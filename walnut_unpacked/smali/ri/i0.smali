.class public final Lri/i0;
.super Lfu/i;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:I

.field public final synthetic i:Lri/n0;

.field public final synthetic v:Lou/c0;


# direct methods
.method public constructor <init>(Lou/c0;Lri/n0;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lri/i0;->e:I

    .line 1
    iput-object p1, p0, Lri/i0;->v:Lou/c0;

    iput-object p2, p0, Lri/i0;->i:Lri/n0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lfu/i;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lri/n0;Lou/c0;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lri/i0;->e:I

    .line 2
    iput-object p1, p0, Lri/i0;->i:Lri/n0;

    iput-object p2, p0, Lri/i0;->v:Lou/c0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lfu/i;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    iget p1, p0, Lri/i0;->e:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lri/i0;

    .line 7
    .line 8
    iget-object v0, p0, Lri/i0;->i:Lri/n0;

    .line 9
    .line 10
    iget-object v1, p0, Lri/i0;->v:Lou/c0;

    .line 11
    .line 12
    invoke-direct {p1, v0, v1, p2}, Lri/i0;-><init>(Lri/n0;Lou/c0;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :pswitch_0
    new-instance p1, Lri/i0;

    .line 17
    .line 18
    iget-object v0, p0, Lri/i0;->v:Lou/c0;

    .line 19
    .line 20
    iget-object v1, p0, Lri/i0;->i:Lri/n0;

    .line 21
    .line 22
    invoke-direct {p1, v0, v1, p2}, Lri/i0;-><init>(Lou/c0;Lri/n0;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    return-object p1

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lri/i0;->e:I

    .line 2
    .line 3
    check-cast p1, Lyu/y;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lri/i0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lri/i0;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lri/i0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lri/i0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lri/i0;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lri/i0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 56

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lri/i0;->e:I

    .line 4
    .line 5
    iget-object v2, v1, Lri/i0;->v:Lou/c0;

    .line 6
    .line 7
    iget-object v3, v1, Lri/i0;->i:Lri/n0;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v0, Leu/a;->d:Leu/a;

    .line 13
    .line 14
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, v3, Lri/n0;->r:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v3, v3, Lri/n0;->g:Landroid/app/Application;

    .line 20
    .line 21
    iget-object v2, v2, Lou/c0;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Landroid/net/Uri;

    .line 24
    .line 25
    invoke-static {v0, v3, v2}, Lzs/h1;->r(Ljava/lang/String;Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0

    .line 30
    :pswitch_0
    sget-object v0, Leu/a;->d:Leu/a;

    .line 31
    .line 32
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, v2, Lou/c0;->d:Ljava/lang/Object;

    .line 36
    .line 37
    if-eqz v0, :cond_8

    .line 38
    .line 39
    check-cast v0, Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v0}, Lzs/h1;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, v2, Lou/c0;->d:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-virtual {v3}, Lzj/p;->f()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    move-object v4, v0

    .line 52
    check-cast v4, Lri/f0;

    .line 53
    .line 54
    iget-object v0, v2, Lou/c0;->d:Ljava/lang/Object;

    .line 55
    .line 56
    move-object/from16 v36, v0

    .line 57
    .line 58
    check-cast v36, Ljava/lang/String;

    .line 59
    .line 60
    const v43, -0x40000001    # -1.9999999f

    .line 61
    .line 62
    .line 63
    const/16 v44, 0x3b

    .line 64
    .line 65
    const/4 v5, 0x0

    .line 66
    const/4 v6, 0x0

    .line 67
    const/4 v7, 0x0

    .line 68
    const/4 v8, 0x0

    .line 69
    const/4 v9, 0x0

    .line 70
    const/4 v10, 0x0

    .line 71
    const/4 v11, 0x0

    .line 72
    const/4 v12, 0x0

    .line 73
    const/4 v13, 0x0

    .line 74
    const/4 v14, 0x0

    .line 75
    const-wide/16 v15, 0x0

    .line 76
    .line 77
    const/16 v17, 0x0

    .line 78
    .line 79
    const/16 v18, 0x0

    .line 80
    .line 81
    const/16 v19, 0x0

    .line 82
    .line 83
    const/16 v20, 0x0

    .line 84
    .line 85
    const/16 v21, 0x0

    .line 86
    .line 87
    const/16 v22, 0x0

    .line 88
    .line 89
    const/16 v23, 0x0

    .line 90
    .line 91
    const/16 v24, 0x0

    .line 92
    .line 93
    const/16 v25, 0x0

    .line 94
    .line 95
    const/16 v26, 0x0

    .line 96
    .line 97
    const/16 v27, 0x0

    .line 98
    .line 99
    const/16 v28, 0x0

    .line 100
    .line 101
    const/16 v29, 0x0

    .line 102
    .line 103
    const/16 v30, 0x0

    .line 104
    .line 105
    const/16 v31, 0x0

    .line 106
    .line 107
    const/16 v32, 0x0

    .line 108
    .line 109
    const/16 v33, 0x0

    .line 110
    .line 111
    const/16 v34, 0x0

    .line 112
    .line 113
    const/16 v35, 0x0

    .line 114
    .line 115
    const/16 v37, 0x0

    .line 116
    .line 117
    const/16 v38, 0x0

    .line 118
    .line 119
    const/16 v39, 0x0

    .line 120
    .line 121
    const/16 v40, 0x0

    .line 122
    .line 123
    const/16 v41, 0x0

    .line 124
    .line 125
    const/16 v42, 0x0

    .line 126
    .line 127
    invoke-static/range {v4 .. v44}, Lri/f0;->a(Lri/f0;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Calendar;Ljava/lang/String;Ljava/lang/String;ZJILjava/util/ArrayList;Lbg/a;ZZZLcom/daamitt/walnut/app/components/Group;Ljava/util/ArrayList;ZLcom/daamitt/walnut/app/components/CategoryInfoBase;Ljava/lang/String;Lcom/daamitt/walnut/app/components/Transaction;ZLjava/lang/String;ZLjava/lang/String;Ljava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateList;ZLjava/lang/String;Landroid/graphics/Bitmap;Lcom/daamitt/walnut/app/components/Transaction;ZLjava/lang/String;ZLjava/lang/String;II)Lri/f0;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v3, v0}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    iget-object v0, v3, Lri/n0;->n:Lof/a;

    .line 135
    .line 136
    sget-object v2, Lpf/e0;->H:Lpf/e0;

    .line 137
    .line 138
    invoke-virtual {v0, v2}, Lof/a;->a(Lwm/c;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3}, Lzj/p;->f()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Lri/f0;

    .line 146
    .line 147
    iget-object v2, v0, Lri/f0;->E:Ljava/lang/String;

    .line 148
    .line 149
    if-eqz v2, :cond_7

    .line 150
    .line 151
    new-instance v0, Ljava/io/File;

    .line 152
    .line 153
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_7

    .line 161
    .line 162
    iget v4, v3, Lri/n0;->t:I

    .line 163
    .line 164
    const/4 v5, 0x1

    .line 165
    :try_start_0
    new-instance v0, Lp5/h;

    .line 166
    .line 167
    invoke-direct {v0, v2}, Lp5/h;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v5}, Lp5/h;->c(I)I

    .line 171
    .line 172
    .line 173
    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 174
    goto :goto_0

    .line 175
    :catch_0
    move-exception v0

    .line 176
    iget-object v6, v3, Lri/n0;->r:Ljava/lang/String;

    .line 177
    .line 178
    new-instance v7, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    const-string v8, "showPhoto "

    .line 181
    .line 182
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-static {v6, v0}, Lcom/bumptech/glide/e;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    const/4 v0, -0x1

    .line 200
    :goto_0
    new-instance v6, Landroid/graphics/BitmapFactory$Options;

    .line 201
    .line 202
    invoke-direct {v6}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 203
    .line 204
    .line 205
    iput-boolean v5, v6, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 206
    .line 207
    invoke-static {v2, v6}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 208
    .line 209
    .line 210
    iget v7, v6, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 211
    .line 212
    iget v8, v6, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 213
    .line 214
    const/16 v9, 0x5a

    .line 215
    .line 216
    const/4 v10, 0x0

    .line 217
    if-le v7, v8, :cond_0

    .line 218
    .line 219
    move v11, v9

    .line 220
    goto :goto_1

    .line 221
    :cond_0
    move v11, v10

    .line 222
    :goto_1
    const/16 v12, 0x8

    .line 223
    .line 224
    const/4 v13, 0x6

    .line 225
    if-eqz v7, :cond_5

    .line 226
    .line 227
    mul-int/2addr v8, v4

    .line 228
    div-int/2addr v8, v7

    .line 229
    if-eq v11, v9, :cond_1

    .line 230
    .line 231
    if-eq v0, v13, :cond_1

    .line 232
    .line 233
    if-ne v0, v12, :cond_2

    .line 234
    .line 235
    :cond_1
    move v8, v4

    .line 236
    :cond_2
    move v7, v10

    .line 237
    :goto_2
    iget v9, v6, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 238
    .line 239
    shr-int/2addr v9, v7

    .line 240
    if-gt v9, v8, :cond_4

    .line 241
    .line 242
    iget v9, v6, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 243
    .line 244
    shr-int/2addr v9, v7

    .line 245
    if-le v9, v4, :cond_3

    .line 246
    .line 247
    goto :goto_3

    .line 248
    :cond_3
    shl-int v4, v5, v7

    .line 249
    .line 250
    iput v4, v6, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 251
    .line 252
    goto :goto_4

    .line 253
    :cond_4
    :goto_3
    add-int/lit8 v7, v7, 0x1

    .line 254
    .line 255
    goto :goto_2

    .line 256
    :cond_5
    iput v5, v6, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 257
    .line 258
    :goto_4
    iput-boolean v10, v6, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 259
    .line 260
    invoke-static {v2, v6}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 261
    .line 262
    .line 263
    move-result-object v14

    .line 264
    if-eq v0, v13, :cond_6

    .line 265
    .line 266
    if-eq v0, v12, :cond_6

    .line 267
    .line 268
    :goto_5
    move-object/from16 v48, v14

    .line 269
    .line 270
    goto :goto_6

    .line 271
    :cond_6
    new-instance v0, Landroid/graphics/Matrix;

    .line 272
    .line 273
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 274
    .line 275
    .line 276
    const/high16 v4, 0x42b40000    # 90.0f

    .line 277
    .line 278
    invoke-virtual {v0, v4}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 279
    .line 280
    .line 281
    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getWidth()I

    .line 282
    .line 283
    .line 284
    move-result v17

    .line 285
    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getHeight()I

    .line 286
    .line 287
    .line 288
    move-result v18

    .line 289
    const/16 v20, 0x1

    .line 290
    .line 291
    const/4 v15, 0x0

    .line 292
    const/16 v16, 0x0

    .line 293
    .line 294
    move-object/from16 v19, v0

    .line 295
    .line 296
    invoke-static/range {v14 .. v20}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 297
    .line 298
    .line 299
    move-result-object v14

    .line 300
    goto :goto_5

    .line 301
    :goto_6
    invoke-virtual {v3}, Lzj/p;->f()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    move-object v15, v0

    .line 306
    check-cast v15, Lri/f0;

    .line 307
    .line 308
    const v54, 0x7fffffff

    .line 309
    .line 310
    .line 311
    const/16 v55, 0x3f

    .line 312
    .line 313
    const/16 v16, 0x0

    .line 314
    .line 315
    const/16 v17, 0x0

    .line 316
    .line 317
    const/16 v18, 0x0

    .line 318
    .line 319
    const/16 v19, 0x0

    .line 320
    .line 321
    const/16 v20, 0x0

    .line 322
    .line 323
    const/16 v21, 0x0

    .line 324
    .line 325
    const/16 v22, 0x0

    .line 326
    .line 327
    const/16 v23, 0x0

    .line 328
    .line 329
    const/16 v24, 0x0

    .line 330
    .line 331
    const/16 v25, 0x0

    .line 332
    .line 333
    const-wide/16 v26, 0x0

    .line 334
    .line 335
    const/16 v28, 0x0

    .line 336
    .line 337
    const/16 v29, 0x0

    .line 338
    .line 339
    const/16 v30, 0x0

    .line 340
    .line 341
    const/16 v31, 0x0

    .line 342
    .line 343
    const/16 v32, 0x0

    .line 344
    .line 345
    const/16 v33, 0x0

    .line 346
    .line 347
    const/16 v34, 0x0

    .line 348
    .line 349
    const/16 v35, 0x0

    .line 350
    .line 351
    const/16 v36, 0x0

    .line 352
    .line 353
    const/16 v37, 0x0

    .line 354
    .line 355
    const/16 v38, 0x0

    .line 356
    .line 357
    const/16 v39, 0x0

    .line 358
    .line 359
    const/16 v40, 0x0

    .line 360
    .line 361
    const/16 v41, 0x0

    .line 362
    .line 363
    const/16 v42, 0x0

    .line 364
    .line 365
    const/16 v43, 0x0

    .line 366
    .line 367
    const/16 v44, 0x0

    .line 368
    .line 369
    const/16 v45, 0x0

    .line 370
    .line 371
    const/16 v46, 0x0

    .line 372
    .line 373
    const/16 v47, 0x0

    .line 374
    .line 375
    const/16 v49, 0x0

    .line 376
    .line 377
    const/16 v50, 0x0

    .line 378
    .line 379
    const/16 v51, 0x0

    .line 380
    .line 381
    const/16 v52, 0x0

    .line 382
    .line 383
    const/16 v53, 0x0

    .line 384
    .line 385
    invoke-static/range {v15 .. v55}, Lri/f0;->a(Lri/f0;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Calendar;Ljava/lang/String;Ljava/lang/String;ZJILjava/util/ArrayList;Lbg/a;ZZZLcom/daamitt/walnut/app/components/Group;Ljava/util/ArrayList;ZLcom/daamitt/walnut/app/components/CategoryInfoBase;Ljava/lang/String;Lcom/daamitt/walnut/app/components/Transaction;ZLjava/lang/String;ZLjava/lang/String;Ljava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateList;ZLjava/lang/String;Landroid/graphics/Bitmap;Lcom/daamitt/walnut/app/components/Transaction;ZLjava/lang/String;ZLjava/lang/String;II)Lri/f0;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    invoke-virtual {v3, v0}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    iget-object v0, v3, Lri/n0;->g:Landroid/app/Application;

    .line 393
    .line 394
    filled-new-array {v2}, [Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    new-instance v4, Lri/h0;

    .line 399
    .line 400
    invoke-direct {v4, v3}, Lri/h0;-><init>(Lri/n0;)V

    .line 401
    .line 402
    .line 403
    const/4 v3, 0x0

    .line 404
    invoke-static {v0, v2, v3, v4}, Landroid/media/MediaScannerConnection;->scanFile(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V

    .line 405
    .line 406
    .line 407
    goto/16 :goto_7

    .line 408
    .line 409
    :cond_7
    invoke-virtual {v3}, Lzj/p;->f()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    move-object v4, v0

    .line 414
    check-cast v4, Lri/f0;

    .line 415
    .line 416
    const v43, 0x3fffffff    # 1.9999999f

    .line 417
    .line 418
    .line 419
    const/16 v44, 0x3f

    .line 420
    .line 421
    const/4 v5, 0x0

    .line 422
    const/4 v6, 0x0

    .line 423
    const/4 v7, 0x0

    .line 424
    const/4 v8, 0x0

    .line 425
    const/4 v9, 0x0

    .line 426
    const/4 v10, 0x0

    .line 427
    const/4 v11, 0x0

    .line 428
    const/4 v12, 0x0

    .line 429
    const/4 v13, 0x0

    .line 430
    const/4 v14, 0x0

    .line 431
    const-wide/16 v15, 0x0

    .line 432
    .line 433
    const/16 v17, 0x0

    .line 434
    .line 435
    const/16 v18, 0x0

    .line 436
    .line 437
    const/16 v19, 0x0

    .line 438
    .line 439
    const/16 v20, 0x0

    .line 440
    .line 441
    const/16 v21, 0x0

    .line 442
    .line 443
    const/16 v22, 0x0

    .line 444
    .line 445
    const/16 v23, 0x0

    .line 446
    .line 447
    const/16 v24, 0x0

    .line 448
    .line 449
    const/16 v25, 0x0

    .line 450
    .line 451
    const/16 v26, 0x0

    .line 452
    .line 453
    const/16 v27, 0x0

    .line 454
    .line 455
    const/16 v28, 0x0

    .line 456
    .line 457
    const/16 v29, 0x0

    .line 458
    .line 459
    const/16 v30, 0x0

    .line 460
    .line 461
    const/16 v31, 0x0

    .line 462
    .line 463
    const/16 v32, 0x0

    .line 464
    .line 465
    const/16 v33, 0x0

    .line 466
    .line 467
    const/16 v34, 0x0

    .line 468
    .line 469
    const/16 v35, 0x0

    .line 470
    .line 471
    const/16 v36, 0x0

    .line 472
    .line 473
    const/16 v37, 0x0

    .line 474
    .line 475
    const/16 v38, 0x0

    .line 476
    .line 477
    const/16 v39, 0x0

    .line 478
    .line 479
    const/16 v40, 0x0

    .line 480
    .line 481
    const/16 v41, 0x0

    .line 482
    .line 483
    const/16 v42, 0x0

    .line 484
    .line 485
    invoke-static/range {v4 .. v44}, Lri/f0;->a(Lri/f0;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Calendar;Ljava/lang/String;Ljava/lang/String;ZJILjava/util/ArrayList;Lbg/a;ZZZLcom/daamitt/walnut/app/components/Group;Ljava/util/ArrayList;ZLcom/daamitt/walnut/app/components/CategoryInfoBase;Ljava/lang/String;Lcom/daamitt/walnut/app/components/Transaction;ZLjava/lang/String;ZLjava/lang/String;Ljava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateList;ZLjava/lang/String;Landroid/graphics/Bitmap;Lcom/daamitt/walnut/app/components/Transaction;ZLjava/lang/String;ZLjava/lang/String;II)Lri/f0;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    invoke-virtual {v3, v0}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    goto :goto_7

    .line 493
    :cond_8
    invoke-virtual {v3}, Lzj/p;->f()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    move-object v4, v0

    .line 498
    check-cast v4, Lri/f0;

    .line 499
    .line 500
    const/16 v43, -0x1

    .line 501
    .line 502
    const/16 v44, 0x3b

    .line 503
    .line 504
    const/4 v5, 0x0

    .line 505
    const/4 v6, 0x0

    .line 506
    const/4 v7, 0x0

    .line 507
    const/4 v8, 0x0

    .line 508
    const/4 v9, 0x0

    .line 509
    const/4 v10, 0x0

    .line 510
    const/4 v11, 0x0

    .line 511
    const/4 v12, 0x0

    .line 512
    const/4 v13, 0x0

    .line 513
    const/4 v14, 0x0

    .line 514
    const-wide/16 v15, 0x0

    .line 515
    .line 516
    const/16 v17, 0x0

    .line 517
    .line 518
    const/16 v18, 0x0

    .line 519
    .line 520
    const/16 v19, 0x0

    .line 521
    .line 522
    const/16 v20, 0x0

    .line 523
    .line 524
    const/16 v21, 0x0

    .line 525
    .line 526
    const/16 v22, 0x0

    .line 527
    .line 528
    const/16 v23, 0x0

    .line 529
    .line 530
    const/16 v24, 0x0

    .line 531
    .line 532
    const/16 v25, 0x0

    .line 533
    .line 534
    const/16 v26, 0x0

    .line 535
    .line 536
    const/16 v27, 0x0

    .line 537
    .line 538
    const/16 v28, 0x0

    .line 539
    .line 540
    const/16 v29, 0x0

    .line 541
    .line 542
    const/16 v30, 0x0

    .line 543
    .line 544
    const/16 v31, 0x0

    .line 545
    .line 546
    const/16 v32, 0x0

    .line 547
    .line 548
    const/16 v33, 0x0

    .line 549
    .line 550
    const/16 v34, 0x0

    .line 551
    .line 552
    const/16 v35, 0x0

    .line 553
    .line 554
    const/16 v36, 0x0

    .line 555
    .line 556
    const/16 v37, 0x0

    .line 557
    .line 558
    const/16 v38, 0x0

    .line 559
    .line 560
    const/16 v39, 0x0

    .line 561
    .line 562
    const/16 v40, 0x0

    .line 563
    .line 564
    const/16 v41, 0x0

    .line 565
    .line 566
    const/16 v42, 0x0

    .line 567
    .line 568
    invoke-static/range {v4 .. v44}, Lri/f0;->a(Lri/f0;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Calendar;Ljava/lang/String;Ljava/lang/String;ZJILjava/util/ArrayList;Lbg/a;ZZZLcom/daamitt/walnut/app/components/Group;Ljava/util/ArrayList;ZLcom/daamitt/walnut/app/components/CategoryInfoBase;Ljava/lang/String;Lcom/daamitt/walnut/app/components/Transaction;ZLjava/lang/String;ZLjava/lang/String;Ljava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateList;ZLjava/lang/String;Landroid/graphics/Bitmap;Lcom/daamitt/walnut/app/components/Transaction;ZLjava/lang/String;ZLjava/lang/String;II)Lri/f0;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    invoke-virtual {v3, v0}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 573
    .line 574
    .line 575
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 576
    .line 577
    return-object v0

    .line 578
    nop

    .line 579
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
