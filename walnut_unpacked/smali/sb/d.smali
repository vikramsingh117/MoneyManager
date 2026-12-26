.class public abstract Lsb/d;
.super Lsb/b;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lsb/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final E0(Landroid/widget/Button;Lcom/clevertap/android/sdk/inapp/CTInAppNotificationButton;I)V
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "inAppButton"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/16 v2, 0x8

    .line 11
    .line 12
    if-eqz v1, :cond_9

    .line 13
    .line 14
    iget-object v3, v1, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationButton;->i:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v4, v1, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationButton;->v:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    invoke-virtual {v0, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v6, v1, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationButton;->d:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    iget-object v6, v1, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationButton;->w:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 41
    .line 42
    .line 43
    new-instance v6, Lcom/google/android/material/datepicker/l;

    .line 44
    .line 45
    const/16 v7, 0xb

    .line 46
    .line 47
    move-object/from16 v8, p0

    .line 48
    .line 49
    invoke-direct {v6, v7, v8}, Lcom/google/android/material/datepicker/l;-><init>(ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    const/4 v7, 0x2

    .line 60
    const/4 v9, 0x1

    .line 61
    const/4 v10, 0x0

    .line 62
    if-lez v6, :cond_5

    .line 63
    .line 64
    const-string v6, "<this>"

    .line 65
    .line 66
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :try_start_0
    invoke-static {v4}, Lkotlin/text/o;->e(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_0

    .line 74
    .line 75
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 80
    .line 81
    .line 82
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    goto :goto_0

    .line 84
    :catch_0
    :cond_0
    move-object v4, v10

    .line 85
    :goto_0
    if-eqz v4, :cond_1

    .line 86
    .line 87
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    goto :goto_1

    .line 92
    :cond_1
    const/4 v4, 0x0

    .line 93
    :goto_1
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->c0()Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    const-string v11, "window"

    .line 98
    .line 99
    invoke-virtual {v6, v11}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    check-cast v6, Landroid/view/WindowManager;

    .line 104
    .line 105
    const/16 v11, 0xa0

    .line 106
    .line 107
    if-nez v6, :cond_2

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_2
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 111
    .line 112
    const/16 v13, 0x1e

    .line 113
    .line 114
    if-lt v12, v13, :cond_3

    .line 115
    .line 116
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->c0()Landroid/content/Context;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    iget v6, v6, Landroid/content/res/Configuration;->densityDpi:I

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_3
    new-instance v12, Landroid/util/DisplayMetrics;

    .line 132
    .line 133
    invoke-direct {v12}, Landroid/util/DisplayMetrics;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-interface {v6}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    invoke-virtual {v6, v12}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 141
    .line 142
    .line 143
    iget v6, v12, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 144
    .line 145
    :goto_2
    if-lez v6, :cond_4

    .line 146
    .line 147
    move v11, v6

    .line 148
    :cond_4
    :goto_3
    int-to-float v6, v11

    .line 149
    const/high16 v11, 0x43f00000    # 480.0f

    .line 150
    .line 151
    div-float/2addr v11, v6

    .line 152
    mul-float/2addr v11, v4

    .line 153
    int-to-float v4, v7

    .line 154
    mul-float/2addr v11, v4

    .line 155
    new-instance v4, Landroid/graphics/drawable/ShapeDrawable;

    .line 156
    .line 157
    new-instance v6, Landroid/graphics/drawable/shapes/RoundRectShape;

    .line 158
    .line 159
    new-array v12, v2, [F

    .line 160
    .line 161
    aput v11, v12, v5

    .line 162
    .line 163
    aput v11, v12, v9

    .line 164
    .line 165
    aput v11, v12, v7

    .line 166
    .line 167
    const/4 v13, 0x3

    .line 168
    aput v11, v12, v13

    .line 169
    .line 170
    const/4 v14, 0x4

    .line 171
    aput v11, v12, v14

    .line 172
    .line 173
    const/4 v15, 0x5

    .line 174
    aput v11, v12, v15

    .line 175
    .line 176
    const/16 v16, 0x6

    .line 177
    .line 178
    aput v11, v12, v16

    .line 179
    .line 180
    const/16 v17, 0x7

    .line 181
    .line 182
    aput v11, v12, v17

    .line 183
    .line 184
    move/from16 v18, v5

    .line 185
    .line 186
    new-array v5, v2, [F

    .line 187
    .line 188
    fill-array-data v5, :array_0

    .line 189
    .line 190
    .line 191
    invoke-direct {v6, v12, v10, v5}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    .line 192
    .line 193
    .line 194
    invoke-direct {v4, v6}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v4}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    iget-object v1, v1, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationButton;->e:Ljava/lang/String;

    .line 202
    .line 203
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v4}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    sget-object v5, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 215
    .line 216
    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v4}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-virtual {v1, v9}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 224
    .line 225
    .line 226
    new-instance v1, Landroid/graphics/drawable/ShapeDrawable;

    .line 227
    .line 228
    new-instance v5, Landroid/graphics/drawable/shapes/RoundRectShape;

    .line 229
    .line 230
    new-array v6, v2, [F

    .line 231
    .line 232
    aput v11, v6, v18

    .line 233
    .line 234
    aput v11, v6, v9

    .line 235
    .line 236
    aput v11, v6, v7

    .line 237
    .line 238
    aput v11, v6, v13

    .line 239
    .line 240
    aput v11, v6, v14

    .line 241
    .line 242
    aput v11, v6, v15

    .line 243
    .line 244
    aput v11, v6, v16

    .line 245
    .line 246
    aput v11, v6, v17

    .line 247
    .line 248
    new-array v2, v2, [F

    .line 249
    .line 250
    aput v11, v2, v18

    .line 251
    .line 252
    aput v11, v2, v9

    .line 253
    .line 254
    aput v11, v2, v7

    .line 255
    .line 256
    aput v11, v2, v13

    .line 257
    .line 258
    aput v11, v2, v14

    .line 259
    .line 260
    aput v11, v2, v15

    .line 261
    .line 262
    aput v11, v2, v16

    .line 263
    .line 264
    aput v11, v2, v17

    .line 265
    .line 266
    invoke-direct {v5, v6, v10, v2}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    .line 267
    .line 268
    .line 269
    invoke-direct {v1, v5}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    .line 270
    .line 271
    .line 272
    move-object v10, v1

    .line 273
    goto :goto_4

    .line 274
    :cond_5
    move/from16 v18, v5

    .line 275
    .line 276
    move-object v4, v10

    .line 277
    :goto_4
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    if-nez v1, :cond_6

    .line 282
    .line 283
    goto :goto_5

    .line 284
    :cond_6
    if-eqz v10, :cond_7

    .line 285
    .line 286
    invoke-virtual {v10}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v10, v9, v9, v9, v9}, Landroid/graphics/drawable/ShapeDrawable;->setPadding(IIII)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v10}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 305
    .line 306
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 307
    .line 308
    .line 309
    :cond_7
    :goto_5
    if-eqz v4, :cond_8

    .line 310
    .line 311
    if-eqz v10, :cond_8

    .line 312
    .line 313
    new-array v1, v7, [Landroid/graphics/drawable/Drawable;

    .line 314
    .line 315
    aput-object v10, v1, v18

    .line 316
    .line 317
    aput-object v4, v1, v9

    .line 318
    .line 319
    new-instance v2, Landroid/graphics/drawable/LayerDrawable;

    .line 320
    .line 321
    invoke-direct {v2, v1}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 325
    .line 326
    .line 327
    :cond_8
    return-void

    .line 328
    :cond_9
    move-object/from16 v8, p0

    .line 329
    .line 330
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 331
    .line 332
    .line 333
    return-void

    .line 334
    nop

    .line 335
    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method
