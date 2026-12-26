.class public abstract Ln4/h;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static final a:Lio/sentry/config/a;

.field public static final b:Lv/r;

.field public static c:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "TypefaceCompat static init"

    .line 2
    .line 3
    invoke-static {v0}, Ln6/w;->M(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    .line 12
    const/16 v1, 0x1f

    .line 13
    .line 14
    if-lt v0, v1, :cond_0

    .line 15
    .line 16
    new-instance v0, Ln4/n;

    .line 17
    .line 18
    invoke-direct {v0}, Lio/sentry/config/a;-><init>()V

    .line 19
    .line 20
    .line 21
    sput-object v0, Ln4/h;->a:Lio/sentry/config/a;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/16 v1, 0x1d

    .line 25
    .line 26
    if-lt v0, v1, :cond_1

    .line 27
    .line 28
    new-instance v0, Ln4/m;

    .line 29
    .line 30
    invoke-direct {v0}, Lio/sentry/config/a;-><init>()V

    .line 31
    .line 32
    .line 33
    sput-object v0, Ln4/h;->a:Lio/sentry/config/a;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/16 v1, 0x1c

    .line 37
    .line 38
    if-lt v0, v1, :cond_2

    .line 39
    .line 40
    new-instance v0, Ln4/l;

    .line 41
    .line 42
    invoke-direct {v0}, Ln4/k;-><init>()V

    .line 43
    .line 44
    .line 45
    sput-object v0, Ln4/h;->a:Lio/sentry/config/a;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const/16 v1, 0x1a

    .line 49
    .line 50
    if-lt v0, v1, :cond_3

    .line 51
    .line 52
    new-instance v0, Ln4/k;

    .line 53
    .line 54
    invoke-direct {v0}, Ln4/k;-><init>()V

    .line 55
    .line 56
    .line 57
    sput-object v0, Ln4/h;->a:Lio/sentry/config/a;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    sget-object v0, Ln4/j;->i:Ljava/lang/reflect/Method;

    .line 61
    .line 62
    if-nez v0, :cond_4

    .line 63
    .line 64
    const-string v1, "TypefaceCompatApi24Impl"

    .line 65
    .line 66
    const-string v2, "Unable to collect necessary private methods.Fallback to legacy implementation."

    .line 67
    .line 68
    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    :cond_4
    if-eqz v0, :cond_5

    .line 72
    .line 73
    new-instance v0, Ln4/j;

    .line 74
    .line 75
    invoke-direct {v0}, Lio/sentry/config/a;-><init>()V

    .line 76
    .line 77
    .line 78
    sput-object v0, Ln4/h;->a:Lio/sentry/config/a;

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_5
    new-instance v0, Ln4/i;

    .line 82
    .line 83
    invoke-direct {v0}, Lio/sentry/config/a;-><init>()V

    .line 84
    .line 85
    .line 86
    sput-object v0, Ln4/h;->a:Lio/sentry/config/a;

    .line 87
    .line 88
    :goto_0
    new-instance v0, Lv/r;

    .line 89
    .line 90
    const/16 v1, 0x10

    .line 91
    .line 92
    invoke-direct {v0, v1}, Lv/r;-><init>(I)V

    .line 93
    .line 94
    .line 95
    sput-object v0, Ln4/h;->b:Lv/r;

    .line 96
    .line 97
    const/4 v0, 0x0

    .line 98
    sput-object v0, Ln4/h;->c:Landroid/graphics/Paint;

    .line 99
    .line 100
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public static a(Landroid/content/Context;Lm4/d;Landroid/content/res/Resources;ILjava/lang/String;IILm4/b;Z)Landroid/graphics/Typeface;
    .locals 12

    .line 1
    move-object/from16 v0, p7

    .line 2
    .line 3
    instance-of v1, p1, Lm4/g;

    .line 4
    .line 5
    sget-object v2, Ln4/h;->b:Lv/r;

    .line 6
    .line 7
    if-eqz v1, :cond_f

    .line 8
    .line 9
    check-cast p1, Lm4/g;

    .line 10
    .line 11
    iget-object v4, p1, Lm4/g;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object v1, p1, Lm4/g;->d:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v5, 0x1

    .line 20
    const/4 v6, 0x0

    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    invoke-static {v1}, Ln4/h;->c(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    goto/16 :goto_6

    .line 30
    .line 31
    :cond_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-ne v1, v5, :cond_1

    .line 36
    .line 37
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lu4/c;

    .line 42
    .line 43
    iget-object v1, v1, Lu4/c;->f:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v1}, Ln4/h;->c(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    goto/16 :goto_6

    .line 50
    .line 51
    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 52
    .line 53
    const/16 v3, 0x1f

    .line 54
    .line 55
    const/4 v7, 0x0

    .line 56
    if-ge v1, v3, :cond_2

    .line 57
    .line 58
    :goto_0
    move-object v1, v7

    .line 59
    goto/16 :goto_6

    .line 60
    .line 61
    :cond_2
    move v1, v6

    .line 62
    :goto_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-ge v1, v3, :cond_4

    .line 67
    .line 68
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Lu4/c;

    .line 73
    .line 74
    iget-object v3, v3, Lu4/c;->f:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v3}, Ln4/h;->c(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    if-nez v3, :cond_3

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    move v1, v6

    .line 87
    move-object v3, v7

    .line 88
    :goto_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    if-ge v1, v8, :cond_9

    .line 93
    .line 94
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    check-cast v8, Lu4/c;

    .line 99
    .line 100
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    sub-int/2addr v9, v5

    .line 105
    if-ne v1, v9, :cond_5

    .line 106
    .line 107
    iget-object v9, v8, Lu4/c;->g:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    if-eqz v9, :cond_5

    .line 114
    .line 115
    iget-object v1, v8, Lu4/c;->f:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {v3, v1}, Lf8/d;->t(Landroid/graphics/Typeface$CustomFallbackBuilder;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_5
    iget-object v9, v8, Lu4/c;->f:Ljava/lang/String;

    .line 122
    .line 123
    iget-object v10, v8, Lu4/c;->g:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v9}, Ln4/h;->c(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    invoke-static {v9}, Ln4/h;->d(Landroid/graphics/Typeface;)Landroid/graphics/fonts/Font;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    const-string v11, "TypefaceCompat"

    .line 134
    .line 135
    if-nez v9, :cond_6

    .line 136
    .line 137
    new-instance v1, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    const-string v3, "Unable identify the primary font for "

    .line 140
    .line 141
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iget-object v3, v8, Lu4/c;->f:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string v3, ". Falling back to provider font."

    .line 150
    .line 151
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-static {v11, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 159
    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_6
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    if-eqz v8, :cond_7

    .line 167
    .line 168
    :try_start_0
    invoke-static {}, Lf8/d;->q()V

    .line 169
    .line 170
    .line 171
    invoke-static {}, Lf8/d;->C()V

    .line 172
    .line 173
    .line 174
    invoke-static {v9}, La1/y;->f(Landroid/graphics/fonts/Font;)Landroid/graphics/fonts/Font$Builder;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    invoke-static {v8, v10}, Lf8/d;->j(Landroid/graphics/fonts/Font$Builder;Ljava/lang/String;)Landroid/graphics/fonts/Font$Builder;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    invoke-static {v8}, Lf8/d;->k(Landroid/graphics/fonts/Font$Builder;)Landroid/graphics/fonts/Font;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    invoke-static {v8}, Lf8/d;->l(Landroid/graphics/fonts/Font;)Landroid/graphics/fonts/FontFamily$Builder;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    invoke-static {v8}, Lf8/d;->m(Landroid/graphics/fonts/FontFamily$Builder;)Landroid/graphics/fonts/FontFamily;

    .line 191
    .line 192
    .line 193
    move-result-object v8
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 194
    goto :goto_3

    .line 195
    :catch_0
    const-string v1, "Failed to clone Font instance. Fall back to provider font."

    .line 196
    .line 197
    invoke-static {v11, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 198
    .line 199
    .line 200
    goto/16 :goto_0

    .line 201
    .line 202
    :cond_7
    invoke-static {v9}, Lf8/d;->l(Landroid/graphics/fonts/Font;)Landroid/graphics/fonts/FontFamily$Builder;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    invoke-static {v8}, Lf8/d;->m(Landroid/graphics/fonts/FontFamily$Builder;)Landroid/graphics/fonts/FontFamily;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    :goto_3
    if-nez v3, :cond_8

    .line 211
    .line 212
    invoke-static {v8}, Lf8/d;->h(Landroid/graphics/fonts/FontFamily;)Landroid/graphics/Typeface$CustomFallbackBuilder;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    goto :goto_4

    .line 217
    :cond_8
    invoke-static {v3, v8}, Lf8/d;->s(Landroid/graphics/Typeface$CustomFallbackBuilder;Landroid/graphics/fonts/FontFamily;)V

    .line 218
    .line 219
    .line 220
    :goto_4
    add-int/lit8 v1, v1, 0x1

    .line 221
    .line 222
    goto/16 :goto_2

    .line 223
    .line 224
    :cond_9
    :goto_5
    invoke-static {v3}, Lf8/d;->i(Landroid/graphics/Typeface$CustomFallbackBuilder;)Landroid/graphics/Typeface;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    :goto_6
    if-eqz v1, :cond_b

    .line 229
    .line 230
    if-eqz v0, :cond_a

    .line 231
    .line 232
    new-instance p0, Landroid/os/Handler;

    .line 233
    .line 234
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 239
    .line 240
    .line 241
    new-instance p1, Lip/w;

    .line 242
    .line 243
    const/4 v3, 0x4

    .line 244
    invoke-direct {p1, v3, v0, v1}, Lip/w;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 248
    .line 249
    .line 250
    :cond_a
    invoke-static/range {p2 .. p6}, Ln4/h;->b(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    invoke-virtual {v2, p0, v1}, Lv/r;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    return-object v1

    .line 258
    :cond_b
    if-eqz p8, :cond_c

    .line 259
    .line 260
    iget v1, p1, Lm4/g;->c:I

    .line 261
    .line 262
    if-nez v1, :cond_d

    .line 263
    .line 264
    :goto_7
    move v6, v5

    .line 265
    goto :goto_8

    .line 266
    :cond_c
    if-nez v0, :cond_d

    .line 267
    .line 268
    goto :goto_7

    .line 269
    :cond_d
    :goto_8
    if-eqz p8, :cond_e

    .line 270
    .line 271
    iget p1, p1, Lm4/g;->b:I

    .line 272
    .line 273
    :goto_9
    move v7, p1

    .line 274
    goto :goto_a

    .line 275
    :cond_e
    const/4 p1, -0x1

    .line 276
    goto :goto_9

    .line 277
    :goto_a
    new-instance v8, Landroid/os/Handler;

    .line 278
    .line 279
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    invoke-direct {v8, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 284
    .line 285
    .line 286
    new-instance v9, Lcd/i;

    .line 287
    .line 288
    invoke-direct {v9}, Lcd/i;-><init>()V

    .line 289
    .line 290
    .line 291
    iput-object v0, v9, Lcd/i;->v:Ljava/lang/Object;

    .line 292
    .line 293
    move-object v3, p0

    .line 294
    move/from16 v5, p6

    .line 295
    .line 296
    invoke-static/range {v3 .. v9}, Ldm/a;->H(Landroid/content/Context;Ljava/util/List;IZILandroid/os/Handler;Lcw/g;)Landroid/graphics/Typeface;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    goto :goto_b

    .line 301
    :cond_f
    sget-object v1, Ln4/h;->a:Lio/sentry/config/a;

    .line 302
    .line 303
    check-cast p1, Lm4/e;

    .line 304
    .line 305
    move/from16 v5, p6

    .line 306
    .line 307
    invoke-virtual {v1, p0, p1, p2, v5}, Lio/sentry/config/a;->n(Landroid/content/Context;Lm4/e;Landroid/content/res/Resources;I)Landroid/graphics/Typeface;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    if-eqz v0, :cond_11

    .line 312
    .line 313
    if-eqz p0, :cond_10

    .line 314
    .line 315
    new-instance p1, Landroid/os/Handler;

    .line 316
    .line 317
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    invoke-direct {p1, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 322
    .line 323
    .line 324
    new-instance v1, Lip/w;

    .line 325
    .line 326
    const/4 v3, 0x4

    .line 327
    invoke-direct {v1, v3, v0, p0}, Lip/w;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 331
    .line 332
    .line 333
    goto :goto_b

    .line 334
    :cond_10
    const/4 p1, -0x3

    .line 335
    invoke-virtual {v0, p1}, Lm4/b;->a(I)V

    .line 336
    .line 337
    .line 338
    :cond_11
    :goto_b
    if-eqz p0, :cond_12

    .line 339
    .line 340
    invoke-static/range {p2 .. p6}, Ln4/h;->b(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    invoke-virtual {v2, p1, p0}, Lv/r;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    :cond_12
    return-object p0
.end method

.method public static b(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 p0, 0x2d

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public static c(Ljava/lang/String;)Landroid/graphics/Typeface;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    invoke-static {p0, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object v2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 17
    .line 18
    invoke-static {v2, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Landroid/graphics/Typeface;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1
    :goto_0
    return-object v0
.end method

.method public static d(Landroid/graphics/Typeface;)Landroid/graphics/fonts/Font;
    .locals 2

    .line 1
    sget-object v0, Ln4/h;->c:Landroid/graphics/Paint;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/Paint;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Ln4/h;->c:Landroid/graphics/Paint;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Ln4/h;->c:Landroid/graphics/Paint;

    .line 13
    .line 14
    const/high16 v1, 0x41200000    # 10.0f

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Ln4/h;->c:Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 22
    .line 23
    .line 24
    sget-object p0, Ln4/h;->c:Landroid/graphics/Paint;

    .line 25
    .line 26
    invoke-static {p0}, La1/y;->h(Landroid/graphics/Paint;)Landroid/graphics/text/PositionedGlyphs;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {p0}, La1/y;->b(Landroid/graphics/text/PositionedGlyphs;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    return-object p0

    .line 38
    :cond_1
    invoke-static {p0}, La1/y;->g(Landroid/graphics/text/PositionedGlyphs;)Landroid/graphics/fonts/Font;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method
