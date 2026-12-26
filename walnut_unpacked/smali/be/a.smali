.class public final Lbe/a;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/text/NumberFormat;

.field public final c:Lej/q0;

.field public final d:Lyj/f0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/text/NumberFormat;Lej/q0;Lyj/f0;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "nf"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "selfRepository"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "themedContext"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lbe/a;->a:Landroid/content/Context;

    .line 25
    .line 26
    iput-object p2, p0, Lbe/a;->b:Ljava/text/NumberFormat;

    .line 27
    .line 28
    iput-object p3, p0, Lbe/a;->c:Lej/q0;

    .line 29
    .line 30
    iput-object p4, p0, Lbe/a;->d:Lyj/f0;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(Lcom/daamitt/walnut/app/components/Group;Lae/a;)Lae/b;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const v3, 0x7f060486

    .line 8
    .line 9
    .line 10
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    const-string v4, "group"

    .line 15
    .line 16
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v4, "screen"

    .line 20
    .line 21
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v4, v0, Lbe/a;->c:Lej/q0;

    .line 25
    .line 26
    check-cast v4, Lej/r0;

    .line 27
    .line 28
    invoke-virtual {v4}, Lej/r0;->c()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    iget-object v5, v0, Lbe/a;->d:Lyj/f0;

    .line 33
    .line 34
    invoke-virtual {v1, v5, v4}, Lcom/daamitt/walnut/app/components/Group;->getDisplayGroupName(Lyj/f0;Lcom/daamitt/walnut/app/components/Group$GroupMember;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v18

    .line 38
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Group;->getYouOwe()Ljava/lang/Double;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 43
    .line 44
    .line 45
    move-result-wide v6

    .line 46
    const-wide/16 v8, 0x0

    .line 47
    .line 48
    cmpg-double v6, v6, v8

    .line 49
    .line 50
    iget-object v7, v0, Lbe/a;->b:Ljava/text/NumberFormat;

    .line 51
    .line 52
    const-string v10, "getString(...)"

    .line 53
    .line 54
    iget-object v11, v0, Lbe/a;->a:Landroid/content/Context;

    .line 55
    .line 56
    if-gez v6, :cond_4

    .line 57
    .line 58
    const v3, 0x7f130744

    .line 59
    .line 60
    .line 61
    invoke-virtual {v11, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 69
    .line 70
    .line 71
    move-result-wide v10

    .line 72
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    .line 73
    .line 74
    .line 75
    move-result-wide v10

    .line 76
    invoke-virtual {v7, v10, v11}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 81
    .line 82
    .line 83
    move-result-wide v10

    .line 84
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    .line 85
    .line 86
    .line 87
    move-result-wide v10

    .line 88
    sget-object v4, Lae/a;->e:Lae/a;

    .line 89
    .line 90
    if-eq v2, v4, :cond_1

    .line 91
    .line 92
    sget-object v7, Lae/a;->d:Lae/a;

    .line 93
    .line 94
    if-ne v2, v7, :cond_0

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_0
    const v7, 0x7f080201

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    :goto_0
    const v7, 0x7f080260

    .line 102
    .line 103
    .line 104
    :goto_1
    if-eq v2, v4, :cond_3

    .line 105
    .line 106
    sget-object v4, Lae/a;->d:Lae/a;

    .line 107
    .line 108
    if-ne v2, v4, :cond_2

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_2
    const v2, 0x7f060068

    .line 112
    .line 113
    .line 114
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    goto :goto_3

    .line 119
    :cond_3
    :goto_2
    const/4 v2, 0x0

    .line 120
    :goto_3
    move-object/from16 v17, v2

    .line 121
    .line 122
    move/from16 v16, v7

    .line 123
    .line 124
    move-wide v14, v10

    .line 125
    move-object v10, v3

    .line 126
    move-object v11, v6

    .line 127
    goto/16 :goto_8

    .line 128
    .line 129
    :cond_4
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 130
    .line 131
    .line 132
    move-result-wide v13

    .line 133
    cmpl-double v6, v13, v8

    .line 134
    .line 135
    if-lez v6, :cond_9

    .line 136
    .line 137
    const v6, 0x7f13074c

    .line 138
    .line 139
    .line 140
    invoke-virtual {v11, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 148
    .line 149
    .line 150
    move-result-wide v10

    .line 151
    invoke-virtual {v7, v10, v11}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 156
    .line 157
    .line 158
    move-result-wide v10

    .line 159
    sget-object v4, Lae/a;->e:Lae/a;

    .line 160
    .line 161
    if-eq v2, v4, :cond_6

    .line 162
    .line 163
    sget-object v13, Lae/a;->d:Lae/a;

    .line 164
    .line 165
    if-ne v2, v13, :cond_5

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_5
    const v13, 0x7f08020d

    .line 169
    .line 170
    .line 171
    goto :goto_5

    .line 172
    :cond_6
    :goto_4
    const v13, 0x7f080261

    .line 173
    .line 174
    .line 175
    :goto_5
    if-eq v2, v4, :cond_7

    .line 176
    .line 177
    sget-object v4, Lae/a;->d:Lae/a;

    .line 178
    .line 179
    if-ne v2, v4, :cond_8

    .line 180
    .line 181
    :cond_7
    const/4 v3, 0x0

    .line 182
    :cond_8
    move-object/from16 v17, v3

    .line 183
    .line 184
    move-wide v14, v8

    .line 185
    move-wide v8, v10

    .line 186
    move/from16 v16, v13

    .line 187
    .line 188
    move-object v10, v6

    .line 189
    move-object v11, v7

    .line 190
    goto :goto_8

    .line 191
    :cond_9
    const v4, 0x7f1305e7

    .line 192
    .line 193
    .line 194
    invoke-virtual {v11, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    sget-object v6, Lae/a;->e:Lae/a;

    .line 202
    .line 203
    if-eq v2, v6, :cond_b

    .line 204
    .line 205
    sget-object v7, Lae/a;->d:Lae/a;

    .line 206
    .line 207
    if-ne v2, v7, :cond_a

    .line 208
    .line 209
    goto :goto_6

    .line 210
    :cond_a
    const v7, 0x7f0802ff

    .line 211
    .line 212
    .line 213
    goto :goto_7

    .line 214
    :cond_b
    :goto_6
    const v7, 0x7f080264

    .line 215
    .line 216
    .line 217
    :goto_7
    if-eq v2, v6, :cond_c

    .line 218
    .line 219
    sget-object v6, Lae/a;->d:Lae/a;

    .line 220
    .line 221
    if-ne v2, v6, :cond_d

    .line 222
    .line 223
    :cond_c
    const/4 v3, 0x0

    .line 224
    :cond_d
    move-object/from16 v17, v3

    .line 225
    .line 226
    move-object v10, v4

    .line 227
    move/from16 v16, v7

    .line 228
    .line 229
    move-wide v14, v8

    .line 230
    const/4 v11, 0x0

    .line 231
    :goto_8
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Group;->getUploadedImageLocalPath()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    invoke-static {v2}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    if-eqz v2, :cond_e

    .line 240
    .line 241
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Group;->getUploadedImageLocalPath()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    :goto_9
    move-object/from16 v19, v2

    .line 246
    .line 247
    goto :goto_a

    .line 248
    :cond_e
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Group;->getDefaultImageUrl()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    invoke-static {v2}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    if-eqz v2, :cond_f

    .line 257
    .line 258
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Group;->getDefaultImageUrl()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    goto :goto_9

    .line 263
    :cond_f
    const-string v2, ""

    .line 264
    .line 265
    goto :goto_9

    .line 266
    :goto_a
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Group;->getMembers()Ljava/util/ArrayList;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    const/4 v3, 0x3

    .line 275
    if-le v2, v3, :cond_10

    .line 276
    .line 277
    move v2, v3

    .line 278
    :cond_10
    new-instance v3, Ljava/util/ArrayList;

    .line 279
    .line 280
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 281
    .line 282
    .line 283
    const/4 v6, 0x0

    .line 284
    :goto_b
    if-ge v6, v2, :cond_12

    .line 285
    .line 286
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Group;->getMembers()Ljava/util/ArrayList;

    .line 287
    .line 288
    .line 289
    move-result-object v7

    .line 290
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v7

    .line 294
    check-cast v7, Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 295
    .line 296
    iget-object v13, v7, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    .line 297
    .line 298
    iget-object v7, v7, Lcom/daamitt/walnut/app/components/Group$GroupMember;->name:Ljava/lang/String;

    .line 299
    .line 300
    invoke-static {v5, v13, v7}, Lcom/daamitt/walnut/app/components/ContactInfo;->getInstance(Lyj/f0;Ljava/lang/String;Ljava/lang/String;)Lcom/daamitt/walnut/app/components/ContactInfo;

    .line 301
    .line 302
    .line 303
    move-result-object v7

    .line 304
    new-instance v13, Lae/j;

    .line 305
    .line 306
    iget-object v12, v7, Lcom/daamitt/walnut/app/components/ContactInfo;->displayName:Ljava/lang/String;

    .line 307
    .line 308
    const-string v4, "displayName"

    .line 309
    .line 310
    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    iget-object v4, v7, Lcom/daamitt/walnut/app/components/ContactInfo;->displayName:Ljava/lang/String;

    .line 314
    .line 315
    if-eqz v4, :cond_11

    .line 316
    .line 317
    const/4 v0, 0x0

    .line 318
    invoke-virtual {v4, v0}, Ljava/lang/String;->charAt(I)C

    .line 319
    .line 320
    .line 321
    move-result v4

    .line 322
    invoke-static {v4}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    const-string v0, "null cannot be cast to non-null type java.lang.String"

    .line 327
    .line 328
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 332
    .line 333
    invoke-virtual {v4, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    const-string v4, "toUpperCase(...)"

    .line 338
    .line 339
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    goto :goto_c

    .line 343
    :cond_11
    const/4 v0, 0x0

    .line 344
    :goto_c
    iget-object v4, v7, Lcom/daamitt/walnut/app/components/ContactInfo;->thumbnail:Landroid/graphics/drawable/Drawable;

    .line 345
    .line 346
    invoke-direct {v13, v12, v0, v4}, Lae/j;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    add-int/lit8 v6, v6, 0x1

    .line 353
    .line 354
    move-object/from16 v0, p0

    .line 355
    .line 356
    goto :goto_b

    .line 357
    :cond_12
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Group;->get_id()J

    .line 358
    .line 359
    .line 360
    move-result-wide v4

    .line 361
    move-wide v12, v8

    .line 362
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Group;->getUUID()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v9

    .line 366
    const-string v0, "getUUID(...)"

    .line 367
    .line 368
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Group;->isPrivateGroup()Z

    .line 375
    .line 376
    .line 377
    move-result v21

    .line 378
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Group;->getMembers()Ljava/util/ArrayList;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 383
    .line 384
    .line 385
    move-result v22

    .line 386
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    new-instance v6, Lae/b;

    .line 390
    .line 391
    const v20, 0x7f080386

    .line 392
    .line 393
    .line 394
    move-object/from16 v23, v3

    .line 395
    .line 396
    move-wide v7, v4

    .line 397
    invoke-direct/range {v6 .. v23}, Lae/b;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;DDILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZILjava/util/List;)V

    .line 398
    .line 399
    .line 400
    return-object v6
.end method
