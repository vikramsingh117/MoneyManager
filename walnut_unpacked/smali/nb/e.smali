.class public final Lnb/e;
.super Landroid/webkit/WebView;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final d:Landroid/content/Context;

.field public final e:I

.field public final i:I

.field public final v:I

.field public final w:I

.field public final x:D

.field public final y:Landroid/graphics/Point;

.field public z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;IIIID)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lnb/e;->d:Landroid/content/Context;

    .line 10
    .line 11
    iput p2, p0, Lnb/e;->e:I

    .line 12
    .line 13
    iput p3, p0, Lnb/e;->i:I

    .line 14
    .line 15
    iput p4, p0, Lnb/e;->v:I

    .line 16
    .line 17
    iput p5, p0, Lnb/e;->w:I

    .line 18
    .line 19
    iput-wide p6, p0, Lnb/e;->x:D

    .line 20
    .line 21
    new-instance p1, Landroid/graphics/Point;

    .line 22
    .line 23
    invoke-direct {p1}, Landroid/graphics/Point;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lnb/e;->y:Landroid/graphics/Point;

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    invoke-virtual {p0, p1}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Landroid/view/View;->setHorizontalFadingEdgeEnabled(Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1}, Landroid/view/View;->setVerticalFadingEdgeEnabled(Z)V

    .line 39
    .line 40
    .line 41
    const/4 p2, 0x2

    .line 42
    invoke-virtual {p0, p2}, Landroid/view/View;->setOverScrollMode(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const/16 p2, 0x64

    .line 53
    .line 54
    invoke-virtual {p1, p2}, Landroid/webkit/WebSettings;->setTextZoom(I)V

    .line 55
    .line 56
    .line 57
    const p1, 0x2df85

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p1}, Landroid/view/View;->setId(I)V

    .line 61
    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 13

    .line 1
    const/4 v0, 0x1

    .line 2
    const/high16 v1, 0x42c80000    # 100.0f

    .line 3
    .line 4
    const-string v2, "getInsetsIgnoringVisibility(...)"

    .line 5
    .line 6
    const-string v3, "getCurrentWindowMetrics(...)"

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const-string v5, "window"

    .line 10
    .line 11
    iget-object v6, p0, Lnb/e;->d:Landroid/content/Context;

    .line 12
    .line 13
    const/16 v7, 0x1e

    .line 14
    .line 15
    iget v8, p0, Lnb/e;->e:I

    .line 16
    .line 17
    if-lez v8, :cond_0

    .line 18
    .line 19
    int-to-float v8, v8

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object v9

    .line 24
    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 25
    .line 26
    .line 27
    move-result-object v9

    .line 28
    invoke-static {v0, v8, v9}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    :goto_0
    float-to-int v8, v8

    .line 33
    goto :goto_3

    .line 34
    :cond_0
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 35
    .line 36
    iget v9, p0, Lnb/e;->v:I

    .line 37
    .line 38
    if-lt v8, v7, :cond_4

    .line 39
    .line 40
    invoke-virtual {v6, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    instance-of v10, v8, Landroid/view/WindowManager;

    .line 45
    .line 46
    if-eqz v10, :cond_1

    .line 47
    .line 48
    check-cast v8, Landroid/view/WindowManager;

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move-object v8, v4

    .line 52
    :goto_1
    if-nez v8, :cond_2

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    iget v8, v8, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 63
    .line 64
    :goto_2
    mul-int/2addr v8, v9

    .line 65
    int-to-float v8, v8

    .line 66
    div-float/2addr v8, v1

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    invoke-static {v8}, La2/l;->j(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-boolean v10, p0, Lnb/e;->z:Z

    .line 76
    .line 77
    if-eqz v10, :cond_3

    .line 78
    .line 79
    invoke-static {v8}, La2/l;->e(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    goto :goto_2

    .line 88
    :cond_3
    invoke-static {v8}, La2/l;->i(Landroid/view/WindowMetrics;)Landroid/view/WindowInsets;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    invoke-static {}, La2/l;->D()I

    .line 93
    .line 94
    .line 95
    move-result v11

    .line 96
    invoke-static {}, Ly4/n1;->r()I

    .line 97
    .line 98
    .line 99
    move-result v12

    .line 100
    or-int/2addr v11, v12

    .line 101
    invoke-static {v10, v11}, Ly4/n1;->c(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v8}, La2/l;->e(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    invoke-static {v10}, Lo/b1;->a(Landroid/graphics/Insets;)I

    .line 117
    .line 118
    .line 119
    move-result v11

    .line 120
    sub-int/2addr v8, v11

    .line 121
    invoke-static {v10}, Lo/b1;->u(Landroid/graphics/Insets;)I

    .line 122
    .line 123
    .line 124
    move-result v10

    .line 125
    sub-int/2addr v8, v10

    .line 126
    goto :goto_2

    .line 127
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    iget v8, v8, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :goto_3
    iget v9, p0, Lnb/e;->i:I

    .line 139
    .line 140
    if-lez v9, :cond_5

    .line 141
    .line 142
    int-to-float v1, v9

    .line 143
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-static {v0, v1, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    :goto_4
    float-to-int v0, v0

    .line 156
    goto/16 :goto_7

    .line 157
    .line 158
    :cond_5
    const-wide/high16 v9, -0x4010000000000000L    # -1.0

    .line 159
    .line 160
    iget-wide v11, p0, Lnb/e;->x:D

    .line 161
    .line 162
    cmpg-double v0, v11, v9

    .line 163
    .line 164
    if-nez v0, :cond_6

    .line 165
    .line 166
    goto :goto_5

    .line 167
    :cond_6
    const-wide/16 v9, 0x0

    .line 168
    .line 169
    cmpl-double v0, v11, v9

    .line 170
    .line 171
    if-lez v0, :cond_7

    .line 172
    .line 173
    int-to-double v0, v8

    .line 174
    div-double/2addr v0, v11

    .line 175
    double-to-int v0, v0

    .line 176
    goto :goto_7

    .line 177
    :cond_7
    :goto_5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 178
    .line 179
    iget v9, p0, Lnb/e;->w:I

    .line 180
    .line 181
    if-lt v0, v7, :cond_b

    .line 182
    .line 183
    invoke-virtual {v6, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    instance-of v5, v0, Landroid/view/WindowManager;

    .line 188
    .line 189
    if-eqz v5, :cond_8

    .line 190
    .line 191
    move-object v4, v0

    .line 192
    check-cast v4, Landroid/view/WindowManager;

    .line 193
    .line 194
    :cond_8
    if-nez v4, :cond_9

    .line 195
    .line 196
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 205
    .line 206
    :goto_6
    mul-int/2addr v0, v9

    .line 207
    int-to-float v0, v0

    .line 208
    div-float/2addr v0, v1

    .line 209
    goto :goto_4

    .line 210
    :cond_9
    invoke-static {v4}, La2/l;->j(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    iget-boolean v3, p0, Lnb/e;->z:Z

    .line 218
    .line 219
    if-eqz v3, :cond_a

    .line 220
    .line 221
    invoke-static {v0}, La2/l;->e(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    goto :goto_6

    .line 230
    :cond_a
    invoke-static {v0}, La2/l;->i(Landroid/view/WindowMetrics;)Landroid/view/WindowInsets;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    invoke-static {}, La2/l;->D()I

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    invoke-static {}, Ly4/n1;->r()I

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    or-int/2addr v4, v5

    .line 243
    invoke-static {v3, v4}, Ly4/n1;->c(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-static {v0}, La2/l;->e(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    invoke-static {v3}, Lo/b1;->n(Landroid/graphics/Insets;)I

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    sub-int/2addr v0, v2

    .line 263
    invoke-static {v3}, Lo/b1;->w(Landroid/graphics/Insets;)I

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    sub-int/2addr v0, v2

    .line 268
    goto :goto_6

    .line 269
    :cond_b
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 278
    .line 279
    goto :goto_6

    .line 280
    :goto_7
    iget-object v1, p0, Lnb/e;->y:Landroid/graphics/Point;

    .line 281
    .line 282
    iput v8, v1, Landroid/graphics/Point;->x:I

    .line 283
    .line 284
    iput v0, v1, Landroid/graphics/Point;->y:I

    .line 285
    .line 286
    return-void
.end method

.method public final onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebView;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lnb/e;->a()V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lnb/e;->y:Landroid/graphics/Point;

    .line 8
    .line 9
    iget p2, p1, Landroid/graphics/Point;->x:I

    .line 10
    .line 11
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 12
    .line 13
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final setFullscreen(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnb/e;->z:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setJavaScriptInterface(Ldb/j;)V
    .locals 2
    .param p1    # Ldb/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetJavaScriptEnabled"
        }
    .end annotation

    .line 1
    const-string v0, "webInterface"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setAllowFileAccessFromFileURLs(Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "CleverTap"

    .line 28
    .line 29
    invoke-virtual {p0, p1, v0}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
