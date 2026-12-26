.class public Lcom/daamitt/walnut/app/customviews/ArcProgressBar;
.super Landroid/view/View;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public A:Ljava/lang/String;

.field public B:F

.field public C:I

.field public D:I

.field public E:Ljava/lang/String;

.field public F:Landroid/graphics/Typeface;

.field public G:I

.field public H:I

.field public I:I

.field public J:F

.field public K:Ljava/lang/String;

.field public L:F

.field public M:F

.field public N:F

.field public O:F

.field public final P:F

.field public Q:Z

.field public final R:I

.field public final S:I

.field public d:Landroid/graphics/Paint;

.field public e:Landroid/graphics/Paint;

.field public i:Landroid/text/TextPaint;

.field public final v:Landroid/graphics/RectF;

.field public final w:Landroid/graphics/RectF;

.field public x:F

.field public y:F

.field public z:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 3
    .line 4
    .line 5
    new-instance v1, Landroid/graphics/RectF;

    .line 6
    .line 7
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->v:Landroid/graphics/RectF;

    .line 11
    .line 12
    new-instance v1, Landroid/graphics/RectF;

    .line 13
    .line 14
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->w:Landroid/graphics/RectF;

    .line 18
    .line 19
    iput v0, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->D:I

    .line 20
    .line 21
    const-string v1, "%"

    .line 22
    .line 23
    iput-object v1, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->K:Ljava/lang/String;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    iput v2, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->P:F

    .line 27
    .line 28
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->Q:Z

    .line 29
    .line 30
    const/16 v2, 0x6a

    .line 31
    .line 32
    const/16 v3, 0xb0

    .line 33
    .line 34
    const/16 v4, 0x48

    .line 35
    .line 36
    invoke-static {v4, v2, v3}, Landroid/graphics/Color;->rgb(III)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    iput v2, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->R:I

    .line 41
    .line 42
    const/16 v3, 0x91

    .line 43
    .line 44
    const/16 v4, 0xf1

    .line 45
    .line 46
    const/16 v5, 0x42

    .line 47
    .line 48
    invoke-static {v5, v3, v4}, Landroid/graphics/Color;->rgb(III)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    .line 61
    .line 62
    const/high16 v5, 0x42c80000    # 100.0f

    .line 63
    .line 64
    mul-float/2addr v5, v4

    .line 65
    const/high16 v4, 0x3f000000    # 0.5f

    .line 66
    .line 67
    add-float/2addr v5, v4

    .line 68
    float-to-int v5, v5

    .line 69
    iput v5, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->S:I

    .line 70
    .line 71
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    iget v5, v5, Landroid/util/DisplayMetrics;->scaledDensity:F

    .line 80
    .line 81
    const/high16 v6, 0x42000000    # 32.0f

    .line 82
    .line 83
    mul-float/2addr v6, v5

    .line 84
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    iget v5, v5, Landroid/util/DisplayMetrics;->scaledDensity:F

    .line 93
    .line 94
    const/high16 v7, 0x41700000    # 15.0f

    .line 95
    .line 96
    mul-float/2addr v7, v5

    .line 97
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    .line 106
    .line 107
    const/high16 v8, 0x40800000    # 4.0f

    .line 108
    .line 109
    mul-float/2addr v5, v8

    .line 110
    add-float/2addr v5, v4

    .line 111
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    iget v9, v9, Landroid/util/DisplayMetrics;->scaledDensity:F

    .line 120
    .line 121
    const/high16 v10, 0x41200000    # 10.0f

    .line 122
    .line 123
    mul-float/2addr v10, v9

    .line 124
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    .line 133
    .line 134
    mul-float/2addr v8, v9

    .line 135
    add-float/2addr v8, v4

    .line 136
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    sget-object v4, Lcd/g;->a:[I

    .line 141
    .line 142
    invoke-virtual {p1, p2, v4, v0, v0}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    const/4 p2, 0x3

    .line 147
    const/4 v4, -0x1

    .line 148
    invoke-virtual {p1, p2, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    iput p2, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->H:I

    .line 153
    .line 154
    const/16 p2, 0xf

    .line 155
    .line 156
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 157
    .line 158
    .line 159
    move-result p2

    .line 160
    iput p2, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->I:I

    .line 161
    .line 162
    const/16 p2, 0xd

    .line 163
    .line 164
    invoke-virtual {p1, p2, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 165
    .line 166
    .line 167
    move-result p2

    .line 168
    iput p2, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->C:I

    .line 169
    .line 170
    const/16 p2, 0xe

    .line 171
    .line 172
    invoke-virtual {p1, p2, v6}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 173
    .line 174
    .line 175
    move-result p2

    .line 176
    iput p2, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->B:F

    .line 177
    .line 178
    const/high16 p2, 0x43900000    # 288.0f

    .line 179
    .line 180
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 181
    .line 182
    .line 183
    move-result p2

    .line 184
    iput p2, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->J:F

    .line 185
    .line 186
    const/high16 v2, 0x40000000    # 2.0f

    .line 187
    .line 188
    div-float/2addr p2, v2

    .line 189
    const/high16 v2, 0x43870000    # 270.0f

    .line 190
    .line 191
    sub-float/2addr v2, p2

    .line 192
    const/16 p2, 0x8

    .line 193
    .line 194
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 195
    .line 196
    .line 197
    move-result p2

    .line 198
    iput p2, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->M:F

    .line 199
    .line 200
    const/4 p2, 0x5

    .line 201
    const/16 v2, 0x64

    .line 202
    .line 203
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 204
    .line 205
    .line 206
    move-result p2

    .line 207
    invoke-virtual {p0, p2}, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->setMax(I)V

    .line 208
    .line 209
    .line 210
    const/4 p2, 0x6

    .line 211
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 212
    .line 213
    .line 214
    move-result p2

    .line 215
    invoke-virtual {p0, p2}, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->setProgress(I)V

    .line 216
    .line 217
    .line 218
    const/16 p2, 0x9

    .line 219
    .line 220
    invoke-virtual {p1, p2, v8}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 221
    .line 222
    .line 223
    move-result p2

    .line 224
    iput p2, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->x:F

    .line 225
    .line 226
    const/16 p2, 0xc

    .line 227
    .line 228
    invoke-virtual {p1, p2, v7}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 229
    .line 230
    .line 231
    move-result p2

    .line 232
    iput p2, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->y:F

    .line 233
    .line 234
    const/16 p2, 0xa

    .line 235
    .line 236
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    if-eqz v2, :cond_0

    .line 245
    .line 246
    goto :goto_0

    .line 247
    :cond_0
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    :goto_0
    iput-object v1, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->K:Ljava/lang/String;

    .line 252
    .line 253
    const/16 p2, 0xb

    .line 254
    .line 255
    invoke-virtual {p1, p2, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 256
    .line 257
    .line 258
    move-result p2

    .line 259
    iput p2, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->L:F

    .line 260
    .line 261
    const/4 p2, 0x2

    .line 262
    invoke-virtual {p1, p2, v10}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 263
    .line 264
    .line 265
    move-result p2

    .line 266
    iput p2, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->z:F

    .line 267
    .line 268
    const/4 p2, 0x1

    .line 269
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object p2

    .line 273
    iput-object p2, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->A:Ljava/lang/String;

    .line 274
    .line 275
    const/4 p2, 0x7

    .line 276
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 277
    .line 278
    .line 279
    move-result p2

    .line 280
    iput-boolean p2, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->Q:Z

    .line 281
    .line 282
    const/4 p2, 0x4

    .line 283
    const v0, 0x3e19999a    # 0.15f

    .line 284
    .line 285
    .line 286
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 287
    .line 288
    .line 289
    move-result p2

    .line 290
    iput p2, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->O:F

    .line 291
    .line 292
    iget-boolean p2, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->Q:Z

    .line 293
    .line 294
    if-eqz p2, :cond_1

    .line 295
    .line 296
    iget p2, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->x:F

    .line 297
    .line 298
    const/high16 v0, 0x3fa00000    # 1.25f

    .line 299
    .line 300
    mul-float/2addr p2, v0

    .line 301
    iput p2, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->P:F

    .line 302
    .line 303
    :cond_1
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 304
    .line 305
    .line 306
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->a()V

    .line 307
    .line 308
    .line 309
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    new-instance v0, Landroid/text/TextPaint;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->i:Landroid/text/TextPaint;

    .line 7
    .line 8
    iget v1, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->C:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->i:Landroid/text/TextPaint;

    .line 14
    .line 15
    iget v1, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->B:F

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->i:Landroid/text/TextPaint;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->F:Landroid/graphics/Typeface;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object v2, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->i:Landroid/text/TextPaint;

    .line 31
    .line 32
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 33
    .line 34
    .line 35
    :cond_0
    new-instance v0, Landroid/graphics/Paint;

    .line 36
    .line 37
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->d:Landroid/graphics/Paint;

    .line 41
    .line 42
    iget v2, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->R:I

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->d:Landroid/graphics/Paint;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->d:Landroid/graphics/Paint;

    .line 53
    .line 54
    iget v2, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->x:F

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->d:Landroid/graphics/Paint;

    .line 60
    .line 61
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->d:Landroid/graphics/Paint;

    .line 67
    .line 68
    sget-object v3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 69
    .line 70
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 71
    .line 72
    .line 73
    new-instance v0, Landroid/graphics/Paint;

    .line 74
    .line 75
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->e:Landroid/graphics/Paint;

    .line 79
    .line 80
    iget v4, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->H:I

    .line 81
    .line 82
    iget v5, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->O:F

    .line 83
    .line 84
    invoke-static {v4}, Landroid/graphics/Color;->alpha(I)I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    int-to-float v6, v6

    .line 89
    mul-float/2addr v6, v5

    .line 90
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    invoke-static {v4}, Landroid/graphics/Color;->red(I)I

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    invoke-static {v4}, Landroid/graphics/Color;->green(I)I

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    invoke-static {v4}, Landroid/graphics/Color;->blue(I)I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    invoke-static {v5, v6, v7, v4}, Landroid/graphics/Color;->argb(IIII)I

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->e:Landroid/graphics/Paint;

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->e:Landroid/graphics/Paint;

    .line 119
    .line 120
    iget v1, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->x:F

    .line 121
    .line 122
    const/high16 v4, 0x40100000    # 2.25f

    .line 123
    .line 124
    mul-float/2addr v1, v4

    .line 125
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->e:Landroid/graphics/Paint;

    .line 129
    .line 130
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->e:Landroid/graphics/Paint;

    .line 134
    .line 135
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->e:Landroid/graphics/Paint;

    .line 139
    .line 140
    new-instance v1, Landroid/graphics/BlurMaskFilter;

    .line 141
    .line 142
    const/high16 v2, 0x41000000    # 8.0f

    .line 143
    .line 144
    sget-object v3, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    .line 145
    .line 146
    invoke-direct {v1, v2, v3}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method public getArcAngle()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->J:F

    .line 2
    .line 3
    return v0
.end method

.method public getArcStartAngle()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->M:F

    .line 2
    .line 3
    return v0
.end method

.method public getBottomText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->A:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBottomTextSize()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->z:F

    .line 2
    .line 3
    return v0
.end method

.method public getFinishedStrokeColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->H:I

    .line 2
    .line 3
    return v0
.end method

.method public getGlowAlpha()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->O:F

    .line 2
    .line 3
    return v0
.end method

.method public getMax()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->G:I

    .line 2
    .line 3
    return v0
.end method

.method public getProgress()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->D:I

    .line 2
    .line 3
    return v0
.end method

.method public getProgressText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->E:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getShowFilledGlow()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->Q:Z

    .line 2
    .line 3
    return v0
.end method

.method public getStrokeWidth()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->x:F

    .line 2
    .line 3
    return v0
.end method

.method public getSuffixText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->K:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSuffixTextPadding()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->L:F

    .line 2
    .line 3
    return v0
.end method

.method public getSuffixTextSize()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->y:F

    .line 2
    .line 3
    return v0
.end method

.method public getSuggestedMinimumHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->S:I

    .line 2
    .line 3
    return v0
.end method

.method public getSuggestedMinimumWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->S:I

    .line 2
    .line 3
    return v0
.end method

.method public getTextColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->C:I

    .line 2
    .line 3
    return v0
.end method

.method public getTextSize()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->B:F

    .line 2
    .line 3
    return v0
.end method

.method public getUnfinishedStrokeColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->I:I

    .line 2
    .line 3
    return v0
.end method

.method public final invalidate()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->a()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Landroid/view/View;->invalidate()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget v2, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->M:F

    .line 5
    .line 6
    iget v0, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->D:I

    .line 7
    .line 8
    int-to-float v0, v0

    .line 9
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->getMax()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    int-to-float v1, v1

    .line 14
    div-float/2addr v0, v1

    .line 15
    iget v1, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->J:F

    .line 16
    .line 17
    mul-float v6, v0, v1

    .line 18
    .line 19
    iget v0, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->D:I

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const v0, 0x3c23d70a    # 0.01f

    .line 24
    .line 25
    .line 26
    move v7, v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v7, v2

    .line 29
    :goto_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->d:Landroid/graphics/Paint;

    .line 30
    .line 31
    iget v1, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->I:I

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 34
    .line 35
    .line 36
    iget v3, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->J:F

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    iget-object v5, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->d:Landroid/graphics/Paint;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->v:Landroid/graphics/RectF;

    .line 42
    .line 43
    move-object v0, p1

    .line 44
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 45
    .line 46
    .line 47
    move-object v3, v0

    .line 48
    iget-object p1, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->d:Landroid/graphics/Paint;

    .line 49
    .line 50
    iget v0, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->H:I

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 53
    .line 54
    .line 55
    move v5, v7

    .line 56
    const/4 v7, 0x0

    .line 57
    iget-object v8, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->d:Landroid/graphics/Paint;

    .line 58
    .line 59
    move-object v4, v1

    .line 60
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->getProgressText()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-nez p1, :cond_1

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->getProgressText()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->getProgress()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    :goto_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    const/high16 v1, 0x40000000    # 2.0f

    .line 91
    .line 92
    if-nez v0, :cond_2

    .line 93
    .line 94
    iget-object v0, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->i:Landroid/text/TextPaint;

    .line 95
    .line 96
    iget v2, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->C:I

    .line 97
    .line 98
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->i:Landroid/text/TextPaint;

    .line 102
    .line 103
    iget v2, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->B:F

    .line 104
    .line 105
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->i:Landroid/text/TextPaint;

    .line 109
    .line 110
    invoke-virtual {v0}, Landroid/graphics/Paint;->descent()F

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    iget-object v2, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->i:Landroid/text/TextPaint;

    .line 115
    .line 116
    invoke-virtual {v2}, Landroid/graphics/Paint;->ascent()F

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    add-float/2addr v2, v0

    .line 121
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    int-to-float v0, v0

    .line 126
    sub-float/2addr v0, v2

    .line 127
    div-float/2addr v0, v1

    .line 128
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    int-to-float v4, v4

    .line 133
    iget-object v7, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->i:Landroid/text/TextPaint;

    .line 134
    .line 135
    invoke-virtual {v7, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    sub-float/2addr v4, v7

    .line 140
    div-float/2addr v4, v1

    .line 141
    iget-object v7, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->i:Landroid/text/TextPaint;

    .line 142
    .line 143
    invoke-virtual {v3, p1, v4, v0, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 144
    .line 145
    .line 146
    iget-object v4, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->i:Landroid/text/TextPaint;

    .line 147
    .line 148
    iget v7, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->y:F

    .line 149
    .line 150
    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 151
    .line 152
    .line 153
    iget-object v4, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->i:Landroid/text/TextPaint;

    .line 154
    .line 155
    invoke-virtual {v4}, Landroid/graphics/Paint;->descent()F

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    iget-object v7, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->i:Landroid/text/TextPaint;

    .line 160
    .line 161
    invoke-virtual {v7}, Landroid/graphics/Paint;->ascent()F

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    add-float/2addr v7, v4

    .line 166
    iget-object v4, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->K:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 169
    .line 170
    .line 171
    move-result v8

    .line 172
    int-to-float v8, v8

    .line 173
    div-float/2addr v8, v1

    .line 174
    iget-object v9, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->i:Landroid/text/TextPaint;

    .line 175
    .line 176
    invoke-virtual {v9, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    add-float/2addr p1, v8

    .line 181
    iget v8, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->L:F

    .line 182
    .line 183
    add-float/2addr p1, v8

    .line 184
    add-float/2addr v0, v2

    .line 185
    sub-float/2addr v0, v7

    .line 186
    iget-object v2, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->i:Landroid/text/TextPaint;

    .line 187
    .line 188
    invoke-virtual {v3, v4, p1, v0, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 189
    .line 190
    .line 191
    :cond_2
    iget p1, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->N:F

    .line 192
    .line 193
    const/4 v0, 0x0

    .line 194
    cmpl-float p1, p1, v0

    .line 195
    .line 196
    if-nez p1, :cond_3

    .line 197
    .line 198
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    int-to-float p1, p1

    .line 203
    div-float/2addr p1, v1

    .line 204
    const/high16 v0, 0x43b40000    # 360.0f

    .line 205
    .line 206
    iget v2, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->J:F

    .line 207
    .line 208
    sub-float/2addr v0, v2

    .line 209
    div-float/2addr v0, v1

    .line 210
    const/high16 v2, 0x43340000    # 180.0f

    .line 211
    .line 212
    div-float/2addr v0, v2

    .line 213
    float-to-double v7, v0

    .line 214
    const-wide v9, 0x400921fb54442d18L    # Math.PI

    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    mul-double/2addr v7, v9

    .line 220
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 221
    .line 222
    .line 223
    move-result-wide v7

    .line 224
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 225
    .line 226
    sub-double/2addr v9, v7

    .line 227
    double-to-float v0, v9

    .line 228
    mul-float/2addr p1, v0

    .line 229
    iput p1, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->N:F

    .line 230
    .line 231
    :cond_3
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->getBottomText()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 236
    .line 237
    .line 238
    move-result p1

    .line 239
    if-nez p1, :cond_4

    .line 240
    .line 241
    iget-object p1, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->i:Landroid/text/TextPaint;

    .line 242
    .line 243
    iget v0, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->z:F

    .line 244
    .line 245
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 249
    .line 250
    .line 251
    move-result p1

    .line 252
    int-to-float p1, p1

    .line 253
    iget v0, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->N:F

    .line 254
    .line 255
    sub-float/2addr p1, v0

    .line 256
    iget-object v0, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->i:Landroid/text/TextPaint;

    .line 257
    .line 258
    invoke-virtual {v0}, Landroid/graphics/Paint;->descent()F

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    iget-object v2, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->i:Landroid/text/TextPaint;

    .line 263
    .line 264
    invoke-virtual {v2}, Landroid/graphics/Paint;->ascent()F

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    add-float/2addr v2, v0

    .line 269
    div-float/2addr v2, v1

    .line 270
    sub-float/2addr p1, v2

    .line 271
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->getBottomText()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    int-to-float v2, v2

    .line 280
    iget-object v4, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->i:Landroid/text/TextPaint;

    .line 281
    .line 282
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->getBottomText()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v7

    .line 286
    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 287
    .line 288
    .line 289
    move-result v4

    .line 290
    sub-float/2addr v2, v4

    .line 291
    div-float/2addr v2, v1

    .line 292
    iget-object v1, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->i:Landroid/text/TextPaint;

    .line 293
    .line 294
    invoke-virtual {v3, v0, v2, p1, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 295
    .line 296
    .line 297
    :cond_4
    iget-boolean p1, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->Q:Z

    .line 298
    .line 299
    if-eqz p1, :cond_5

    .line 300
    .line 301
    const/4 v7, 0x0

    .line 302
    iget-object v8, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->e:Landroid/graphics/Paint;

    .line 303
    .line 304
    iget-object v4, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->w:Landroid/graphics/RectF;

    .line 305
    .line 306
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 307
    .line 308
    .line 309
    :cond_5
    return-void
.end method

.method public final onMeasure(II)V
    .locals 6

    .line 1
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iget v0, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->x:F

    .line 9
    .line 10
    iget v1, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->P:F

    .line 11
    .line 12
    add-float v2, v0, v1

    .line 13
    .line 14
    const/high16 v3, 0x40000000    # 2.0f

    .line 15
    .line 16
    div-float/2addr v2, v3

    .line 17
    add-float v4, v0, v1

    .line 18
    .line 19
    div-float/2addr v4, v3

    .line 20
    int-to-float p1, p1

    .line 21
    add-float/2addr v0, v1

    .line 22
    div-float/2addr v0, v3

    .line 23
    sub-float v0, p1, v0

    .line 24
    .line 25
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    int-to-float p2, p2

    .line 30
    iget v1, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->x:F

    .line 31
    .line 32
    iget v5, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->P:F

    .line 33
    .line 34
    add-float/2addr v1, v5

    .line 35
    div-float/2addr v1, v3

    .line 36
    sub-float/2addr p2, v1

    .line 37
    iget-object v1, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->v:Landroid/graphics/RectF;

    .line 38
    .line 39
    invoke-virtual {v1, v2, v4, v0, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 40
    .line 41
    .line 42
    div-float/2addr p1, v3

    .line 43
    const/high16 p2, 0x43b40000    # 360.0f

    .line 44
    .line 45
    iget v0, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->J:F

    .line 46
    .line 47
    sub-float/2addr p2, v0

    .line 48
    div-float/2addr p2, v3

    .line 49
    const/high16 v0, 0x43340000    # 180.0f

    .line 50
    .line 51
    div-float/2addr p2, v0

    .line 52
    float-to-double v0, p2

    .line 53
    const-wide v2, 0x400921fb54442d18L    # Math.PI

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    mul-double/2addr v0, v2

    .line 59
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 60
    .line 61
    .line 62
    move-result-wide v0

    .line 63
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 64
    .line 65
    sub-double/2addr v2, v0

    .line 66
    double-to-float p2, v2

    .line 67
    mul-float/2addr p1, p2

    .line 68
    iput p1, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->N:F

    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    int-to-float p1, p1

    .line 75
    iget p2, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->P:F

    .line 76
    .line 77
    sub-float/2addr p1, p2

    .line 78
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    int-to-float p2, p2

    .line 83
    iget v0, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->P:F

    .line 84
    .line 85
    sub-float/2addr p2, v0

    .line 86
    iget-object v1, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->w:Landroid/graphics/RectF;

    .line 87
    .line 88
    invoke-virtual {v1, v0, v0, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 2

    .line 1
    instance-of v0, p1, Landroid/os/Bundle;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Landroid/os/Bundle;

    .line 6
    .line 7
    const-string v0, "stroke_width"

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput v0, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->x:F

    .line 14
    .line 15
    const-string v0, "suffix_text_size"

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput v0, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->y:F

    .line 22
    .line 23
    const-string v0, "suffix_text_padding"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput v0, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->L:F

    .line 30
    .line 31
    const-string v0, "bottom_text_size"

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput v0, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->z:F

    .line 38
    .line 39
    const-string v0, "bottom_text"

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->A:Ljava/lang/String;

    .line 46
    .line 47
    const-string v0, "text_size"

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iput v0, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->B:F

    .line 54
    .line 55
    const-string v0, "text_color"

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iput v0, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->C:I

    .line 62
    .line 63
    const-string v0, "max"

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-virtual {p0, v0}, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->setMax(I)V

    .line 70
    .line 71
    .line 72
    const-string v0, "progress"

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    invoke-virtual {p0, v0}, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->setProgress(I)V

    .line 79
    .line 80
    .line 81
    const-string v0, "finished_stroke_color"

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    iput v0, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->H:I

    .line 88
    .line 89
    const-string v0, "unfinished_stroke_color"

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    iput v0, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->I:I

    .line 96
    .line 97
    const-string v0, "suffix"

    .line 98
    .line 99
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iput-object v0, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->K:Ljava/lang/String;

    .line 104
    .line 105
    const-string v0, "show_filled_glow"

    .line 106
    .line 107
    const/4 v1, 0x0

    .line 108
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->Q:Z

    .line 113
    .line 114
    const-string v0, "arc_glow_alpha"

    .line 115
    .line 116
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    iput v0, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->O:F

    .line 121
    .line 122
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->a()V

    .line 123
    .line 124
    .line 125
    const-string v0, "saved_instance"

    .line 126
    .line 127
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "saved_instance"

    .line 7
    .line 8
    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 13
    .line 14
    .line 15
    const-string v1, "stroke_width"

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->getStrokeWidth()F

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 22
    .line 23
    .line 24
    const-string v1, "suffix_text_size"

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->getSuffixTextSize()F

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 31
    .line 32
    .line 33
    const-string v1, "suffix_text_padding"

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->getSuffixTextPadding()F

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 40
    .line 41
    .line 42
    const-string v1, "bottom_text_size"

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->getBottomTextSize()F

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 49
    .line 50
    .line 51
    const-string v1, "bottom_text"

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->getBottomText()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string v1, "text_size"

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->getTextSize()F

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 67
    .line 68
    .line 69
    const-string v1, "text_color"

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->getTextColor()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 76
    .line 77
    .line 78
    const-string v1, "progress"

    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->getProgress()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 85
    .line 86
    .line 87
    const-string v1, "max"

    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->getMax()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 94
    .line 95
    .line 96
    const-string v1, "finished_stroke_color"

    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->getFinishedStrokeColor()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 103
    .line 104
    .line 105
    const-string v1, "unfinished_stroke_color"

    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->getUnfinishedStrokeColor()I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 112
    .line 113
    .line 114
    const-string v1, "arc_angle"

    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->getArcAngle()F

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 121
    .line 122
    .line 123
    const-string v1, "suffix"

    .line 124
    .line 125
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->getSuffixText()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    const-string v1, "show_filled_glow"

    .line 133
    .line 134
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->getShowFilledGlow()Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 139
    .line 140
    .line 141
    const-string v1, "arc_glow_alpha"

    .line 142
    .line 143
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->getGlowAlpha()F

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 148
    .line 149
    .line 150
    return-object v0
.end method

.method public setArcAngle(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->J:F

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setArcStartAngle(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->M:F

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setBottomText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->A:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setBottomTextSize(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->z:F

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setFinishedStrokeColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->H:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setGlowAlpha(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->O:F

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMax(I)V
    .locals 0

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    iput p1, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->G:I

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->invalidate()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setProgress(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->D:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->getMax()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-le p1, v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->getMax()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iput p1, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->D:I

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->invalidate()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public setProgressText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->E:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setProgressTextFont(Landroid/graphics/Typeface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->F:Landroid/graphics/Typeface;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setShowFilledGlow(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->Q:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setStrokeWidth(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->x:F

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSuffixText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->K:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSuffixTextPadding(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->L:F

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSuffixTextSize(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->y:F

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTextColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->C:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTextSize(F)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    .line 10
    .line 11
    mul-float/2addr p1, v0

    .line 12
    iput p1, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->B:F

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->invalidate()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public setUnfinishedStrokeColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->I:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
