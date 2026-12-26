.class public final Lad/c;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lokhttp3/Authenticator;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyj/u;

.field public final c:Landroid/content/SharedPreferences;

.field public final d:Lhv/c;

.field public final e:Lyj/d0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyj/u;Landroid/content/SharedPreferences;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "prefsMigrationHelper"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "sharedPreferences"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lad/c;->a:Landroid/content/Context;

    .line 20
    .line 21
    iput-object p2, p0, Lad/c;->b:Lyj/u;

    .line 22
    .line 23
    iput-object p3, p0, Lad/c;->c:Landroid/content/SharedPreferences;

    .line 24
    .line 25
    new-instance p1, Lhv/c;

    .line 26
    .line 27
    invoke-direct {p1}, Lhv/c;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lad/c;->d:Lhv/c;

    .line 31
    .line 32
    new-instance p1, Lyj/d0;

    .line 33
    .line 34
    invoke-direct {p1}, Lyj/d0;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lad/c;->e:Lyj/d0;

    .line 38
    .line 39
    return-void
.end method

.method public static final a(Lad/c;Ljava/lang/String;)Ljava/lang/String;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string v3, "Pref-RefreshToken"

    .line 6
    .line 7
    iget-object v4, v1, Lad/c;->b:Lyj/u;

    .line 8
    .line 9
    const-string v0, "refreshAccessToken Error for "

    .line 10
    .line 11
    const-string v5, "refreshAccessToken > received invalid token for "

    .line 12
    .line 13
    const-string v6, "refreshAccessToken Response code: "

    .line 14
    .line 15
    new-instance v7, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v8, "refreshAccessToken() called from "

    .line 18
    .line 19
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    const-string v8, "AuthAuthenticator"

    .line 30
    .line 31
    invoke-static {v8, v7}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v7, v1, Lad/c;->c:Landroid/content/SharedPreferences;

    .line 35
    .line 36
    invoke-static {v7, v8}, Lzs/h1;->y(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v10

    .line 40
    invoke-static {v10}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v9

    .line 44
    const/4 v15, 0x0

    .line 45
    const/16 v16, 0x0

    .line 46
    .line 47
    if-eqz v9, :cond_8

    .line 48
    .line 49
    const/4 v9, 0x1

    .line 50
    :try_start_0
    invoke-virtual {v4, v3}, Lyj/u;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v11

    .line 54
    iget-object v12, v1, Lad/c;->a:Landroid/content/Context;

    .line 55
    .line 56
    const-string v13, "<this>"

    .line 57
    .line 58
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v12}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v12

    .line 65
    const-class v13, Lbd/a;

    .line 66
    .line 67
    invoke-static {v12, v13}, Lcw/g;->u(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v12

    .line 71
    check-cast v12, Lbd/a;

    .line 72
    .line 73
    check-cast v12, Ltc/i;

    .line 74
    .line 75
    iget-object v12, v12, Ltc/i;->A:Lyt/c;

    .line 76
    .line 77
    invoke-interface {v12}, Lau/a;->get()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    check-cast v12, Lcom/daamitt/walnut/app/api/AxioApiInterface;

    .line 82
    .line 83
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 84
    .line 85
    .line 86
    move v13, v9

    .line 87
    move-object v9, v12

    .line 88
    :try_start_1
    invoke-static {v10}, Lzs/h1;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v12

    .line 92
    const-wide/16 v17, 0x380

    .line 93
    .line 94
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 95
    .line 96
    .line 97
    move-result-object v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 98
    move/from16 v17, v13

    .line 99
    .line 100
    move-object v13, v14

    .line 101
    :try_start_2
    sget-object v14, Lad/d;->d:Lad/d;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 102
    .line 103
    move/from16 v7, v17

    .line 104
    .line 105
    :try_start_3
    invoke-interface/range {v9 .. v14}, Lcom/daamitt/walnut/app/api/AxioApiInterface;->refreshToken(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lad/d;)Lretrofit2/Call;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    invoke-interface {v9}, Lretrofit2/Call;->execute()Lretrofit2/Response;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    new-instance v12, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v12, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v9}, Lretrofit2/Response;->code()I

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    invoke-static {v8, v6}, Lcom/bumptech/glide/e;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v9}, Lretrofit2/Response;->isSuccessful()Z

    .line 133
    .line 134
    .line 135
    move-result v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 136
    const-string v12, ", "

    .line 137
    .line 138
    if-eqz v6, :cond_5

    .line 139
    .line 140
    :try_start_4
    invoke-virtual {v9}, Lretrofit2/Response;->code()I

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    const/16 v13, 0xc8

    .line 145
    .line 146
    if-gt v13, v6, :cond_5

    .line 147
    .line 148
    const/16 v13, 0x12c

    .line 149
    .line 150
    if-ge v6, v13, :cond_5

    .line 151
    .line 152
    invoke-virtual {v9}, Lretrofit2/Response;->body()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Lcom/daamitt/walnut/app/apimodels/ApiPfmMAuthTokenWrapper;

    .line 157
    .line 158
    if-eqz v0, :cond_0

    .line 159
    .line 160
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/apimodels/ApiPfmMAuthTokenWrapper;->getAccessToken()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    goto :goto_0

    .line 165
    :catchall_0
    move-exception v0

    .line 166
    goto/16 :goto_4

    .line 167
    .line 168
    :cond_0
    move-object/from16 v0, v16

    .line 169
    .line 170
    :goto_0
    invoke-static {v0}, Lad/i;->b(Ljava/lang/String;)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_4

    .line 175
    .line 176
    const-string v0, "Pref-AccessToken"

    .line 177
    .line 178
    invoke-virtual {v9}, Lretrofit2/Response;->body()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    check-cast v5, Lcom/daamitt/walnut/app/apimodels/ApiPfmMAuthTokenWrapper;

    .line 183
    .line 184
    if-eqz v5, :cond_1

    .line 185
    .line 186
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/apimodels/ApiPfmMAuthTokenWrapper;->getAccessToken()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    goto :goto_1

    .line 191
    :cond_1
    move-object/from16 v5, v16

    .line 192
    .line 193
    :goto_1
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    const-string v6, "key"

    .line 197
    .line 198
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    const-string v6, "value"

    .line 202
    .line 203
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    iget-object v6, v4, Lyj/u;->c:Landroid/content/SharedPreferences;

    .line 207
    .line 208
    const-string v10, "Prefs-Token_Preference_Type"

    .line 209
    .line 210
    invoke-interface {v6, v10, v15}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 211
    .line 212
    .line 213
    move-result v6

    .line 214
    if-ne v6, v7, :cond_2

    .line 215
    .line 216
    iget-object v6, v4, Lyj/u;->b:Lyj/y;

    .line 217
    .line 218
    invoke-virtual {v6, v0, v5}, Lyj/y;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_2
    iget-object v6, v4, Lyj/u;->a:Landroid/content/SharedPreferences;

    .line 223
    .line 224
    if-eqz v6, :cond_3

    .line 225
    .line 226
    invoke-static {v6, v0, v5}, Lzs/h1;->M(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    :cond_3
    :goto_2
    invoke-virtual {v9}, Lretrofit2/Response;->body()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    check-cast v0, Lcom/daamitt/walnut/app/apimodels/ApiPfmMAuthTokenWrapper;

    .line 234
    .line 235
    if-eqz v0, :cond_f

    .line 236
    .line 237
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/apimodels/ApiPfmMAuthTokenWrapper;->getAccessToken()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    return-object v0

    .line 242
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-static {v8, v0}, Lcom/bumptech/glide/e;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    new-instance v0, Ljava/lang/RuntimeException;

    .line 264
    .line 265
    const-string v5, "Received invalid token"

    .line 266
    .line 267
    invoke-direct {v0, v5}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    invoke-static {v0}, Lcom/bumptech/glide/e;->F(Ljava/lang/Throwable;)V

    .line 271
    .line 272
    .line 273
    goto/16 :goto_5

    .line 274
    .line 275
    :cond_5
    invoke-virtual {v9}, Lretrofit2/Response;->code()I

    .line 276
    .line 277
    .line 278
    move-result v5

    .line 279
    const/16 v6, 0x191

    .line 280
    .line 281
    if-ne v5, v6, :cond_6

    .line 282
    .line 283
    const-string v0, "refreshAccessToken: received error 401"

    .line 284
    .line 285
    invoke-static {v8, v0}, Lcom/bumptech/glide/e;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    goto :goto_5

    .line 289
    :cond_6
    new-instance v5, Ljava/lang/StringBuilder;

    .line 290
    .line 291
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v9}, Lretrofit2/Response;->body()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    check-cast v0, Lcom/daamitt/walnut/app/apimodels/ApiPfmMAuthTokenWrapper;

    .line 305
    .line 306
    if-eqz v0, :cond_7

    .line 307
    .line 308
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/apimodels/ApiPfmMAuthTokenWrapper;->getAccessToken()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    goto :goto_3

    .line 313
    :cond_7
    move-object/from16 v0, v16

    .line 314
    .line 315
    :goto_3
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-static {v8, v0}, Lcom/bumptech/glide/e;->v(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 329
    .line 330
    .line 331
    goto/16 :goto_7

    .line 332
    .line 333
    :catchall_1
    move-exception v0

    .line 334
    move/from16 v7, v17

    .line 335
    .line 336
    goto :goto_4

    .line 337
    :catchall_2
    move-exception v0

    .line 338
    move v7, v13

    .line 339
    goto :goto_4

    .line 340
    :catchall_3
    move-exception v0

    .line 341
    move v7, v9

    .line 342
    :goto_4
    const-string v5, "refreshAccessToken Exception"

    .line 343
    .line 344
    invoke-static {v8, v5, v0}, Lcom/bumptech/glide/e;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 345
    .line 346
    .line 347
    instance-of v5, v0, Lretrofit2/HttpException;

    .line 348
    .line 349
    if-eqz v5, :cond_f

    .line 350
    .line 351
    check-cast v0, Lretrofit2/HttpException;

    .line 352
    .line 353
    invoke-virtual {v0}, Lretrofit2/HttpException;->code()I

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    const/16 v6, 0x191

    .line 358
    .line 359
    if-ne v0, v6, :cond_f

    .line 360
    .line 361
    new-instance v0, Ljava/lang/StringBuilder;

    .line 362
    .line 363
    const-string v5, "refreshAccessToken() called: lastPathSegment = "

    .line 364
    .line 365
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    const-string v2, "; received: 401"

    .line 372
    .line 373
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    invoke-static {v8, v0}, Lcom/bumptech/glide/e;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    :goto_5
    invoke-virtual {v4, v3}, Lyj/u;->b(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    iget-object v0, v1, Lad/c;->e:Lyj/d0;

    .line 387
    .line 388
    sget-object v1, Lak/o;->F:Lak/o;

    .line 389
    .line 390
    new-instance v2, Lak/j;

    .line 391
    .line 392
    invoke-direct {v2, v7}, Lak/j;-><init>(Z)V

    .line 393
    .line 394
    .line 395
    invoke-static {v0, v1, v2}, Lcw/g;->k(Lyu/y;Lak/o;Lak/n;)V

    .line 396
    .line 397
    .line 398
    goto/16 :goto_7

    .line 399
    .line 400
    :cond_8
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 401
    .line 402
    const-class v1, Ljava/lang/Boolean;

    .line 403
    .line 404
    invoke-static {v1}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    const-class v2, Ljava/lang/String;

    .line 409
    .line 410
    invoke-static {v2}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    invoke-virtual {v1, v2}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v2

    .line 418
    const-string v3, "Pref-W369SetupComplete"

    .line 419
    .line 420
    if-eqz v2, :cond_a

    .line 421
    .line 422
    check-cast v0, Ljava/lang/String;

    .line 423
    .line 424
    invoke-interface {v7, v3, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    if-eqz v0, :cond_9

    .line 429
    .line 430
    check-cast v0, Ljava/lang/Boolean;

    .line 431
    .line 432
    goto/16 :goto_6

    .line 433
    .line 434
    :cond_9
    new-instance v0, Ljava/lang/NullPointerException;

    .line 435
    .line 436
    const-string v1, "null cannot be cast to non-null type kotlin.Boolean"

    .line 437
    .line 438
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    throw v0

    .line 442
    :cond_a
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 443
    .line 444
    invoke-static {v2}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    invoke-virtual {v1, v2}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result v2

    .line 452
    if-eqz v2, :cond_b

    .line 453
    .line 454
    check-cast v0, Ljava/lang/Integer;

    .line 455
    .line 456
    invoke-static {v0, v7, v3}, Lr1/n;->h(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    check-cast v0, Ljava/lang/Boolean;

    .line 461
    .line 462
    goto :goto_6

    .line 463
    :cond_b
    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 464
    .line 465
    invoke-static {v2}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    invoke-virtual {v1, v2}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    move-result v2

    .line 473
    if-eqz v2, :cond_c

    .line 474
    .line 475
    invoke-interface {v7, v3, v15}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 476
    .line 477
    .line 478
    move-result v0

    .line 479
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    goto :goto_6

    .line 484
    :cond_c
    sget-object v2, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 485
    .line 486
    invoke-static {v2}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    invoke-virtual {v1, v2}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    move-result v2

    .line 494
    if-eqz v2, :cond_d

    .line 495
    .line 496
    check-cast v0, Ljava/lang/Float;

    .line 497
    .line 498
    invoke-static {v0, v7, v3}, Lr1/n;->g(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    check-cast v0, Ljava/lang/Boolean;

    .line 503
    .line 504
    goto :goto_6

    .line 505
    :cond_d
    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 506
    .line 507
    invoke-static {v2}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    invoke-virtual {v1, v2}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    move-result v2

    .line 515
    if-eqz v2, :cond_e

    .line 516
    .line 517
    check-cast v0, Ljava/lang/Long;

    .line 518
    .line 519
    invoke-static {v0, v7, v3}, Lr1/n;->j(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    check-cast v0, Ljava/lang/Boolean;

    .line 524
    .line 525
    goto :goto_6

    .line 526
    :cond_e
    sget-object v2, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 527
    .line 528
    invoke-static {v2}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    invoke-virtual {v1, v2}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    move-result v1

    .line 536
    if-eqz v1, :cond_10

    .line 537
    .line 538
    check-cast v0, Ljava/lang/Double;

    .line 539
    .line 540
    invoke-static {v0, v7, v3}, Lr1/n;->f(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    check-cast v0, Ljava/lang/Boolean;

    .line 545
    .line 546
    :goto_6
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 547
    .line 548
    .line 549
    move-result v0

    .line 550
    if-eqz v0, :cond_f

    .line 551
    .line 552
    const-string v0, "refreshAccessToken: Mobile Number is null/empty"

    .line 553
    .line 554
    invoke-static {v8, v0}, Lcom/bumptech/glide/e;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    new-instance v0, Ljava/lang/RuntimeException;

    .line 558
    .line 559
    const-string v1, "refreshAccessToken > Mobile Number is null/empty : "

    .line 560
    .line 561
    invoke-static {v1, v10}, La0/o;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    invoke-static {v0}, Lcom/bumptech/glide/e;->F(Ljava/lang/Throwable;)V

    .line 569
    .line 570
    .line 571
    :cond_f
    :goto_7
    return-object v16

    .line 572
    :cond_10
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 573
    .line 574
    const-string v1, "Not yet implemented"

    .line 575
    .line 576
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    throw v0
.end method


# virtual methods
.method public final authenticate(Lokhttp3/Route;Lokhttp3/Response;)Lokhttp3/Request;
    .locals 1

    .line 1
    const-string p1, "response"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lad/b;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, p2, p0, v0}, Lad/b;-><init>(Lokhttp3/Response;Lad/c;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    sget-object p2, Lkotlin/coroutines/g;->d:Lkotlin/coroutines/g;

    .line 13
    .line 14
    invoke-static {p2, p1}, Lyu/b0;->B(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lokhttp3/Request;

    .line 19
    .line 20
    return-object p1
.end method
