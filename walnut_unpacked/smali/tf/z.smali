.class public final Ltf/z;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Ltf/w;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/content/SharedPreferences;

.field public final c:Lcom/daamitt/walnut/app/database/b;

.field public final d:Lyc/a;

.field public final e:Ltf/j;

.field public final f:Ltf/e;

.field public final g:Ltf/a;

.field public final h:Lej/c;

.field public final i:Lcom/daamitt/walnut/app/pfm/network/PfmApiInterface;

.field public final j:Ltf/p2;

.field public final k:Ltf/t1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/SharedPreferences;Lcom/daamitt/walnut/app/database/b;Lyc/a;Ltf/j;Ltf/e;Ltf/a;Lej/c;Lcom/daamitt/walnut/app/pfm/network/PfmApiInterface;Ltf/p2;Ltf/t1;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "sp"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "dbHelper"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "eventsManager"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "debitCategoryRepository"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "creditCategoryRepository"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "accountRepository"

    .line 32
    .line 33
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "firebaseRepository"

    .line 37
    .line 38
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "apiInterface"

    .line 42
    .line 43
    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "tagRepository"

    .line 47
    .line 48
    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v0, "smsRepository"

    .line 52
    .line 53
    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Ltf/z;->a:Landroid/content/Context;

    .line 60
    .line 61
    iput-object p2, p0, Ltf/z;->b:Landroid/content/SharedPreferences;

    .line 62
    .line 63
    iput-object p3, p0, Ltf/z;->c:Lcom/daamitt/walnut/app/database/b;

    .line 64
    .line 65
    iput-object p4, p0, Ltf/z;->d:Lyc/a;

    .line 66
    .line 67
    iput-object p5, p0, Ltf/z;->e:Ltf/j;

    .line 68
    .line 69
    iput-object p6, p0, Ltf/z;->f:Ltf/e;

    .line 70
    .line 71
    iput-object p7, p0, Ltf/z;->g:Ltf/a;

    .line 72
    .line 73
    iput-object p8, p0, Ltf/z;->h:Lej/c;

    .line 74
    .line 75
    iput-object p9, p0, Ltf/z;->i:Lcom/daamitt/walnut/app/pfm/network/PfmApiInterface;

    .line 76
    .line 77
    iput-object p10, p0, Ltf/z;->j:Ltf/p2;

    .line 78
    .line 79
    iput-object p11, p0, Ltf/z;->k:Ltf/t1;

    .line 80
    .line 81
    return-void
.end method


# virtual methods
.method public final a(ZLfu/c;)Ljava/lang/Object;
    .locals 57

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    iget-object v3, v1, Ltf/z;->a:Landroid/content/Context;

    .line 8
    .line 9
    const-string v4, "ANDI:  "

    .line 10
    .line 11
    const-string v5, "ADID: "

    .line 12
    .line 13
    instance-of v6, v0, Ltf/y;

    .line 14
    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    move-object v6, v0

    .line 18
    check-cast v6, Ltf/y;

    .line 19
    .line 20
    iget v7, v6, Ltf/y;->O:I

    .line 21
    .line 22
    const/high16 v8, -0x80000000

    .line 23
    .line 24
    and-int v9, v7, v8

    .line 25
    .line 26
    if-eqz v9, :cond_0

    .line 27
    .line 28
    sub-int/2addr v7, v8

    .line 29
    iput v7, v6, Ltf/y;->O:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v6, Ltf/y;

    .line 33
    .line 34
    invoke-direct {v6, v1, v0}, Ltf/y;-><init>(Ltf/z;Lfu/c;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object v0, v6, Ltf/y;->M:Ljava/lang/Object;

    .line 38
    .line 39
    sget-object v7, Leu/a;->d:Leu/a;

    .line 40
    .line 41
    iget v8, v6, Ltf/y;->O:I

    .line 42
    .line 43
    const-string v10, "Pref-Device-Uuid"

    .line 44
    .line 45
    const-string v11, "userAttributesSentV65"

    .line 46
    .line 47
    const-string v13, "Pref-AccountName"

    .line 48
    .line 49
    const-string v15, "Pref-Profile-Id"

    .line 50
    .line 51
    iget-object v9, v1, Ltf/z;->k:Ltf/t1;

    .line 52
    .line 53
    iget-object v12, v1, Ltf/z;->d:Lyc/a;

    .line 54
    .line 55
    const-string v14, "ProfileRepository"

    .line 56
    .line 57
    move-object/from16 v18, v3

    .line 58
    .line 59
    const/16 v19, 0x1

    .line 60
    .line 61
    iget-object v3, v1, Ltf/z;->b:Landroid/content/SharedPreferences;

    .line 62
    .line 63
    move/from16 v21, v8

    .line 64
    .line 65
    packed-switch v21, :pswitch_data_0

    .line 66
    .line 67
    .line 68
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 69
    .line 70
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 71
    .line 72
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v0

    .line 76
    :pswitch_0
    iget-object v2, v6, Ltf/y;->z:Lorg/json/JSONArray;

    .line 77
    .line 78
    check-cast v2, Ljava/lang/String;

    .line 79
    .line 80
    iget-object v2, v6, Ltf/y;->y:Ljava/lang/String;

    .line 81
    .line 82
    check-cast v2, Lcom/daamitt/walnut/app/apimodels/SyncProfileResponse;

    .line 83
    .line 84
    :try_start_0
    invoke-static {v0}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    .line 86
    .line 87
    move-object v13, v1

    .line 88
    move-object v3, v14

    .line 89
    :cond_1
    const/16 v20, 0x0

    .line 90
    .line 91
    goto/16 :goto_25

    .line 92
    .line 93
    :catchall_0
    move-exception v0

    .line 94
    move-object v13, v1

    .line 95
    move-object v3, v14

    .line 96
    goto/16 :goto_2a

    .line 97
    .line 98
    :catch_0
    move-exception v0

    .line 99
    move-object v13, v1

    .line 100
    move-object v3, v14

    .line 101
    goto/16 :goto_2c

    .line 102
    .line 103
    :pswitch_1
    iget-wide v4, v6, Ltf/y;->I:J

    .line 104
    .line 105
    iget v2, v6, Ltf/y;->D:I

    .line 106
    .line 107
    iget-boolean v9, v6, Ltf/y;->d:Z

    .line 108
    .line 109
    :try_start_1
    invoke-static {v0}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 110
    .line 111
    .line 112
    move-object/from16 v26, v11

    .line 113
    .line 114
    move-object/from16 v27, v13

    .line 115
    .line 116
    move-object/from16 v18, v14

    .line 117
    .line 118
    move-object/from16 v24, v15

    .line 119
    .line 120
    move-object v13, v1

    .line 121
    move-object v14, v6

    .line 122
    move-object v1, v10

    .line 123
    move-object v10, v7

    .line 124
    move-object v7, v3

    .line 125
    goto/16 :goto_22

    .line 126
    .line 127
    :pswitch_2
    iget v2, v6, Ltf/y;->H:I

    .line 128
    .line 129
    iget-wide v4, v6, Ltf/y;->I:J

    .line 130
    .line 131
    iget v9, v6, Ltf/y;->D:I

    .line 132
    .line 133
    iget-boolean v12, v6, Ltf/y;->d:Z

    .line 134
    .line 135
    iget-object v8, v6, Ltf/y;->C:Landroid/util/JsonWriter;

    .line 136
    .line 137
    move/from16 v16, v2

    .line 138
    .line 139
    iget-object v2, v6, Ltf/y;->B:Ljava/io/Writer;

    .line 140
    .line 141
    move-object/from16 v17, v2

    .line 142
    .line 143
    iget-object v2, v6, Ltf/y;->x:Lcom/daamitt/walnut/app/apimodels/SyncProfileRequest;

    .line 144
    .line 145
    :try_start_2
    invoke-static {v0}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 146
    .line 147
    .line 148
    move-object/from16 v28, v3

    .line 149
    .line 150
    move-object/from16 v25, v10

    .line 151
    .line 152
    move-object/from16 v26, v11

    .line 153
    .line 154
    move v11, v12

    .line 155
    move-object/from16 v27, v13

    .line 156
    .line 157
    move-object/from16 v18, v14

    .line 158
    .line 159
    move-object/from16 v24, v15

    .line 160
    .line 161
    move-object v13, v2

    .line 162
    move-object v14, v6

    .line 163
    move-object v10, v7

    .line 164
    move/from16 v2, v16

    .line 165
    .line 166
    goto/16 :goto_20

    .line 167
    .line 168
    :pswitch_3
    iget-boolean v2, v6, Ltf/y;->w:Z

    .line 169
    .line 170
    iget v4, v6, Ltf/y;->G:I

    .line 171
    .line 172
    move v8, v4

    .line 173
    iget-wide v4, v6, Ltf/y;->L:J

    .line 174
    .line 175
    move-wide/from16 p1, v4

    .line 176
    .line 177
    iget-wide v4, v6, Ltf/y;->K:J

    .line 178
    .line 179
    iget-boolean v12, v6, Ltf/y;->v:Z

    .line 180
    .line 181
    move/from16 v17, v2

    .line 182
    .line 183
    iget-boolean v2, v6, Ltf/y;->i:Z

    .line 184
    .line 185
    move/from16 v18, v2

    .line 186
    .line 187
    iget v2, v6, Ltf/y;->F:I

    .line 188
    .line 189
    move/from16 v22, v2

    .line 190
    .line 191
    iget v2, v6, Ltf/y;->E:I

    .line 192
    .line 193
    move-wide/from16 v23, v4

    .line 194
    .line 195
    iget-wide v4, v6, Ltf/y;->J:J

    .line 196
    .line 197
    move/from16 v25, v2

    .line 198
    .line 199
    iget-boolean v2, v6, Ltf/y;->e:Z

    .line 200
    .line 201
    move-wide/from16 v26, v4

    .line 202
    .line 203
    iget-wide v4, v6, Ltf/y;->I:J

    .line 204
    .line 205
    move/from16 v28, v2

    .line 206
    .line 207
    iget v2, v6, Ltf/y;->D:I

    .line 208
    .line 209
    move/from16 v29, v2

    .line 210
    .line 211
    iget-boolean v2, v6, Ltf/y;->d:Z

    .line 212
    .line 213
    move/from16 v30, v2

    .line 214
    .line 215
    iget-object v2, v6, Ltf/y;->C:Landroid/util/JsonWriter;

    .line 216
    .line 217
    move-object/from16 v31, v2

    .line 218
    .line 219
    iget-object v2, v6, Ltf/y;->B:Ljava/io/Writer;

    .line 220
    .line 221
    move-object/from16 v32, v2

    .line 222
    .line 223
    iget-object v2, v6, Ltf/y;->x:Lcom/daamitt/walnut/app/apimodels/SyncProfileRequest;

    .line 224
    .line 225
    :try_start_3
    invoke-static {v0}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 226
    .line 227
    .line 228
    move/from16 v1, v28

    .line 229
    .line 230
    move-object/from16 v28, v3

    .line 231
    .line 232
    move v3, v1

    .line 233
    move/from16 v1, v22

    .line 234
    .line 235
    move-object/from16 v22, v9

    .line 236
    .line 237
    move v9, v1

    .line 238
    move/from16 v1, v25

    .line 239
    .line 240
    move-object/from16 v25, v10

    .line 241
    .line 242
    move v10, v12

    .line 243
    move v12, v1

    .line 244
    move-wide/from16 v50, p1

    .line 245
    .line 246
    move-object/from16 v38, v7

    .line 247
    .line 248
    move-wide/from16 v48, v23

    .line 249
    .line 250
    move-object/from16 v1, v32

    .line 251
    .line 252
    move/from16 v23, v8

    .line 253
    .line 254
    move-object/from16 v24, v15

    .line 255
    .line 256
    move/from16 v15, v18

    .line 257
    .line 258
    move-wide v7, v4

    .line 259
    move-object/from16 v18, v14

    .line 260
    .line 261
    move/from16 v4, v29

    .line 262
    .line 263
    move-object v14, v6

    .line 264
    move-wide/from16 v5, v26

    .line 265
    .line 266
    move-object/from16 v26, v11

    .line 267
    .line 268
    move-object/from16 v27, v13

    .line 269
    .line 270
    move/from16 v11, v30

    .line 271
    .line 272
    move-object v13, v2

    .line 273
    move-object/from16 v2, v31

    .line 274
    .line 275
    goto/16 :goto_1f

    .line 276
    .line 277
    :pswitch_4
    iget v2, v6, Ltf/y;->H:I

    .line 278
    .line 279
    iget-boolean v4, v6, Ltf/y;->w:Z

    .line 280
    .line 281
    iget v5, v6, Ltf/y;->G:I

    .line 282
    .line 283
    move v8, v4

    .line 284
    move/from16 v17, v5

    .line 285
    .line 286
    iget-wide v4, v6, Ltf/y;->L:J

    .line 287
    .line 288
    move-wide/from16 v22, v4

    .line 289
    .line 290
    iget-wide v4, v6, Ltf/y;->K:J

    .line 291
    .line 292
    move/from16 v18, v2

    .line 293
    .line 294
    iget-boolean v2, v6, Ltf/y;->v:Z

    .line 295
    .line 296
    move/from16 v24, v2

    .line 297
    .line 298
    iget-boolean v2, v6, Ltf/y;->i:Z

    .line 299
    .line 300
    move/from16 v25, v2

    .line 301
    .line 302
    iget v2, v6, Ltf/y;->F:I

    .line 303
    .line 304
    move/from16 v26, v2

    .line 305
    .line 306
    iget v2, v6, Ltf/y;->E:I

    .line 307
    .line 308
    move-wide/from16 v27, v4

    .line 309
    .line 310
    iget-wide v4, v6, Ltf/y;->J:J

    .line 311
    .line 312
    move/from16 v29, v2

    .line 313
    .line 314
    iget-boolean v2, v6, Ltf/y;->e:Z

    .line 315
    .line 316
    move-wide/from16 v30, v4

    .line 317
    .line 318
    iget-wide v4, v6, Ltf/y;->I:J

    .line 319
    .line 320
    move/from16 v32, v2

    .line 321
    .line 322
    iget v2, v6, Ltf/y;->D:I

    .line 323
    .line 324
    move/from16 p1, v2

    .line 325
    .line 326
    iget-boolean v2, v6, Ltf/y;->d:Z

    .line 327
    .line 328
    move/from16 v33, v2

    .line 329
    .line 330
    iget-object v2, v6, Ltf/y;->C:Landroid/util/JsonWriter;

    .line 331
    .line 332
    move-object/from16 v34, v2

    .line 333
    .line 334
    iget-object v2, v6, Ltf/y;->B:Ljava/io/Writer;

    .line 335
    .line 336
    move-object/from16 v35, v2

    .line 337
    .line 338
    iget-object v2, v6, Ltf/y;->x:Lcom/daamitt/walnut/app/apimodels/SyncProfileRequest;

    .line 339
    .line 340
    :try_start_4
    invoke-static {v0}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 341
    .line 342
    .line 343
    move/from16 v1, v18

    .line 344
    .line 345
    move-object/from16 v18, v14

    .line 346
    .line 347
    move-object v14, v6

    .line 348
    move/from16 v6, p1

    .line 349
    .line 350
    move/from16 v52, v29

    .line 351
    .line 352
    move-object/from16 v29, v2

    .line 353
    .line 354
    move-object v2, v7

    .line 355
    move-wide/from16 v53, v27

    .line 356
    .line 357
    move-object/from16 v28, v3

    .line 358
    .line 359
    move-object/from16 v27, v13

    .line 360
    .line 361
    move-object/from16 v3, v34

    .line 362
    .line 363
    move/from16 v34, v24

    .line 364
    .line 365
    move-object/from16 v24, v15

    .line 366
    .line 367
    move/from16 v15, v25

    .line 368
    .line 369
    move-object/from16 v25, v10

    .line 370
    .line 371
    move-wide/from16 v55, v30

    .line 372
    .line 373
    move/from16 v31, v8

    .line 374
    .line 375
    move-wide/from16 v7, v53

    .line 376
    .line 377
    move-object/from16 v30, v35

    .line 378
    .line 379
    move/from16 v35, v17

    .line 380
    .line 381
    move/from16 v17, v52

    .line 382
    .line 383
    move-wide/from16 v52, v22

    .line 384
    .line 385
    move-object/from16 v22, v9

    .line 386
    .line 387
    move-object/from16 v23, v12

    .line 388
    .line 389
    move/from16 v9, v26

    .line 390
    .line 391
    move-wide/from16 v12, v55

    .line 392
    .line 393
    move-object/from16 v26, v11

    .line 394
    .line 395
    :goto_1
    move-wide/from16 v10, v52

    .line 396
    .line 397
    goto/16 :goto_1b

    .line 398
    .line 399
    :pswitch_5
    iget-boolean v2, v6, Ltf/y;->w:Z

    .line 400
    .line 401
    iget v4, v6, Ltf/y;->G:I

    .line 402
    .line 403
    move v8, v4

    .line 404
    iget-wide v4, v6, Ltf/y;->L:J

    .line 405
    .line 406
    move-wide/from16 v22, v4

    .line 407
    .line 408
    iget-wide v4, v6, Ltf/y;->K:J

    .line 409
    .line 410
    move/from16 v17, v2

    .line 411
    .line 412
    iget-boolean v2, v6, Ltf/y;->v:Z

    .line 413
    .line 414
    move/from16 v18, v2

    .line 415
    .line 416
    iget-boolean v2, v6, Ltf/y;->i:Z

    .line 417
    .line 418
    move/from16 v24, v2

    .line 419
    .line 420
    iget v2, v6, Ltf/y;->F:I

    .line 421
    .line 422
    move/from16 v25, v2

    .line 423
    .line 424
    iget v2, v6, Ltf/y;->E:I

    .line 425
    .line 426
    move-wide/from16 v26, v4

    .line 427
    .line 428
    iget-wide v4, v6, Ltf/y;->J:J

    .line 429
    .line 430
    move/from16 v28, v2

    .line 431
    .line 432
    iget-boolean v2, v6, Ltf/y;->e:Z

    .line 433
    .line 434
    move-wide/from16 v29, v4

    .line 435
    .line 436
    iget-wide v4, v6, Ltf/y;->I:J

    .line 437
    .line 438
    move/from16 v31, v2

    .line 439
    .line 440
    iget v2, v6, Ltf/y;->D:I

    .line 441
    .line 442
    move/from16 v32, v2

    .line 443
    .line 444
    iget-boolean v2, v6, Ltf/y;->d:Z

    .line 445
    .line 446
    move/from16 v33, v2

    .line 447
    .line 448
    iget-object v2, v6, Ltf/y;->C:Landroid/util/JsonWriter;

    .line 449
    .line 450
    move-object/from16 v34, v2

    .line 451
    .line 452
    iget-object v2, v6, Ltf/y;->B:Ljava/io/Writer;

    .line 453
    .line 454
    move-object/from16 v35, v2

    .line 455
    .line 456
    iget-object v2, v6, Ltf/y;->x:Lcom/daamitt/walnut/app/apimodels/SyncProfileRequest;

    .line 457
    .line 458
    :try_start_5
    invoke-static {v0}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 459
    .line 460
    .line 461
    move/from16 p1, v24

    .line 462
    .line 463
    move-object/from16 v24, v15

    .line 464
    .line 465
    move/from16 v15, p1

    .line 466
    .line 467
    move-object v1, v2

    .line 468
    move-object/from16 v38, v7

    .line 469
    .line 470
    move v2, v8

    .line 471
    move/from16 v7, v17

    .line 472
    .line 473
    move/from16 p1, v18

    .line 474
    .line 475
    move-wide/from16 v46, v22

    .line 476
    .line 477
    move-wide/from16 v44, v26

    .line 478
    .line 479
    move/from16 v17, v28

    .line 480
    .line 481
    move/from16 v8, v31

    .line 482
    .line 483
    move-object/from16 v28, v3

    .line 484
    .line 485
    move-object/from16 v22, v9

    .line 486
    .line 487
    move-object/from16 v26, v11

    .line 488
    .line 489
    move-object/from16 v23, v12

    .line 490
    .line 491
    move-object/from16 v27, v13

    .line 492
    .line 493
    move-object/from16 v18, v14

    .line 494
    .line 495
    move/from16 v9, v25

    .line 496
    .line 497
    move-wide/from16 v12, v29

    .line 498
    .line 499
    move-object/from16 v3, v35

    .line 500
    .line 501
    move-object v14, v6

    .line 502
    move-object/from16 v25, v10

    .line 503
    .line 504
    move/from16 v6, v32

    .line 505
    .line 506
    move-wide v10, v4

    .line 507
    move/from16 v5, v33

    .line 508
    .line 509
    move-object/from16 v4, v34

    .line 510
    .line 511
    goto/16 :goto_19

    .line 512
    .line 513
    :pswitch_6
    iget-boolean v2, v6, Ltf/y;->w:Z

    .line 514
    .line 515
    iget v4, v6, Ltf/y;->G:I

    .line 516
    .line 517
    move v8, v4

    .line 518
    iget-wide v4, v6, Ltf/y;->L:J

    .line 519
    .line 520
    move-wide/from16 v22, v4

    .line 521
    .line 522
    iget-wide v4, v6, Ltf/y;->K:J

    .line 523
    .line 524
    move/from16 v18, v2

    .line 525
    .line 526
    iget-boolean v2, v6, Ltf/y;->v:Z

    .line 527
    .line 528
    move/from16 v24, v2

    .line 529
    .line 530
    iget-boolean v2, v6, Ltf/y;->i:Z

    .line 531
    .line 532
    move/from16 v25, v2

    .line 533
    .line 534
    iget v2, v6, Ltf/y;->F:I

    .line 535
    .line 536
    move/from16 v26, v2

    .line 537
    .line 538
    iget v2, v6, Ltf/y;->E:I

    .line 539
    .line 540
    move-wide/from16 v27, v4

    .line 541
    .line 542
    iget-wide v4, v6, Ltf/y;->J:J

    .line 543
    .line 544
    move/from16 v29, v2

    .line 545
    .line 546
    iget-boolean v2, v6, Ltf/y;->e:Z

    .line 547
    .line 548
    move-wide/from16 v30, v4

    .line 549
    .line 550
    iget-wide v4, v6, Ltf/y;->I:J

    .line 551
    .line 552
    move/from16 v32, v2

    .line 553
    .line 554
    iget v2, v6, Ltf/y;->D:I

    .line 555
    .line 556
    move/from16 v33, v2

    .line 557
    .line 558
    iget-boolean v2, v6, Ltf/y;->d:Z

    .line 559
    .line 560
    move/from16 v34, v2

    .line 561
    .line 562
    iget-object v2, v6, Ltf/y;->A:Ljava/lang/String;

    .line 563
    .line 564
    move-object/from16 v35, v2

    .line 565
    .line 566
    iget-object v2, v6, Ltf/y;->z:Lorg/json/JSONArray;

    .line 567
    .line 568
    move-object/from16 p1, v2

    .line 569
    .line 570
    iget-object v2, v6, Ltf/y;->y:Ljava/lang/String;

    .line 571
    .line 572
    move-object/from16 v36, v2

    .line 573
    .line 574
    iget-object v2, v6, Ltf/y;->x:Lcom/daamitt/walnut/app/apimodels/SyncProfileRequest;

    .line 575
    .line 576
    :try_start_6
    invoke-static {v0}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 577
    .line 578
    .line 579
    move-object/from16 v42, v36

    .line 580
    .line 581
    move-object/from16 v36, v3

    .line 582
    .line 583
    move/from16 v3, v32

    .line 584
    .line 585
    move/from16 v32, v18

    .line 586
    .line 587
    move-object/from16 v18, v14

    .line 588
    .line 589
    move-object/from16 v14, v42

    .line 590
    .line 591
    move-wide/from16 v42, v4

    .line 592
    .line 593
    move/from16 v4, v24

    .line 594
    .line 595
    move-object/from16 v24, v15

    .line 596
    .line 597
    move/from16 v15, v25

    .line 598
    .line 599
    move-object/from16 v25, v10

    .line 600
    .line 601
    move/from16 v52, v33

    .line 602
    .line 603
    move-object/from16 v33, v0

    .line 604
    .line 605
    move/from16 v0, v34

    .line 606
    .line 607
    move/from16 v34, v26

    .line 608
    .line 609
    move-object/from16 v26, v11

    .line 610
    .line 611
    move-wide/from16 v10, v30

    .line 612
    .line 613
    move/from16 v30, v52

    .line 614
    .line 615
    move-object/from16 v31, v6

    .line 616
    .line 617
    move-wide/from16 v5, v27

    .line 618
    .line 619
    move-object/from16 v28, v7

    .line 620
    .line 621
    move-object/from16 v27, v13

    .line 622
    .line 623
    move-object/from16 v7, v35

    .line 624
    .line 625
    move/from16 v52, v29

    .line 626
    .line 627
    move-object/from16 v29, v2

    .line 628
    .line 629
    move v2, v8

    .line 630
    move-wide/from16 v53, v22

    .line 631
    .line 632
    move-object/from16 v22, v9

    .line 633
    .line 634
    move-object/from16 v23, v12

    .line 635
    .line 636
    move-wide/from16 v8, v53

    .line 637
    .line 638
    move/from16 v12, v52

    .line 639
    .line 640
    goto/16 :goto_13

    .line 641
    .line 642
    :pswitch_7
    invoke-static {v0}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 643
    .line 644
    .line 645
    :try_start_7
    new-instance v8, Lcom/daamitt/walnut/app/apimodels/SyncProfileRequest;

    .line 646
    .line 647
    invoke-direct {v8}, Lcom/daamitt/walnut/app/apimodels/SyncProfileRequest;-><init>()V

    .line 648
    .line 649
    .line 650
    move-object/from16 v22, v9

    .line 651
    .line 652
    const/4 v9, 0x0

    .line 653
    invoke-interface {v3, v15, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    invoke-virtual {v8, v0}, Lcom/daamitt/walnut/app/apimodels/SyncProfileRequest;->setProfileId(Ljava/lang/String;)V

    .line 658
    .line 659
    .line 660
    const-string v0, "Pref-SetupComplete"

    .line 661
    .line 662
    const/4 v9, 0x0

    .line 663
    invoke-interface {v3, v0, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 664
    .line 665
    .line 666
    move-result v0

    .line 667
    if-nez v0, :cond_3

    .line 668
    .line 669
    if-eqz v2, :cond_2

    .line 670
    .line 671
    goto :goto_2

    .line 672
    :cond_2
    const/4 v9, 0x0

    .line 673
    goto :goto_3

    .line 674
    :cond_3
    :goto_2
    move/from16 v9, v19

    .line 675
    .line 676
    :goto_3
    iget-object v0, v1, Ltf/z;->h:Lej/c;

    .line 677
    .line 678
    iget-object v0, v0, Lej/c;->a:Landroid/content/SharedPreferences;

    .line 679
    .line 680
    move-object/from16 v23, v12

    .line 681
    .line 682
    const-string v12, "registration_id"

    .line 683
    .line 684
    move-object/from16 v24, v15

    .line 685
    .line 686
    const/4 v15, 0x0

    .line 687
    invoke-interface {v0, v12, v15}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v12

    .line 691
    invoke-static {v9}, Ldm/a;->f(Z)Ljava/lang/Boolean;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    invoke-virtual {v8, v0}, Lcom/daamitt/walnut/app/apimodels/SyncProfileRequest;->setPfmActivated(Ljava/lang/Boolean;)V

    .line 696
    .line 697
    .line 698
    new-instance v15, Lorg/json/JSONObject;

    .line 699
    .line 700
    invoke-direct {v15}, Lorg/json/JSONObject;-><init>()V
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 701
    .line 702
    .line 703
    :try_start_8
    invoke-static/range {v18 .. v18}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;->getAdvertisingIdInfo(Landroid/content/Context;)Lcom/google/android/gms/ads/identifier/a;

    .line 704
    .line 705
    .line 706
    move-result-object v0
    :try_end_8
    .catch Lcom/google/android/gms/common/GooglePlayServicesNotAvailableException; {:try_start_8 .. :try_end_8} :catch_5
    .catch Lcom/google/android/gms/common/GooglePlayServicesRepairableException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 707
    move-object/from16 v25, v10

    .line 708
    .line 709
    :try_start_9
    const-string v10, "getAdvertisingIdInfo(...)"

    .line 710
    .line 711
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 712
    .line 713
    .line 714
    const-string v10, "AdvertisingId"
    :try_end_9
    .catch Lcom/google/android/gms/common/GooglePlayServicesNotAvailableException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Lcom/google/android/gms/common/GooglePlayServicesRepairableException; {:try_start_9 .. :try_end_9} :catch_2
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 715
    .line 716
    move-object/from16 v26, v11

    .line 717
    .line 718
    :try_start_a
    invoke-virtual {v0}, Lcom/google/android/gms/ads/identifier/a;->a()Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v11

    .line 722
    invoke-virtual {v15, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 723
    .line 724
    .line 725
    new-instance v10, Ljava/lang/StringBuilder;

    .line 726
    .line 727
    invoke-direct {v10, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 728
    .line 729
    .line 730
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 731
    .line 732
    .line 733
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    invoke-static {v14, v0}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catch Lcom/google/android/gms/common/GooglePlayServicesNotAvailableException; {:try_start_a .. :try_end_a} :catch_6
    .catch Lcom/google/android/gms/common/GooglePlayServicesRepairableException; {:try_start_a .. :try_end_a} :catch_1
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 738
    .line 739
    .line 740
    goto :goto_8

    .line 741
    :catch_1
    move-exception v0

    .line 742
    goto :goto_6

    .line 743
    :catch_2
    move-exception v0

    .line 744
    :goto_4
    move-object/from16 v26, v11

    .line 745
    .line 746
    goto :goto_6

    .line 747
    :catch_3
    :goto_5
    move-object/from16 v26, v11

    .line 748
    .line 749
    goto :goto_7

    .line 750
    :catch_4
    move-exception v0

    .line 751
    move-object/from16 v25, v10

    .line 752
    .line 753
    goto :goto_4

    .line 754
    :goto_6
    :try_start_b
    const-string v5, "Exception when reading ADID: "

    .line 755
    .line 756
    invoke-static {v14, v5, v0}, Lcom/bumptech/glide/e;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 757
    .line 758
    .line 759
    goto :goto_8

    .line 760
    :catch_5
    move-object/from16 v25, v10

    .line 761
    .line 762
    goto :goto_5

    .line 763
    :catch_6
    :goto_7
    const-string v0, "No PlayServices! using ANDI"

    .line 764
    .line 765
    invoke-static {v14, v0}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 766
    .line 767
    .line 768
    :goto_8
    invoke-virtual/range {v18 .. v18}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    const-string v5, "android_id"

    .line 773
    .line 774
    invoke-static {v0, v5}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    const-string v5, "AndroidId"

    .line 779
    .line 780
    invoke-virtual {v15, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 781
    .line 782
    .line 783
    new-instance v5, Ljava/lang/StringBuilder;

    .line 784
    .line 785
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 786
    .line 787
    .line 788
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 789
    .line 790
    .line 791
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    invoke-static {v14, v0}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 796
    .line 797
    .line 798
    const-string v0, "GcmRegistrationId"

    .line 799
    .line 800
    invoke-virtual {v15, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 801
    .line 802
    .line 803
    const-string v0, "AppVersion"

    .line 804
    .line 805
    const/16 v4, 0x380

    .line 806
    .line 807
    invoke-virtual {v15, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 808
    .line 809
    .line 810
    const-string v0, "Platform"

    .line 811
    .line 812
    const-string v4, "android"

    .line 813
    .line 814
    invoke-virtual {v15, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 815
    .line 816
    .line 817
    const-string v0, "DeviceLanguage"

    .line 818
    .line 819
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 820
    .line 821
    .line 822
    move-result-object v4

    .line 823
    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 824
    .line 825
    .line 826
    move-result-object v4

    .line 827
    invoke-virtual {v4}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    .line 828
    .line 829
    .line 830
    move-result-object v4

    .line 831
    new-instance v5, Lt4/d;

    .line 832
    .line 833
    invoke-virtual {v4}, Landroid/os/LocaleList;->toLanguageTags()Ljava/lang/String;

    .line 834
    .line 835
    .line 836
    move-result-object v4

    .line 837
    invoke-virtual {v15, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 838
    .line 839
    .line 840
    const-string v0, "Pref-SummaryStatRemoteConfig"

    .line 841
    .line 842
    const-wide/16 v4, -0x1

    .line 843
    .line 844
    invoke-interface {v3, v0, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 845
    .line 846
    .line 847
    move-result-wide v4

    .line 848
    const-string v0, "FirebaseSummaryStatValue"

    .line 849
    .line 850
    invoke-virtual {v15, v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 851
    .line 852
    .line 853
    const-string v0, "AxioTheme"

    .line 854
    .line 855
    invoke-static/range {v18 .. v18}, Lyj/h0;->e(Landroid/content/Context;)Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object v10

    .line 859
    invoke-virtual {v15, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 860
    .line 861
    .line 862
    new-instance v0, Ljava/lang/StringBuilder;

    .line 863
    .line 864
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 865
    .line 866
    .line 867
    sget-object v10, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 868
    .line 869
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 870
    .line 871
    .line 872
    const/16 v10, 0x20

    .line 873
    .line 874
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 875
    .line 876
    .line 877
    sget-object v11, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 878
    .line 879
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 880
    .line 881
    .line 882
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 883
    .line 884
    .line 885
    move-result-object v0

    .line 886
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 887
    .line 888
    .line 889
    move-result v11

    .line 890
    add-int/lit8 v11, v11, -0x1

    .line 891
    .line 892
    const/4 v10, 0x0

    .line 893
    const/4 v12, 0x0

    .line 894
    :goto_9
    move/from16 v27, v11

    .line 895
    .line 896
    if-gt v10, v11, :cond_9

    .line 897
    .line 898
    if-nez v12, :cond_4

    .line 899
    .line 900
    move v11, v10

    .line 901
    :cond_4
    invoke-virtual {v0, v11}, Ljava/lang/String;->charAt(I)C

    .line 902
    .line 903
    .line 904
    move-result v11

    .line 905
    move/from16 v28, v12

    .line 906
    .line 907
    const/16 v12, 0x20

    .line 908
    .line 909
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->e(II)I

    .line 910
    .line 911
    .line 912
    move-result v11

    .line 913
    if-gtz v11, :cond_5

    .line 914
    .line 915
    move/from16 v11, v19

    .line 916
    .line 917
    goto :goto_a

    .line 918
    :cond_5
    const/4 v11, 0x0

    .line 919
    :goto_a
    if-nez v28, :cond_7

    .line 920
    .line 921
    if-nez v11, :cond_6

    .line 922
    .line 923
    move/from16 v12, v19

    .line 924
    .line 925
    move/from16 v11, v27

    .line 926
    .line 927
    goto :goto_9

    .line 928
    :cond_6
    add-int/lit8 v10, v10, 0x1

    .line 929
    .line 930
    move/from16 v11, v27

    .line 931
    .line 932
    :goto_b
    move/from16 v12, v28

    .line 933
    .line 934
    goto :goto_9

    .line 935
    :cond_7
    if-nez v11, :cond_8

    .line 936
    .line 937
    goto :goto_c

    .line 938
    :cond_8
    add-int/lit8 v11, v27, -0x1

    .line 939
    .line 940
    goto :goto_b

    .line 941
    :cond_9
    :goto_c
    add-int/lit8 v11, v27, 0x1

    .line 942
    .line 943
    invoke-virtual {v0, v10, v11}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 944
    .line 945
    .line 946
    move-result-object v10

    .line 947
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 948
    .line 949
    .line 950
    move-result-object v10

    .line 951
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 952
    .line 953
    .line 954
    move-result v10

    .line 955
    if-eqz v10, :cond_a

    .line 956
    .line 957
    const-string v0, "Backup Profile"

    .line 958
    .line 959
    :cond_a
    const-string v10, "DeviceName"

    .line 960
    .line 961
    invoke-virtual {v15, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 962
    .line 963
    .line 964
    const/4 v10, 0x0

    .line 965
    invoke-interface {v3, v13, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 966
    .line 967
    .line 968
    move-result-object v0

    .line 969
    const-string v11, "Email"

    .line 970
    .line 971
    invoke-virtual {v15, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 972
    .line 973
    .line 974
    const-string v0, "Pref-Owner-Name"

    .line 975
    .line 976
    invoke-interface {v3, v0, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 977
    .line 978
    .line 979
    move-result-object v0

    .line 980
    const-string v10, "Name"

    .line 981
    .line 982
    invoke-virtual {v15, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 983
    .line 984
    .line 985
    invoke-virtual {v15}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 986
    .line 987
    .line 988
    move-result-object v0

    .line 989
    invoke-virtual {v8, v0}, Lcom/daamitt/walnut/app/apimodels/SyncProfileRequest;->setUserProfileAttributes(Ljava/lang/String;)V
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 990
    .line 991
    .line 992
    if-eqz v9, :cond_1a

    .line 993
    .line 994
    :try_start_c
    const-string v0, "Pref-Backup-Restore"

    .line 995
    .line 996
    move/from16 v10, v19

    .line 997
    .line 998
    invoke-interface {v3, v0, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 999
    .line 1000
    .line 1001
    move-result v0

    .line 1002
    const-string v10, "Pref-RulesVersion"

    .line 1003
    .line 1004
    const/4 v11, -0x1

    .line 1005
    invoke-interface {v3, v10, v11}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1006
    .line 1007
    .line 1008
    move-result v10

    .line 1009
    int-to-long v10, v10

    .line 1010
    const-string v12, "Pref-Credit-Limit"

    .line 1011
    .line 1012
    const/4 v15, 0x0

    .line 1013
    invoke-interface {v3, v12, v15}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1014
    .line 1015
    .line 1016
    move-result v12

    .line 1017
    const-string v15, "Pref-Category-Budget-List"
    :try_end_c
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_c} :catch_9
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 1018
    .line 1019
    move-object/from16 v18, v14

    .line 1020
    .line 1021
    :try_start_d
    const-string v14, ""

    .line 1022
    .line 1023
    invoke-interface {v3, v15, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v14

    .line 1027
    if-eqz v12, :cond_b

    .line 1028
    .line 1029
    const/4 v15, 0x1

    .line 1030
    :goto_d
    move-object/from16 v27, v13

    .line 1031
    .line 1032
    goto :goto_e

    .line 1033
    :cond_b
    const/4 v15, 0x0

    .line 1034
    goto :goto_d

    .line 1035
    :goto_e
    const-string v13, "Summary-Pref-DailyNotifications"

    .line 1036
    .line 1037
    move-object/from16 v28, v7

    .line 1038
    .line 1039
    const/4 v7, 0x0

    .line 1040
    invoke-interface {v3, v13, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1041
    .line 1042
    .line 1043
    move-result v13

    .line 1044
    const-string v7, "Summary-Pref-WeeklyNotifications"

    .line 1045
    .line 1046
    move/from16 v29, v13

    .line 1047
    .line 1048
    const/4 v13, 0x1

    .line 1049
    invoke-interface {v3, v7, v13}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1050
    .line 1051
    .line 1052
    move-result v7

    .line 1053
    const-string v13, "Summary-Pref-Weekly-Summary-Time"

    .line 1054
    .line 1055
    move-wide/from16 v30, v10

    .line 1056
    .line 1057
    const-wide/16 v10, 0xb

    .line 1058
    .line 1059
    invoke-interface {v3, v13, v10, v11}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 1060
    .line 1061
    .line 1062
    move-result-wide v10

    .line 1063
    const-string v13, "Pref-Summary-Time"

    .line 1064
    .line 1065
    move-wide/from16 v32, v10

    .line 1066
    .line 1067
    const-wide/32 v10, 0x4b87f00

    .line 1068
    .line 1069
    .line 1070
    invoke-interface {v3, v13, v10, v11}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 1071
    .line 1072
    .line 1073
    move-result-wide v10

    .line 1074
    const-string v13, "Pref-Bill-Time"

    .line 1075
    .line 1076
    move-wide/from16 v34, v10

    .line 1077
    .line 1078
    const/4 v10, 0x2

    .line 1079
    invoke-interface {v3, v13, v10}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1080
    .line 1081
    .line 1082
    move-result v11

    .line 1083
    const-string v10, "Pref-launch-in-money-manager-enabled"

    .line 1084
    .line 1085
    const/4 v13, 0x0

    .line 1086
    invoke-interface {v3, v10, v13}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1087
    .line 1088
    .line 1089
    move-result v10

    .line 1090
    new-instance v13, Ljava/util/HashMap;

    .line 1091
    .line 1092
    move-object/from16 v36, v3

    .line 1093
    .line 1094
    iget-object v3, v1, Ltf/z;->e:Ltf/j;

    .line 1095
    .line 1096
    check-cast v3, Ltf/k;

    .line 1097
    .line 1098
    invoke-virtual {v3}, Ltf/k;->c()Ljava/util/LinkedHashMap;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v3

    .line 1102
    invoke-direct {v13, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 1103
    .line 1104
    .line 1105
    new-instance v3, Lorg/json/JSONArray;

    .line 1106
    .line 1107
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 1108
    .line 1109
    .line 1110
    invoke-virtual {v13}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v37

    .line 1114
    invoke-interface/range {v37 .. v37}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v37

    .line 1118
    :goto_f
    invoke-interface/range {v37 .. v37}, Ljava/util/Iterator;->hasNext()Z

    .line 1119
    .line 1120
    .line 1121
    move-result v38
    :try_end_d
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_d} :catch_8
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 1122
    if-eqz v38, :cond_d

    .line 1123
    .line 1124
    :try_start_e
    invoke-interface/range {v37 .. v37}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v38

    .line 1128
    move/from16 v39, v10

    .line 1129
    .line 1130
    move-object/from16 v10, v38

    .line 1131
    .line 1132
    check-cast v10, Ljava/lang/String;

    .line 1133
    .line 1134
    move/from16 v38, v11

    .line 1135
    .line 1136
    new-instance v11, Lorg/json/JSONObject;

    .line 1137
    .line 1138
    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    .line 1139
    .line 1140
    .line 1141
    move/from16 v40, v7

    .line 1142
    .line 1143
    const-string v7, "Category"

    .line 1144
    .line 1145
    invoke-virtual {v11, v7, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1146
    .line 1147
    .line 1148
    invoke-virtual {v13, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v7

    .line 1152
    if-eqz v7, :cond_c

    .line 1153
    .line 1154
    const-string v7, "CategoryColor"

    .line 1155
    .line 1156
    move/from16 v41, v15

    .line 1157
    .line 1158
    sget-object v15, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->Companion:Lcom/daamitt/walnut/app/components/CategoryInfoBase$Companion;

    .line 1159
    .line 1160
    invoke-virtual {v13, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v10

    .line 1164
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1165
    .line 1166
    .line 1167
    check-cast v10, Lcom/daamitt/walnut/app/components/DebitCategoryInfo;

    .line 1168
    .line 1169
    invoke-virtual {v10}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getColor()I

    .line 1170
    .line 1171
    .line 1172
    move-result v10

    .line 1173
    invoke-virtual {v15, v10}, Lcom/daamitt/walnut/app/components/CategoryInfoBase$Companion;->getMediatorCategoryColor(I)I

    .line 1174
    .line 1175
    .line 1176
    move-result v10

    .line 1177
    invoke-virtual {v11, v7, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1178
    .line 1179
    .line 1180
    goto :goto_12

    .line 1181
    :catchall_1
    move-exception v0

    .line 1182
    move-object v13, v1

    .line 1183
    :goto_10
    move-object/from16 v3, v18

    .line 1184
    .line 1185
    goto/16 :goto_2a

    .line 1186
    .line 1187
    :catch_7
    move-exception v0

    .line 1188
    move-object v13, v1

    .line 1189
    :goto_11
    move-object/from16 v3, v18

    .line 1190
    .line 1191
    goto/16 :goto_2c

    .line 1192
    .line 1193
    :cond_c
    move/from16 v41, v15

    .line 1194
    .line 1195
    :goto_12
    invoke-virtual {v3, v11}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_e
    .catch Lorg/json/JSONException; {:try_start_e .. :try_end_e} :catch_7
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 1196
    .line 1197
    .line 1198
    move/from16 v11, v38

    .line 1199
    .line 1200
    move/from16 v10, v39

    .line 1201
    .line 1202
    move/from16 v7, v40

    .line 1203
    .line 1204
    move/from16 v15, v41

    .line 1205
    .line 1206
    goto :goto_f

    .line 1207
    :cond_d
    move/from16 v40, v7

    .line 1208
    .line 1209
    move/from16 v39, v10

    .line 1210
    .line 1211
    move/from16 v38, v11

    .line 1212
    .line 1213
    move/from16 v41, v15

    .line 1214
    .line 1215
    :try_start_f
    new-instance v7, Ljava/util/HashMap;

    .line 1216
    .line 1217
    iget-object v10, v1, Ltf/z;->f:Ltf/e;

    .line 1218
    .line 1219
    check-cast v10, Ltf/f;

    .line 1220
    .line 1221
    invoke-virtual {v10}, Ltf/f;->e()Ljava/util/LinkedHashMap;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v10

    .line 1225
    invoke-direct {v7, v10}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 1226
    .line 1227
    .line 1228
    new-instance v10, Lcom/google/gson/j;

    .line 1229
    .line 1230
    invoke-direct {v10}, Lcom/google/gson/j;-><init>()V

    .line 1231
    .line 1232
    .line 1233
    invoke-virtual {v7}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v7

    .line 1237
    invoke-virtual {v10, v7}, Lcom/google/gson/j;->i(Ljava/lang/Object;)Ljava/lang/String;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v7

    .line 1241
    invoke-static {v7}, Lcom/bumptech/glide/e;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v7

    .line 1245
    iget-object v10, v1, Ltf/z;->j:Ltf/p2;

    .line 1246
    .line 1247
    iput-object v8, v6, Ltf/y;->x:Lcom/daamitt/walnut/app/apimodels/SyncProfileRequest;

    .line 1248
    .line 1249
    iput-object v14, v6, Ltf/y;->y:Ljava/lang/String;

    .line 1250
    .line 1251
    iput-object v3, v6, Ltf/y;->z:Lorg/json/JSONArray;

    .line 1252
    .line 1253
    iput-object v7, v6, Ltf/y;->A:Ljava/lang/String;

    .line 1254
    .line 1255
    iput-boolean v2, v6, Ltf/y;->d:Z

    .line 1256
    .line 1257
    iput v9, v6, Ltf/y;->D:I

    .line 1258
    .line 1259
    iput-wide v4, v6, Ltf/y;->I:J

    .line 1260
    .line 1261
    iput-boolean v0, v6, Ltf/y;->e:Z

    .line 1262
    .line 1263
    move-object v11, v3

    .line 1264
    move-wide/from16 v2, v30

    .line 1265
    .line 1266
    iput-wide v2, v6, Ltf/y;->J:J

    .line 1267
    .line 1268
    iput v12, v6, Ltf/y;->E:I

    .line 1269
    .line 1270
    move/from16 v13, v41

    .line 1271
    .line 1272
    iput v13, v6, Ltf/y;->F:I

    .line 1273
    .line 1274
    move/from16 v15, v29

    .line 1275
    .line 1276
    iput-boolean v15, v6, Ltf/y;->i:Z

    .line 1277
    .line 1278
    move-wide/from16 v30, v2

    .line 1279
    .line 1280
    move/from16 v2, v40

    .line 1281
    .line 1282
    iput-boolean v2, v6, Ltf/y;->v:Z

    .line 1283
    .line 1284
    move/from16 v40, v2

    .line 1285
    .line 1286
    move-wide/from16 v2, v32

    .line 1287
    .line 1288
    iput-wide v2, v6, Ltf/y;->K:J

    .line 1289
    .line 1290
    move-wide/from16 v32, v2

    .line 1291
    .line 1292
    move-wide/from16 v2, v34

    .line 1293
    .line 1294
    iput-wide v2, v6, Ltf/y;->L:J

    .line 1295
    .line 1296
    move-wide/from16 v34, v2

    .line 1297
    .line 1298
    move/from16 v2, v38

    .line 1299
    .line 1300
    iput v2, v6, Ltf/y;->G:I

    .line 1301
    .line 1302
    move/from16 v3, v39

    .line 1303
    .line 1304
    iput-boolean v3, v6, Ltf/y;->w:Z

    .line 1305
    .line 1306
    move/from16 v38, v2

    .line 1307
    .line 1308
    const/4 v2, 0x1

    .line 1309
    iput v2, v6, Ltf/y;->O:I

    .line 1310
    .line 1311
    invoke-virtual {v10, v6}, Ltf/p2;->c(Lfu/c;)Ljava/lang/Object;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v2

    .line 1315
    move-object/from16 v10, v28

    .line 1316
    .line 1317
    if-ne v2, v10, :cond_e

    .line 1318
    .line 1319
    move-object v13, v1

    .line 1320
    goto/16 :goto_24

    .line 1321
    .line 1322
    :cond_e
    move-wide/from16 v42, v4

    .line 1323
    .line 1324
    move-object/from16 v29, v8

    .line 1325
    .line 1326
    move-object/from16 v28, v10

    .line 1327
    .line 1328
    move/from16 v4, v40

    .line 1329
    .line 1330
    move/from16 v52, v0

    .line 1331
    .line 1332
    move/from16 v0, p1

    .line 1333
    .line 1334
    move-object/from16 p1, v11

    .line 1335
    .line 1336
    move-wide/from16 v10, v30

    .line 1337
    .line 1338
    move-object/from16 v31, v6

    .line 1339
    .line 1340
    move/from16 v30, v9

    .line 1341
    .line 1342
    move-wide/from16 v5, v32

    .line 1343
    .line 1344
    move-wide/from16 v8, v34

    .line 1345
    .line 1346
    move-object/from16 v33, v2

    .line 1347
    .line 1348
    move/from16 v32, v3

    .line 1349
    .line 1350
    move/from16 v34, v13

    .line 1351
    .line 1352
    move/from16 v2, v38

    .line 1353
    .line 1354
    move/from16 v3, v52

    .line 1355
    .line 1356
    :goto_13
    move-object/from16 v13, v33

    .line 1357
    .line 1358
    check-cast v13, Ljava/lang/String;

    .line 1359
    .line 1360
    move/from16 v33, v2

    .line 1361
    .line 1362
    iget-object v2, v1, Ltf/z;->g:Ltf/a;

    .line 1363
    .line 1364
    check-cast v2, Ltf/b;

    .line 1365
    .line 1366
    const/4 v1, 0x0

    .line 1367
    invoke-virtual {v2, v1}, Ltf/b;->d(Z)Ljava/util/List;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v2

    .line 1371
    new-instance v1, Lorg/json/JSONArray;

    .line 1372
    .line 1373
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 1374
    .line 1375
    .line 1376
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v2

    .line 1380
    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1381
    .line 1382
    .line 1383
    move-result v35

    .line 1384
    if-eqz v35, :cond_10

    .line 1385
    .line 1386
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v35

    .line 1390
    check-cast v35, Lcom/daamitt/walnut/app/components/Account;

    .line 1391
    .line 1392
    move-object/from16 v37, v2

    .line 1393
    .line 1394
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1395
    .line 1396
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1397
    .line 1398
    .line 1399
    move-object/from16 v38, v13

    .line 1400
    .line 1401
    invoke-virtual/range {v35 .. v35}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v13

    .line 1405
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1406
    .line 1407
    .line 1408
    const/16 v13, 0x2d

    .line 1409
    .line 1410
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1411
    .line 1412
    .line 1413
    invoke-virtual/range {v35 .. v35}, Lcom/daamitt/walnut/app/components/Account;->getPan()Ljava/lang/String;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v13

    .line 1417
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1418
    .line 1419
    .line 1420
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v2

    .line 1424
    move-wide/from16 v39, v5

    .line 1425
    .line 1426
    move-object/from16 v35, v7

    .line 1427
    .line 1428
    move-object/from16 v7, v36

    .line 1429
    .line 1430
    const/4 v13, 0x0

    .line 1431
    invoke-interface {v7, v2, v13}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1432
    .line 1433
    .line 1434
    move-result v5

    .line 1435
    if-eqz v5, :cond_f

    .line 1436
    .line 1437
    new-instance v6, Lorg/json/JSONObject;

    .line 1438
    .line 1439
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 1440
    .line 1441
    .line 1442
    const-string v13, "BillCycleAccount"

    .line 1443
    .line 1444
    invoke-virtual {v6, v13, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1445
    .line 1446
    .line 1447
    const-string v2, "BillCycleDate"

    .line 1448
    .line 1449
    invoke-virtual {v6, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1450
    .line 1451
    .line 1452
    invoke-virtual {v1, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 1453
    .line 1454
    .line 1455
    :cond_f
    move-object/from16 v36, v7

    .line 1456
    .line 1457
    move-object/from16 v7, v35

    .line 1458
    .line 1459
    move-object/from16 v2, v37

    .line 1460
    .line 1461
    move-object/from16 v13, v38

    .line 1462
    .line 1463
    move-wide/from16 v5, v39

    .line 1464
    .line 1465
    goto :goto_14

    .line 1466
    :catchall_2
    move-exception v0

    .line 1467
    :goto_15
    move-object/from16 v13, p0

    .line 1468
    .line 1469
    goto/16 :goto_10

    .line 1470
    .line 1471
    :catch_8
    move-exception v0

    .line 1472
    :goto_16
    move-object/from16 v13, p0

    .line 1473
    .line 1474
    goto/16 :goto_11

    .line 1475
    .line 1476
    :cond_10
    move-wide/from16 v39, v5

    .line 1477
    .line 1478
    move-object/from16 v35, v7

    .line 1479
    .line 1480
    move-object/from16 v38, v13

    .line 1481
    .line 1482
    move-object/from16 v7, v36

    .line 1483
    .line 1484
    new-instance v2, Ljava/io/StringWriter;

    .line 1485
    .line 1486
    invoke-direct {v2}, Ljava/io/StringWriter;-><init>()V

    .line 1487
    .line 1488
    .line 1489
    new-instance v5, Landroid/util/JsonWriter;

    .line 1490
    .line 1491
    invoke-direct {v5, v2}, Landroid/util/JsonWriter;-><init>(Ljava/io/Writer;)V

    .line 1492
    .line 1493
    .line 1494
    invoke-virtual {v5}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v6

    .line 1498
    const-string v13, "RuleVersion"

    .line 1499
    .line 1500
    invoke-virtual {v6, v13}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v6

    .line 1504
    invoke-virtual {v6, v10, v11}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v6

    .line 1508
    const-string v13, "ConfigBackup"

    .line 1509
    .line 1510
    invoke-virtual {v6, v13}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v6

    .line 1514
    invoke-virtual {v6, v3}, Landroid/util/JsonWriter;->value(Z)Landroid/util/JsonWriter;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v6

    .line 1518
    const-string v13, "AppGoalSet"

    .line 1519
    .line 1520
    invoke-virtual {v6, v13}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v6

    .line 1524
    if-eqz v34, :cond_11

    .line 1525
    .line 1526
    const/4 v13, 0x1

    .line 1527
    goto :goto_17

    .line 1528
    :cond_11
    const/4 v13, 0x0

    .line 1529
    :goto_17
    invoke-virtual {v6, v13}, Landroid/util/JsonWriter;->value(Z)Landroid/util/JsonWriter;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v6

    .line 1533
    const-string v13, "AppGoal"

    .line 1534
    .line 1535
    invoke-virtual {v6, v13}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v6

    .line 1539
    move-wide/from16 v36, v10

    .line 1540
    .line 1541
    int-to-long v10, v12

    .line 1542
    invoke-virtual {v6, v10, v11}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v6

    .line 1546
    const-string v10, "categoryBudgetList"

    .line 1547
    .line 1548
    invoke-virtual {v6, v10}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v6

    .line 1552
    invoke-virtual {v6, v14}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v6

    .line 1556
    const-string v10, "SummaryTime"

    .line 1557
    .line 1558
    invoke-virtual {v6, v10}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v6

    .line 1562
    invoke-virtual {v6, v8, v9}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v6

    .line 1566
    const-string v10, "DailySummary"

    .line 1567
    .line 1568
    invoke-virtual {v6, v10}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v6

    .line 1572
    invoke-virtual {v6, v15}, Landroid/util/JsonWriter;->value(Z)Landroid/util/JsonWriter;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v6

    .line 1576
    const-string v10, "WeeklySummary"

    .line 1577
    .line 1578
    invoke-virtual {v6, v10}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v6

    .line 1582
    invoke-virtual {v6, v4}, Landroid/util/JsonWriter;->value(Z)Landroid/util/JsonWriter;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v6

    .line 1586
    const-string v10, "WeeklySummaryTime"

    .line 1587
    .line 1588
    invoke-virtual {v6, v10}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v6

    .line 1592
    move-wide/from16 v10, v39

    .line 1593
    .line 1594
    invoke-virtual {v6, v10, v11}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v6

    .line 1598
    const-string v13, "CustomCategories"

    .line 1599
    .line 1600
    invoke-virtual {v6, v13}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v6

    .line 1604
    invoke-virtual/range {p1 .. p1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v13

    .line 1608
    invoke-virtual {v6, v13}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v6

    .line 1612
    const-string v13, "CustomCreditCategories"

    .line 1613
    .line 1614
    invoke-virtual {v6, v13}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v6

    .line 1618
    move-object/from16 v13, v35

    .line 1619
    .line 1620
    invoke-virtual {v6, v13}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v6

    .line 1624
    const-string v13, "CustomTags"

    .line 1625
    .line 1626
    invoke-virtual {v6, v13}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v6

    .line 1630
    move-object/from16 v13, v38

    .line 1631
    .line 1632
    invoke-virtual {v6, v13}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v6

    .line 1636
    const-string v13, "DisabledAccounts"

    .line 1637
    .line 1638
    invoke-virtual {v6, v13}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v6

    .line 1642
    move-object/from16 v13, p0

    .line 1643
    .line 1644
    iget-object v14, v13, Ltf/z;->c:Lcom/daamitt/walnut/app/database/b;

    .line 1645
    .line 1646
    invoke-virtual {v14}, Lcom/daamitt/walnut/app/database/b;->M0()Ljava/lang/String;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v14

    .line 1650
    invoke-virtual {v6, v14}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v6

    .line 1654
    const-string v14, "AccountsBillCycleDate"

    .line 1655
    .line 1656
    invoke-virtual {v6, v14}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v6

    .line 1660
    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v1

    .line 1664
    invoke-virtual {v6, v1}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v1

    .line 1668
    const-string v6, "BillReminderDays"

    .line 1669
    .line 1670
    invoke-virtual {v1, v6}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v1

    .line 1674
    move/from16 v6, v33

    .line 1675
    .line 1676
    int-to-long v13, v6

    .line 1677
    invoke-virtual {v1, v13, v14}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v1

    .line 1681
    const-string v13, "LaunchInMoneyManagerEnabled"

    .line 1682
    .line 1683
    invoke-virtual {v1, v13}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v1

    .line 1687
    move/from16 v13, v32

    .line 1688
    .line 1689
    invoke-virtual {v1, v13}, Landroid/util/JsonWriter;->value(Z)Landroid/util/JsonWriter;

    .line 1690
    .line 1691
    .line 1692
    move-object/from16 v1, v26

    .line 1693
    .line 1694
    invoke-interface {v7, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 1695
    .line 1696
    .line 1697
    move-result v14

    .line 1698
    if-nez v14, :cond_17

    .line 1699
    .line 1700
    move-object/from16 v26, v1

    .line 1701
    .line 1702
    move-object/from16 v1, v29

    .line 1703
    .line 1704
    move-object/from16 v14, v31

    .line 1705
    .line 1706
    iput-object v1, v14, Ltf/y;->x:Lcom/daamitt/walnut/app/apimodels/SyncProfileRequest;

    .line 1707
    .line 1708
    const/4 v1, 0x0

    .line 1709
    iput-object v1, v14, Ltf/y;->y:Ljava/lang/String;

    .line 1710
    .line 1711
    iput-object v1, v14, Ltf/y;->z:Lorg/json/JSONArray;

    .line 1712
    .line 1713
    iput-object v1, v14, Ltf/y;->A:Ljava/lang/String;

    .line 1714
    .line 1715
    iput-object v2, v14, Ltf/y;->B:Ljava/io/Writer;

    .line 1716
    .line 1717
    iput-object v5, v14, Ltf/y;->C:Landroid/util/JsonWriter;

    .line 1718
    .line 1719
    iput-boolean v0, v14, Ltf/y;->d:Z

    .line 1720
    .line 1721
    move/from16 v1, v30

    .line 1722
    .line 1723
    iput v1, v14, Ltf/y;->D:I

    .line 1724
    .line 1725
    move/from16 v30, v1

    .line 1726
    .line 1727
    move-object/from16 p1, v2

    .line 1728
    .line 1729
    move-wide/from16 v1, v42

    .line 1730
    .line 1731
    iput-wide v1, v14, Ltf/y;->I:J

    .line 1732
    .line 1733
    iput-boolean v3, v14, Ltf/y;->e:Z

    .line 1734
    .line 1735
    move-wide/from16 v31, v1

    .line 1736
    .line 1737
    move-wide/from16 v1, v36

    .line 1738
    .line 1739
    iput-wide v1, v14, Ltf/y;->J:J

    .line 1740
    .line 1741
    iput v12, v14, Ltf/y;->E:I

    .line 1742
    .line 1743
    move-wide/from16 v36, v1

    .line 1744
    .line 1745
    move/from16 v1, v34

    .line 1746
    .line 1747
    iput v1, v14, Ltf/y;->F:I

    .line 1748
    .line 1749
    iput-boolean v15, v14, Ltf/y;->i:Z

    .line 1750
    .line 1751
    iput-boolean v4, v14, Ltf/y;->v:Z

    .line 1752
    .line 1753
    iput-wide v10, v14, Ltf/y;->K:J

    .line 1754
    .line 1755
    iput-wide v8, v14, Ltf/y;->L:J

    .line 1756
    .line 1757
    iput v6, v14, Ltf/y;->G:I

    .line 1758
    .line 1759
    iput-boolean v13, v14, Ltf/y;->w:Z

    .line 1760
    .line 1761
    const/4 v2, 0x2

    .line 1762
    iput v2, v14, Ltf/y;->O:I

    .line 1763
    .line 1764
    move-object/from16 v2, v22

    .line 1765
    .line 1766
    check-cast v2, Ltf/i2;

    .line 1767
    .line 1768
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1769
    .line 1770
    .line 1771
    sget-object v17, Lyu/l0;->a:Lfv/e;

    .line 1772
    .line 1773
    move/from16 v17, v1

    .line 1774
    .line 1775
    sget-object v1, Lfv/d;->i:Lfv/d;

    .line 1776
    .line 1777
    move/from16 v33, v3

    .line 1778
    .line 1779
    new-instance v3, Ltf/x1;

    .line 1780
    .line 1781
    move/from16 v34, v4

    .line 1782
    .line 1783
    move-object/from16 v35, v5

    .line 1784
    .line 1785
    const/4 v4, 0x4

    .line 1786
    const/4 v5, 0x0

    .line 1787
    invoke-direct {v3, v2, v5, v4}, Ltf/x1;-><init>(Ltf/i2;Lkotlin/coroutines/Continuation;I)V

    .line 1788
    .line 1789
    .line 1790
    invoke-static {v1, v3, v14}, Lyu/b0;->G(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v1

    .line 1794
    move-object/from16 v2, v28

    .line 1795
    .line 1796
    if-ne v1, v2, :cond_12

    .line 1797
    .line 1798
    :goto_18
    move-object/from16 v13, p0

    .line 1799
    .line 1800
    move-object v10, v2

    .line 1801
    goto/16 :goto_24

    .line 1802
    .line 1803
    :cond_12
    move-object/from16 v3, p1

    .line 1804
    .line 1805
    move v5, v0

    .line 1806
    move-object v0, v1

    .line 1807
    move-object/from16 v38, v2

    .line 1808
    .line 1809
    move v2, v6

    .line 1810
    move-object/from16 v28, v7

    .line 1811
    .line 1812
    move-wide/from16 v46, v8

    .line 1813
    .line 1814
    move-wide/from16 v44, v10

    .line 1815
    .line 1816
    move v7, v13

    .line 1817
    move/from16 v9, v17

    .line 1818
    .line 1819
    move-object/from16 v1, v29

    .line 1820
    .line 1821
    move/from16 v6, v30

    .line 1822
    .line 1823
    move-wide/from16 v10, v31

    .line 1824
    .line 1825
    move/from16 v8, v33

    .line 1826
    .line 1827
    move/from16 p1, v34

    .line 1828
    .line 1829
    move-object/from16 v4, v35

    .line 1830
    .line 1831
    move/from16 v17, v12

    .line 1832
    .line 1833
    move-wide/from16 v12, v36

    .line 1834
    .line 1835
    :goto_19
    check-cast v0, Ljava/lang/Number;

    .line 1836
    .line 1837
    move-wide/from16 v29, v12

    .line 1838
    .line 1839
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1840
    .line 1841
    .line 1842
    move-result-wide v12

    .line 1843
    long-to-int v0, v12

    .line 1844
    const/16 v12, 0x14

    .line 1845
    .line 1846
    if-le v0, v12, :cond_13

    .line 1847
    .line 1848
    sget-object v12, Lzc/p1;->e0:Lzc/p1;

    .line 1849
    .line 1850
    move-object/from16 v13, v23

    .line 1851
    .line 1852
    check-cast v13, Lyc/b;

    .line 1853
    .line 1854
    invoke-virtual {v13, v12}, Lyc/b;->a(Lwm/c;)V

    .line 1855
    .line 1856
    .line 1857
    goto :goto_1a

    .line 1858
    :cond_13
    const/4 v12, 0x5

    .line 1859
    if-le v0, v12, :cond_14

    .line 1860
    .line 1861
    sget-object v12, Lzc/p1;->f0:Lzc/p1;

    .line 1862
    .line 1863
    move-object/from16 v13, v23

    .line 1864
    .line 1865
    check-cast v13, Lyc/b;

    .line 1866
    .line 1867
    invoke-virtual {v13, v12}, Lyc/b;->a(Lwm/c;)V

    .line 1868
    .line 1869
    .line 1870
    :cond_14
    :goto_1a
    iput-object v1, v14, Ltf/y;->x:Lcom/daamitt/walnut/app/apimodels/SyncProfileRequest;

    .line 1871
    .line 1872
    const/4 v12, 0x0

    .line 1873
    iput-object v12, v14, Ltf/y;->y:Ljava/lang/String;

    .line 1874
    .line 1875
    iput-object v12, v14, Ltf/y;->z:Lorg/json/JSONArray;

    .line 1876
    .line 1877
    iput-object v12, v14, Ltf/y;->A:Ljava/lang/String;

    .line 1878
    .line 1879
    iput-object v3, v14, Ltf/y;->B:Ljava/io/Writer;

    .line 1880
    .line 1881
    iput-object v4, v14, Ltf/y;->C:Landroid/util/JsonWriter;

    .line 1882
    .line 1883
    iput-boolean v5, v14, Ltf/y;->d:Z

    .line 1884
    .line 1885
    iput v6, v14, Ltf/y;->D:I

    .line 1886
    .line 1887
    iput-wide v10, v14, Ltf/y;->I:J

    .line 1888
    .line 1889
    iput-boolean v8, v14, Ltf/y;->e:Z

    .line 1890
    .line 1891
    move-wide/from16 v12, v29

    .line 1892
    .line 1893
    iput-wide v12, v14, Ltf/y;->J:J

    .line 1894
    .line 1895
    move-object/from16 v29, v1

    .line 1896
    .line 1897
    move/from16 v1, v17

    .line 1898
    .line 1899
    iput v1, v14, Ltf/y;->E:I

    .line 1900
    .line 1901
    iput v9, v14, Ltf/y;->F:I

    .line 1902
    .line 1903
    iput-boolean v15, v14, Ltf/y;->i:Z

    .line 1904
    .line 1905
    move/from16 v17, v1

    .line 1906
    .line 1907
    move/from16 v1, p1

    .line 1908
    .line 1909
    iput-boolean v1, v14, Ltf/y;->v:Z

    .line 1910
    .line 1911
    move-object/from16 v30, v3

    .line 1912
    .line 1913
    move-object/from16 v31, v4

    .line 1914
    .line 1915
    move-wide/from16 v3, v44

    .line 1916
    .line 1917
    iput-wide v3, v14, Ltf/y;->K:J

    .line 1918
    .line 1919
    move-wide/from16 v32, v3

    .line 1920
    .line 1921
    move-wide/from16 v3, v46

    .line 1922
    .line 1923
    iput-wide v3, v14, Ltf/y;->L:J

    .line 1924
    .line 1925
    iput v2, v14, Ltf/y;->G:I

    .line 1926
    .line 1927
    iput-boolean v7, v14, Ltf/y;->w:Z

    .line 1928
    .line 1929
    iput v0, v14, Ltf/y;->H:I

    .line 1930
    .line 1931
    move/from16 v34, v1

    .line 1932
    .line 1933
    const/4 v1, 0x3

    .line 1934
    iput v1, v14, Ltf/y;->O:I

    .line 1935
    .line 1936
    move-object/from16 v1, v22

    .line 1937
    .line 1938
    check-cast v1, Ltf/i2;

    .line 1939
    .line 1940
    invoke-virtual {v1, v14}, Ltf/i2;->i(Lfu/c;)Ljava/lang/Object;

    .line 1941
    .line 1942
    .line 1943
    move-result-object v1

    .line 1944
    move/from16 v35, v2

    .line 1945
    .line 1946
    move-object/from16 v2, v38

    .line 1947
    .line 1948
    if-ne v1, v2, :cond_15

    .line 1949
    .line 1950
    goto/16 :goto_18

    .line 1951
    .line 1952
    :cond_15
    move-object/from16 v52, v1

    .line 1953
    .line 1954
    move v1, v0

    .line 1955
    move-object/from16 v0, v52

    .line 1956
    .line 1957
    move-wide/from16 v52, v32

    .line 1958
    .line 1959
    move/from16 v33, v5

    .line 1960
    .line 1961
    move/from16 v32, v8

    .line 1962
    .line 1963
    move-object/from16 v54, v31

    .line 1964
    .line 1965
    move/from16 v31, v7

    .line 1966
    .line 1967
    move-wide/from16 v7, v52

    .line 1968
    .line 1969
    move-wide/from16 v52, v3

    .line 1970
    .line 1971
    move-object/from16 v3, v54

    .line 1972
    .line 1973
    move-wide v4, v10

    .line 1974
    goto/16 :goto_1

    .line 1975
    .line 1976
    :goto_1b
    check-cast v0, Ljava/lang/Number;

    .line 1977
    .line 1978
    move-wide/from16 v36, v4

    .line 1979
    .line 1980
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1981
    .line 1982
    .line 1983
    move-result-wide v4

    .line 1984
    long-to-int v0, v4

    .line 1985
    sub-int/2addr v0, v1

    .line 1986
    const-string v4, "FirstParsedCount"

    .line 1987
    .line 1988
    invoke-virtual {v3, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 1989
    .line 1990
    .line 1991
    move-result-object v4

    .line 1992
    move/from16 p1, v6

    .line 1993
    .line 1994
    int-to-long v5, v1

    .line 1995
    invoke-virtual {v4, v5, v6}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    .line 1996
    .line 1997
    .line 1998
    const-string v4, "FirstUnknownCount"

    .line 1999
    .line 2000
    invoke-virtual {v3, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 2001
    .line 2002
    .line 2003
    move-result-object v4

    .line 2004
    int-to-long v5, v0

    .line 2005
    invoke-virtual {v4, v5, v6}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    .line 2006
    .line 2007
    .line 2008
    new-instance v0, Ljava/util/HashMap;

    .line 2009
    .line 2010
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V
    :try_end_f
    .catch Lorg/json/JSONException; {:try_start_f .. :try_end_f} :catch_8
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 2011
    .line 2012
    .line 2013
    const-string v4, "GoodUser"

    .line 2014
    .line 2015
    const/4 v5, 0x5

    .line 2016
    if-le v1, v5, :cond_16

    .line 2017
    .line 2018
    const/16 v19, 0x1

    .line 2019
    .line 2020
    :try_start_10
    invoke-static/range {v19 .. v19}, Ldm/a;->i(I)Ljava/lang/Integer;

    .line 2021
    .line 2022
    .line 2023
    move-result-object v5

    .line 2024
    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2025
    .line 2026
    .line 2027
    new-instance v4, Lzc/b2;

    .line 2028
    .line 2029
    invoke-direct {v4, v0}, Lzc/b2;-><init>(Ljava/util/HashMap;)V

    .line 2030
    .line 2031
    .line 2032
    move-object/from16 v0, v23

    .line 2033
    .line 2034
    check-cast v0, Lyc/b;

    .line 2035
    .line 2036
    invoke-virtual {v0, v4}, Lyc/b;->a(Lwm/c;)V

    .line 2037
    .line 2038
    .line 2039
    goto :goto_1c

    .line 2040
    :cond_16
    const/16 v20, 0x0

    .line 2041
    .line 2042
    invoke-static/range {v20 .. v20}, Ldm/a;->i(I)Ljava/lang/Integer;

    .line 2043
    .line 2044
    .line 2045
    move-result-object v5

    .line 2046
    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2047
    .line 2048
    .line 2049
    new-instance v4, Lzc/b2;

    .line 2050
    .line 2051
    invoke-direct {v4, v0}, Lzc/b2;-><init>(Ljava/util/HashMap;)V

    .line 2052
    .line 2053
    .line 2054
    move-object/from16 v0, v23

    .line 2055
    .line 2056
    check-cast v0, Lyc/b;

    .line 2057
    .line 2058
    invoke-virtual {v0, v4}, Lyc/b;->a(Lwm/c;)V

    .line 2059
    .line 2060
    .line 2061
    :goto_1c
    new-instance v0, Ljava/util/HashMap;

    .line 2062
    .line 2063
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2064
    .line 2065
    .line 2066
    const-string v4, "af_revenue"

    .line 2067
    .line 2068
    invoke-static {v1}, Ldm/a;->i(I)Ljava/lang/Integer;

    .line 2069
    .line 2070
    .line 2071
    move-result-object v1

    .line 2072
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2073
    .line 2074
    .line 2075
    new-instance v1, Lzc/b2;

    .line 2076
    .line 2077
    invoke-direct {v1, v0}, Lzc/b2;-><init>(Ljava/util/HashMap;)V

    .line 2078
    .line 2079
    .line 2080
    move-object/from16 v0, v23

    .line 2081
    .line 2082
    check-cast v0, Lyc/b;

    .line 2083
    .line 2084
    invoke-virtual {v0, v1}, Lyc/b;->a(Lwm/c;)V

    .line 2085
    .line 2086
    .line 2087
    move/from16 v6, p1

    .line 2088
    .line 2089
    move-object/from16 v38, v2

    .line 2090
    .line 2091
    move-object v2, v3

    .line 2092
    move-wide v4, v12

    .line 2093
    move/from16 v12, v17

    .line 2094
    .line 2095
    move-object/from16 v13, v29

    .line 2096
    .line 2097
    move-object/from16 v0, v30

    .line 2098
    .line 2099
    move/from16 v17, v31

    .line 2100
    .line 2101
    move/from16 v3, v32

    .line 2102
    .line 2103
    move/from16 v1, v33

    .line 2104
    .line 2105
    move/from16 v23, v35

    .line 2106
    .line 2107
    move-wide/from16 v31, v7

    .line 2108
    .line 2109
    move-wide/from16 v29, v10

    .line 2110
    .line 2111
    move-wide/from16 v7, v36

    .line 2112
    .line 2113
    :goto_1d
    move/from16 v10, v34

    .line 2114
    .line 2115
    goto :goto_1e

    .line 2116
    :cond_17
    move-object/from16 v26, v1

    .line 2117
    .line 2118
    move-object/from16 p1, v2

    .line 2119
    .line 2120
    move/from16 v33, v3

    .line 2121
    .line 2122
    move-object/from16 v35, v5

    .line 2123
    .line 2124
    move-object/from16 v2, v28

    .line 2125
    .line 2126
    move-object/from16 v14, v31

    .line 2127
    .line 2128
    move/from16 v17, v34

    .line 2129
    .line 2130
    move-wide/from16 v31, v42

    .line 2131
    .line 2132
    move/from16 v34, v4

    .line 2133
    .line 2134
    move-object/from16 v28, v7

    .line 2135
    .line 2136
    move v1, v0

    .line 2137
    move-object/from16 v38, v2

    .line 2138
    .line 2139
    move/from16 v23, v6

    .line 2140
    .line 2141
    move/from16 v6, v30

    .line 2142
    .line 2143
    move-object/from16 v2, v35

    .line 2144
    .line 2145
    move-wide/from16 v4, v36

    .line 2146
    .line 2147
    move-object/from16 v0, p1

    .line 2148
    .line 2149
    move/from16 v7, v17

    .line 2150
    .line 2151
    move/from16 v17, v13

    .line 2152
    .line 2153
    move-object/from16 v13, v29

    .line 2154
    .line 2155
    move-wide/from16 v29, v8

    .line 2156
    .line 2157
    move v9, v7

    .line 2158
    move-wide/from16 v7, v31

    .line 2159
    .line 2160
    move-wide/from16 v31, v10

    .line 2161
    .line 2162
    goto :goto_1d

    .line 2163
    :goto_1e
    iput-object v13, v14, Ltf/y;->x:Lcom/daamitt/walnut/app/apimodels/SyncProfileRequest;

    .line 2164
    .line 2165
    const/4 v11, 0x0

    .line 2166
    iput-object v11, v14, Ltf/y;->y:Ljava/lang/String;

    .line 2167
    .line 2168
    iput-object v11, v14, Ltf/y;->z:Lorg/json/JSONArray;

    .line 2169
    .line 2170
    iput-object v11, v14, Ltf/y;->A:Ljava/lang/String;

    .line 2171
    .line 2172
    iput-object v0, v14, Ltf/y;->B:Ljava/io/Writer;

    .line 2173
    .line 2174
    iput-object v2, v14, Ltf/y;->C:Landroid/util/JsonWriter;

    .line 2175
    .line 2176
    iput-boolean v1, v14, Ltf/y;->d:Z

    .line 2177
    .line 2178
    iput v6, v14, Ltf/y;->D:I

    .line 2179
    .line 2180
    iput-wide v7, v14, Ltf/y;->I:J

    .line 2181
    .line 2182
    iput-boolean v3, v14, Ltf/y;->e:Z

    .line 2183
    .line 2184
    iput-wide v4, v14, Ltf/y;->J:J

    .line 2185
    .line 2186
    iput v12, v14, Ltf/y;->E:I

    .line 2187
    .line 2188
    iput v9, v14, Ltf/y;->F:I

    .line 2189
    .line 2190
    iput-boolean v15, v14, Ltf/y;->i:Z

    .line 2191
    .line 2192
    iput-boolean v10, v14, Ltf/y;->v:Z

    .line 2193
    .line 2194
    move v11, v1

    .line 2195
    move-object/from16 v33, v2

    .line 2196
    .line 2197
    move-wide/from16 v1, v31

    .line 2198
    .line 2199
    iput-wide v1, v14, Ltf/y;->K:J

    .line 2200
    .line 2201
    move-wide/from16 v31, v1

    .line 2202
    .line 2203
    move-wide/from16 v1, v29

    .line 2204
    .line 2205
    iput-wide v1, v14, Ltf/y;->L:J

    .line 2206
    .line 2207
    move-wide/from16 v29, v1

    .line 2208
    .line 2209
    move/from16 v1, v23

    .line 2210
    .line 2211
    iput v1, v14, Ltf/y;->G:I

    .line 2212
    .line 2213
    move/from16 v2, v17

    .line 2214
    .line 2215
    iput-boolean v2, v14, Ltf/y;->w:Z

    .line 2216
    .line 2217
    move/from16 v17, v1

    .line 2218
    .line 2219
    const/4 v1, 0x4

    .line 2220
    iput v1, v14, Ltf/y;->O:I

    .line 2221
    .line 2222
    move-object/from16 v1, v22

    .line 2223
    .line 2224
    check-cast v1, Ltf/i2;

    .line 2225
    .line 2226
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2227
    .line 2228
    .line 2229
    sget-object v23, Lyu/l0;->a:Lfv/e;

    .line 2230
    .line 2231
    move/from16 v23, v2

    .line 2232
    .line 2233
    sget-object v2, Lfv/d;->i:Lfv/d;

    .line 2234
    .line 2235
    move/from16 v34, v3

    .line 2236
    .line 2237
    new-instance v3, Ltf/x1;

    .line 2238
    .line 2239
    move-wide/from16 v35, v4

    .line 2240
    .line 2241
    const/4 v4, 0x4

    .line 2242
    const/4 v5, 0x0

    .line 2243
    invoke-direct {v3, v1, v5, v4}, Ltf/x1;-><init>(Ltf/i2;Lkotlin/coroutines/Continuation;I)V

    .line 2244
    .line 2245
    .line 2246
    invoke-static {v2, v3, v14}, Lyu/b0;->G(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2247
    .line 2248
    .line 2249
    move-result-object v1

    .line 2250
    move-object/from16 v2, v38

    .line 2251
    .line 2252
    if-ne v1, v2, :cond_18

    .line 2253
    .line 2254
    goto/16 :goto_18

    .line 2255
    .line 2256
    :cond_18
    move-object v3, v1

    .line 2257
    move-object v1, v0

    .line 2258
    move-object v0, v3

    .line 2259
    move/from16 v3, v23

    .line 2260
    .line 2261
    move/from16 v23, v17

    .line 2262
    .line 2263
    move/from16 v17, v3

    .line 2264
    .line 2265
    move-object/from16 v38, v2

    .line 2266
    .line 2267
    move v4, v6

    .line 2268
    move-wide/from16 v50, v29

    .line 2269
    .line 2270
    move-wide/from16 v48, v31

    .line 2271
    .line 2272
    move-object/from16 v2, v33

    .line 2273
    .line 2274
    move/from16 v3, v34

    .line 2275
    .line 2276
    move-wide/from16 v5, v35

    .line 2277
    .line 2278
    :goto_1f
    check-cast v0, Ljava/lang/Number;

    .line 2279
    .line 2280
    move/from16 v29, v9

    .line 2281
    .line 2282
    move/from16 v30, v10

    .line 2283
    .line 2284
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 2285
    .line 2286
    .line 2287
    move-result-wide v9

    .line 2288
    long-to-int v0, v9

    .line 2289
    iput-object v13, v14, Ltf/y;->x:Lcom/daamitt/walnut/app/apimodels/SyncProfileRequest;

    .line 2290
    .line 2291
    const/4 v9, 0x0

    .line 2292
    iput-object v9, v14, Ltf/y;->y:Ljava/lang/String;

    .line 2293
    .line 2294
    iput-object v9, v14, Ltf/y;->z:Lorg/json/JSONArray;

    .line 2295
    .line 2296
    iput-object v9, v14, Ltf/y;->A:Ljava/lang/String;

    .line 2297
    .line 2298
    iput-object v1, v14, Ltf/y;->B:Ljava/io/Writer;

    .line 2299
    .line 2300
    iput-object v2, v14, Ltf/y;->C:Landroid/util/JsonWriter;

    .line 2301
    .line 2302
    iput-boolean v11, v14, Ltf/y;->d:Z

    .line 2303
    .line 2304
    iput v4, v14, Ltf/y;->D:I

    .line 2305
    .line 2306
    iput-wide v7, v14, Ltf/y;->I:J

    .line 2307
    .line 2308
    iput-boolean v3, v14, Ltf/y;->e:Z

    .line 2309
    .line 2310
    iput-wide v5, v14, Ltf/y;->J:J

    .line 2311
    .line 2312
    iput v12, v14, Ltf/y;->E:I

    .line 2313
    .line 2314
    move/from16 v9, v29

    .line 2315
    .line 2316
    iput v9, v14, Ltf/y;->F:I

    .line 2317
    .line 2318
    iput-boolean v15, v14, Ltf/y;->i:Z

    .line 2319
    .line 2320
    move/from16 v10, v30

    .line 2321
    .line 2322
    iput-boolean v10, v14, Ltf/y;->v:Z

    .line 2323
    .line 2324
    move-wide/from16 v5, v48

    .line 2325
    .line 2326
    iput-wide v5, v14, Ltf/y;->K:J

    .line 2327
    .line 2328
    move-wide/from16 v5, v50

    .line 2329
    .line 2330
    iput-wide v5, v14, Ltf/y;->L:J

    .line 2331
    .line 2332
    move/from16 v3, v23

    .line 2333
    .line 2334
    iput v3, v14, Ltf/y;->G:I

    .line 2335
    .line 2336
    move/from16 v3, v17

    .line 2337
    .line 2338
    iput-boolean v3, v14, Ltf/y;->w:Z

    .line 2339
    .line 2340
    iput v0, v14, Ltf/y;->H:I

    .line 2341
    .line 2342
    const/4 v5, 0x5

    .line 2343
    iput v5, v14, Ltf/y;->O:I

    .line 2344
    .line 2345
    move-object/from16 v9, v22

    .line 2346
    .line 2347
    check-cast v9, Ltf/i2;

    .line 2348
    .line 2349
    invoke-virtual {v9, v14}, Ltf/i2;->i(Lfu/c;)Ljava/lang/Object;

    .line 2350
    .line 2351
    .line 2352
    move-result-object v3

    .line 2353
    move-object/from16 v10, v38

    .line 2354
    .line 2355
    if-ne v3, v10, :cond_19

    .line 2356
    .line 2357
    move-object/from16 v13, p0

    .line 2358
    .line 2359
    goto/16 :goto_24

    .line 2360
    .line 2361
    :cond_19
    move-object/from16 v17, v1

    .line 2362
    .line 2363
    move v9, v4

    .line 2364
    move-wide v4, v7

    .line 2365
    move-object v8, v2

    .line 2366
    move v2, v0

    .line 2367
    move-object v0, v3

    .line 2368
    :goto_20
    check-cast v0, Ljava/lang/Number;

    .line 2369
    .line 2370
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 2371
    .line 2372
    .line 2373
    move-result-wide v0

    .line 2374
    long-to-int v0, v0

    .line 2375
    sub-int/2addr v0, v2

    .line 2376
    const-string v1, "CurrentParsedCount"

    .line 2377
    .line 2378
    invoke-virtual {v8, v1}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 2379
    .line 2380
    .line 2381
    move-result-object v1

    .line 2382
    int-to-long v2, v2

    .line 2383
    invoke-virtual {v1, v2, v3}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    .line 2384
    .line 2385
    .line 2386
    const-string v1, "CurrentUnknownCount"

    .line 2387
    .line 2388
    invoke-virtual {v8, v1}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 2389
    .line 2390
    .line 2391
    move-result-object v1

    .line 2392
    int-to-long v2, v0

    .line 2393
    invoke-virtual {v1, v2, v3}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    .line 2394
    .line 2395
    .line 2396
    invoke-virtual {v8}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    .line 2397
    .line 2398
    .line 2399
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2400
    .line 2401
    .line 2402
    move-result-object v0

    .line 2403
    invoke-virtual {v13, v0}, Lcom/daamitt/walnut/app/apimodels/SyncProfileRequest;->setPfmProfileAttributes(Ljava/lang/String;)V

    .line 2404
    .line 2405
    .line 2406
    move-object/from16 v1, v25

    .line 2407
    .line 2408
    move-object/from16 v7, v28

    .line 2409
    .line 2410
    const/4 v15, 0x0

    .line 2411
    invoke-interface {v7, v1, v15}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2412
    .line 2413
    .line 2414
    move-result-object v0

    .line 2415
    invoke-virtual {v13, v0}, Lcom/daamitt/walnut/app/apimodels/SyncProfileRequest;->setPfmProfileId(Ljava/lang/String;)V
    :try_end_10
    .catch Lorg/json/JSONException; {:try_start_10 .. :try_end_10} :catch_8
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    .line 2416
    .line 2417
    .line 2418
    move-object v8, v13

    .line 2419
    move v2, v9

    .line 2420
    move-object/from16 v13, p0

    .line 2421
    .line 2422
    goto :goto_21

    .line 2423
    :catchall_3
    move-exception v0

    .line 2424
    move-object/from16 v18, v14

    .line 2425
    .line 2426
    goto/16 :goto_15

    .line 2427
    .line 2428
    :catch_9
    move-exception v0

    .line 2429
    move-object/from16 v18, v14

    .line 2430
    .line 2431
    goto/16 :goto_16

    .line 2432
    .line 2433
    :cond_1a
    move-object v10, v7

    .line 2434
    move-object/from16 v27, v13

    .line 2435
    .line 2436
    move-object/from16 v18, v14

    .line 2437
    .line 2438
    move-object/from16 v1, v25

    .line 2439
    .line 2440
    move-object v7, v3

    .line 2441
    move-object v14, v6

    .line 2442
    move/from16 v11, p1

    .line 2443
    .line 2444
    move-object/from16 v13, p0

    .line 2445
    .line 2446
    move v2, v9

    .line 2447
    :goto_21
    :try_start_11
    iget-object v0, v13, Ltf/z;->i:Lcom/daamitt/walnut/app/pfm/network/PfmApiInterface;

    .line 2448
    .line 2449
    const/4 v15, 0x0

    .line 2450
    iput-object v15, v14, Ltf/y;->x:Lcom/daamitt/walnut/app/apimodels/SyncProfileRequest;

    .line 2451
    .line 2452
    iput-object v15, v14, Ltf/y;->y:Ljava/lang/String;

    .line 2453
    .line 2454
    iput-object v15, v14, Ltf/y;->z:Lorg/json/JSONArray;

    .line 2455
    .line 2456
    iput-object v15, v14, Ltf/y;->A:Ljava/lang/String;

    .line 2457
    .line 2458
    iput-object v15, v14, Ltf/y;->B:Ljava/io/Writer;

    .line 2459
    .line 2460
    iput-object v15, v14, Ltf/y;->C:Landroid/util/JsonWriter;

    .line 2461
    .line 2462
    iput-boolean v11, v14, Ltf/y;->d:Z

    .line 2463
    .line 2464
    iput v2, v14, Ltf/y;->D:I

    .line 2465
    .line 2466
    iput-wide v4, v14, Ltf/y;->I:J

    .line 2467
    .line 2468
    const/4 v3, 0x6

    .line 2469
    iput v3, v14, Ltf/y;->O:I

    .line 2470
    .line 2471
    invoke-interface {v0, v8, v14}, Lcom/daamitt/walnut/app/pfm/network/PfmApiInterface;->syncProfile(Lcom/daamitt/walnut/app/apimodels/SyncProfileRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2472
    .line 2473
    .line 2474
    move-result-object v0

    .line 2475
    if-ne v0, v10, :cond_1b

    .line 2476
    .line 2477
    goto/16 :goto_24

    .line 2478
    .line 2479
    :cond_1b
    move v9, v11

    .line 2480
    :goto_22
    check-cast v0, Lcom/daamitt/walnut/app/apimodels/SyncProfileResponse;

    .line 2481
    .line 2482
    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2483
    .line 2484
    .line 2485
    move-result-object v3

    .line 2486
    move-object/from16 v6, v26

    .line 2487
    .line 2488
    const/4 v8, 0x1

    .line 2489
    invoke-interface {v3, v6, v8}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 2490
    .line 2491
    .line 2492
    move-result-object v3

    .line 2493
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2494
    .line 2495
    .line 2496
    if-eqz v0, :cond_24

    .line 2497
    .line 2498
    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2499
    .line 2500
    .line 2501
    move-result-object v3

    .line 2502
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/apimodels/SyncProfileResponse;->getProfileId()Ljava/lang/String;

    .line 2503
    .line 2504
    .line 2505
    move-result-object v6

    .line 2506
    move-object/from16 v8, v24

    .line 2507
    .line 2508
    invoke-interface {v3, v8, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 2509
    .line 2510
    .line 2511
    move-result-object v3

    .line 2512
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/apimodels/SyncProfileResponse;->getEmailId()Ljava/lang/String;

    .line 2513
    .line 2514
    .line 2515
    move-result-object v6

    .line 2516
    move-object/from16 v8, v27

    .line 2517
    .line 2518
    invoke-interface {v3, v8, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 2519
    .line 2520
    .line 2521
    move-result-object v3

    .line 2522
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/apimodels/SyncProfileResponse;->getPfmProfileId()Ljava/lang/String;

    .line 2523
    .line 2524
    .line 2525
    move-result-object v6

    .line 2526
    invoke-interface {v3, v1, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 2527
    .line 2528
    .line 2529
    move-result-object v1

    .line 2530
    const-string v3, "Prefs-Fcm_Token_Synced_With_Backend"

    .line 2531
    .line 2532
    const/4 v8, 0x1

    .line 2533
    invoke-interface {v1, v3, v8}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 2534
    .line 2535
    .line 2536
    move-result-object v1

    .line 2537
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2538
    .line 2539
    .line 2540
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2541
    .line 2542
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2543
    .line 2544
    .line 2545
    const-string v3, " isActive : "

    .line 2546
    .line 2547
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2548
    .line 2549
    .line 2550
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/apimodels/SyncProfileResponse;->getActive()Ljava/lang/Boolean;

    .line 2551
    .line 2552
    .line 2553
    move-result-object v3

    .line 2554
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2555
    .line 2556
    .line 2557
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2558
    .line 2559
    .line 2560
    move-result-object v1
    :try_end_11
    .catch Lorg/json/JSONException; {:try_start_11 .. :try_end_11} :catch_b
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    .line 2561
    move-object/from16 v3, v18

    .line 2562
    .line 2563
    :try_start_12
    invoke-static {v3, v1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 2564
    .line 2565
    .line 2566
    const-string v1, "Pref-OwnerVerified"

    .line 2567
    .line 2568
    const/4 v15, 0x0

    .line 2569
    invoke-interface {v7, v1, v15}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 2570
    .line 2571
    .line 2572
    move-result v1

    .line 2573
    if-eqz v1, :cond_1d

    .line 2574
    .line 2575
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/apimodels/SyncProfileResponse;->getMobileNumber()Ljava/lang/String;

    .line 2576
    .line 2577
    .line 2578
    move-result-object v6

    .line 2579
    const-string v8, "Pref-Owner-Set-By-OTP"

    .line 2580
    .line 2581
    const/4 v15, 0x0

    .line 2582
    invoke-interface {v7, v8, v15}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2583
    .line 2584
    .line 2585
    move-result-object v8

    .line 2586
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/apimodels/SyncProfileResponse;->getActive()Ljava/lang/Boolean;

    .line 2587
    .line 2588
    .line 2589
    move-result-object v11

    .line 2590
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2591
    .line 2592
    .line 2593
    move-result v11

    .line 2594
    if-eqz v11, :cond_1c

    .line 2595
    .line 2596
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2597
    .line 2598
    .line 2599
    move-result v11

    .line 2600
    if-nez v11, :cond_1d

    .line 2601
    .line 2602
    invoke-static {v6, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 2603
    .line 2604
    .line 2605
    move-result v6

    .line 2606
    if-nez v6, :cond_1d

    .line 2607
    .line 2608
    goto :goto_23

    .line 2609
    :catchall_4
    move-exception v0

    .line 2610
    goto/16 :goto_2a

    .line 2611
    .line 2612
    :catch_a
    move-exception v0

    .line 2613
    goto/16 :goto_2c

    .line 2614
    .line 2615
    :cond_1c
    :goto_23
    sget-object v0, Lak/o;->F:Lak/o;

    .line 2616
    .line 2617
    new-instance v6, Lak/j;

    .line 2618
    .line 2619
    const/4 v8, 0x1

    .line 2620
    invoke-direct {v6, v8}, Lak/j;-><init>(Z)V

    .line 2621
    .line 2622
    .line 2623
    const/4 v15, 0x0

    .line 2624
    iput-object v15, v14, Ltf/y;->x:Lcom/daamitt/walnut/app/apimodels/SyncProfileRequest;

    .line 2625
    .line 2626
    iput-object v15, v14, Ltf/y;->y:Ljava/lang/String;

    .line 2627
    .line 2628
    iput-object v15, v14, Ltf/y;->z:Lorg/json/JSONArray;

    .line 2629
    .line 2630
    iput-boolean v9, v14, Ltf/y;->d:Z

    .line 2631
    .line 2632
    iput v2, v14, Ltf/y;->D:I

    .line 2633
    .line 2634
    iput-wide v4, v14, Ltf/y;->I:J

    .line 2635
    .line 2636
    iput-boolean v1, v14, Ltf/y;->e:Z

    .line 2637
    .line 2638
    const/4 v1, 0x7

    .line 2639
    iput v1, v14, Ltf/y;->O:I

    .line 2640
    .line 2641
    invoke-static {v0, v6, v14}, Lak/r;->b(Lak/o;Lak/n;Lfu/c;)Ljava/lang/Object;

    .line 2642
    .line 2643
    .line 2644
    move-result-object v0

    .line 2645
    if-ne v0, v10, :cond_1

    .line 2646
    .line 2647
    :goto_24
    return-object v10

    .line 2648
    :goto_25
    invoke-static/range {v20 .. v20}, Ldm/a;->f(Z)Ljava/lang/Boolean;

    .line 2649
    .line 2650
    .line 2651
    move-result-object v0

    .line 2652
    return-object v0

    .line 2653
    :cond_1d
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2654
    .line 2655
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2656
    .line 2657
    .line 2658
    const-string v2, "InAppUpdateManager getAppUpdateAvailable: "

    .line 2659
    .line 2660
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2661
    .line 2662
    .line 2663
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/apimodels/SyncProfileResponse;->getAppUpdateAvailable()Ljava/lang/Boolean;

    .line 2664
    .line 2665
    .line 2666
    move-result-object v2

    .line 2667
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2668
    .line 2669
    .line 2670
    const-string v2, "\n appUpdateAvailableForVersion: 896\n getFlexibleUpdate: "

    .line 2671
    .line 2672
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2673
    .line 2674
    .line 2675
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/apimodels/SyncProfileResponse;->getFlexibleUpdate()Ljava/lang/Boolean;

    .line 2676
    .line 2677
    .line 2678
    move-result-object v2

    .line 2679
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2680
    .line 2681
    .line 2682
    const-string v2, "\n getUpdateRequestInterval: "

    .line 2683
    .line 2684
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2685
    .line 2686
    .line 2687
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/apimodels/SyncProfileResponse;->getUpdateRequestInterval()Ljava/lang/Integer;

    .line 2688
    .line 2689
    .line 2690
    move-result-object v2

    .line 2691
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2692
    .line 2693
    .line 2694
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2695
    .line 2696
    .line 2697
    move-result-object v1

    .line 2698
    invoke-static {v3, v1}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 2699
    .line 2700
    .line 2701
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/apimodels/SyncProfileResponse;->getAppUpdateAvailable()Ljava/lang/Boolean;

    .line 2702
    .line 2703
    .line 2704
    move-result-object v1

    .line 2705
    if-eqz v1, :cond_1e

    .line 2706
    .line 2707
    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2708
    .line 2709
    .line 2710
    move-result-object v1

    .line 2711
    const-string v2, "Prefs-IsAppUpdateAvailable"

    .line 2712
    .line 2713
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/apimodels/SyncProfileResponse;->getAppUpdateAvailable()Ljava/lang/Boolean;

    .line 2714
    .line 2715
    .line 2716
    move-result-object v4

    .line 2717
    const-string v5, "getAppUpdateAvailable(...)"

    .line 2718
    .line 2719
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2720
    .line 2721
    .line 2722
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2723
    .line 2724
    .line 2725
    move-result v4

    .line 2726
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 2727
    .line 2728
    .line 2729
    move-result-object v1

    .line 2730
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2731
    .line 2732
    .line 2733
    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2734
    .line 2735
    .line 2736
    move-result-object v1

    .line 2737
    const-string v2, "Prefs-AppUpdateAvailableForVersion"

    .line 2738
    .line 2739
    const/16 v4, 0x380

    .line 2740
    .line 2741
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 2742
    .line 2743
    .line 2744
    move-result-object v1

    .line 2745
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2746
    .line 2747
    .line 2748
    :cond_1e
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/apimodels/SyncProfileResponse;->getFlexibleUpdate()Ljava/lang/Boolean;

    .line 2749
    .line 2750
    .line 2751
    move-result-object v1

    .line 2752
    if-eqz v1, :cond_1f

    .line 2753
    .line 2754
    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2755
    .line 2756
    .line 2757
    move-result-object v1

    .line 2758
    const-string v2, "Prefs-IsFlexibleUpdate"

    .line 2759
    .line 2760
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/apimodels/SyncProfileResponse;->getFlexibleUpdate()Ljava/lang/Boolean;

    .line 2761
    .line 2762
    .line 2763
    move-result-object v4

    .line 2764
    const-string v5, "getFlexibleUpdate(...)"

    .line 2765
    .line 2766
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2767
    .line 2768
    .line 2769
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2770
    .line 2771
    .line 2772
    move-result v4

    .line 2773
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 2774
    .line 2775
    .line 2776
    move-result-object v1

    .line 2777
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2778
    .line 2779
    .line 2780
    :cond_1f
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/apimodels/SyncProfileResponse;->getUpdateRequestInterval()Ljava/lang/Integer;

    .line 2781
    .line 2782
    .line 2783
    move-result-object v1

    .line 2784
    if-eqz v1, :cond_20

    .line 2785
    .line 2786
    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2787
    .line 2788
    .line 2789
    move-result-object v1

    .line 2790
    const-string v2, "Prefs-UpdateRequestIntervalInDays"

    .line 2791
    .line 2792
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/apimodels/SyncProfileResponse;->getUpdateRequestInterval()Ljava/lang/Integer;

    .line 2793
    .line 2794
    .line 2795
    move-result-object v4

    .line 2796
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 2797
    .line 2798
    .line 2799
    move-result v4

    .line 2800
    int-to-long v4, v4

    .line 2801
    invoke-interface {v1, v2, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 2802
    .line 2803
    .line 2804
    move-result-object v1

    .line 2805
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2806
    .line 2807
    .line 2808
    :cond_20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2809
    .line 2810
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2811
    .line 2812
    .line 2813
    const-string v2, "InAppReviewManager getInAppReviewRequestInterval: "

    .line 2814
    .line 2815
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2816
    .line 2817
    .line 2818
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/apimodels/SyncProfileResponse;->getInAppReviewRequestInterval()Ljava/util/List;

    .line 2819
    .line 2820
    .line 2821
    move-result-object v2

    .line 2822
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2823
    .line 2824
    .line 2825
    const-string v2, "\n getShowInAppReviewCardOn: "

    .line 2826
    .line 2827
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2828
    .line 2829
    .line 2830
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/apimodels/SyncProfileResponse;->getShowInAppReviewCardOn()Ljava/util/List;

    .line 2831
    .line 2832
    .line 2833
    move-result-object v2

    .line 2834
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2835
    .line 2836
    .line 2837
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2838
    .line 2839
    .line 2840
    move-result-object v1

    .line 2841
    invoke-static {v3, v1}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 2842
    .line 2843
    .line 2844
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/apimodels/SyncProfileResponse;->getInAppReviewRequestInterval()Ljava/util/List;

    .line 2845
    .line 2846
    .line 2847
    move-result-object v1
    :try_end_12
    .catch Lorg/json/JSONException; {:try_start_12 .. :try_end_12} :catch_a
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    .line 2848
    const-string v2, "Prefs-InAppReviewRequestIntervalDaysArray"

    .line 2849
    .line 2850
    if-eqz v1, :cond_21

    .line 2851
    .line 2852
    :try_start_13
    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2853
    .line 2854
    .line 2855
    move-result-object v1

    .line 2856
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/apimodels/SyncProfileResponse;->getInAppReviewRequestInterval()Ljava/util/List;

    .line 2857
    .line 2858
    .line 2859
    move-result-object v4

    .line 2860
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2861
    .line 2862
    .line 2863
    move-result-object v4

    .line 2864
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 2865
    .line 2866
    .line 2867
    move-result-object v1

    .line 2868
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2869
    .line 2870
    .line 2871
    goto :goto_26

    .line 2872
    :cond_21
    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2873
    .line 2874
    .line 2875
    move-result-object v1

    .line 2876
    invoke-interface {v1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 2877
    .line 2878
    .line 2879
    move-result-object v1

    .line 2880
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2881
    .line 2882
    .line 2883
    :goto_26
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/apimodels/SyncProfileResponse;->getShowInAppReviewCardOn()Ljava/util/List;

    .line 2884
    .line 2885
    .line 2886
    move-result-object v1
    :try_end_13
    .catch Lorg/json/JSONException; {:try_start_13 .. :try_end_13} :catch_a
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    .line 2887
    const-string v2, "Prefs-ShowInAppReviewCardOnList"

    .line 2888
    .line 2889
    if-eqz v1, :cond_22

    .line 2890
    .line 2891
    :try_start_14
    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2892
    .line 2893
    .line 2894
    move-result-object v1

    .line 2895
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/apimodels/SyncProfileResponse;->getShowInAppReviewCardOn()Ljava/util/List;

    .line 2896
    .line 2897
    .line 2898
    move-result-object v4

    .line 2899
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2900
    .line 2901
    .line 2902
    move-result-object v4

    .line 2903
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 2904
    .line 2905
    .line 2906
    move-result-object v1

    .line 2907
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2908
    .line 2909
    .line 2910
    goto :goto_27

    .line 2911
    :cond_22
    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2912
    .line 2913
    .line 2914
    move-result-object v1

    .line 2915
    invoke-interface {v1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 2916
    .line 2917
    .line 2918
    move-result-object v1

    .line 2919
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2920
    .line 2921
    .line 2922
    :goto_27
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/apimodels/SyncProfileResponse;->getUserWalnutPrimeApproved()Ljava/lang/Boolean;

    .line 2923
    .line 2924
    .line 2925
    move-result-object v1
    :try_end_14
    .catch Lorg/json/JSONException; {:try_start_14 .. :try_end_14} :catch_a
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    .line 2926
    const-string v2, "Pref-is-user-walnut-prime-approved"

    .line 2927
    .line 2928
    if-eqz v1, :cond_23

    .line 2929
    .line 2930
    :try_start_15
    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2931
    .line 2932
    .line 2933
    move-result-object v1

    .line 2934
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/apimodels/SyncProfileResponse;->getUserWalnutPrimeApproved()Ljava/lang/Boolean;

    .line 2935
    .line 2936
    .line 2937
    move-result-object v0

    .line 2938
    const-string v4, "getUserWalnutPrimeApproved(...)"

    .line 2939
    .line 2940
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2941
    .line 2942
    .line 2943
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2944
    .line 2945
    .line 2946
    move-result v0

    .line 2947
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 2948
    .line 2949
    .line 2950
    move-result-object v0

    .line 2951
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2952
    .line 2953
    .line 2954
    :goto_28
    const/16 v19, 0x1

    .line 2955
    .line 2956
    goto :goto_29

    .line 2957
    :cond_23
    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2958
    .line 2959
    .line 2960
    move-result-object v0

    .line 2961
    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 2962
    .line 2963
    .line 2964
    move-result-object v0

    .line 2965
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2966
    .line 2967
    .line 2968
    goto :goto_28

    .line 2969
    :catchall_5
    move-exception v0

    .line 2970
    goto/16 :goto_10

    .line 2971
    .line 2972
    :catch_b
    move-exception v0

    .line 2973
    goto/16 :goto_11

    .line 2974
    .line 2975
    :cond_24
    move-object/from16 v3, v18

    .line 2976
    .line 2977
    goto :goto_28

    .line 2978
    :goto_29
    invoke-static/range {v19 .. v19}, Ldm/a;->f(Z)Ljava/lang/Boolean;

    .line 2979
    .line 2980
    .line 2981
    move-result-object v0
    :try_end_15
    .catch Lorg/json/JSONException; {:try_start_15 .. :try_end_15} :catch_a
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    .line 2982
    return-object v0

    .line 2983
    :goto_2a
    const-string v1, "Error Updating Walnut user "

    .line 2984
    .line 2985
    invoke-static {v3, v1, v0}, Lcom/bumptech/glide/e;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2986
    .line 2987
    .line 2988
    :goto_2b
    const/16 v20, 0x0

    .line 2989
    .line 2990
    goto :goto_2d

    .line 2991
    :goto_2c
    const-string v1, "JSON Exception when pushing User data: "

    .line 2992
    .line 2993
    invoke-static {v3, v1, v0}, Lcom/bumptech/glide/e;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2994
    .line 2995
    .line 2996
    goto :goto_2b

    .line 2997
    :goto_2d
    invoke-static/range {v20 .. v20}, Ldm/a;->f(Z)Ljava/lang/Boolean;

    .line 2998
    .line 2999
    .line 3000
    move-result-object v0

    .line 3001
    return-object v0

    .line 3002
    nop

    .line 3003
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
