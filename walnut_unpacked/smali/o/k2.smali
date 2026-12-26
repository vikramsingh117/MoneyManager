.class public final Lo/k2;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public static final a(Lo/k2;)Landroid/location/Geocoder;
    .locals 2

    .line 1
    new-instance v0, Landroid/location/Geocoder;

    .line 2
    .line 3
    iget-object p0, p0, Lo/k2;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Landroid/content/Context;

    .line 6
    .line 7
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1}, Landroid/location/Geocoder;-><init>(Landroid/content/Context;Ljava/util/Locale;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method


# virtual methods
.method public b()Lcc/k;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lo/k2;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcc/k;

    .line 6
    .line 7
    if-nez v0, :cond_10

    .line 8
    .line 9
    new-instance v2, Lcc/k;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v0, "null cannot be cast to non-null type android.telephony.TelephonyManager"

    .line 15
    .line 16
    const-string v3, "phone"

    .line 17
    .line 18
    iput-object v1, v2, Lcc/k;->l:Ljava/lang/Object;

    .line 19
    .line 20
    iget-boolean v4, v1, Lo/k2;->b:Z

    .line 21
    .line 22
    iget-object v5, v1, Lo/k2;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v5, Landroid/content/Context;

    .line 25
    .line 26
    const-string v7, "MANUFACTURER"

    .line 27
    .line 28
    const-string v9, "Amplitude"

    .line 29
    .line 30
    const-string v10, "message"

    .line 31
    .line 32
    const/4 v11, 0x2

    .line 33
    const-string v12, "null cannot be cast to non-null type kotlin.String"

    .line 34
    .line 35
    const-string v13, "getId"

    .line 36
    .line 37
    const-class v14, Landroid/content/Context;

    .line 38
    .line 39
    const/4 v15, 0x0

    .line 40
    const/4 v8, 0x0

    .line 41
    if-nez v4, :cond_0

    .line 42
    .line 43
    move-object v4, v8

    .line 44
    goto/16 :goto_3

    .line 45
    .line 46
    :cond_0
    sget-object v4, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v6, "Amazon"

    .line 52
    .line 53
    invoke-virtual {v6, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_1

    .line 58
    .line 59
    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    const-string v5, "limit_ad_tracking"

    .line 64
    .line 65
    invoke-static {v4, v5, v15}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 66
    .line 67
    .line 68
    const-string v5, "advertising_id"

    .line 69
    .line 70
    invoke-static {v4, v5}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    iput-object v4, v2, Lcc/k;->c:Ljava/lang/Object;

    .line 75
    .line 76
    goto/16 :goto_3

    .line 77
    .line 78
    :cond_1
    :try_start_0
    const-class v4, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;

    .line 79
    .line 80
    const-string v6, "getAdvertisingIdInfo"

    .line 81
    .line 82
    filled-new-array {v14}, [Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    move-result-object v15

    .line 86
    invoke-virtual {v4, v6, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-virtual {v4, v8, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    const-string v6, "isLimitAdTrackingEnabled"

    .line 103
    .line 104
    invoke-virtual {v5, v6, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-virtual {v5, v4, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    instance-of v6, v5, Ljava/lang/Boolean;

    .line 113
    .line 114
    if-eqz v6, :cond_2

    .line 115
    .line 116
    check-cast v5, Ljava/lang/Boolean;

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :catch_0
    const/4 v5, 0x3

    .line 120
    goto :goto_1

    .line 121
    :cond_2
    move-object v5, v8

    .line 122
    :goto_0
    if-eqz v5, :cond_3

    .line 123
    .line 124
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    :cond_3
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-virtual {v5, v13, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-virtual {v5, v4, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    check-cast v4, Ljava/lang/String;

    .line 144
    .line 145
    iput-object v4, v2, Lcc/k;->c:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :catch_1
    const-string v4, "Encountered an error connecting to Google Play Services for advertising id"

    .line 149
    .line 150
    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    const/4 v5, 0x4

    .line 154
    invoke-static {v11, v5}, Lu3/l;->a(II)I

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    if-gtz v6, :cond_4

    .line 159
    .line 160
    invoke-static {v9, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :catch_2
    const-string v4, "Google Play Services not available for advertising id"

    .line 165
    .line 166
    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    const/4 v5, 0x3

    .line 170
    invoke-static {v11, v5}, Lu3/l;->a(II)I

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    if-gtz v6, :cond_4

    .line 175
    .line 176
    invoke-static {v9, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :goto_1
    const-string v4, "Google Play Services SDK not found for advertising id!"

    .line 181
    .line 182
    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v11, v5}, Lu3/l;->a(II)I

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    if-gtz v6, :cond_4

    .line 190
    .line 191
    invoke-static {v9, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 192
    .line 193
    .line 194
    :cond_4
    :goto_2
    iget-object v4, v2, Lcc/k;->c:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v4, Ljava/lang/String;

    .line 197
    .line 198
    :goto_3
    iput-object v4, v2, Lcc/k;->c:Ljava/lang/Object;

    .line 199
    .line 200
    iget-object v4, v2, Lcc/k;->l:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v4, Lo/k2;

    .line 203
    .line 204
    iget-object v4, v4, Lo/k2;->c:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v4, Landroid/content/Context;

    .line 207
    .line 208
    :try_start_1
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    const/4 v6, 0x0

    .line 217
    invoke-virtual {v5, v4, v6}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    const-string v5, "context.packageManager.g\u2026o(context.packageName, 0)"

    .line 222
    .line 223
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    iget-object v4, v4, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 227
    .line 228
    goto :goto_4

    .line 229
    :catch_3
    move-object v4, v8

    .line 230
    :goto_4
    iput-object v4, v2, Lcc/k;->e:Ljava/lang/Object;

    .line 231
    .line 232
    const-string v4, "android"

    .line 233
    .line 234
    iput-object v4, v2, Lcc/k;->f:Ljava/lang/Object;

    .line 235
    .line 236
    sget-object v4, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 237
    .line 238
    const-string v5, "RELEASE"

    .line 239
    .line 240
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    iput-object v4, v2, Lcc/k;->g:Ljava/lang/Object;

    .line 244
    .line 245
    sget-object v4, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 246
    .line 247
    const-string v5, "BRAND"

    .line 248
    .line 249
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    iput-object v4, v2, Lcc/k;->h:Ljava/lang/Object;

    .line 253
    .line 254
    sget-object v4, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 255
    .line 256
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    iput-object v4, v2, Lcc/k;->i:Ljava/lang/Object;

    .line 260
    .line 261
    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 262
    .line 263
    const-string v5, "MODEL"

    .line 264
    .line 265
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    iput-object v4, v2, Lcc/k;->a:Ljava/lang/Object;

    .line 269
    .line 270
    :try_start_2
    iget-object v4, v2, Lcc/k;->l:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v4, Lo/k2;

    .line 273
    .line 274
    iget-object v4, v4, Lo/k2;->c:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v4, Landroid/content/Context;

    .line 277
    .line 278
    invoke-virtual {v4, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    check-cast v4, Landroid/telephony/TelephonyManager;

    .line 286
    .line 287
    invoke-virtual {v4}, Landroid/telephony/TelephonyManager;->getNetworkOperatorName()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    .line 291
    goto :goto_5

    .line 292
    :catch_4
    move-object v4, v8

    .line 293
    :goto_5
    iput-object v4, v2, Lcc/k;->d:Ljava/lang/Object;

    .line 294
    .line 295
    iget-object v4, v2, Lcc/k;->l:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v4, Lo/k2;

    .line 298
    .line 299
    iget-boolean v5, v4, Lo/k2;->a:Z

    .line 300
    .line 301
    if-nez v5, :cond_6

    .line 302
    .line 303
    :catch_5
    :cond_5
    move-object v5, v8

    .line 304
    goto :goto_6

    .line 305
    :cond_6
    invoke-virtual {v4}, Lo/k2;->c()Landroid/location/Location;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    if-eqz v5, :cond_5

    .line 310
    .line 311
    :try_start_3
    invoke-static {}, Landroid/location/Geocoder;->isPresent()Z

    .line 312
    .line 313
    .line 314
    move-result v6

    .line 315
    if-eqz v6, :cond_5

    .line 316
    .line 317
    invoke-static {v4}, Lo/k2;->a(Lo/k2;)Landroid/location/Geocoder;

    .line 318
    .line 319
    .line 320
    move-result-object v16

    .line 321
    invoke-virtual {v5}, Landroid/location/Location;->getLatitude()D

    .line 322
    .line 323
    .line 324
    move-result-wide v17

    .line 325
    invoke-virtual {v5}, Landroid/location/Location;->getLongitude()D

    .line 326
    .line 327
    .line 328
    move-result-wide v19

    .line 329
    const/16 v21, 0x1

    .line 330
    .line 331
    invoke-virtual/range {v16 .. v21}, Landroid/location/Geocoder;->getFromLocation(DDI)Ljava/util/List;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    if-eqz v5, :cond_5

    .line 336
    .line 337
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 338
    .line 339
    .line 340
    move-result-object v5

    .line 341
    :cond_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 342
    .line 343
    .line 344
    move-result v6

    .line 345
    if-eqz v6, :cond_5

    .line 346
    .line 347
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v6

    .line 351
    check-cast v6, Landroid/location/Address;

    .line 352
    .line 353
    if-eqz v6, :cond_7

    .line 354
    .line 355
    invoke-virtual {v6}, Landroid/location/Address;->getCountryCode()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v5
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/NoSuchMethodError; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_5

    .line 359
    :goto_6
    if-eqz v5, :cond_8

    .line 360
    .line 361
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 362
    .line 363
    .line 364
    move-result v6

    .line 365
    if-nez v6, :cond_c

    .line 366
    .line 367
    :cond_8
    :try_start_4
    iget-object v4, v4, Lo/k2;->c:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v4, Landroid/content/Context;

    .line 370
    .line 371
    invoke-virtual {v4, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    check-cast v3, Landroid/telephony/TelephonyManager;

    .line 379
    .line 380
    invoke-virtual {v3}, Landroid/telephony/TelephonyManager;->getPhoneType()I

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    if-eq v0, v11, :cond_9

    .line 385
    .line 386
    invoke-virtual {v3}, Landroid/telephony/TelephonyManager;->getNetworkCountryIso()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    if-eqz v0, :cond_9

    .line 391
    .line 392
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 393
    .line 394
    const-string v4, "US"

    .line 395
    .line 396
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v0, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    const-string v3, "this as java.lang.String).toUpperCase(locale)"

    .line 404
    .line 405
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6

    .line 406
    .line 407
    .line 408
    goto :goto_7

    .line 409
    :catch_6
    :cond_9
    move-object v0, v8

    .line 410
    :goto_7
    if-eqz v0, :cond_b

    .line 411
    .line 412
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 413
    .line 414
    .line 415
    move-result v3

    .line 416
    if-nez v3, :cond_a

    .line 417
    .line 418
    goto :goto_9

    .line 419
    :cond_a
    :goto_8
    move-object v5, v0

    .line 420
    goto :goto_a

    .line 421
    :cond_b
    :goto_9
    invoke-static {}, Lcc/k;->i()Ljava/util/Locale;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    const-string v3, "locale.country"

    .line 430
    .line 431
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    goto :goto_8

    .line 435
    :cond_c
    :goto_a
    iput-object v5, v2, Lcc/k;->b:Ljava/lang/Object;

    .line 436
    .line 437
    invoke-static {}, Lcc/k;->i()Ljava/util/Locale;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    const-string v3, "locale.language"

    .line 446
    .line 447
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    iput-object v0, v2, Lcc/k;->j:Ljava/lang/Object;

    .line 451
    .line 452
    const-string v0, "Google Play Services Util not found!"

    .line 453
    .line 454
    const-string v3, "Google Play Services not available"

    .line 455
    .line 456
    :try_start_5
    const-class v4, Lcom/google/android/gms/common/GooglePlayServicesUtil;

    .line 457
    .line 458
    sget-object v5, Lcom/google/android/gms/common/GooglePlayServicesUtil;->GMS_ERROR_DIALOG:Ljava/lang/String;

    .line 459
    .line 460
    const-string v5, "isGooglePlayServicesAvailable"

    .line 461
    .line 462
    filled-new-array {v14}, [Ljava/lang/Class;

    .line 463
    .line 464
    .line 465
    move-result-object v6

    .line 466
    invoke-virtual {v4, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 467
    .line 468
    .line 469
    move-result-object v4

    .line 470
    iget-object v5, v2, Lcc/k;->l:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast v5, Lo/k2;

    .line 473
    .line 474
    iget-object v5, v5, Lo/k2;->c:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast v5, Landroid/content/Context;

    .line 477
    .line 478
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v5

    .line 482
    invoke-virtual {v4, v8, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v4

    .line 486
    instance-of v5, v4, Ljava/lang/Integer;

    .line 487
    .line 488
    if-eqz v5, :cond_d

    .line 489
    .line 490
    check-cast v4, Ljava/lang/Integer;

    .line 491
    .line 492
    goto :goto_b

    .line 493
    :catch_7
    move-exception v0

    .line 494
    goto :goto_c

    .line 495
    :catch_8
    const/4 v5, 0x3

    .line 496
    goto :goto_d

    .line 497
    :catch_9
    const/4 v5, 0x3

    .line 498
    goto :goto_e

    .line 499
    :catch_a
    const/4 v5, 0x3

    .line 500
    goto :goto_f

    .line 501
    :catch_b
    const/4 v5, 0x3

    .line 502
    goto :goto_10

    .line 503
    :catch_c
    const/4 v5, 0x3

    .line 504
    goto :goto_11

    .line 505
    :cond_d
    move-object v4, v8

    .line 506
    :goto_b
    if-eqz v4, :cond_e

    .line 507
    .line 508
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 509
    .line 510
    .line 511
    move-result v0
    :try_end_5
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_5 .. :try_end_5} :catch_c
    .catch Ljava/lang/ClassNotFoundException; {:try_start_5 .. :try_end_5} :catch_b
    .catch Ljava/lang/NoSuchMethodException; {:try_start_5 .. :try_end_5} :catch_a
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_5 .. :try_end_5} :catch_9
    .catch Ljava/lang/IllegalAccessException; {:try_start_5 .. :try_end_5} :catch_8
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_7

    .line 512
    goto :goto_12

    .line 513
    :goto_c
    new-instance v3, Ljava/lang/StringBuilder;

    .line 514
    .line 515
    const-string v4, "Error when checking for Google Play Services: "

    .line 516
    .line 517
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    const/4 v5, 0x3

    .line 531
    invoke-static {v11, v5}, Lu3/l;->a(II)I

    .line 532
    .line 533
    .line 534
    move-result v3

    .line 535
    if-gtz v3, :cond_e

    .line 536
    .line 537
    invoke-static {v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 538
    .line 539
    .line 540
    goto :goto_12

    .line 541
    :goto_d
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    invoke-static {v11, v5}, Lu3/l;->a(II)I

    .line 545
    .line 546
    .line 547
    move-result v0

    .line 548
    if-gtz v0, :cond_e

    .line 549
    .line 550
    invoke-static {v9, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 551
    .line 552
    .line 553
    goto :goto_12

    .line 554
    :goto_e
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    invoke-static {v11, v5}, Lu3/l;->a(II)I

    .line 558
    .line 559
    .line 560
    move-result v0

    .line 561
    if-gtz v0, :cond_e

    .line 562
    .line 563
    invoke-static {v9, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 564
    .line 565
    .line 566
    goto :goto_12

    .line 567
    :goto_f
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    invoke-static {v11, v5}, Lu3/l;->a(II)I

    .line 571
    .line 572
    .line 573
    move-result v0

    .line 574
    if-gtz v0, :cond_e

    .line 575
    .line 576
    invoke-static {v9, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 577
    .line 578
    .line 579
    goto :goto_12

    .line 580
    :goto_10
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    invoke-static {v11, v5}, Lu3/l;->a(II)I

    .line 584
    .line 585
    .line 586
    move-result v3

    .line 587
    if-gtz v3, :cond_e

    .line 588
    .line 589
    invoke-static {v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 590
    .line 591
    .line 592
    goto :goto_12

    .line 593
    :goto_11
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    invoke-static {v11, v5}, Lu3/l;->a(II)I

    .line 597
    .line 598
    .line 599
    move-result v3

    .line 600
    if-gtz v3, :cond_e

    .line 601
    .line 602
    invoke-static {v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 603
    .line 604
    .line 605
    :cond_e
    :goto_12
    :try_start_6
    const-string v0, "com.google.android.gms.appset.AppSet"

    .line 606
    .line 607
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    const-string v3, "getClient"

    .line 612
    .line 613
    filled-new-array {v14}, [Ljava/lang/Class;

    .line 614
    .line 615
    .line 616
    move-result-object v4

    .line 617
    invoke-virtual {v0, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    iget-object v3, v2, Lcc/k;->l:Ljava/lang/Object;

    .line 622
    .line 623
    check-cast v3, Lo/k2;

    .line 624
    .line 625
    iget-object v3, v3, Lo/k2;->c:Ljava/lang/Object;

    .line 626
    .line 627
    check-cast v3, Landroid/content/Context;

    .line 628
    .line 629
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v3

    .line 633
    invoke-virtual {v0, v8, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 638
    .line 639
    .line 640
    move-result-object v3

    .line 641
    const-string v4, "getAppSetIdInfo"

    .line 642
    .line 643
    invoke-virtual {v3, v4, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 644
    .line 645
    .line 646
    move-result-object v3

    .line 647
    invoke-virtual {v3, v0, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    const-class v3, Lfn/i;

    .line 652
    .line 653
    const-string v4, "await"

    .line 654
    .line 655
    const-class v5, Lcom/google/android/gms/tasks/Task;

    .line 656
    .line 657
    filled-new-array {v5}, [Ljava/lang/Class;

    .line 658
    .line 659
    .line 660
    move-result-object v5

    .line 661
    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 662
    .line 663
    .line 664
    move-result-object v3

    .line 665
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    invoke-virtual {v3, v8, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 674
    .line 675
    .line 676
    move-result-object v3

    .line 677
    invoke-virtual {v3, v13, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 678
    .line 679
    .line 680
    move-result-object v3

    .line 681
    invoke-virtual {v3, v0, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 686
    .line 687
    .line 688
    check-cast v0, Ljava/lang/String;

    .line 689
    .line 690
    iput-object v0, v2, Lcc/k;->k:Ljava/lang/Object;
    :try_end_6
    .catch Ljava/lang/ClassNotFoundException; {:try_start_6 .. :try_end_6} :catch_d
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_6 .. :try_end_6} :catch_f
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_e

    .line 691
    .line 692
    goto :goto_14

    .line 693
    :catch_d
    const/4 v5, 0x3

    .line 694
    goto :goto_13

    .line 695
    :catch_e
    const-string v0, "Encountered an error connecting to Google Play Services for app set id"

    .line 696
    .line 697
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 698
    .line 699
    .line 700
    const/4 v5, 0x4

    .line 701
    invoke-static {v11, v5}, Lu3/l;->a(II)I

    .line 702
    .line 703
    .line 704
    move-result v3

    .line 705
    if-gtz v3, :cond_f

    .line 706
    .line 707
    invoke-static {v9, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 708
    .line 709
    .line 710
    goto :goto_14

    .line 711
    :catch_f
    const-string v0, "Google Play Services not available for app set id"

    .line 712
    .line 713
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 714
    .line 715
    .line 716
    const/4 v5, 0x3

    .line 717
    invoke-static {v11, v5}, Lu3/l;->a(II)I

    .line 718
    .line 719
    .line 720
    move-result v3

    .line 721
    if-gtz v3, :cond_f

    .line 722
    .line 723
    invoke-static {v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 724
    .line 725
    .line 726
    goto :goto_14

    .line 727
    :goto_13
    const-string v0, "Google Play Services SDK not found for app set id!"

    .line 728
    .line 729
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 730
    .line 731
    .line 732
    invoke-static {v11, v5}, Lu3/l;->a(II)I

    .line 733
    .line 734
    .line 735
    move-result v3

    .line 736
    if-gtz v3, :cond_f

    .line 737
    .line 738
    invoke-static {v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 739
    .line 740
    .line 741
    :cond_f
    :goto_14
    iget-object v0, v2, Lcc/k;->k:Ljava/lang/Object;

    .line 742
    .line 743
    check-cast v0, Ljava/lang/String;

    .line 744
    .line 745
    iput-object v0, v2, Lcc/k;->k:Ljava/lang/Object;

    .line 746
    .line 747
    iput-object v2, v1, Lo/k2;->d:Ljava/lang/Object;

    .line 748
    .line 749
    :cond_10
    iget-object v0, v1, Lo/k2;->d:Ljava/lang/Object;

    .line 750
    .line 751
    check-cast v0, Lcc/k;

    .line 752
    .line 753
    return-object v0
.end method

.method public c()Landroid/location/Location;
    .locals 10

    .line 1
    const-string v0, "Amplitude"

    .line 2
    .line 3
    const-string v1, "message"

    .line 4
    .line 5
    const-string v2, "Failed to get most recent location"

    .line 6
    .line 7
    iget-object v3, p0, Lo/k2;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Landroid/content/Context;

    .line 10
    .line 11
    iget-boolean v4, p0, Lo/k2;->a:Z

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    if-nez v4, :cond_0

    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_0
    const-string v4, "android.permission.ACCESS_COARSE_LOCATION"

    .line 18
    .line 19
    invoke-static {v3, v4}, Lk4/d;->b(Landroid/content/Context;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_1

    .line 24
    .line 25
    const-string v4, "android.permission.ACCESS_FINE_LOCATION"

    .line 26
    .line 27
    invoke-static {v3, v4}, Lk4/d;->b(Landroid/content/Context;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_1
    const-string v4, "location"

    .line 35
    .line 36
    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    instance-of v4, v3, Landroid/location/LocationManager;

    .line 41
    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    check-cast v3, Landroid/location/LocationManager;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    move-object v3, v5

    .line 48
    :goto_0
    if-nez v3, :cond_3

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_3
    const/4 v4, 0x1

    .line 52
    :try_start_0
    invoke-virtual {v3, v4}, Landroid/location/LocationManager;->getProviders(Z)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    goto :goto_1

    .line 57
    :catch_0
    move-object v4, v5

    .line 58
    :goto_1
    if-nez v4, :cond_4

    .line 59
    .line 60
    :goto_2
    return-object v5

    .line 61
    :cond_4
    new-instance v6, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    :cond_5
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-eqz v7, :cond_7

    .line 75
    .line 76
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    check-cast v7, Ljava/lang/String;

    .line 81
    .line 82
    const/4 v8, 0x3

    .line 83
    const/4 v9, 0x2

    .line 84
    :try_start_1
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v7}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    .line 88
    .line 89
    .line 90
    move-result-object v7
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 91
    goto :goto_5

    .line 92
    :catch_1
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v9, v8}, Lu3/l;->a(II)I

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    if-gtz v7, :cond_6

    .line 100
    .line 101
    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    goto :goto_4

    .line 105
    :catch_2
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v9, v8}, Lu3/l;->a(II)I

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    if-gtz v7, :cond_6

    .line 113
    .line 114
    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    :cond_6
    :goto_4
    move-object v7, v5

    .line 118
    :goto_5
    if-eqz v7, :cond_5

    .line 119
    .line 120
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_7
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    const-wide/16 v1, -0x1

    .line 129
    .line 130
    :cond_8
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-eqz v3, :cond_9

    .line 135
    .line 136
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    check-cast v3, Landroid/location/Location;

    .line 141
    .line 142
    invoke-virtual {v3}, Landroid/location/Location;->getTime()J

    .line 143
    .line 144
    .line 145
    move-result-wide v6

    .line 146
    cmp-long v4, v6, v1

    .line 147
    .line 148
    if-lez v4, :cond_8

    .line 149
    .line 150
    invoke-virtual {v3}, Landroid/location/Location;->getTime()J

    .line 151
    .line 152
    .line 153
    move-result-wide v1

    .line 154
    move-object v5, v3

    .line 155
    goto :goto_6

    .line 156
    :cond_9
    return-object v5
.end method
