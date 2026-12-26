.class public final Lrb/b;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final a:Lm6/p0;

.field public final b:Llp/m;

.field public final c:Lw7/e;

.field public final d:Lyb/e;

.field public final e:Lob/l;

.field public f:Ljava/util/ArrayList;

.field public g:Ljava/util/ArrayList;

.field public final h:Ljava/text/SimpleDateFormat;


# direct methods
.method public constructor <init>(Lm6/p0;Llp/m;Lw7/e;Lyb/e;Lob/l;)V
    .locals 1

    .line 1
    const-string v0, "triggersMatcher"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "triggersManager"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "limitsMatcher"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "storeRegistry"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "templatesManager"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lrb/b;->a:Lm6/p0;

    .line 30
    .line 31
    iput-object p2, p0, Lrb/b;->b:Llp/m;

    .line 32
    .line 33
    iput-object p3, p0, Lrb/b;->c:Lw7/e;

    .line 34
    .line 35
    iput-object p4, p0, Lrb/b;->d:Lyb/e;

    .line 36
    .line 37
    iput-object p5, p0, Lrb/b;->e:Lob/l;

    .line 38
    .line 39
    new-instance p1, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lrb/b;->f:Ljava/util/ArrayList;

    .line 45
    .line 46
    new-instance p1, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lrb/b;->g:Ljava/util/ArrayList;

    .line 52
    .line 53
    new-instance p1, Ljava/text/SimpleDateFormat;

    .line 54
    .line 55
    const-string p2, "yyyyMMdd"

    .line 56
    .line 57
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    invoke-direct {p1, p2, p3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lrb/b;->h:Ljava/text/SimpleDateFormat;

    .line 65
    .line 66
    return-void
.end method

.method public static a(Lrb/b;Lrb/c;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    new-instance v3, Lob/a;

    .line 6
    .line 7
    const/16 v0, 0x16

    .line 8
    .line 9
    invoke-direct {v3, v0}, Lob/a;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iget-object v4, v1, Lrb/b;->c:Lw7/e;

    .line 13
    .line 14
    const-string v5, "event"

    .line 15
    .line 16
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "inappNotifs"

    .line 20
    .line 21
    move-object/from16 v6, p2

    .line 22
    .line 23
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "clearResource"

    .line 27
    .line 28
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v7, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_3a

    .line 45
    .line 46
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    move-object v8, v0

    .line 51
    check-cast v8, Lorg/json/JSONObject;

    .line 52
    .line 53
    sget-object v0, Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateInAppData;->CREATOR:Lob/h;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-static {v8}, Lob/h;->a(Lorg/json/JSONObject;)Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateInAppData;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    iget-object v0, v0, Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateInAppData;->d:Ljava/lang/String;

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_0
    const/4 v0, 0x0

    .line 68
    :goto_1
    if-eqz v0, :cond_1

    .line 69
    .line 70
    iget-object v10, v1, Lrb/b;->e:Lob/l;

    .line 71
    .line 72
    const-string v11, "templateName"

    .line 73
    .line 74
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v10, v10, Lob/l;->b:Ljava/util/LinkedHashMap;

    .line 78
    .line 79
    invoke-interface {v10, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    const-string v0, "ti"

    .line 87
    .line 88
    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    iget-object v11, v1, Lrb/b;->a:Lm6/p0;

    .line 93
    .line 94
    const-string v0, "triggerJson"

    .line 95
    .line 96
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const-string v0, "whenTriggers"

    .line 100
    .line 101
    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 102
    .line 103
    .line 104
    move-result-object v12

    .line 105
    if-nez v12, :cond_2

    .line 106
    .line 107
    new-instance v12, Lorg/json/JSONArray;

    .line 108
    .line 109
    invoke-direct {v12}, Lorg/json/JSONArray;-><init>()V

    .line 110
    .line 111
    .line 112
    :cond_2
    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    .line 113
    .line 114
    .line 115
    move-result v13

    .line 116
    const/4 v14, 0x0

    .line 117
    invoke-static {v14, v13}, Luu/k;->j(II)Lkotlin/ranges/IntRange;

    .line 118
    .line 119
    .line 120
    move-result-object v13

    .line 121
    new-instance v15, Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v13}, Lkotlin/ranges/a;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object v13

    .line 130
    :goto_2
    move-object v9, v13

    .line 131
    check-cast v9, Luu/c;

    .line 132
    .line 133
    iget-boolean v9, v9, Luu/c;->i:Z

    .line 134
    .line 135
    if-eqz v9, :cond_6

    .line 136
    .line 137
    move-object v9, v13

    .line 138
    check-cast v9, Lkotlin/collections/l0;

    .line 139
    .line 140
    invoke-virtual {v9}, Lkotlin/collections/l0;->nextInt()I

    .line 141
    .line 142
    .line 143
    move-result v9

    .line 144
    invoke-virtual {v12, v9}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    instance-of v14, v9, Lorg/json/JSONObject;

    .line 149
    .line 150
    if-eqz v14, :cond_3

    .line 151
    .line 152
    check-cast v9, Lorg/json/JSONObject;

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_3
    const/4 v9, 0x0

    .line 156
    :goto_3
    if-eqz v9, :cond_4

    .line 157
    .line 158
    new-instance v14, Lrb/g;

    .line 159
    .line 160
    invoke-direct {v14, v9}, Lrb/g;-><init>(Lorg/json/JSONObject;)V

    .line 161
    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_4
    const/4 v14, 0x0

    .line 165
    :goto_4
    if-eqz v14, :cond_5

    .line 166
    .line 167
    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    :cond_5
    const/4 v14, 0x0

    .line 171
    goto :goto_2

    .line 172
    :cond_6
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_8

    .line 183
    .line 184
    :cond_7
    move-object/from16 v18, v6

    .line 185
    .line 186
    move-object v6, v3

    .line 187
    move-object v3, v7

    .line 188
    goto/16 :goto_29

    .line 189
    .line 190
    :cond_8
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-eqz v0, :cond_7

    .line 199
    .line 200
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    move-object v12, v0

    .line 205
    check-cast v12, Lrb/g;

    .line 206
    .line 207
    const-string v13, "trigger"

    .line 208
    .line 209
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    iget-object v0, v2, Lrb/c;->a:Ljava/lang/String;

    .line 216
    .line 217
    iget-object v14, v12, Lrb/g;->a:Ljava/lang/String;

    .line 218
    .line 219
    iget-object v15, v12, Lrb/g;->c:Lorg/json/JSONArray;

    .line 220
    .line 221
    move-object/from16 v17, v0

    .line 222
    .line 223
    iget-object v0, v12, Lrb/g;->b:Lorg/json/JSONArray;

    .line 224
    .line 225
    move-object/from16 v18, v6

    .line 226
    .line 227
    iget-object v6, v12, Lrb/g;->e:Ljava/lang/String;

    .line 228
    .line 229
    move-object/from16 v19, v6

    .line 230
    .line 231
    invoke-static/range {v17 .. v17}, Ldb/m0;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    invoke-static {v14}, Ldb/m0;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v14

    .line 239
    invoke-static {v6, v14}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v6

    .line 243
    if-nez v6, :cond_a

    .line 244
    .line 245
    iget-object v6, v2, Lrb/c;->d:Ljava/lang/String;

    .line 246
    .line 247
    if-eqz v6, :cond_9

    .line 248
    .line 249
    invoke-static {v6}, Ldb/m0;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    invoke-static/range {v19 .. v19}, Ldb/m0;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v14

    .line 257
    invoke-static {v6, v14}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v6

    .line 261
    if-nez v6, :cond_a

    .line 262
    .line 263
    :cond_9
    move-object v6, v3

    .line 264
    move-object v3, v7

    .line 265
    move-object v7, v8

    .line 266
    move-object/from16 v20, v9

    .line 267
    .line 268
    goto/16 :goto_28

    .line 269
    .line 270
    :cond_a
    if-eqz v0, :cond_b

    .line 271
    .line 272
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 273
    .line 274
    .line 275
    move-result v6

    .line 276
    :goto_6
    const/4 v14, 0x0

    .line 277
    goto :goto_7

    .line 278
    :cond_b
    const/4 v6, 0x0

    .line 279
    goto :goto_6

    .line 280
    :goto_7
    invoke-static {v14, v6}, Luu/k;->j(II)Lkotlin/ranges/IntRange;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    new-instance v14, Ljava/util/ArrayList;

    .line 285
    .line 286
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v6}, Lkotlin/ranges/a;->iterator()Ljava/util/Iterator;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    move-object/from16 v17, v6

    .line 294
    .line 295
    :goto_8
    move-object/from16 v6, v17

    .line 296
    .line 297
    check-cast v6, Luu/c;

    .line 298
    .line 299
    iget-boolean v6, v6, Luu/c;->i:Z

    .line 300
    .line 301
    if-eqz v6, :cond_11

    .line 302
    .line 303
    move-object/from16 v6, v17

    .line 304
    .line 305
    check-cast v6, Lkotlin/collections/l0;

    .line 306
    .line 307
    invoke-virtual {v6}, Lkotlin/collections/l0;->nextInt()I

    .line 308
    .line 309
    .line 310
    move-result v6

    .line 311
    if-eqz v0, :cond_f

    .line 312
    .line 313
    if-ltz v6, :cond_f

    .line 314
    .line 315
    move-object/from16 v20, v9

    .line 316
    .line 317
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 318
    .line 319
    .line 320
    move-result v9

    .line 321
    if-lt v6, v9, :cond_c

    .line 322
    .line 323
    goto :goto_9

    .line 324
    :cond_c
    if-eqz v0, :cond_e

    .line 325
    .line 326
    invoke-virtual {v0, v6}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    if-nez v6, :cond_d

    .line 331
    .line 332
    goto :goto_9

    .line 333
    :cond_d
    invoke-static {v6}, Lrb/g;->a(Lorg/json/JSONObject;)Lrb/h;

    .line 334
    .line 335
    .line 336
    move-result-object v6

    .line 337
    goto :goto_a

    .line 338
    :cond_e
    :goto_9
    const/4 v6, 0x0

    .line 339
    goto :goto_a

    .line 340
    :cond_f
    move-object/from16 v20, v9

    .line 341
    .line 342
    goto :goto_9

    .line 343
    :goto_a
    if-eqz v6, :cond_10

    .line 344
    .line 345
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    :cond_10
    move-object/from16 v9, v20

    .line 349
    .line 350
    goto :goto_8

    .line 351
    :cond_11
    move-object/from16 v20, v9

    .line 352
    .line 353
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    const-string v6, "propertyName"

    .line 358
    .line 359
    if-eqz v0, :cond_13

    .line 360
    .line 361
    :cond_12
    move-object/from16 v24, v3

    .line 362
    .line 363
    move-object/from16 v25, v4

    .line 364
    .line 365
    move-object/from16 v22, v7

    .line 366
    .line 367
    move-object/from16 v23, v8

    .line 368
    .line 369
    goto/16 :goto_10

    .line 370
    .line 371
    :cond_13
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 376
    .line 377
    .line 378
    move-result v9

    .line 379
    if-eqz v9, :cond_12

    .line 380
    .line 381
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v9

    .line 385
    check-cast v9, Lrb/h;

    .line 386
    .line 387
    iget-object v14, v9, Lrb/h;->b:Lrb/i;

    .line 388
    .line 389
    move-object/from16 v17, v0

    .line 390
    .line 391
    iget-object v0, v9, Lrb/h;->c:Lrb/j;

    .line 392
    .line 393
    iget-object v9, v9, Lrb/h;->a:Ljava/lang/String;

    .line 394
    .line 395
    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v2, v9}, Lrb/c;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v21

    .line 405
    if-nez v21, :cond_19

    .line 406
    .line 407
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    .line 408
    .line 409
    .line 410
    move-result v21

    .line 411
    move-object/from16 v22, v7

    .line 412
    .line 413
    const-string v7, "Campaign id"

    .line 414
    .line 415
    move-object/from16 v23, v8

    .line 416
    .line 417
    const-string v8, "wzrk_id"

    .line 418
    .line 419
    move-object/from16 v24, v3

    .line 420
    .line 421
    const-string v3, "wzrk_pivot"

    .line 422
    .line 423
    move-object/from16 v25, v4

    .line 424
    .line 425
    const-string v4, "Variant"

    .line 426
    .line 427
    sparse-switch v21, :sswitch_data_0

    .line 428
    .line 429
    .line 430
    goto :goto_d

    .line 431
    :sswitch_0
    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result v4

    .line 435
    if-nez v4, :cond_14

    .line 436
    .line 437
    goto :goto_d

    .line 438
    :cond_14
    invoke-virtual {v2, v3}, Lrb/c;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v21

    .line 442
    :goto_c
    move-object/from16 v3, v21

    .line 443
    .line 444
    goto :goto_e

    .line 445
    :sswitch_1
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v3

    .line 449
    if-nez v3, :cond_15

    .line 450
    .line 451
    goto :goto_d

    .line 452
    :cond_15
    invoke-virtual {v2, v7}, Lrb/c;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v21

    .line 456
    goto :goto_c

    .line 457
    :sswitch_2
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    move-result v3

    .line 461
    if-nez v3, :cond_16

    .line 462
    .line 463
    goto :goto_d

    .line 464
    :cond_16
    invoke-virtual {v2, v4}, Lrb/c;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v21

    .line 468
    goto :goto_c

    .line 469
    :sswitch_3
    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    move-result v3

    .line 473
    if-eqz v3, :cond_17

    .line 474
    .line 475
    invoke-virtual {v2, v8}, Lrb/c;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v21

    .line 479
    goto :goto_c

    .line 480
    :cond_17
    :goto_d
    iget-object v3, v2, Lrb/c;->e:Ljava/lang/Object;

    .line 481
    .line 482
    invoke-interface {v3, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v3

    .line 486
    check-cast v3, Ljava/lang/String;

    .line 487
    .line 488
    if-eqz v3, :cond_18

    .line 489
    .line 490
    invoke-virtual {v2, v3}, Lrb/c;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v21

    .line 494
    goto :goto_c

    .line 495
    :cond_18
    const/4 v3, 0x0

    .line 496
    goto :goto_e

    .line 497
    :cond_19
    move-object/from16 v24, v3

    .line 498
    .line 499
    move-object/from16 v25, v4

    .line 500
    .line 501
    move-object/from16 v22, v7

    .line 502
    .line 503
    move-object/from16 v23, v8

    .line 504
    .line 505
    goto :goto_c

    .line 506
    :goto_e
    new-instance v4, Lrb/j;

    .line 507
    .line 508
    invoke-direct {v4, v3}, Lrb/j;-><init>(Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    invoke-static {v14, v0, v4}, Lm6/p0;->z(Lrb/i;Lrb/j;Lrb/j;)Z

    .line 512
    .line 513
    .line 514
    move-result v0

    .line 515
    if-nez v0, :cond_1b

    .line 516
    .line 517
    :cond_1a
    :goto_f
    move-object/from16 v3, v22

    .line 518
    .line 519
    move-object/from16 v7, v23

    .line 520
    .line 521
    move-object/from16 v6, v24

    .line 522
    .line 523
    move-object/from16 v4, v25

    .line 524
    .line 525
    goto/16 :goto_28

    .line 526
    .line 527
    :cond_1b
    move-object/from16 v0, v17

    .line 528
    .line 529
    move-object/from16 v7, v22

    .line 530
    .line 531
    move-object/from16 v8, v23

    .line 532
    .line 533
    move-object/from16 v3, v24

    .line 534
    .line 535
    move-object/from16 v4, v25

    .line 536
    .line 537
    goto/16 :goto_b

    .line 538
    .line 539
    :goto_10
    iget-boolean v0, v12, Lrb/g;->f:Z

    .line 540
    .line 541
    const/4 v3, 0x1

    .line 542
    if-nez v0, :cond_1c

    .line 543
    .line 544
    goto/16 :goto_16

    .line 545
    .line 546
    :cond_1c
    if-nez v19, :cond_1d

    .line 547
    .line 548
    iget-object v0, v12, Lrb/g;->a:Ljava/lang/String;

    .line 549
    .line 550
    goto :goto_11

    .line 551
    :cond_1d
    move-object/from16 v0, v19

    .line 552
    .line 553
    :goto_11
    iget-object v4, v11, Lm6/p0;->e:Ljava/lang/Object;

    .line 554
    .line 555
    check-cast v4, Lcr/d;

    .line 556
    .line 557
    invoke-virtual {v4, v0}, Lcr/d;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v7

    .line 561
    iget-object v0, v4, Lcr/d;->h:Ljava/lang/Object;

    .line 562
    .line 563
    move-object v8, v0

    .line 564
    check-cast v8, Ljava/util/Set;

    .line 565
    .line 566
    invoke-interface {v8, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 567
    .line 568
    .line 569
    move-result v0

    .line 570
    if-eqz v0, :cond_1e

    .line 571
    .line 572
    goto :goto_f

    .line 573
    :cond_1e
    iget-object v0, v4, Lcr/d;->g:Ljava/lang/Object;

    .line 574
    .line 575
    check-cast v0, Ldb/z;

    .line 576
    .line 577
    invoke-virtual {v0}, Ldb/z;->f()Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    iget-object v9, v4, Lcr/d;->e:Ljava/lang/Object;

    .line 582
    .line 583
    check-cast v9, La3/y;

    .line 584
    .line 585
    iget-object v4, v4, Lcr/d;->a:Ljava/lang/Object;

    .line 586
    .line 587
    check-cast v4, Landroid/content/Context;

    .line 588
    .line 589
    invoke-virtual {v9, v4}, La3/y;->s(Landroid/content/Context;)Lcom/google/android/gms/internal/measurement/zc;

    .line 590
    .line 591
    .line 592
    move-result-object v4

    .line 593
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zc;->p()Lw7/c;

    .line 594
    .line 595
    .line 596
    move-result-object v4

    .line 597
    const-string v9, "deviceID"

    .line 598
    .line 599
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    const-string v9, "normalizedEventName"

    .line 603
    .line 604
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    sget-object v9, Lhb/d;->e:Lhb/d;

    .line 608
    .line 609
    const-string v27, "userEventLogs"

    .line 610
    .line 611
    const-string v29, "deviceID = ? AND normalizedEventName = ?"

    .line 612
    .line 613
    filled-new-array {v0, v7}, [Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v30

    .line 617
    const-string v0, "count"

    .line 618
    .line 619
    filled-new-array {v0}, [Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v28

    .line 623
    :try_start_0
    iget-object v14, v4, Lw7/c;->e:Ljava/lang/Object;

    .line 624
    .line 625
    check-cast v14, Lhb/c;

    .line 626
    .line 627
    invoke-virtual {v14}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 628
    .line 629
    .line 630
    move-result-object v26

    .line 631
    const/16 v33, 0x0

    .line 632
    .line 633
    const/16 v34, 0x0

    .line 634
    .line 635
    const/16 v31, 0x0

    .line 636
    .line 637
    const/16 v32, 0x0

    .line 638
    .line 639
    invoke-virtual/range {v26 .. v34}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 640
    .line 641
    .line 642
    move-result-object v14
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 643
    if-eqz v14, :cond_20

    .line 644
    .line 645
    :try_start_1
    invoke-interface {v14}, Landroid/database/Cursor;->moveToFirst()Z

    .line 646
    .line 647
    .line 648
    move-result v17

    .line 649
    if-eqz v17, :cond_1f

    .line 650
    .line 651
    invoke-interface {v14, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 652
    .line 653
    .line 654
    move-result v0

    .line 655
    invoke-interface {v14, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 656
    .line 657
    .line 658
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 659
    goto :goto_12

    .line 660
    :catchall_0
    move-exception v0

    .line 661
    move-object v9, v0

    .line 662
    goto :goto_13

    .line 663
    :cond_1f
    const/4 v0, 0x0

    .line 664
    :goto_12
    :try_start_2
    invoke-interface {v14}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 665
    .line 666
    .line 667
    move v9, v0

    .line 668
    goto :goto_15

    .line 669
    :goto_13
    :try_start_3
    throw v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 670
    :catchall_1
    move-exception v0

    .line 671
    :try_start_4
    invoke-static {v14, v9}, Lh2/c;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 672
    .line 673
    .line 674
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 675
    :cond_20
    :goto_14
    const/4 v9, -0x1

    .line 676
    goto :goto_15

    .line 677
    :catch_0
    iget-object v0, v4, Lw7/c;->i:Ljava/lang/Object;

    .line 678
    .line 679
    check-cast v0, Lb9/l;

    .line 680
    .line 681
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 682
    .line 683
    .line 684
    sget v0, Ldb/p;->c:I

    .line 685
    .line 686
    goto :goto_14

    .line 687
    :goto_15
    if-le v9, v3, :cond_21

    .line 688
    .line 689
    invoke-interface {v8, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 690
    .line 691
    .line 692
    :cond_21
    if-ne v9, v3, :cond_1a

    .line 693
    .line 694
    :goto_16
    iget-object v0, v2, Lrb/c;->a:Ljava/lang/String;

    .line 695
    .line 696
    const-string v4, "Charged"

    .line 697
    .line 698
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 699
    .line 700
    .line 701
    move-result v0

    .line 702
    if-eqz v0, :cond_31

    .line 703
    .line 704
    if-eqz v15, :cond_22

    .line 705
    .line 706
    invoke-virtual {v15}, Lorg/json/JSONArray;->length()I

    .line 707
    .line 708
    .line 709
    move-result v14

    .line 710
    :goto_17
    const/4 v4, 0x0

    .line 711
    goto :goto_18

    .line 712
    :cond_22
    const/4 v14, 0x0

    .line 713
    goto :goto_17

    .line 714
    :goto_18
    invoke-static {v4, v14}, Luu/k;->j(II)Lkotlin/ranges/IntRange;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    new-instance v7, Ljava/util/ArrayList;

    .line 719
    .line 720
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 721
    .line 722
    .line 723
    invoke-virtual {v0}, Lkotlin/ranges/a;->iterator()Ljava/util/Iterator;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    :cond_23
    :goto_19
    move-object v8, v0

    .line 728
    check-cast v8, Luu/c;

    .line 729
    .line 730
    iget-boolean v8, v8, Luu/c;->i:Z

    .line 731
    .line 732
    if-eqz v8, :cond_27

    .line 733
    .line 734
    move-object v8, v0

    .line 735
    check-cast v8, Lkotlin/collections/l0;

    .line 736
    .line 737
    invoke-virtual {v8}, Lkotlin/collections/l0;->nextInt()I

    .line 738
    .line 739
    .line 740
    move-result v8

    .line 741
    if-eqz v15, :cond_26

    .line 742
    .line 743
    if-ltz v8, :cond_26

    .line 744
    .line 745
    invoke-virtual {v15}, Lorg/json/JSONArray;->length()I

    .line 746
    .line 747
    .line 748
    move-result v9

    .line 749
    if-lt v8, v9, :cond_24

    .line 750
    .line 751
    goto :goto_1a

    .line 752
    :cond_24
    if-eqz v15, :cond_26

    .line 753
    .line 754
    invoke-virtual {v15, v8}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 755
    .line 756
    .line 757
    move-result-object v8

    .line 758
    if-nez v8, :cond_25

    .line 759
    .line 760
    goto :goto_1a

    .line 761
    :cond_25
    invoke-static {v8}, Lrb/g;->a(Lorg/json/JSONObject;)Lrb/h;

    .line 762
    .line 763
    .line 764
    move-result-object v8

    .line 765
    goto :goto_1b

    .line 766
    :cond_26
    :goto_1a
    const/4 v8, 0x0

    .line 767
    :goto_1b
    if-eqz v8, :cond_23

    .line 768
    .line 769
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 770
    .line 771
    .line 772
    goto :goto_19

    .line 773
    :cond_27
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 774
    .line 775
    .line 776
    move-result v0

    .line 777
    if-eqz v0, :cond_28

    .line 778
    .line 779
    goto/16 :goto_22

    .line 780
    .line 781
    :cond_28
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 782
    .line 783
    .line 784
    move-result-object v0

    .line 785
    :goto_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 786
    .line 787
    .line 788
    move-result v7

    .line 789
    if-eqz v7, :cond_31

    .line 790
    .line 791
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v7

    .line 795
    check-cast v7, Lrb/h;

    .line 796
    .line 797
    iget-object v8, v7, Lrb/h;->a:Ljava/lang/String;

    .line 798
    .line 799
    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 800
    .line 801
    .line 802
    iget-object v9, v2, Lrb/c;->c:Ljava/util/List;

    .line 803
    .line 804
    check-cast v9, Ljava/lang/Iterable;

    .line 805
    .line 806
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->C(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 807
    .line 808
    .line 809
    move-result-object v9

    .line 810
    new-instance v14, Ljava/util/ArrayList;

    .line 811
    .line 812
    const/16 v15, 0xa

    .line 813
    .line 814
    invoke-static {v9, v15}, Lkotlin/collections/a0;->n(Ljava/lang/Iterable;I)I

    .line 815
    .line 816
    .line 817
    move-result v15

    .line 818
    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 819
    .line 820
    .line 821
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 822
    .line 823
    .line 824
    move-result-object v9

    .line 825
    :goto_1d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 826
    .line 827
    .line 828
    move-result v15

    .line 829
    if-eqz v15, :cond_2c

    .line 830
    .line 831
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v15

    .line 835
    check-cast v15, Ljava/util/Map;

    .line 836
    .line 837
    invoke-interface {v15, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v16

    .line 841
    move/from16 v17, v3

    .line 842
    .line 843
    if-nez v16, :cond_29

    .line 844
    .line 845
    invoke-static {v8}, Ldb/m0;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 846
    .line 847
    .line 848
    move-result-object v3

    .line 849
    invoke-interface {v15, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v16

    .line 853
    :cond_29
    if-nez v16, :cond_2b

    .line 854
    .line 855
    new-instance v3, Ljava/util/ArrayList;

    .line 856
    .line 857
    invoke-interface {v15}, Ljava/util/Map;->size()I

    .line 858
    .line 859
    .line 860
    move-result v4

    .line 861
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 862
    .line 863
    .line 864
    invoke-interface {v15}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 865
    .line 866
    .line 867
    move-result-object v4

    .line 868
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 869
    .line 870
    .line 871
    move-result-object v4

    .line 872
    :goto_1e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 873
    .line 874
    .line 875
    move-result v15

    .line 876
    if-eqz v15, :cond_2a

    .line 877
    .line 878
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    move-result-object v15

    .line 882
    check-cast v15, Ljava/util/Map$Entry;

    .line 883
    .line 884
    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object v16

    .line 888
    check-cast v16, Ljava/lang/String;

    .line 889
    .line 890
    move-object/from16 v21, v0

    .line 891
    .line 892
    invoke-static/range {v16 .. v16}, Ldb/m0;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 893
    .line 894
    .line 895
    move-result-object v0

    .line 896
    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v15

    .line 900
    move-object/from16 v16, v4

    .line 901
    .line 902
    new-instance v4, Lkotlin/Pair;

    .line 903
    .line 904
    invoke-direct {v4, v0, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 905
    .line 906
    .line 907
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 908
    .line 909
    .line 910
    move-object/from16 v4, v16

    .line 911
    .line 912
    move-object/from16 v0, v21

    .line 913
    .line 914
    goto :goto_1e

    .line 915
    :cond_2a
    move-object/from16 v21, v0

    .line 916
    .line 917
    invoke-static {v3}, Lkotlin/collections/p0;->j(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 918
    .line 919
    .line 920
    move-result-object v0

    .line 921
    invoke-static {v8}, Ldb/m0;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 922
    .line 923
    .line 924
    move-result-object v3

    .line 925
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 926
    .line 927
    .line 928
    move-result-object v16

    .line 929
    :goto_1f
    move-object/from16 v0, v16

    .line 930
    .line 931
    goto :goto_20

    .line 932
    :cond_2b
    move-object/from16 v21, v0

    .line 933
    .line 934
    goto :goto_1f

    .line 935
    :goto_20
    new-instance v3, Lrb/j;

    .line 936
    .line 937
    invoke-direct {v3, v0}, Lrb/j;-><init>(Ljava/lang/Object;)V

    .line 938
    .line 939
    .line 940
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 941
    .line 942
    .line 943
    move/from16 v3, v17

    .line 944
    .line 945
    move-object/from16 v0, v21

    .line 946
    .line 947
    const/4 v4, 0x0

    .line 948
    goto :goto_1d

    .line 949
    :cond_2c
    move-object/from16 v21, v0

    .line 950
    .line 951
    move/from16 v17, v3

    .line 952
    .line 953
    new-instance v0, Ljava/util/ArrayList;

    .line 954
    .line 955
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 956
    .line 957
    .line 958
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 959
    .line 960
    .line 961
    move-result-object v3

    .line 962
    :cond_2d
    :goto_21
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 963
    .line 964
    .line 965
    move-result v4

    .line 966
    if-eqz v4, :cond_2e

    .line 967
    .line 968
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 969
    .line 970
    .line 971
    move-result-object v4

    .line 972
    move-object v8, v4

    .line 973
    check-cast v8, Lrb/j;

    .line 974
    .line 975
    iget-object v8, v8, Lrb/j;->a:Ljava/lang/Object;

    .line 976
    .line 977
    if-eqz v8, :cond_2d

    .line 978
    .line 979
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 980
    .line 981
    .line 982
    goto :goto_21

    .line 983
    :cond_2e
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 984
    .line 985
    .line 986
    move-result v3

    .line 987
    if-eqz v3, :cond_2f

    .line 988
    .line 989
    goto/16 :goto_f

    .line 990
    .line 991
    :cond_2f
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 992
    .line 993
    .line 994
    move-result-object v0

    .line 995
    :cond_30
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 996
    .line 997
    .line 998
    move-result v3

    .line 999
    if-eqz v3, :cond_1a

    .line 1000
    .line 1001
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v3

    .line 1005
    check-cast v3, Lrb/j;

    .line 1006
    .line 1007
    iget-object v4, v7, Lrb/h;->b:Lrb/i;

    .line 1008
    .line 1009
    iget-object v8, v7, Lrb/h;->c:Lrb/j;

    .line 1010
    .line 1011
    invoke-static {v4, v8, v3}, Lm6/p0;->z(Lrb/i;Lrb/j;Lrb/j;)Z

    .line 1012
    .line 1013
    .line 1014
    move-result v3

    .line 1015
    if-eqz v3, :cond_30

    .line 1016
    .line 1017
    move/from16 v3, v17

    .line 1018
    .line 1019
    move-object/from16 v0, v21

    .line 1020
    .line 1021
    const/4 v4, 0x0

    .line 1022
    goto/16 :goto_1c

    .line 1023
    .line 1024
    :cond_31
    :goto_22
    move/from16 v17, v3

    .line 1025
    .line 1026
    iget-object v0, v12, Lrb/g;->d:Lorg/json/JSONArray;

    .line 1027
    .line 1028
    if-eqz v0, :cond_32

    .line 1029
    .line 1030
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 1031
    .line 1032
    .line 1033
    move-result v14

    .line 1034
    goto :goto_23

    .line 1035
    :cond_32
    const/4 v14, 0x0

    .line 1036
    :goto_23
    if-lez v14, :cond_33

    .line 1037
    .line 1038
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1039
    .line 1040
    .line 1041
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1042
    .line 1043
    .line 1044
    goto/16 :goto_f

    .line 1045
    .line 1046
    :cond_33
    sget v0, Ldb/p;->c:I

    .line 1047
    .line 1048
    iget-object v0, v1, Lrb/b;->b:Llp/m;

    .line 1049
    .line 1050
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1051
    .line 1052
    .line 1053
    const-string v3, "campaignId"

    .line 1054
    .line 1055
    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1056
    .line 1057
    .line 1058
    invoke-virtual {v0}, Llp/m;->E()Landroid/content/SharedPreferences;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v4

    .line 1062
    if-nez v4, :cond_34

    .line 1063
    .line 1064
    goto :goto_24

    .line 1065
    :cond_34
    invoke-virtual {v0, v10}, Llp/m;->v(Ljava/lang/String;)I

    .line 1066
    .line 1067
    .line 1068
    move-result v0

    .line 1069
    add-int/lit8 v0, v0, 0x1

    .line 1070
    .line 1071
    invoke-static {v10}, Llp/m;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v6

    .line 1075
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v4

    .line 1079
    invoke-interface {v4, v6, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v0

    .line 1083
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1084
    .line 1085
    .line 1086
    :goto_24
    invoke-static/range {v23 .. v23}, Lrb/b;->d(Lorg/json/JSONObject;)Ljava/util/ArrayList;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v0

    .line 1090
    move-object/from16 v4, v25

    .line 1091
    .line 1092
    invoke-virtual {v4, v0, v10}, Lw7/e;->A(Ljava/util/ArrayList;Ljava/lang/String;)Z

    .line 1093
    .line 1094
    .line 1095
    move-result v0

    .line 1096
    invoke-static/range {v23 .. v23}, Lrb/b;->d(Lorg/json/JSONObject;)Ljava/util/ArrayList;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v6

    .line 1100
    const-string v7, "whenLimits"

    .line 1101
    .line 1102
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1103
    .line 1104
    .line 1105
    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1106
    .line 1107
    .line 1108
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v3

    .line 1112
    :cond_35
    const/4 v14, 0x0

    .line 1113
    :goto_25
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1114
    .line 1115
    .line 1116
    move-result v6

    .line 1117
    if-eqz v6, :cond_37

    .line 1118
    .line 1119
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v6

    .line 1123
    check-cast v6, Lrb/d;

    .line 1124
    .line 1125
    if-nez v14, :cond_36

    .line 1126
    .line 1127
    iget-object v7, v6, Lrb/d;->a:Lrb/e;

    .line 1128
    .line 1129
    sget-object v8, Lrb/f;->a:[I

    .line 1130
    .line 1131
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 1132
    .line 1133
    .line 1134
    move-result v7

    .line 1135
    aget v7, v8, v7

    .line 1136
    .line 1137
    const/4 v8, 0x7

    .line 1138
    if-ne v7, v8, :cond_35

    .line 1139
    .line 1140
    invoke-virtual {v4, v6, v10}, Lw7/e;->z(Lrb/d;Ljava/lang/String;)Z

    .line 1141
    .line 1142
    .line 1143
    move-result v6

    .line 1144
    if-nez v6, :cond_35

    .line 1145
    .line 1146
    :cond_36
    move/from16 v14, v17

    .line 1147
    .line 1148
    goto :goto_25

    .line 1149
    :cond_37
    if-eqz v14, :cond_38

    .line 1150
    .line 1151
    const-string v3, ""

    .line 1152
    .line 1153
    move-object/from16 v6, v24

    .line 1154
    .line 1155
    invoke-virtual {v6, v3}, Lob/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1156
    .line 1157
    .line 1158
    goto :goto_26

    .line 1159
    :cond_38
    move-object/from16 v6, v24

    .line 1160
    .line 1161
    :goto_26
    if-eqz v0, :cond_39

    .line 1162
    .line 1163
    sget v0, Ldb/p;->c:I

    .line 1164
    .line 1165
    move-object/from16 v3, v22

    .line 1166
    .line 1167
    move-object/from16 v7, v23

    .line 1168
    .line 1169
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1170
    .line 1171
    .line 1172
    :goto_27
    move-object v7, v3

    .line 1173
    move-object v3, v6

    .line 1174
    move-object/from16 v6, v18

    .line 1175
    .line 1176
    goto/16 :goto_0

    .line 1177
    .line 1178
    :cond_39
    move-object/from16 v3, v22

    .line 1179
    .line 1180
    sget v0, Ldb/p;->c:I

    .line 1181
    .line 1182
    goto :goto_27

    .line 1183
    :goto_28
    move-object v8, v7

    .line 1184
    move-object/from16 v9, v20

    .line 1185
    .line 1186
    move-object v7, v3

    .line 1187
    move-object v3, v6

    .line 1188
    move-object/from16 v6, v18

    .line 1189
    .line 1190
    goto/16 :goto_5

    .line 1191
    .line 1192
    :goto_29
    iget-object v0, v2, Lrb/c;->a:Ljava/lang/String;

    .line 1193
    .line 1194
    sget v0, Ldb/p;->c:I

    .line 1195
    .line 1196
    goto :goto_27

    .line 1197
    :cond_3a
    move-object v3, v7

    .line 1198
    return-object v3

    .line 1199
    :sswitch_data_0
    .sparse-switch
        -0x20632df5 -> :sswitch_3
        0x3db96a9f -> :sswitch_2
        0x6dad53de -> :sswitch_1
        0x7155a865 -> :sswitch_0
    .end sparse-switch
.end method

.method public static d(Lorg/json/JSONObject;)Ljava/util/ArrayList;
    .locals 7

    .line 1
    const-string v0, "limitJSON"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "frequencyLimits"

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Lorg/json/JSONArray;

    .line 15
    .line 16
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 17
    .line 18
    .line 19
    :cond_0
    const-string v1, "occurrenceLimits"

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-nez p0, :cond_1

    .line 26
    .line 27
    new-instance p0, Lorg/json/JSONArray;

    .line 28
    .line 29
    invoke-direct {p0}, Lorg/json/JSONArray;-><init>()V

    .line 30
    .line 31
    .line 32
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    const/4 v3, 0x0

    .line 42
    move v4, v3

    .line 43
    :goto_0
    if-ge v4, v2, :cond_3

    .line 44
    .line 45
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    instance-of v6, v5, Lorg/json/JSONObject;

    .line 50
    .line 51
    if-eqz v6, :cond_2

    .line 52
    .line 53
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    :goto_1
    if-ge v3, v2, :cond_5

    .line 69
    .line 70
    invoke-virtual {p0, v3}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    instance-of v5, v4, Lorg/json/JSONObject;

    .line 75
    .line 76
    if-eqz v5, :cond_4

    .line 77
    .line 78
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_5
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->L(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    new-instance v0, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    :cond_6
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_8

    .line 102
    .line 103
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Lorg/json/JSONObject;

    .line 108
    .line 109
    if-eqz v1, :cond_7

    .line 110
    .line 111
    invoke-virtual {v1}, Lorg/json/JSONObject;->length()I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-lez v2, :cond_7

    .line 116
    .line 117
    new-instance v2, Lrb/d;

    .line 118
    .line 119
    invoke-direct {v2, v1}, Lrb/d;-><init>(Lorg/json/JSONObject;)V

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_7
    const/4 v2, 0x0

    .line 124
    :goto_3
    if-eqz v2, :cond_6

    .line 125
    .line 126
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_8
    return-object v0
.end method

.method public static h(Ljava/util/ArrayList;)Ljava/util/List;
    .locals 4

    .line 1
    const-string v0, "inApps"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lob/a;

    .line 7
    .line 8
    const/16 v1, 0x17

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lob/a;-><init>(I)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lob/a;

    .line 14
    .line 15
    const/16 v2, 0x18

    .line 16
    .line 17
    invoke-direct {v1, v2}, Lob/a;-><init>(I)V

    .line 18
    .line 19
    .line 20
    new-instance v2, La1/q1;

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-direct {v2, v3, v0}, La1/q1;-><init>(ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lrb/a;

    .line 27
    .line 28
    invoke-direct {v0, v2, v1}, Lrb/a;-><init>(La1/q1;Lob/a;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method


# virtual methods
.method public final b(Ljava/util/List;)Lorg/json/JSONArray;
    .locals 9

    .line 1
    const-string v0, "events"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lrb/b;->d:Lyb/e;

    .line 12
    .line 13
    iget-object v1, v1, Lyb/e;->a:Lyb/d;

    .line 14
    .line 15
    if-eqz v1, :cond_e

    .line 16
    .line 17
    check-cast p1, Ljava/lang/Iterable;

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x0

    .line 28
    if-eqz v2, :cond_7

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lrb/c;

    .line 35
    .line 36
    iget-object v4, v2, Lrb/c;->b:Ljava/util/HashMap;

    .line 37
    .line 38
    const-string v5, "oldValue"

    .line 39
    .line 40
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    iget-object v5, v2, Lrb/c;->b:Ljava/util/HashMap;

    .line 45
    .line 46
    const-string v6, "newValue"

    .line 47
    .line 48
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    if-eqz v5, :cond_1

    .line 53
    .line 54
    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-nez v4, :cond_0

    .line 59
    .line 60
    :cond_1
    iget-object v4, v1, Lyb/d;->c:Lorg/json/JSONArray;

    .line 61
    .line 62
    if-eqz v4, :cond_2

    .line 63
    .line 64
    goto :goto_4

    .line 65
    :cond_2
    iget-object v4, v1, Lyb/d;->a:Ly0/i;

    .line 66
    .line 67
    const-string v5, "inapp_notifs_cs"

    .line 68
    .line 69
    const-string v6, ""

    .line 70
    .line 71
    invoke-virtual {v4, v5, v6}, Ly0/i;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    if-eqz v4, :cond_4

    .line 76
    .line 77
    invoke-static {v4}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_3

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    :try_start_0
    new-instance v5, Lorg/json/JSONArray;

    .line 85
    .line 86
    iget-object v6, v1, Lyb/d;->b:Lw7/m;

    .line 87
    .line 88
    sget-object v7, Lfb/e;->e:Lfb/e;

    .line 89
    .line 90
    invoke-virtual {v6, v4, v7}, Lw7/m;->m(Ljava/lang/String;Lfb/e;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-direct {v5, v4}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :catch_0
    new-instance v5, Lorg/json/JSONArray;

    .line 99
    .line 100
    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    .line 101
    .line 102
    .line 103
    :goto_1
    move-object v4, v5

    .line 104
    goto :goto_3

    .line 105
    :cond_4
    :goto_2
    new-instance v4, Lorg/json/JSONArray;

    .line 106
    .line 107
    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    .line 108
    .line 109
    .line 110
    :goto_3
    iput-object v4, v1, Lyb/d;->c:Lorg/json/JSONArray;

    .line 111
    .line 112
    :goto_4
    new-instance v5, Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    :goto_5
    if-ge v3, v6, :cond_6

    .line 122
    .line 123
    invoke-virtual {v4, v3}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    instance-of v8, v7, Lorg/json/JSONObject;

    .line 128
    .line 129
    if-eqz v8, :cond_5

    .line 130
    .line 131
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_6
    invoke-static {p0, v2, v5}, Lrb/b;->a(Lrb/b;Lrb/c;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_7
    invoke-static {v0}, Lrb/b;->h(Ljava/util/ArrayList;)Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    check-cast p1, Ljava/lang/Iterable;

    .line 150
    .line 151
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_c

    .line 160
    .line 161
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    check-cast v0, Lorg/json/JSONObject;

    .line 166
    .line 167
    const-string v1, "suppressed"

    .line 168
    .line 169
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-nez v1, :cond_b

    .line 174
    .line 175
    if-eqz v3, :cond_8

    .line 176
    .line 177
    invoke-virtual {p0}, Lrb/b;->g()V

    .line 178
    .line 179
    .line 180
    :cond_8
    const-string p1, "inApp"

    .line 181
    .line 182
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    const-string p1, "clock"

    .line 186
    .line 187
    sget-object v1, Lnc/b;->a:Lnc/b;

    .line 188
    .line 189
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    const-string p1, "wzrk_ttl_offset"

    .line 193
    .line 194
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    instance-of v1, p1, Ljava/lang/Long;

    .line 199
    .line 200
    if-eqz v1, :cond_9

    .line 201
    .line 202
    check-cast p1, Ljava/lang/Long;

    .line 203
    .line 204
    goto :goto_7

    .line 205
    :cond_9
    const/4 p1, 0x0

    .line 206
    :goto_7
    const-string v1, "wzrk_ttl"

    .line 207
    .line 208
    if-eqz p1, :cond_a

    .line 209
    .line 210
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 211
    .line 212
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 213
    .line 214
    .line 215
    move-result-wide v3

    .line 216
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 217
    .line 218
    .line 219
    move-result-wide v2

    .line 220
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 221
    .line 222
    .line 223
    move-result-wide v4

    .line 224
    add-long/2addr v4, v2

    .line 225
    invoke-virtual {v0, v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 226
    .line 227
    .line 228
    goto :goto_8

    .line 229
    :cond_a
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    :goto_8
    new-instance p1, Lorg/json/JSONArray;

    .line 233
    .line 234
    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 238
    .line 239
    .line 240
    return-object p1

    .line 241
    :cond_b
    invoke-virtual {p0, v0}, Lrb/b;->i(Lorg/json/JSONObject;)V

    .line 242
    .line 243
    .line 244
    const/4 v3, 0x1

    .line 245
    goto :goto_6

    .line 246
    :cond_c
    if-eqz v3, :cond_d

    .line 247
    .line 248
    invoke-virtual {p0}, Lrb/b;->g()V

    .line 249
    .line 250
    .line 251
    :cond_d
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 252
    .line 253
    :cond_e
    new-instance p1, Lorg/json/JSONArray;

    .line 254
    .line 255
    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    .line 256
    .line 257
    .line 258
    return-object p1
.end method

.method public final c(Ljava/util/List;)V
    .locals 9

    .line 1
    const-string v0, "events"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lrb/b;->d:Lyb/e;

    .line 12
    .line 13
    iget-object v1, v1, Lyb/e;->a:Lyb/d;

    .line 14
    .line 15
    if-eqz v1, :cond_7

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x0

    .line 26
    if-eqz v2, :cond_4

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lrb/c;

    .line 33
    .line 34
    iget-object v4, v1, Lyb/d;->a:Ly0/i;

    .line 35
    .line 36
    const-string v5, "inapp_notifs_ss"

    .line 37
    .line 38
    const-string v6, ""

    .line 39
    .line 40
    invoke-virtual {v4, v5, v6}, Ly0/i;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    if-eqz v4, :cond_1

    .line 45
    .line 46
    invoke-static {v4}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_0

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_0
    new-instance v5, Lorg/json/JSONArray;

    .line 54
    .line 55
    invoke-direct {v5, v4}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_1
    :goto_1
    new-instance v5, Lorg/json/JSONArray;

    .line 60
    .line 61
    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    .line 62
    .line 63
    .line 64
    :goto_2
    new-instance v4, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    :goto_3
    if-ge v3, v6, :cond_3

    .line 74
    .line 75
    invoke-virtual {v5, v3}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    instance-of v8, v7, Lorg/json/JSONObject;

    .line 80
    .line 81
    if-eqz v8, :cond_2

    .line 82
    .line 83
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_3
    invoke-static {p0, v2, v4}, Lrb/b;->a(Lrb/b;Lrb/c;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    :cond_5
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_6

    .line 106
    .line 107
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Lorg/json/JSONObject;

    .line 112
    .line 113
    const-string v1, "ti"

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 116
    .line 117
    .line 118
    move-result-wide v0

    .line 119
    const-wide/16 v4, 0x0

    .line 120
    .line 121
    cmp-long v2, v0, v4

    .line 122
    .line 123
    if-eqz v2, :cond_5

    .line 124
    .line 125
    iget-object v2, p0, Lrb/b;->f:Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    const/4 v0, 0x1

    .line 135
    move v3, v0

    .line 136
    goto :goto_4

    .line 137
    :cond_6
    if-eqz v3, :cond_7

    .line 138
    .line 139
    invoke-virtual {p0}, Lrb/b;->f()V

    .line 140
    .line 141
    .line 142
    :cond_7
    return-void
.end method

.method public final e()V
    .locals 11

    .line 1
    iget-object v0, p0, Lrb/b;->d:Lyb/e;

    .line 2
    .line 3
    iget-object v0, v0, Lyb/e;->a:Lyb/d;

    .line 4
    .line 5
    if-eqz v0, :cond_a

    .line 6
    .line 7
    iget-object v0, v0, Lyb/d;->a:Ly0/i;

    .line 8
    .line 9
    const-string v1, "evaluated_ss"

    .line 10
    .line 11
    const-string v2, ""

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Ly0/i;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v3, "profile"

    .line 18
    .line 19
    const-string v4, "raised"

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    if-eqz v1, :cond_3

    .line 23
    .line 24
    invoke-static {v1}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    if-eqz v6, :cond_0

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_0
    :try_start_0
    new-instance v6, Lorg/json/JSONArray;

    .line 32
    .line 33
    invoke-direct {v6, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    goto :goto_3

    .line 37
    :catch_0
    const-string v6, "evaluatedIds"

    .line 38
    .line 39
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :try_start_1
    new-instance v6, Lorg/json/JSONObject;

    .line 43
    .line 44
    invoke-direct {v6, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v6, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    new-instance v7, Lorg/json/JSONArray;

    .line 56
    .line 57
    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    .line 58
    .line 59
    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    move v9, v5

    .line 67
    :goto_0
    if-ge v9, v8, :cond_1

    .line 68
    .line 69
    invoke-virtual {v1, v9}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    invoke-virtual {v7, v10}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 74
    .line 75
    .line 76
    add-int/lit8 v9, v9, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    if-eqz v6, :cond_2

    .line 80
    .line 81
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    move v8, v5

    .line 86
    :goto_1
    if-ge v8, v1, :cond_2

    .line 87
    .line 88
    invoke-virtual {v6, v8}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    invoke-virtual {v7, v9}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 93
    .line 94
    .line 95
    add-int/lit8 v8, v8, 0x1

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    move-object v6, v7

    .line 99
    goto :goto_3

    .line 100
    :catch_1
    new-instance v1, Lorg/json/JSONArray;

    .line 101
    .line 102
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 103
    .line 104
    .line 105
    move-object v6, v1

    .line 106
    goto :goto_3

    .line 107
    :cond_3
    :goto_2
    new-instance v6, Lorg/json/JSONArray;

    .line 108
    .line 109
    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    .line 110
    .line 111
    .line 112
    :goto_3
    new-instance v1, Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    move v8, v5

    .line 122
    :goto_4
    if-ge v8, v7, :cond_5

    .line 123
    .line 124
    invoke-virtual {v6, v8}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    instance-of v10, v9, Ljava/lang/Long;

    .line 129
    .line 130
    if-eqz v10, :cond_4

    .line 131
    .line 132
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    :cond_4
    add-int/lit8 v8, v8, 0x1

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_5
    iput-object v1, p0, Lrb/b;->f:Ljava/util/ArrayList;

    .line 139
    .line 140
    const-string v1, "suppressed_ss"

    .line 141
    .line 142
    invoke-virtual {v0, v1, v2}, Ly0/i;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    if-eqz v0, :cond_9

    .line 147
    .line 148
    invoke-static {v0}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;)Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-eqz v1, :cond_6

    .line 153
    .line 154
    goto :goto_7

    .line 155
    :cond_6
    :try_start_2
    new-instance v1, Lorg/json/JSONArray;

    .line 156
    .line 157
    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 158
    .line 159
    .line 160
    goto :goto_8

    .line 161
    :catch_2
    :try_start_3
    new-instance v1, Lorg/json/JSONObject;

    .line 162
    .line 163
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    new-instance v2, Lorg/json/JSONArray;

    .line 175
    .line 176
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 177
    .line 178
    .line 179
    if-eqz v0, :cond_7

    .line 180
    .line 181
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    move v4, v5

    .line 186
    :goto_5
    if-ge v4, v3, :cond_7

    .line 187
    .line 188
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    invoke-virtual {v2, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 193
    .line 194
    .line 195
    add-int/lit8 v4, v4, 0x1

    .line 196
    .line 197
    goto :goto_5

    .line 198
    :cond_7
    if-eqz v1, :cond_8

    .line 199
    .line 200
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    :goto_6
    if-ge v5, v0, :cond_8

    .line 205
    .line 206
    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    .line 211
    .line 212
    .line 213
    add-int/lit8 v5, v5, 0x1

    .line 214
    .line 215
    goto :goto_6

    .line 216
    :cond_8
    move-object v1, v2

    .line 217
    goto :goto_8

    .line 218
    :catch_3
    new-instance v0, Lorg/json/JSONArray;

    .line 219
    .line 220
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 221
    .line 222
    .line 223
    move-object v1, v0

    .line 224
    goto :goto_8

    .line 225
    :cond_9
    :goto_7
    new-instance v1, Lorg/json/JSONArray;

    .line 226
    .line 227
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 228
    .line 229
    .line 230
    :goto_8
    invoke-static {v1}, Lol/a;->z(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    iput-object v0, p0, Lrb/b;->g:Ljava/util/ArrayList;

    .line 235
    .line 236
    :cond_a
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lrb/b;->d:Lyb/e;

    .line 2
    .line 3
    iget-object v0, v0, Lyb/e;->a:Lyb/d;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lrb/b;->f:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-static {v1}, Lol/a;->A(Ljava/lang/Iterable;)Lorg/json/JSONArray;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "listToJsonArray(...)"

    .line 14
    .line 15
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v2, "evaluatedServerSideInAppIds"

    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, v0, Lyb/d;->a:Ly0/i;

    .line 24
    .line 25
    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v2, "toString(...)"

    .line 30
    .line 31
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v2, "evaluated_ss"

    .line 35
    .line 36
    invoke-virtual {v0, v2, v1}, Ly0/i;->C(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lrb/b;->d:Lyb/e;

    .line 2
    .line 3
    iget-object v0, v0, Lyb/e;->a:Lyb/d;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lrb/b;->g:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-static {v1}, Lol/a;->A(Ljava/lang/Iterable;)Lorg/json/JSONArray;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "listToJsonArray(...)"

    .line 14
    .line 15
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v2, "suppressedClientSideInAppIds"

    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, v0, Lyb/d;->a:Ly0/i;

    .line 24
    .line 25
    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v2, "toString(...)"

    .line 30
    .line 31
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v2, "suppressed_ss"

    .line 35
    .line 36
    invoke-virtual {v0, v2, v1}, Ly0/i;->C(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public final i(Lorg/json/JSONObject;)V
    .locals 7

    .line 1
    const-string v0, "inApp"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "ti"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "clock"

    .line 19
    .line 20
    sget-object v2, Lnc/b;->a:Lnc/b;

    .line 21
    .line 22
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Ljava/util/Date;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lrb/b;->h:Ljava/text/SimpleDateFormat;

    .line 31
    .line 32
    invoke-virtual {v2, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const/16 v1, 0x5f

    .line 45
    .line 46
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string v1, "wzrk_default"

    .line 57
    .line 58
    const-string v2, "wzrk_pivot"

    .line 59
    .line 60
    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const-string v3, "wzrk_cgId"

    .line 65
    .line 66
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    iget-object v4, p0, Lrb/b;->g:Ljava/util/ArrayList;

    .line 71
    .line 72
    new-instance v5, Lkotlin/Pair;

    .line 73
    .line 74
    const-string v6, "wzrk_id"

    .line 75
    .line 76
    invoke-direct {v5, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    new-instance v0, Lkotlin/Pair;

    .line 80
    .line 81
    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    new-instance v1, Lkotlin/Pair;

    .line 89
    .line 90
    invoke-direct {v1, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    filled-new-array {v5, v0, v1}, [Lkotlin/Pair;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-static {p1}, Lkotlin/collections/p0;->f([Lkotlin/Pair;)Ljava/util/Map;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    return-void
.end method
