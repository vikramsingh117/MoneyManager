.class public final Lje/p0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Lje/p0;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lje/p0;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lje/p0;->i:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lje/p0;->v:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lje/p0;->w:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 15

    .line 1
    iget v0, p0, Lje/p0;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Lje/p0;->v:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lje/p0;->i:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lje/p0;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lje/p0;->w:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v4, Lcom/clevertap/android/sdk/customviews/CloseImageView;

    .line 15
    .line 16
    check-cast v3, Landroid/widget/RelativeLayout;

    .line 17
    .line 18
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v5, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    .line 23
    .line 24
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 28
    .line 29
    check-cast v2, Lsb/t;

    .line 30
    .line 31
    invoke-virtual {v2}, Lsb/a;->p0()Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    iget-boolean v5, v5, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->Y:Z

    .line 36
    .line 37
    if-eqz v5, :cond_0

    .line 38
    .line 39
    invoke-virtual {v2}, Lsb/b;->v0()Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-nez v5, :cond_1

    .line 44
    .line 45
    :cond_0
    invoke-virtual {v2}, Lsb/a;->p0()Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    iget-boolean v5, v5, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->I:Z

    .line 50
    .line 51
    if-eqz v5, :cond_2

    .line 52
    .line 53
    check-cast v1, Landroid/view/LayoutInflater;

    .line 54
    .line 55
    invoke-virtual {v1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v1}, Ldb/z;->h(Landroid/content/Context;)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    const/4 v5, 0x2

    .line 64
    if-ne v1, v5, :cond_2

    .line 65
    .line 66
    :cond_1
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v3, v0, v4}, Lsb/b;->w0(Landroid/widget/RelativeLayout;Landroid/widget/FrameLayout$LayoutParams;Lcom/clevertap/android/sdk/customviews/CloseImageView;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    invoke-virtual {v2}, Lsb/b;->v0()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_3

    .line 78
    .line 79
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v3, v0, v4}, Lsb/b;->x0(Landroid/widget/RelativeLayout;Landroid/widget/FrameLayout$LayoutParams;Lcom/clevertap/android/sdk/customviews/CloseImageView;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v3, v0, v4}, Lsb/b;->w0(Landroid/widget/RelativeLayout;Landroid/widget/FrameLayout$LayoutParams;Lcom/clevertap/android/sdk/customviews/CloseImageView;)V

    .line 90
    .line 91
    .line 92
    :goto_0
    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :pswitch_0
    check-cast v1, Lje/v0;

    .line 101
    .line 102
    check-cast v3, Ldf/c;

    .line 103
    .line 104
    iget-object v0, v3, Ldf/c;->b:Landroid/view/View;

    .line 105
    .line 106
    check-cast v0, Landroid/widget/ImageView;

    .line 107
    .line 108
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-virtual {v5, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 113
    .line 114
    .line 115
    iget-object v3, v3, Ldf/c;->e:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v3, Landroid/widget/Button;

    .line 118
    .line 119
    const/4 v5, 0x0

    .line 120
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 121
    .line 122
    .line 123
    check-cast v2, Lcom/daamitt/walnut/app/apimodels/ButtonProperties;

    .line 124
    .line 125
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/apimodels/ButtonProperties;->getButtonText()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 130
    .line 131
    .line 132
    const-string v6, "tvHeaderCardButton"

    .line 133
    .line 134
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    if-eqz v6, :cond_7

    .line 142
    .line 143
    check-cast v6, Lf4/d;

    .line 144
    .line 145
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/apimodels/ButtonProperties;->getLeftMarginPercentage()D

    .line 146
    .line 147
    .line 148
    move-result-wide v7

    .line 149
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 150
    .line 151
    .line 152
    move-result v9

    .line 153
    int-to-double v9, v9

    .line 154
    mul-double/2addr v7, v9

    .line 155
    const/16 v9, 0x64

    .line 156
    .line 157
    int-to-double v9, v9

    .line 158
    div-double/2addr v7, v9

    .line 159
    invoke-static {v7, v8}, Lqu/c;->a(D)I

    .line 160
    .line 161
    .line 162
    move-result v7

    .line 163
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/apimodels/ButtonProperties;->getTopMarginPercentage()D

    .line 164
    .line 165
    .line 166
    move-result-wide v11

    .line 167
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 168
    .line 169
    .line 170
    move-result v8

    .line 171
    int-to-double v13, v8

    .line 172
    mul-double/2addr v11, v13

    .line 173
    div-double/2addr v11, v9

    .line 174
    invoke-static {v11, v12}, Lqu/c;->a(D)I

    .line 175
    .line 176
    .line 177
    move-result v8

    .line 178
    invoke-virtual {v6, v7, v8, v5, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/apimodels/ButtonProperties;->getWidthPercentage()D

    .line 182
    .line 183
    .line 184
    move-result-wide v7

    .line 185
    const-wide/16 v11, 0x0

    .line 186
    .line 187
    cmpg-double v5, v7, v11

    .line 188
    .line 189
    if-nez v5, :cond_4

    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_4
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/apimodels/ButtonProperties;->getWidthPercentage()D

    .line 193
    .line 194
    .line 195
    move-result-wide v7

    .line 196
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    int-to-double v13, v5

    .line 201
    mul-double/2addr v7, v13

    .line 202
    div-double/2addr v7, v9

    .line 203
    invoke-static {v7, v8}, Lqu/c;->a(D)I

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    iput v5, v6, Lf4/d;->P:I

    .line 208
    .line 209
    :goto_1
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/apimodels/ButtonProperties;->getHeightPercentage()D

    .line 210
    .line 211
    .line 212
    move-result-wide v7

    .line 213
    cmpg-double v5, v7, v11

    .line 214
    .line 215
    if-nez v5, :cond_5

    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_5
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/apimodels/ButtonProperties;->getHeightPercentage()D

    .line 219
    .line 220
    .line 221
    move-result-wide v7

    .line 222
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    int-to-double v11, v0

    .line 227
    mul-double/2addr v7, v11

    .line 228
    div-double/2addr v7, v9

    .line 229
    invoke-static {v7, v8}, Lqu/c;->a(D)I

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    iput v0, v6, Lf4/d;->Q:I

    .line 234
    .line 235
    :goto_2
    invoke-virtual {v3, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->c0()Landroid/content/Context;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-static {v0}, Lyj/h0;->l(Landroid/content/Context;)Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-eqz v0, :cond_6

    .line 247
    .line 248
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/apimodels/ButtonProperties;->getButtonBackgroundDark()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    sget-object v5, Ly4/m0;->a:Ljava/util/WeakHashMap;

    .line 261
    .line 262
    invoke-static {v3, v0}, Ly4/d0;->i(Landroid/view/View;Landroid/content/res/ColorStateList;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/apimodels/ButtonProperties;->getButtonTitleColorDark()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 274
    .line 275
    .line 276
    goto :goto_3

    .line 277
    :cond_6
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/apimodels/ButtonProperties;->getButtonBackgroundLight()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    sget-object v5, Ly4/m0;->a:Ljava/util/WeakHashMap;

    .line 290
    .line 291
    invoke-static {v3, v0}, Ly4/d0;->i(Landroid/view/View;Landroid/content/res/ColorStateList;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/apimodels/ButtonProperties;->getButtonTitleColorLight()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 303
    .line 304
    .line 305
    :goto_3
    check-cast v4, Lcom/daamitt/walnut/app/apimodels/HomescreenBanner;

    .line 306
    .line 307
    new-instance v0, Laf/f;

    .line 308
    .line 309
    const/4 v5, 0x3

    .line 310
    invoke-direct {v0, v1, v2, v4, v5}, Laf/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 314
    .line 315
    .line 316
    return-void

    .line 317
    :cond_7
    new-instance v0, Ljava/lang/NullPointerException;

    .line 318
    .line 319
    const-string v1, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    .line 320
    .line 321
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    throw v0

    .line 325
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
