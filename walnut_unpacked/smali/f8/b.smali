.class public final Lf8/b;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lf8/h;


# instance fields
.field public final synthetic a:I

.field public final b:Landroid/net/Uri;

.field public final c:Ll8/l;


# direct methods
.method public synthetic constructor <init>(Landroid/net/Uri;Ll8/l;I)V
    .locals 0

    .line 1
    iput p3, p0, Lf8/b;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lf8/b;->b:Landroid/net/Uri;

    .line 4
    .line 5
    iput-object p2, p0, Lf8/b;->c:Ll8/l;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget p1, p0, Lf8/b;->a:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x5

    .line 7
    iget-object v4, p0, Lf8/b;->b:Landroid/net/Uri;

    .line 8
    .line 9
    iget-object v5, p0, Lf8/b;->c:Ll8/l;

    .line 10
    .line 11
    packed-switch p1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v4}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v6, "Invalid android.resource URI: "

    .line 19
    .line 20
    if-eqz p1, :cond_c

    .line 21
    .line 22
    invoke-static {p1}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v7

    .line 26
    if-nez v7, :cond_0

    .line 27
    .line 28
    move-object v1, p1

    .line 29
    :cond_0
    if-eqz v1, :cond_c

    .line 30
    .line 31
    invoke-virtual {v4}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->K(Ljava/util/List;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Ljava/lang/String;

    .line 40
    .line 41
    if-eqz p1, :cond_b

    .line 42
    .line 43
    invoke-static {p1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_b

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    iget-object v4, v5, Ll8/l;->a:Landroid/content/Context;

    .line 54
    .line 55
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_1

    .line 64
    .line 65
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-virtual {v6, v1}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Ljava/lang/String;)Landroid/content/res/Resources;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    :goto_0
    new-instance v7, Landroid/util/TypedValue;

    .line 79
    .line 80
    invoke-direct {v7}, Landroid/util/TypedValue;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6, p1, v7, v2}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 84
    .line 85
    .line 86
    iget-object v7, v7, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    .line 87
    .line 88
    const/16 v8, 0x2f

    .line 89
    .line 90
    const/4 v9, 0x6

    .line 91
    const/4 v10, 0x0

    .line 92
    invoke-static {v7, v8, v10, v9}, Lkotlin/text/StringsKt;->L(Ljava/lang/CharSequence;CII)I

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    invoke-interface {v7, v8, v9}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    invoke-static {v8, v7}, Lp8/e;->b(Landroid/webkit/MimeTypeMap;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    const-string v8, "text/xml"

    .line 117
    .line 118
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    if-eqz v8, :cond_a

    .line 123
    .line 124
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    const-string v3, "Invalid resource ID: "

    .line 133
    .line 134
    if-eqz v1, :cond_3

    .line 135
    .line 136
    invoke-static {v4, p1}, Lio/sentry/config/a;->z(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    if-eqz v0, :cond_2

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_2
    invoke-static {p1, v3}, Lio/sentry/d;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    throw v0

    .line 157
    :cond_3
    invoke-virtual {v6, p1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    :goto_1
    if-eq v7, v0, :cond_4

    .line 166
    .line 167
    if-eq v7, v2, :cond_4

    .line 168
    .line 169
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 170
    .line 171
    .line 172
    move-result v7

    .line 173
    goto :goto_1

    .line 174
    :cond_4
    if-ne v7, v0, :cond_9

    .line 175
    .line 176
    invoke-virtual {v4}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    sget-object v1, Lm4/l;->a:Ljava/lang/ThreadLocal;

    .line 181
    .line 182
    invoke-virtual {v6, p1, v0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    if-eqz v0, :cond_8

    .line 187
    .line 188
    :goto_2
    instance-of p1, v0, Landroid/graphics/drawable/VectorDrawable;

    .line 189
    .line 190
    if-nez p1, :cond_6

    .line 191
    .line 192
    instance-of p1, v0, Lh7/o;

    .line 193
    .line 194
    if-eqz p1, :cond_5

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_5
    move v2, v10

    .line 198
    :cond_6
    :goto_3
    new-instance p1, Lf8/e;

    .line 199
    .line 200
    if-eqz v2, :cond_7

    .line 201
    .line 202
    iget-object v1, v5, Ll8/l;->b:Landroid/graphics/Bitmap$Config;

    .line 203
    .line 204
    iget-object v3, v5, Ll8/l;->d:Lm8/g;

    .line 205
    .line 206
    iget-object v6, v5, Ll8/l;->e:Lm8/f;

    .line 207
    .line 208
    iget-boolean v5, v5, Ll8/l;->f:Z

    .line 209
    .line 210
    invoke-static {v0, v1, v3, v6, v5}, Ln7/j0;->n(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap$Config;Lm8/g;Lm8/f;Z)Landroid/graphics/Bitmap;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    .line 219
    .line 220
    invoke-direct {v3, v1, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 221
    .line 222
    .line 223
    move-object v0, v3

    .line 224
    :cond_7
    sget-object v1, Lc8/f;->i:Lc8/f;

    .line 225
    .line 226
    invoke-direct {p1, v0, v2, v1}, Lf8/e;-><init>(Landroid/graphics/drawable/Drawable;ZLc8/f;)V

    .line 227
    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_8
    invoke-static {p1, v3}, Lio/sentry/d;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 235
    .line 236
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    throw v0

    .line 244
    :cond_9
    new-instance p1, Lorg/xmlpull/v1/XmlPullParserException;

    .line 245
    .line 246
    const-string v0, "No start tag found."

    .line 247
    .line 248
    invoke-direct {p1, v0}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    throw p1

    .line 252
    :cond_a
    new-instance v0, Landroid/util/TypedValue;

    .line 253
    .line 254
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v6, p1, v0}, Landroid/content/res/Resources;->openRawResource(ILandroid/util/TypedValue;)Ljava/io/InputStream;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    new-instance v1, Lf8/n;

    .line 262
    .line 263
    invoke-static {p1}, Liw/b;->i(Ljava/io/InputStream;)Liw/d;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    invoke-static {p1}, Liw/b;->c(Liw/h0;)Liw/c0;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    new-instance v2, Lc8/n;

    .line 272
    .line 273
    iget v0, v0, Landroid/util/TypedValue;->density:I

    .line 274
    .line 275
    invoke-direct {v2, v0}, Lc8/n;-><init>(I)V

    .line 276
    .line 277
    .line 278
    new-instance v0, Lc8/o;

    .line 279
    .line 280
    new-instance v5, Lbk/a;

    .line 281
    .line 282
    invoke-direct {v5, v4, v3}, Lbk/a;-><init>(Landroid/content/Context;I)V

    .line 283
    .line 284
    .line 285
    invoke-direct {v0, p1, v5, v2}, Lc8/o;-><init>(Liw/j;Lkotlin/jvm/functions/Function0;Lol/a;)V

    .line 286
    .line 287
    .line 288
    sget-object p1, Lc8/f;->i:Lc8/f;

    .line 289
    .line 290
    invoke-direct {v1, v0, v7, p1}, Lf8/n;-><init>(Lc8/m;Ljava/lang/String;Lc8/f;)V

    .line 291
    .line 292
    .line 293
    move-object p1, v1

    .line 294
    :goto_4
    return-object p1

    .line 295
    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 296
    .line 297
    new-instance v0, Ljava/lang/StringBuilder;

    .line 298
    .line 299
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    throw p1

    .line 313
    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 314
    .line 315
    new-instance v0, Ljava/lang/StringBuilder;

    .line 316
    .line 317
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    throw p1

    .line 331
    :pswitch_0
    iget-object p1, v5, Ll8/l;->a:Landroid/content/Context;

    .line 332
    .line 333
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    invoke-virtual {v4}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v6

    .line 341
    const-string v7, "com.android.contacts"

    .line 342
    .line 343
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v6

    .line 347
    const-string v7, "\'."

    .line 348
    .line 349
    if-eqz v6, :cond_f

    .line 350
    .line 351
    invoke-virtual {v4}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v6

    .line 355
    const-string v8, "display_photo"

    .line 356
    .line 357
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v6

    .line 361
    if-eqz v6, :cond_f

    .line 362
    .line 363
    const-string v0, "r"

    .line 364
    .line 365
    invoke-virtual {p1, v4, v0}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    if-eqz v0, :cond_d

    .line 370
    .line 371
    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    :cond_d
    if-eqz v1, :cond_e

    .line 376
    .line 377
    goto/16 :goto_9

    .line 378
    .line 379
    :cond_e
    new-instance p1, Ljava/lang/StringBuilder;

    .line 380
    .line 381
    const-string v0, "Unable to find a contact photo associated with \'"

    .line 382
    .line 383
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object p1

    .line 396
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 397
    .line 398
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object p1

    .line 402
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    throw v0

    .line 406
    :cond_f
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 407
    .line 408
    const/16 v8, 0x1d

    .line 409
    .line 410
    if-lt v6, v8, :cond_16

    .line 411
    .line 412
    invoke-virtual {v4}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v6

    .line 416
    const-string v8, "media"

    .line 417
    .line 418
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v6

    .line 422
    if-nez v6, :cond_10

    .line 423
    .line 424
    goto/16 :goto_8

    .line 425
    .line 426
    :cond_10
    invoke-virtual {v4}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 427
    .line 428
    .line 429
    move-result-object v6

    .line 430
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 431
    .line 432
    .line 433
    move-result v8

    .line 434
    const/4 v9, 0x3

    .line 435
    if-lt v8, v9, :cond_16

    .line 436
    .line 437
    add-int/lit8 v9, v8, -0x3

    .line 438
    .line 439
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v9

    .line 443
    const-string v10, "audio"

    .line 444
    .line 445
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v9

    .line 449
    if-eqz v9, :cond_16

    .line 450
    .line 451
    sub-int/2addr v8, v0

    .line 452
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    const-string v6, "albums"

    .line 457
    .line 458
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-result v0

    .line 462
    if-eqz v0, :cond_16

    .line 463
    .line 464
    iget-object v0, v5, Ll8/l;->d:Lm8/g;

    .line 465
    .line 466
    iget-object v6, v0, Lm8/g;->a:Lto/b;

    .line 467
    .line 468
    instance-of v8, v6, Lm8/a;

    .line 469
    .line 470
    if-eqz v8, :cond_11

    .line 471
    .line 472
    check-cast v6, Lm8/a;

    .line 473
    .line 474
    goto :goto_5

    .line 475
    :cond_11
    move-object v6, v1

    .line 476
    :goto_5
    if-eqz v6, :cond_13

    .line 477
    .line 478
    iget v6, v6, Lm8/a;->d:I

    .line 479
    .line 480
    iget-object v0, v0, Lm8/g;->b:Lto/b;

    .line 481
    .line 482
    instance-of v8, v0, Lm8/a;

    .line 483
    .line 484
    if-eqz v8, :cond_12

    .line 485
    .line 486
    check-cast v0, Lm8/a;

    .line 487
    .line 488
    goto :goto_6

    .line 489
    :cond_12
    move-object v0, v1

    .line 490
    :goto_6
    if-eqz v0, :cond_13

    .line 491
    .line 492
    iget v0, v0, Lm8/a;->d:I

    .line 493
    .line 494
    new-instance v8, Landroid/os/Bundle;

    .line 495
    .line 496
    invoke-direct {v8, v2}, Landroid/os/Bundle;-><init>(I)V

    .line 497
    .line 498
    .line 499
    new-instance v2, Landroid/graphics/Point;

    .line 500
    .line 501
    invoke-direct {v2, v6, v0}, Landroid/graphics/Point;-><init>(II)V

    .line 502
    .line 503
    .line 504
    const-string v0, "android.content.extra.SIZE"

    .line 505
    .line 506
    invoke-virtual {v8, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 507
    .line 508
    .line 509
    goto :goto_7

    .line 510
    :cond_13
    move-object v8, v1

    .line 511
    :goto_7
    invoke-static {p1, v4, v8}, Lf8/d;->g(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/os/Bundle;)Landroid/content/res/AssetFileDescriptor;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    if-eqz v0, :cond_14

    .line 516
    .line 517
    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    :cond_14
    if-eqz v1, :cond_15

    .line 522
    .line 523
    goto :goto_9

    .line 524
    :cond_15
    new-instance p1, Ljava/lang/StringBuilder;

    .line 525
    .line 526
    const-string v0, "Unable to find a music thumbnail associated with \'"

    .line 527
    .line 528
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 535
    .line 536
    .line 537
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object p1

    .line 541
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 542
    .line 543
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object p1

    .line 547
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    throw v0

    .line 551
    :cond_16
    :goto_8
    invoke-virtual {p1, v4}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    if-eqz v1, :cond_17

    .line 556
    .line 557
    :goto_9
    new-instance v0, Lf8/n;

    .line 558
    .line 559
    invoke-static {v1}, Liw/b;->i(Ljava/io/InputStream;)Liw/d;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    invoke-static {v1}, Liw/b;->c(Liw/h0;)Liw/c0;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    iget-object v2, v5, Ll8/l;->a:Landroid/content/Context;

    .line 568
    .line 569
    new-instance v5, Lc8/a;

    .line 570
    .line 571
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 572
    .line 573
    .line 574
    new-instance v6, Lc8/o;

    .line 575
    .line 576
    new-instance v7, Lbk/a;

    .line 577
    .line 578
    invoke-direct {v7, v2, v3}, Lbk/a;-><init>(Landroid/content/Context;I)V

    .line 579
    .line 580
    .line 581
    invoke-direct {v6, v1, v7, v5}, Lc8/o;-><init>(Liw/j;Lkotlin/jvm/functions/Function0;Lol/a;)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {p1, v4}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object p1

    .line 588
    sget-object v1, Lc8/f;->i:Lc8/f;

    .line 589
    .line 590
    invoke-direct {v0, v6, p1, v1}, Lf8/n;-><init>(Lc8/m;Ljava/lang/String;Lc8/f;)V

    .line 591
    .line 592
    .line 593
    return-object v0

    .line 594
    :cond_17
    new-instance p1, Ljava/lang/StringBuilder;

    .line 595
    .line 596
    const-string v0, "Unable to open \'"

    .line 597
    .line 598
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 602
    .line 603
    .line 604
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 605
    .line 606
    .line 607
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object p1

    .line 611
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 612
    .line 613
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object p1

    .line 617
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    throw v0

    .line 621
    :pswitch_1
    invoke-virtual {v4}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 622
    .line 623
    .line 624
    move-result-object p1

    .line 625
    check-cast p1, Ljava/lang/Iterable;

    .line 626
    .line 627
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->B(Ljava/lang/Iterable;)Ljava/util/List;

    .line 628
    .line 629
    .line 630
    move-result-object p1

    .line 631
    move-object v6, p1

    .line 632
    check-cast v6, Ljava/lang/Iterable;

    .line 633
    .line 634
    const/4 v10, 0x0

    .line 635
    const/16 v11, 0x3e

    .line 636
    .line 637
    const-string v7, "/"

    .line 638
    .line 639
    const/4 v8, 0x0

    .line 640
    const/4 v9, 0x0

    .line 641
    invoke-static/range {v6 .. v11}, Lkotlin/collections/CollectionsKt;->I(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object p1

    .line 645
    new-instance v0, Lf8/n;

    .line 646
    .line 647
    iget-object v1, v5, Ll8/l;->a:Landroid/content/Context;

    .line 648
    .line 649
    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 650
    .line 651
    .line 652
    move-result-object v1

    .line 653
    invoke-virtual {v1, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 654
    .line 655
    .line 656
    move-result-object v1

    .line 657
    invoke-static {v1}, Liw/b;->i(Ljava/io/InputStream;)Liw/d;

    .line 658
    .line 659
    .line 660
    move-result-object v1

    .line 661
    invoke-static {v1}, Liw/b;->c(Liw/h0;)Liw/c0;

    .line 662
    .line 663
    .line 664
    move-result-object v1

    .line 665
    iget-object v2, v5, Ll8/l;->a:Landroid/content/Context;

    .line 666
    .line 667
    new-instance v4, Lc8/a;

    .line 668
    .line 669
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 670
    .line 671
    .line 672
    new-instance v5, Lc8/o;

    .line 673
    .line 674
    new-instance v6, Lbk/a;

    .line 675
    .line 676
    invoke-direct {v6, v2, v3}, Lbk/a;-><init>(Landroid/content/Context;I)V

    .line 677
    .line 678
    .line 679
    invoke-direct {v5, v1, v6, v4}, Lc8/o;-><init>(Liw/j;Lkotlin/jvm/functions/Function0;Lol/a;)V

    .line 680
    .line 681
    .line 682
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 683
    .line 684
    .line 685
    move-result-object v1

    .line 686
    invoke-static {v1, p1}, Lp8/e;->b(Landroid/webkit/MimeTypeMap;Ljava/lang/String;)Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object p1

    .line 690
    sget-object v1, Lc8/f;->i:Lc8/f;

    .line 691
    .line 692
    invoke-direct {v0, v5, p1, v1}, Lf8/n;-><init>(Lc8/m;Ljava/lang/String;Lc8/f;)V

    .line 693
    .line 694
    .line 695
    return-object v0

    .line 696
    nop

    .line 697
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
