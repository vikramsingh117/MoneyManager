.class public final Lsb/u;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Landroid/widget/RelativeLayout;

.field public final synthetic i:Lsb/b;

.field public final synthetic v:Lcom/clevertap/android/sdk/customviews/CloseImageView;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/RelativeLayout;Lsb/b;Lcom/clevertap/android/sdk/customviews/CloseImageView;I)V
    .locals 0

    .line 1
    iput p4, p0, Lsb/u;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lsb/u;->e:Landroid/widget/RelativeLayout;

    .line 4
    .line 5
    iput-object p2, p0, Lsb/u;->i:Lsb/b;

    .line 6
    .line 7
    iput-object p3, p0, Lsb/u;->v:Lcom/clevertap/android/sdk/customviews/CloseImageView;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 10

    .line 1
    iget v0, p0, Lsb/u;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lsb/u;->e:Landroid/widget/RelativeLayout;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 18
    .line 19
    iget-object v2, p0, Lsb/u;->i:Lsb/b;

    .line 20
    .line 21
    check-cast v2, Lsb/t;

    .line 22
    .line 23
    invoke-virtual {v2}, Lsb/a;->p0()Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget-boolean v3, v3, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->Y:Z

    .line 28
    .line 29
    const/16 v4, 0x11

    .line 30
    .line 31
    iget-object v5, p0, Lsb/u;->v:Lcom/clevertap/android/sdk/customviews/CloseImageView;

    .line 32
    .line 33
    const v6, 0x3fa66666    # 1.3f

    .line 34
    .line 35
    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    invoke-virtual {v2}, Lsb/b;->v0()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-nez v3, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    int-to-float v2, v2

    .line 50
    mul-float/2addr v2, v6

    .line 51
    float-to-int v2, v2

    .line 52
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 53
    .line 54
    iput v4, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 57
    .line 58
    .line 59
    new-instance v1, Lsb/s;

    .line 60
    .line 61
    const/4 v2, 0x2

    .line 62
    invoke-direct {v1, v5, v0, v2}, Lsb/s;-><init>(Lcom/clevertap/android/sdk/customviews/CloseImageView;Landroid/widget/RelativeLayout;I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    :goto_0
    invoke-virtual {v2}, Lsb/b;->v0()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_2

    .line 74
    .line 75
    const/16 v3, 0x8c

    .line 76
    .line 77
    invoke-virtual {v2, v3}, Lsb/a;->r0(I)I

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    const/16 v8, 0x64

    .line 82
    .line 83
    invoke-virtual {v2, v8}, Lsb/a;->r0(I)I

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    invoke-virtual {v2, v3}, Lsb/a;->r0(I)I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    invoke-virtual {v2, v8}, Lsb/a;->r0(I)I

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    invoke-virtual {v1, v7, v9, v3, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    const/16 v7, 0x82

    .line 103
    .line 104
    invoke-virtual {v2, v7}, Lsb/a;->r0(I)I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    sub-int/2addr v3, v2

    .line 109
    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 110
    .line 111
    int-to-float v2, v3

    .line 112
    mul-float/2addr v2, v6

    .line 113
    float-to-int v2, v2

    .line 114
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 115
    .line 116
    iput v4, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 119
    .line 120
    .line 121
    new-instance v1, Lsb/s;

    .line 122
    .line 123
    const/4 v2, 0x0

    .line 124
    invoke-direct {v1, v5, v0, v2}, Lsb/s;-><init>(Lcom/clevertap/android/sdk/customviews/CloseImageView;Landroid/widget/RelativeLayout;I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    int-to-float v2, v2

    .line 136
    mul-float/2addr v2, v6

    .line 137
    float-to-int v2, v2

    .line 138
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 139
    .line 140
    const/4 v2, 0x1

    .line 141
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 144
    .line 145
    .line 146
    new-instance v1, Lsb/s;

    .line 147
    .line 148
    invoke-direct {v1, v5, v0, v2}, Lsb/s;-><init>(Lcom/clevertap/android/sdk/customviews/CloseImageView;Landroid/widget/RelativeLayout;I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 152
    .line 153
    .line 154
    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :pswitch_0
    iget-object v0, p0, Lsb/u;->e:Landroid/widget/RelativeLayout;

    .line 163
    .line 164
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    const-string v2, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    .line 169
    .line 170
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 174
    .line 175
    iget-object v2, p0, Lsb/u;->i:Lsb/b;

    .line 176
    .line 177
    check-cast v2, Lsb/v;

    .line 178
    .line 179
    invoke-virtual {v2}, Lsb/a;->p0()Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    iget-boolean v3, v3, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->Y:Z

    .line 184
    .line 185
    const/16 v4, 0x11

    .line 186
    .line 187
    iget-object v5, p0, Lsb/u;->v:Lcom/clevertap/android/sdk/customviews/CloseImageView;

    .line 188
    .line 189
    const v6, 0x3fa66666    # 1.3f

    .line 190
    .line 191
    .line 192
    if-eqz v3, :cond_4

    .line 193
    .line 194
    invoke-virtual {v2}, Lsb/b;->v0()Z

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    if-nez v3, :cond_3

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    int-to-float v2, v2

    .line 206
    mul-float/2addr v2, v6

    .line 207
    float-to-int v2, v2

    .line 208
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 209
    .line 210
    iput v4, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 211
    .line 212
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 213
    .line 214
    .line 215
    new-instance v1, Lsb/s;

    .line 216
    .line 217
    const/4 v2, 0x5

    .line 218
    invoke-direct {v1, v5, v0, v2}, Lsb/s;-><init>(Lcom/clevertap/android/sdk/customviews/CloseImageView;Landroid/widget/RelativeLayout;I)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 222
    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_4
    :goto_2
    invoke-virtual {v2}, Lsb/b;->v0()Z

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    if-eqz v3, :cond_5

    .line 230
    .line 231
    const/16 v3, 0x8c

    .line 232
    .line 233
    invoke-virtual {v2, v3}, Lsb/a;->r0(I)I

    .line 234
    .line 235
    .line 236
    move-result v7

    .line 237
    const/16 v8, 0x64

    .line 238
    .line 239
    invoke-virtual {v2, v8}, Lsb/a;->r0(I)I

    .line 240
    .line 241
    .line 242
    move-result v9

    .line 243
    invoke-virtual {v2, v3}, Lsb/a;->r0(I)I

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    invoke-virtual {v2, v8}, Lsb/a;->r0(I)I

    .line 248
    .line 249
    .line 250
    move-result v8

    .line 251
    invoke-virtual {v1, v7, v9, v3, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    const/16 v7, 0x82

    .line 259
    .line 260
    invoke-virtual {v2, v7}, Lsb/a;->r0(I)I

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    sub-int/2addr v3, v2

    .line 265
    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 266
    .line 267
    int-to-float v2, v3

    .line 268
    mul-float/2addr v2, v6

    .line 269
    float-to-int v2, v2

    .line 270
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 271
    .line 272
    iput v4, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 273
    .line 274
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 275
    .line 276
    .line 277
    new-instance v1, Lsb/s;

    .line 278
    .line 279
    const/4 v2, 0x3

    .line 280
    invoke-direct {v1, v5, v0, v2}, Lsb/s;-><init>(Lcom/clevertap/android/sdk/customviews/CloseImageView;Landroid/widget/RelativeLayout;I)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 284
    .line 285
    .line 286
    goto :goto_3

    .line 287
    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    int-to-float v2, v2

    .line 292
    mul-float/2addr v2, v6

    .line 293
    float-to-int v2, v2

    .line 294
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 295
    .line 296
    const/4 v2, 0x1

    .line 297
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 298
    .line 299
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 300
    .line 301
    .line 302
    new-instance v1, Lsb/s;

    .line 303
    .line 304
    const/4 v2, 0x4

    .line 305
    invoke-direct {v1, v5, v0, v2}, Lsb/s;-><init>(Lcom/clevertap/android/sdk/customviews/CloseImageView;Landroid/widget/RelativeLayout;I)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 309
    .line 310
    .line 311
    :goto_3
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 316
    .line 317
    .line 318
    return-void

    .line 319
    :pswitch_1
    iget-object v0, p0, Lsb/u;->e:Landroid/widget/RelativeLayout;

    .line 320
    .line 321
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    const-string v2, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    .line 326
    .line 327
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 331
    .line 332
    iget-object v2, p0, Lsb/u;->i:Lsb/b;

    .line 333
    .line 334
    check-cast v2, Lsb/v;

    .line 335
    .line 336
    invoke-virtual {v2}, Lsb/a;->p0()Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    iget-boolean v3, v3, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->Y:Z

    .line 341
    .line 342
    iget-object v4, p0, Lsb/u;->v:Lcom/clevertap/android/sdk/customviews/CloseImageView;

    .line 343
    .line 344
    if-eqz v3, :cond_6

    .line 345
    .line 346
    invoke-virtual {v2}, Lsb/b;->v0()Z

    .line 347
    .line 348
    .line 349
    move-result v3

    .line 350
    if-eqz v3, :cond_6

    .line 351
    .line 352
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    invoke-static {v0, v1, v4}, Lsb/b;->w0(Landroid/widget/RelativeLayout;Landroid/widget/FrameLayout$LayoutParams;Lcom/clevertap/android/sdk/customviews/CloseImageView;)V

    .line 356
    .line 357
    .line 358
    goto :goto_4

    .line 359
    :cond_6
    invoke-virtual {v2}, Lsb/b;->v0()Z

    .line 360
    .line 361
    .line 362
    move-result v3

    .line 363
    if-eqz v3, :cond_7

    .line 364
    .line 365
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v2, v0, v1, v4}, Lsb/b;->x0(Landroid/widget/RelativeLayout;Landroid/widget/FrameLayout$LayoutParams;Lcom/clevertap/android/sdk/customviews/CloseImageView;)V

    .line 369
    .line 370
    .line 371
    goto :goto_4

    .line 372
    :cond_7
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    invoke-static {v0, v1, v4}, Lsb/b;->w0(Landroid/widget/RelativeLayout;Landroid/widget/FrameLayout$LayoutParams;Lcom/clevertap/android/sdk/customviews/CloseImageView;)V

    .line 376
    .line 377
    .line 378
    :goto_4
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 383
    .line 384
    .line 385
    return-void

    .line 386
    nop

    .line 387
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
