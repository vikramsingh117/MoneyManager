.class public final Lcom/daamitt/walnut/app/database/e;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static final c:[Ljava/lang/String;

.field public static d:Lcom/daamitt/walnut/app/database/e;

.field public static e:Lcom/daamitt/walnut/app/database/e;

.field public static f:Lcom/daamitt/walnut/app/database/e;

.field public static g:Lcom/daamitt/walnut/app/database/e;


# instance fields
.field public a:Landroid/database/sqlite/SQLiteDatabase;

.field public b:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const-string v4, "aadharFront"

    .line 2
    .line 3
    const-string v5, "updateTime"

    .line 4
    .line 5
    const-string v0, "UUID"

    .line 6
    .line 7
    const-string v1, "aadharNo"

    .line 8
    .line 9
    const-string v2, "aadharFront"

    .line 10
    .line 11
    const-string v3, "aadharBack"

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/daamitt/walnut/app/database/e;->c:[Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method

.method public static a(Landroid/database/Cursor;)Lcom/daamitt/walnut/app/components/ConversionRate;
    .locals 3

    .line 1
    new-instance v0, Lcom/daamitt/walnut/app/components/ConversionRate;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/daamitt/walnut/app/components/ConversionRate;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "_id"

    .line 7
    .line 8
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    int-to-long v1, v1

    .line 17
    invoke-virtual {v0, v1, v2}, Lcom/daamitt/walnut/app/components/ConversionRate;->set_id(J)V

    .line 18
    .line 19
    .line 20
    const-string v1, "currencySymbol"

    .line 21
    .line 22
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/ConversionRate;->setCurrencySymbol(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v1, "conversionRate"

    .line 34
    .line 35
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getDouble(I)D

    .line 40
    .line 41
    .line 42
    move-result-wide v1

    .line 43
    invoke-virtual {v0, v1, v2}, Lcom/daamitt/walnut/app/components/ConversionRate;->setConversionRate(D)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method

.method public static b(Landroid/database/Cursor;)Lle/c;
    .locals 9

    .line 1
    new-instance v0, Lle/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lle/c;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "_id"

    .line 7
    .line 8
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iput v1, v0, Lle/c;->a:I

    .line 17
    .line 18
    const-string v1, "UUID"

    .line 19
    .line 20
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, v0, Lle/c;->b:Ljava/lang/String;

    .line 29
    .line 30
    const-string v1, "incredLoanApplicationUUID"

    .line 31
    .line 32
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput-object v1, v0, Lle/c;->c:Ljava/lang/String;

    .line 41
    .line 42
    const-string v1, "initiationTime"

    .line 43
    .line 44
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 49
    .line 50
    .line 51
    move-result-wide v1

    .line 52
    iput-wide v1, v0, Lle/c;->d:J

    .line 53
    .line 54
    const-string v1, "completionTime"

    .line 55
    .line 56
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 61
    .line 62
    .line 63
    move-result-wide v1

    .line 64
    iput-wide v1, v0, Lle/c;->e:J

    .line 65
    .line 66
    const-string v1, "name"

    .line 67
    .line 68
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iput-object v1, v0, Lle/c;->h:Ljava/lang/String;

    .line 77
    .line 78
    const-string v1, "phoneNo"

    .line 79
    .line 80
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iput-object v1, v0, Lle/c;->i:Ljava/lang/String;

    .line 89
    .line 90
    const-string v1, "phoneNoVerified"

    .line 91
    .line 92
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    const/4 v2, 0x0

    .line 101
    const/4 v3, 0x1

    .line 102
    if-ne v1, v3, :cond_0

    .line 103
    .line 104
    move v1, v3

    .line 105
    goto :goto_0

    .line 106
    :cond_0
    move v1, v2

    .line 107
    :goto_0
    iput-boolean v1, v0, Lle/c;->k:Z

    .line 108
    .line 109
    const-string v1, "altPhoneNo"

    .line 110
    .line 111
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    iput-object v1, v0, Lle/c;->j:Ljava/lang/String;

    .line 120
    .line 121
    const-string v1, "tncTimeStamp"

    .line 122
    .line 123
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 128
    .line 129
    .line 130
    move-result-wide v4

    .line 131
    iput-wide v4, v0, Lle/c;->H0:J

    .line 132
    .line 133
    const-string v1, "dob"

    .line 134
    .line 135
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    invoke-interface {p0, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    if-nez v4, :cond_1

    .line 144
    .line 145
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 150
    .line 151
    .line 152
    move-result-wide v4

    .line 153
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    iput-object v1, v0, Lle/c;->l:Ljava/lang/Long;

    .line 158
    .line 159
    :cond_1
    const-string v1, "yob"

    .line 160
    .line 161
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    invoke-interface {p0, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    if-nez v4, :cond_2

    .line 170
    .line 171
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 176
    .line 177
    .line 178
    move-result-wide v4

    .line 179
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    iput-object v1, v0, Lle/c;->m:Ljava/lang/Long;

    .line 184
    .line 185
    :cond_2
    const-string v1, "userPhoto"

    .line 186
    .line 187
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    iput-object v1, v0, Lle/c;->o:Ljava/lang/String;

    .line 196
    .line 197
    const-class v4, Lle/b;

    .line 198
    .line 199
    const/4 v5, 0x0

    .line 200
    if-eqz v1, :cond_3

    .line 201
    .line 202
    new-instance v6, Lcom/google/gson/j;

    .line 203
    .line 204
    invoke-direct {v6}, Lcom/google/gson/j;-><init>()V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v6, v4, v1}, Lcom/google/gson/j;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    check-cast v1, Lle/b;

    .line 212
    .line 213
    iput-object v1, v0, Lle/c;->n:Lle/b;

    .line 214
    .line 215
    goto :goto_1

    .line 216
    :cond_3
    iput-object v5, v0, Lle/c;->n:Lle/b;

    .line 217
    .line 218
    :goto_1
    const-string v1, "permanentAddress"

    .line 219
    .line 220
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    iput-object v1, v0, Lle/c;->q:Ljava/lang/String;

    .line 229
    .line 230
    const-class v6, Lle/a;

    .line 231
    .line 232
    if-eqz v1, :cond_4

    .line 233
    .line 234
    new-instance v7, Lcom/google/gson/j;

    .line 235
    .line 236
    invoke-direct {v7}, Lcom/google/gson/j;-><init>()V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v7, v6, v1}, Lcom/google/gson/j;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    check-cast v1, Lle/a;

    .line 244
    .line 245
    iput-object v1, v0, Lle/c;->p:Lle/a;

    .line 246
    .line 247
    goto :goto_2

    .line 248
    :cond_4
    iput-object v5, v0, Lle/c;->p:Lle/a;

    .line 249
    .line 250
    :goto_2
    const-string v1, "currentAddress"

    .line 251
    .line 252
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    iput-object v1, v0, Lle/c;->s:Ljava/lang/String;

    .line 261
    .line 262
    if-eqz v1, :cond_5

    .line 263
    .line 264
    new-instance v7, Lcom/google/gson/j;

    .line 265
    .line 266
    invoke-direct {v7}, Lcom/google/gson/j;-><init>()V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v7, v6, v1}, Lcom/google/gson/j;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    check-cast v1, Lle/a;

    .line 274
    .line 275
    iput-object v1, v0, Lle/c;->r:Lle/a;

    .line 276
    .line 277
    goto :goto_3

    .line 278
    :cond_5
    iput-object v5, v0, Lle/c;->r:Lle/a;

    .line 279
    .line 280
    :goto_3
    const-string v1, "pancardNo"

    .line 281
    .line 282
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    iput-object v1, v0, Lle/c;->G:Ljava/lang/String;

    .line 291
    .line 292
    const-string v1, "pancard"

    .line 293
    .line 294
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    iput-object v1, v0, Lle/c;->I:Ljava/lang/String;

    .line 303
    .line 304
    if-eqz v1, :cond_6

    .line 305
    .line 306
    new-instance v7, Lcom/google/gson/j;

    .line 307
    .line 308
    invoke-direct {v7}, Lcom/google/gson/j;-><init>()V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v7, v4, v1}, Lcom/google/gson/j;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    check-cast v1, Lle/b;

    .line 316
    .line 317
    iput-object v1, v0, Lle/c;->H:Lle/b;

    .line 318
    .line 319
    goto :goto_4

    .line 320
    :cond_6
    iput-object v5, v0, Lle/c;->H:Lle/b;

    .line 321
    .line 322
    :goto_4
    const-string v1, "pancardName"

    .line 323
    .line 324
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    iput-object v1, v0, Lle/c;->J:Ljava/lang/String;

    .line 333
    .line 334
    const-string v1, "pancardNoStatus"

    .line 335
    .line 336
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    iput v1, v0, Lle/c;->K:I

    .line 345
    .line 346
    const-string v1, "aadharType"

    .line 347
    .line 348
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 349
    .line 350
    .line 351
    move-result v7

    .line 352
    invoke-interface {p0, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 353
    .line 354
    .line 355
    move-result v7

    .line 356
    iput v7, v0, Lle/c;->N:I

    .line 357
    .line 358
    const-string v7, "amount"

    .line 359
    .line 360
    invoke-interface {p0, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 361
    .line 362
    .line 363
    move-result v7

    .line 364
    invoke-interface {p0, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 365
    .line 366
    .line 367
    move-result-wide v7

    .line 368
    iput-wide v7, v0, Lle/c;->X:J

    .line 369
    .line 370
    const-string v7, "minDrawDownAmount"

    .line 371
    .line 372
    invoke-interface {p0, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 373
    .line 374
    .line 375
    move-result v7

    .line 376
    invoke-interface {p0, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 377
    .line 378
    .line 379
    move-result-wide v7

    .line 380
    iput-wide v7, v0, Lle/c;->Y:J

    .line 381
    .line 382
    const-string v7, "drawDownAmountLimit"

    .line 383
    .line 384
    invoke-interface {p0, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 385
    .line 386
    .line 387
    move-result v7

    .line 388
    invoke-interface {p0, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 389
    .line 390
    .line 391
    move-result-wide v7

    .line 392
    iput-wide v7, v0, Lle/c;->a0:J

    .line 393
    .line 394
    const-string v7, "availableAmount"

    .line 395
    .line 396
    invoke-interface {p0, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 397
    .line 398
    .line 399
    move-result v7

    .line 400
    invoke-interface {p0, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 401
    .line 402
    .line 403
    move-result-wide v7

    .line 404
    iput-wide v7, v0, Lle/c;->Z:J

    .line 405
    .line 406
    const-string v7, "isDrawDownAllowed"

    .line 407
    .line 408
    invoke-interface {p0, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 409
    .line 410
    .line 411
    move-result v7

    .line 412
    invoke-interface {p0, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 413
    .line 414
    .line 415
    move-result v7

    .line 416
    if-ne v7, v3, :cond_7

    .line 417
    .line 418
    move v7, v3

    .line 419
    goto :goto_5

    .line 420
    :cond_7
    move v7, v2

    .line 421
    :goto_5
    iput-boolean v7, v0, Lle/c;->b0:Z

    .line 422
    .line 423
    const-string v7, "drawDownNotAllowedMsg"

    .line 424
    .line 425
    invoke-interface {p0, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 426
    .line 427
    .line 428
    move-result v7

    .line 429
    invoke-interface {p0, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v7

    .line 433
    iput-object v7, v0, Lle/c;->c0:Ljava/lang/String;

    .line 434
    .line 435
    const-string v7, "bankAccNo"

    .line 436
    .line 437
    invoke-interface {p0, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 438
    .line 439
    .line 440
    move-result v7

    .line 441
    invoke-interface {p0, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v7

    .line 445
    iput-object v7, v0, Lle/c;->d0:Ljava/lang/String;

    .line 446
    .line 447
    const-string v7, "bankName"

    .line 448
    .line 449
    invoke-interface {p0, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 450
    .line 451
    .line 452
    move-result v7

    .line 453
    invoke-interface {p0, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v7

    .line 457
    iput-object v7, v0, Lle/c;->e0:Ljava/lang/String;

    .line 458
    .line 459
    const-string v7, "bankAccIfsc"

    .line 460
    .line 461
    invoke-interface {p0, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 462
    .line 463
    .line 464
    move-result v7

    .line 465
    invoke-interface {p0, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v7

    .line 469
    iput-object v7, v0, Lle/c;->f0:Ljava/lang/String;

    .line 470
    .line 471
    const-string v7, "bankLastDigits"

    .line 472
    .line 473
    invoke-interface {p0, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 474
    .line 475
    .line 476
    move-result v7

    .line 477
    invoke-interface {p0, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v7

    .line 481
    iput-object v7, v0, Lle/c;->h0:Ljava/lang/String;

    .line 482
    .line 483
    const-string v7, "bankStatus"

    .line 484
    .line 485
    invoke-interface {p0, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 486
    .line 487
    .line 488
    move-result v7

    .line 489
    invoke-interface {p0, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 490
    .line 491
    .line 492
    move-result v7

    .line 493
    iput v7, v0, Lle/c;->j0:I

    .line 494
    .line 495
    const-string v7, "sanctionID"

    .line 496
    .line 497
    invoke-interface {p0, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 498
    .line 499
    .line 500
    move-result v7

    .line 501
    invoke-interface {p0, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v7

    .line 505
    iput-object v7, v0, Lle/c;->g0:Ljava/lang/String;

    .line 506
    .line 507
    const-string v7, "appointmentAddress"

    .line 508
    .line 509
    invoke-interface {p0, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 510
    .line 511
    .line 512
    move-result v7

    .line 513
    invoke-interface {p0, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v7

    .line 517
    iput-object v7, v0, Lle/c;->l0:Ljava/lang/String;

    .line 518
    .line 519
    if-eqz v7, :cond_8

    .line 520
    .line 521
    new-instance v8, Lcom/google/gson/j;

    .line 522
    .line 523
    invoke-direct {v8}, Lcom/google/gson/j;-><init>()V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v8, v6, v7}, Lcom/google/gson/j;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v7

    .line 530
    check-cast v7, Lle/a;

    .line 531
    .line 532
    iput-object v7, v0, Lle/c;->k0:Lle/a;

    .line 533
    .line 534
    goto :goto_6

    .line 535
    :cond_8
    iput-object v5, v0, Lle/c;->k0:Lle/a;

    .line 536
    .line 537
    :goto_6
    const-string v7, "appointmentDate"

    .line 538
    .line 539
    invoke-interface {p0, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 540
    .line 541
    .line 542
    move-result v7

    .line 543
    invoke-interface {p0, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 544
    .line 545
    .line 546
    move-result-wide v7

    .line 547
    iput-wide v7, v0, Lle/c;->m0:J

    .line 548
    .line 549
    const-string v7, "appointmentSlot"

    .line 550
    .line 551
    invoke-interface {p0, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 552
    .line 553
    .line 554
    move-result v7

    .line 555
    invoke-interface {p0, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v7

    .line 559
    iput-object v7, v0, Lle/c;->n0:Ljava/lang/String;

    .line 560
    .line 561
    const-string v7, "appointmentStatus"

    .line 562
    .line 563
    invoke-interface {p0, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 564
    .line 565
    .line 566
    move-result v7

    .line 567
    invoke-interface {p0, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 568
    .line 569
    .line 570
    move-result v7

    .line 571
    iput v7, v0, Lle/c;->p0:I

    .line 572
    .line 573
    const-string v7, "encryptedPin"

    .line 574
    .line 575
    invoke-interface {p0, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 576
    .line 577
    .line 578
    move-result v7

    .line 579
    invoke-interface {p0, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v7

    .line 583
    iput-object v7, v0, Lle/c;->r0:Ljava/lang/String;

    .line 584
    .line 585
    const-string v7, "status"

    .line 586
    .line 587
    invoke-interface {p0, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 588
    .line 589
    .line 590
    move-result v7

    .line 591
    invoke-interface {p0, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 592
    .line 593
    .line 594
    move-result v7

    .line 595
    iput v7, v0, Lle/c;->s0:I

    .line 596
    .line 597
    const-string v7, "statusMsg"

    .line 598
    .line 599
    invoke-interface {p0, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 600
    .line 601
    .line 602
    move-result v7

    .line 603
    invoke-interface {p0, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v7

    .line 607
    iput-object v7, v0, Lle/c;->t0:Ljava/lang/String;

    .line 608
    .line 609
    const-string v7, "maxEMI"

    .line 610
    .line 611
    invoke-interface {p0, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 612
    .line 613
    .line 614
    move-result v7

    .line 615
    invoke-interface {p0, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 616
    .line 617
    .line 618
    move-result-wide v7

    .line 619
    iput-wide v7, v0, Lle/c;->v0:J

    .line 620
    .line 621
    const-string v7, "expiry"

    .line 622
    .line 623
    invoke-interface {p0, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 624
    .line 625
    .line 626
    move-result v7

    .line 627
    invoke-interface {p0, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 628
    .line 629
    .line 630
    move-result-wide v7

    .line 631
    iput-wide v7, v0, Lle/c;->w0:J

    .line 632
    .line 633
    const-string v7, "interestRate"

    .line 634
    .line 635
    invoke-interface {p0, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 636
    .line 637
    .line 638
    move-result v7

    .line 639
    invoke-interface {p0, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v7

    .line 643
    iput-object v7, v0, Lle/c;->x0:Ljava/lang/String;

    .line 644
    .line 645
    const-string v7, "flags"

    .line 646
    .line 647
    invoke-interface {p0, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 648
    .line 649
    .line 650
    move-result v7

    .line 651
    invoke-interface {p0, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 652
    .line 653
    .line 654
    move-result v7

    .line 655
    int-to-long v7, v7

    .line 656
    iput-wide v7, v0, Lle/c;->L:J

    .line 657
    .line 658
    const-string v7, "panVerificationRequired"

    .line 659
    .line 660
    invoke-interface {p0, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 661
    .line 662
    .line 663
    move-result v7

    .line 664
    invoke-interface {p0, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 665
    .line 666
    .line 667
    move-result v7

    .line 668
    if-ne v7, v3, :cond_9

    .line 669
    .line 670
    move v7, v3

    .line 671
    goto :goto_7

    .line 672
    :cond_9
    move v7, v2

    .line 673
    :goto_7
    iput-boolean v7, v0, Lle/c;->y0:Z

    .line 674
    .line 675
    const-string v7, "nbfcName"

    .line 676
    .line 677
    invoke-interface {p0, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 678
    .line 679
    .line 680
    move-result v7

    .line 681
    invoke-interface {p0, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v7

    .line 685
    iput-object v7, v0, Lle/c;->z0:Ljava/lang/String;

    .line 686
    .line 687
    const-string v7, "nbfcLogoURL"

    .line 688
    .line 689
    invoke-interface {p0, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 690
    .line 691
    .line 692
    move-result v7

    .line 693
    invoke-interface {p0, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v7

    .line 697
    iput-object v7, v0, Lle/c;->A0:Ljava/lang/String;

    .line 698
    .line 699
    const-string v7, "logisticPartnerName"

    .line 700
    .line 701
    invoke-interface {p0, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 702
    .line 703
    .line 704
    move-result v7

    .line 705
    invoke-interface {p0, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v7

    .line 709
    iput-object v7, v0, Lle/c;->B0:Ljava/lang/String;

    .line 710
    .line 711
    const-string v7, "offerStatus"

    .line 712
    .line 713
    invoke-interface {p0, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 714
    .line 715
    .line 716
    move-result v7

    .line 717
    invoke-interface {p0, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 718
    .line 719
    .line 720
    move-result v7

    .line 721
    iput v7, v0, Lle/c;->u0:I

    .line 722
    .line 723
    const-string v7, "updateTime"

    .line 724
    .line 725
    invoke-interface {p0, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 726
    .line 727
    .line 728
    move-result v7

    .line 729
    invoke-interface {p0, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 730
    .line 731
    .line 732
    move-result-wide v7

    .line 733
    iput-wide v7, v0, Lle/c;->f:J

    .line 734
    .line 735
    const-string v7, "optedOut"

    .line 736
    .line 737
    invoke-interface {p0, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 738
    .line 739
    .line 740
    move-result v7

    .line 741
    invoke-interface {p0, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 742
    .line 743
    .line 744
    move-result v7

    .line 745
    if-ne v7, v3, :cond_a

    .line 746
    .line 747
    move v7, v3

    .line 748
    goto :goto_8

    .line 749
    :cond_a
    move v7, v2

    .line 750
    :goto_8
    iput-boolean v7, v0, Lle/c;->q0:Z

    .line 751
    .line 752
    const-string v7, "customerCity"

    .line 753
    .line 754
    invoke-interface {p0, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 755
    .line 756
    .line 757
    move-result v7

    .line 758
    invoke-interface {p0, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 759
    .line 760
    .line 761
    move-result-object v7

    .line 762
    iput-object v7, v0, Lle/c;->C0:Ljava/lang/String;

    .line 763
    .line 764
    const-string v7, "customerDob"

    .line 765
    .line 766
    invoke-interface {p0, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 767
    .line 768
    .line 769
    move-result v8

    .line 770
    invoke-interface {p0, v8}, Landroid/database/Cursor;->isNull(I)Z

    .line 771
    .line 772
    .line 773
    move-result v8

    .line 774
    if-nez v8, :cond_b

    .line 775
    .line 776
    invoke-interface {p0, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 777
    .line 778
    .line 779
    move-result v7

    .line 780
    invoke-interface {p0, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 781
    .line 782
    .line 783
    move-result-wide v7

    .line 784
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 785
    .line 786
    .line 787
    move-result-object v7

    .line 788
    iput-object v7, v0, Lle/c;->D0:Ljava/lang/Long;

    .line 789
    .line 790
    :cond_b
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 791
    .line 792
    .line 793
    move-result v1

    .line 794
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 795
    .line 796
    .line 797
    move-result v1

    .line 798
    iput v1, v0, Lle/c;->N:I

    .line 799
    .line 800
    const-string v1, "aadharRawData"

    .line 801
    .line 802
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 803
    .line 804
    .line 805
    move-result v1

    .line 806
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 807
    .line 808
    .line 809
    move-result-object v1

    .line 810
    iput-object v1, v0, Lle/c;->S:Ljava/lang/String;

    .line 811
    .line 812
    const-string v1, "poaDocFront"

    .line 813
    .line 814
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 815
    .line 816
    .line 817
    move-result v1

    .line 818
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object v1

    .line 822
    iput-object v1, v0, Lle/c;->P:Ljava/lang/String;

    .line 823
    .line 824
    if-eqz v1, :cond_c

    .line 825
    .line 826
    new-instance v7, Lcom/google/gson/j;

    .line 827
    .line 828
    invoke-direct {v7}, Lcom/google/gson/j;-><init>()V

    .line 829
    .line 830
    .line 831
    invoke-virtual {v7, v4, v1}, Lcom/google/gson/j;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v1

    .line 835
    check-cast v1, Lle/b;

    .line 836
    .line 837
    iput-object v1, v0, Lle/c;->O:Lle/b;

    .line 838
    .line 839
    goto :goto_9

    .line 840
    :cond_c
    iput-object v5, v0, Lle/c;->O:Lle/b;

    .line 841
    .line 842
    :goto_9
    const-string v1, "poaDocBack"

    .line 843
    .line 844
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 845
    .line 846
    .line 847
    move-result v1

    .line 848
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 849
    .line 850
    .line 851
    move-result-object v1

    .line 852
    iput-object v1, v0, Lle/c;->R:Ljava/lang/String;

    .line 853
    .line 854
    if-eqz v1, :cond_d

    .line 855
    .line 856
    new-instance v7, Lcom/google/gson/j;

    .line 857
    .line 858
    invoke-direct {v7}, Lcom/google/gson/j;-><init>()V

    .line 859
    .line 860
    .line 861
    invoke-virtual {v7, v4, v1}, Lcom/google/gson/j;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    move-result-object v1

    .line 865
    check-cast v1, Lle/b;

    .line 866
    .line 867
    iput-object v1, v0, Lle/c;->Q:Lle/b;

    .line 868
    .line 869
    goto :goto_a

    .line 870
    :cond_d
    iput-object v5, v0, Lle/c;->Q:Lle/b;

    .line 871
    .line 872
    :goto_a
    const-string v1, "poaDocNo"

    .line 873
    .line 874
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 875
    .line 876
    .line 877
    move-result v1

    .line 878
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 879
    .line 880
    .line 881
    move-result-object v1

    .line 882
    iput-object v1, v0, Lle/c;->M:Ljava/lang/String;

    .line 883
    .line 884
    const-string v1, "poaType"

    .line 885
    .line 886
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 887
    .line 888
    .line 889
    move-result v1

    .line 890
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 891
    .line 892
    .line 893
    move-result-object v1

    .line 894
    iput-object v1, v0, Lle/c;->E0:Ljava/lang/String;

    .line 895
    .line 896
    const-string v1, "productType"

    .line 897
    .line 898
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 899
    .line 900
    .line 901
    move-result v1

    .line 902
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 903
    .line 904
    .line 905
    move-result-object v1

    .line 906
    iput-object v1, v0, Lle/c;->G0:Ljava/lang/String;

    .line 907
    .line 908
    const-string v1, "fatherName"

    .line 909
    .line 910
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 911
    .line 912
    .line 913
    move-result v1

    .line 914
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 915
    .line 916
    .line 917
    move-result-object v1

    .line 918
    iput-object v1, v0, Lle/c;->I0:Ljava/lang/String;

    .line 919
    .line 920
    const-string v1, "motherName"

    .line 921
    .line 922
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 923
    .line 924
    .line 925
    move-result v1

    .line 926
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 927
    .line 928
    .line 929
    move-result-object v1

    .line 930
    iput-object v1, v0, Lle/c;->J0:Ljava/lang/String;

    .line 931
    .line 932
    const-string v1, "category"

    .line 933
    .line 934
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 935
    .line 936
    .line 937
    move-result v1

    .line 938
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 939
    .line 940
    .line 941
    move-result-object v1

    .line 942
    iput-object v1, v0, Lle/c;->L0:Ljava/lang/String;

    .line 943
    .line 944
    const-string v1, "religion"

    .line 945
    .line 946
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 947
    .line 948
    .line 949
    move-result v1

    .line 950
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 951
    .line 952
    .line 953
    move-result-object v1

    .line 954
    iput-object v1, v0, Lle/c;->K0:Ljava/lang/String;

    .line 955
    .line 956
    const-string v1, "employmentType"

    .line 957
    .line 958
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 959
    .line 960
    .line 961
    move-result v1

    .line 962
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 963
    .line 964
    .line 965
    move-result-object v1

    .line 966
    iput-object v1, v0, Lle/c;->y:Ljava/lang/String;

    .line 967
    .line 968
    const-string v1, "employmentSubType"

    .line 969
    .line 970
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 971
    .line 972
    .line 973
    move-result v1

    .line 974
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 975
    .line 976
    .line 977
    move-result-object v1

    .line 978
    iput-object v1, v0, Lle/c;->z:Ljava/lang/String;

    .line 979
    .line 980
    const-string v1, "employmentDescription"

    .line 981
    .line 982
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 983
    .line 984
    .line 985
    move-result v1

    .line 986
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 987
    .line 988
    .line 989
    move-result-object v1

    .line 990
    iput-object v1, v0, Lle/c;->A:Ljava/lang/String;

    .line 991
    .line 992
    const-string v1, "incomeRange"

    .line 993
    .line 994
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 995
    .line 996
    .line 997
    move-result v1

    .line 998
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 999
    .line 1000
    .line 1001
    move-result-object v1

    .line 1002
    iput-object v1, v0, Lle/c;->B:Ljava/lang/String;

    .line 1003
    .line 1004
    const-string v1, "turnoverRange"

    .line 1005
    .line 1006
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 1007
    .line 1008
    .line 1009
    move-result v1

    .line 1010
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v1

    .line 1014
    iput-object v1, v0, Lle/c;->C:Ljava/lang/String;

    .line 1015
    .line 1016
    const-string v1, "companyEmail"

    .line 1017
    .line 1018
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 1019
    .line 1020
    .line 1021
    move-result v1

    .line 1022
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v1

    .line 1026
    iput-object v1, v0, Lle/c;->D:Ljava/lang/String;

    .line 1027
    .line 1028
    const-string v1, "companyEmailVerified"

    .line 1029
    .line 1030
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 1031
    .line 1032
    .line 1033
    move-result v1

    .line 1034
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 1035
    .line 1036
    .line 1037
    move-result v1

    .line 1038
    if-ne v1, v3, :cond_e

    .line 1039
    .line 1040
    move v1, v3

    .line 1041
    goto :goto_b

    .line 1042
    :cond_e
    move v1, v2

    .line 1043
    :goto_b
    iput-boolean v1, v0, Lle/c;->E:Z

    .line 1044
    .line 1045
    const-string v1, "companyName"

    .line 1046
    .line 1047
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 1048
    .line 1049
    .line 1050
    move-result v1

    .line 1051
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v1

    .line 1055
    iput-object v1, v0, Lle/c;->F:Ljava/lang/String;

    .line 1056
    .line 1057
    const-string v1, "companyAddress"

    .line 1058
    .line 1059
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 1060
    .line 1061
    .line 1062
    move-result v1

    .line 1063
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v1

    .line 1067
    iput-object v1, v0, Lle/c;->w:Ljava/lang/String;

    .line 1068
    .line 1069
    if-eqz v1, :cond_f

    .line 1070
    .line 1071
    new-instance v7, Lcom/google/gson/j;

    .line 1072
    .line 1073
    invoke-direct {v7}, Lcom/google/gson/j;-><init>()V

    .line 1074
    .line 1075
    .line 1076
    invoke-virtual {v7, v6, v1}, Lcom/google/gson/j;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v1

    .line 1080
    check-cast v1, Lle/a;

    .line 1081
    .line 1082
    iput-object v1, v0, Lle/c;->v:Lle/a;

    .line 1083
    .line 1084
    goto :goto_c

    .line 1085
    :cond_f
    iput-object v5, v0, Lle/c;->v:Lle/a;

    .line 1086
    .line 1087
    :goto_c
    const-string v1, "setupAutoDebit"

    .line 1088
    .line 1089
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 1090
    .line 1091
    .line 1092
    move-result v1

    .line 1093
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 1094
    .line 1095
    .line 1096
    move-result v1

    .line 1097
    if-ne v1, v3, :cond_10

    .line 1098
    .line 1099
    move v1, v3

    .line 1100
    goto :goto_d

    .line 1101
    :cond_10
    move v1, v2

    .line 1102
    :goto_d
    iput-boolean v1, v0, Lle/c;->M0:Z

    .line 1103
    .line 1104
    const-string v1, "autoDebitStatus"

    .line 1105
    .line 1106
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 1107
    .line 1108
    .line 1109
    move-result v1

    .line 1110
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v1

    .line 1114
    iput-object v1, v0, Lle/c;->O0:Ljava/lang/String;

    .line 1115
    .line 1116
    const-string v1, "kycMode"

    .line 1117
    .line 1118
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 1119
    .line 1120
    .line 1121
    move-result v1

    .line 1122
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v1

    .line 1126
    iput-object v1, v0, Lle/c;->Q0:Ljava/lang/String;

    .line 1127
    .line 1128
    const-string v1, "videoKycAllowed"

    .line 1129
    .line 1130
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 1131
    .line 1132
    .line 1133
    move-result v1

    .line 1134
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 1135
    .line 1136
    .line 1137
    move-result v1

    .line 1138
    if-ne v1, v3, :cond_11

    .line 1139
    .line 1140
    move v1, v3

    .line 1141
    goto :goto_e

    .line 1142
    :cond_11
    move v1, v2

    .line 1143
    :goto_e
    iput-boolean v1, v0, Lle/c;->N0:Z

    .line 1144
    .line 1145
    const-string v1, "appointmentSlotId"

    .line 1146
    .line 1147
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 1148
    .line 1149
    .line 1150
    move-result v1

    .line 1151
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 1152
    .line 1153
    .line 1154
    move-result-wide v7

    .line 1155
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v1

    .line 1159
    iput-object v1, v0, Lle/c;->o0:Ljava/lang/Long;

    .line 1160
    .line 1161
    const-string v1, "poiType"

    .line 1162
    .line 1163
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 1164
    .line 1165
    .line 1166
    move-result v1

    .line 1167
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v1

    .line 1171
    iput-object v1, v0, Lle/c;->F0:Ljava/lang/String;

    .line 1172
    .line 1173
    const-string v1, "poiDocFront"

    .line 1174
    .line 1175
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 1176
    .line 1177
    .line 1178
    move-result v1

    .line 1179
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v1

    .line 1183
    iput-object v1, v0, Lle/c;->U:Ljava/lang/String;

    .line 1184
    .line 1185
    if-eqz v1, :cond_12

    .line 1186
    .line 1187
    new-instance v7, Lcom/google/gson/j;

    .line 1188
    .line 1189
    invoke-direct {v7}, Lcom/google/gson/j;-><init>()V

    .line 1190
    .line 1191
    .line 1192
    invoke-virtual {v7, v4, v1}, Lcom/google/gson/j;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v1

    .line 1196
    check-cast v1, Lle/b;

    .line 1197
    .line 1198
    iput-object v1, v0, Lle/c;->T:Lle/b;

    .line 1199
    .line 1200
    goto :goto_f

    .line 1201
    :cond_12
    iput-object v5, v0, Lle/c;->T:Lle/b;

    .line 1202
    .line 1203
    :goto_f
    const-string v1, "poiDocBack"

    .line 1204
    .line 1205
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 1206
    .line 1207
    .line 1208
    move-result v1

    .line 1209
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v1

    .line 1213
    iput-object v1, v0, Lle/c;->W:Ljava/lang/String;

    .line 1214
    .line 1215
    if-eqz v1, :cond_13

    .line 1216
    .line 1217
    new-instance v7, Lcom/google/gson/j;

    .line 1218
    .line 1219
    invoke-direct {v7}, Lcom/google/gson/j;-><init>()V

    .line 1220
    .line 1221
    .line 1222
    invoke-virtual {v7, v4, v1}, Lcom/google/gson/j;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v1

    .line 1226
    check-cast v1, Lle/b;

    .line 1227
    .line 1228
    iput-object v1, v0, Lle/c;->V:Lle/b;

    .line 1229
    .line 1230
    goto :goto_10

    .line 1231
    :cond_13
    iput-object v5, v0, Lle/c;->V:Lle/b;

    .line 1232
    .line 1233
    :goto_10
    const-string v1, "aadhaarZipPath"

    .line 1234
    .line 1235
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 1236
    .line 1237
    .line 1238
    move-result v1

    .line 1239
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v1

    .line 1243
    iput-object v1, v0, Lle/c;->R0:Ljava/lang/String;

    .line 1244
    .line 1245
    const-string v1, "offlineKycStatus"

    .line 1246
    .line 1247
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 1248
    .line 1249
    .line 1250
    move-result v1

    .line 1251
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 1252
    .line 1253
    .line 1254
    move-result v1

    .line 1255
    iput v1, v0, Lle/c;->S0:I

    .line 1256
    .line 1257
    const-string v1, "secondaryCurrentAddress"

    .line 1258
    .line 1259
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 1260
    .line 1261
    .line 1262
    move-result v1

    .line 1263
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v1

    .line 1267
    iput-object v1, v0, Lle/c;->u:Ljava/lang/String;

    .line 1268
    .line 1269
    if-eqz v1, :cond_14

    .line 1270
    .line 1271
    new-instance v4, Lcom/google/gson/j;

    .line 1272
    .line 1273
    invoke-direct {v4}, Lcom/google/gson/j;-><init>()V

    .line 1274
    .line 1275
    .line 1276
    invoke-virtual {v4, v6, v1}, Lcom/google/gson/j;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v1

    .line 1280
    check-cast v1, Lle/a;

    .line 1281
    .line 1282
    iput-object v1, v0, Lle/c;->t:Lle/a;

    .line 1283
    .line 1284
    goto :goto_11

    .line 1285
    :cond_14
    iput-object v5, v0, Lle/c;->t:Lle/a;

    .line 1286
    .line 1287
    :goto_11
    const-string v1, "verifySecondaryCurrentAddress"

    .line 1288
    .line 1289
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 1290
    .line 1291
    .line 1292
    move-result v1

    .line 1293
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 1294
    .line 1295
    .line 1296
    move-result v1

    .line 1297
    if-ne v1, v3, :cond_15

    .line 1298
    .line 1299
    move v1, v3

    .line 1300
    goto :goto_12

    .line 1301
    :cond_15
    move v1, v2

    .line 1302
    :goto_12
    iput-boolean v1, v0, Lle/c;->x:Z

    .line 1303
    .line 1304
    const-string v1, "vKycStatus"

    .line 1305
    .line 1306
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 1307
    .line 1308
    .line 1309
    move-result v1

    .line 1310
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 1311
    .line 1312
    .line 1313
    move-result v1

    .line 1314
    iput v1, v0, Lle/c;->P0:I

    .line 1315
    .line 1316
    const-string v1, "enachBankAccNo"

    .line 1317
    .line 1318
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 1319
    .line 1320
    .line 1321
    move-result v1

    .line 1322
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v1

    .line 1326
    iput-object v1, v0, Lle/c;->i0:Ljava/lang/String;

    .line 1327
    .line 1328
    const-string v1, "reuseKycType"

    .line 1329
    .line 1330
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 1331
    .line 1332
    .line 1333
    move-result v1

    .line 1334
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 1335
    .line 1336
    .line 1337
    move-result v1

    .line 1338
    iput v1, v0, Lle/c;->T0:I

    .line 1339
    .line 1340
    const-string v1, "documentSubmitted"

    .line 1341
    .line 1342
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 1343
    .line 1344
    .line 1345
    move-result v1

    .line 1346
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 1347
    .line 1348
    .line 1349
    move-result v1

    .line 1350
    if-ne v1, v3, :cond_16

    .line 1351
    .line 1352
    move v2, v3

    .line 1353
    :cond_16
    iput-boolean v2, v0, Lle/c;->U0:Z

    .line 1354
    .line 1355
    const-string v1, "bankStatementStatus"

    .line 1356
    .line 1357
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 1358
    .line 1359
    .line 1360
    move-result v1

    .line 1361
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 1362
    .line 1363
    .line 1364
    move-result v1

    .line 1365
    iput v1, v0, Lle/c;->V0:I

    .line 1366
    .line 1367
    const-string v1, "modifyCount"

    .line 1368
    .line 1369
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 1370
    .line 1371
    .line 1372
    move-result v1

    .line 1373
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 1374
    .line 1375
    .line 1376
    move-result p0

    .line 1377
    iput p0, v0, Lle/c;->g:I

    .line 1378
    .line 1379
    return-object v0
.end method

.method public static c(Landroid/database/Cursor;)Lle/e;
    .locals 4

    .line 1
    new-instance v0, Lle/e;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "_id"

    .line 7
    .line 8
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iput v1, v0, Lle/e;->a:I

    .line 17
    .line 18
    const-string v1, "UUID"

    .line 19
    .line 20
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, v0, Lle/e;->b:Ljava/lang/String;

    .line 29
    .line 30
    const-string v1, "drawDownUUID"

    .line 31
    .line 32
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput-object v1, v0, Lle/e;->c:Ljava/lang/String;

    .line 41
    .line 42
    const-string v1, "dueDate"

    .line 43
    .line 44
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    iput-wide v2, v0, Lle/e;->d:J

    .line 53
    .line 54
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 59
    .line 60
    .line 61
    move-result-wide v1

    .line 62
    iput-wide v1, v0, Lle/e;->e:J

    .line 63
    .line 64
    const-string v1, "amount"

    .line 65
    .line 66
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getDouble(I)D

    .line 71
    .line 72
    .line 73
    move-result-wide v1

    .line 74
    iput-wide v1, v0, Lle/e;->f:D

    .line 75
    .line 76
    const-string v1, "stmtUUID"

    .line 77
    .line 78
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iput-object v1, v0, Lle/e;->g:Ljava/lang/String;

    .line 87
    .line 88
    const-string v1, "txnUUID"

    .line 89
    .line 90
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iput-object v1, v0, Lle/e;->h:Ljava/lang/String;

    .line 99
    .line 100
    const-string v1, "status"

    .line 101
    .line 102
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    iput v1, v0, Lle/e;->i:I

    .line 111
    .line 112
    const-string v1, "repayType"

    .line 113
    .line 114
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    iput v1, v0, Lle/e;->k:I

    .line 123
    .line 124
    const-string v1, "modifyCount"

    .line 125
    .line 126
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    iput v1, v0, Lle/e;->j:I

    .line 135
    .line 136
    const-string v1, "paymentMessage"

    .line 137
    .line 138
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    iput-object v1, v0, Lle/e;->o:Ljava/lang/String;

    .line 147
    .line 148
    const-string v1, "paymentLink"

    .line 149
    .line 150
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    iput-object v1, v0, Lle/e;->p:Ljava/lang/String;

    .line 159
    .line 160
    const-string v1, "nachBounceFee"

    .line 161
    .line 162
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    int-to-long v1, v1

    .line 171
    iput-wide v1, v0, Lle/e;->m:J

    .line 172
    .line 173
    const-string v1, "nachBounceFeeDate"

    .line 174
    .line 175
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    int-to-long v1, v1

    .line 184
    iput-wide v1, v0, Lle/e;->n:J

    .line 185
    .line 186
    const-string v1, "nachBounceFeeStatus"

    .line 187
    .line 188
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    iput-object v1, v0, Lle/e;->l:Ljava/lang/String;

    .line 197
    .line 198
    const-string v1, "paymentMethodExpected"

    .line 199
    .line 200
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    iput-object p0, v0, Lle/e;->q:Ljava/lang/String;

    .line 209
    .line 210
    return-object v0
.end method

.method public static d(Lcom/daamitt/walnut/app/database/b;)Lcom/daamitt/walnut/app/database/e;
    .locals 96

    .line 1
    sget-object v0, Lcom/daamitt/walnut/app/database/e;->d:Lcom/daamitt/walnut/app/database/e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/daamitt/walnut/app/database/e;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, v0, Lcom/daamitt/walnut/app/database/e;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 12
    .line 13
    const-string v94, "bankStatementStatus"

    .line 14
    .line 15
    const-string v95, "modifyCount"

    .line 16
    .line 17
    const-string v2, "_id"

    .line 18
    .line 19
    const-string v3, "UUID"

    .line 20
    .line 21
    const-string v4, "incredLoanApplicationUUID"

    .line 22
    .line 23
    const-string v5, "initiationTime"

    .line 24
    .line 25
    const-string v6, "completionTime"

    .line 26
    .line 27
    const-string v7, "name"

    .line 28
    .line 29
    const-string v8, "gender"

    .line 30
    .line 31
    const-string v9, "phoneNo"

    .line 32
    .line 33
    const-string v10, "phoneNoVerified"

    .line 34
    .line 35
    const-string v11, "altPhoneNo"

    .line 36
    .line 37
    const-string v12, "tncTimeStamp"

    .line 38
    .line 39
    const-string v13, "dob"

    .line 40
    .line 41
    const-string v14, "yob"

    .line 42
    .line 43
    const-string v15, "userPhoto"

    .line 44
    .line 45
    const-string v16, "permanentAddress"

    .line 46
    .line 47
    const-string v17, "currentAddress"

    .line 48
    .line 49
    const-string v18, "pancardNo"

    .line 50
    .line 51
    const-string v19, "pancard"

    .line 52
    .line 53
    const-string v20, "pancardName"

    .line 54
    .line 55
    const-string v21, "pancardNoStatus"

    .line 56
    .line 57
    const-string v22, "aadharRawData"

    .line 58
    .line 59
    const-string v23, "aadharNo"

    .line 60
    .line 61
    const-string v24, "aadharType"

    .line 62
    .line 63
    const-string v25, "aadharFront"

    .line 64
    .line 65
    const-string v26, "aadharBack"

    .line 66
    .line 67
    const-string v27, "amount"

    .line 68
    .line 69
    const-string v28, "requestedAmount"

    .line 70
    .line 71
    const-string v29, "minDrawDownAmount"

    .line 72
    .line 73
    const-string v30, "drawDownAmountLimit"

    .line 74
    .line 75
    const-string v31, "availableAmount"

    .line 76
    .line 77
    const-string v32, "isDrawDownAllowed"

    .line 78
    .line 79
    const-string v33, "drawDownNotAllowedMsg"

    .line 80
    .line 81
    const-string v34, "bankAccNo"

    .line 82
    .line 83
    const-string v35, "bankName"

    .line 84
    .line 85
    const-string v36, "bankAccIfsc"

    .line 86
    .line 87
    const-string v37, "bankLastDigits"

    .line 88
    .line 89
    const-string v38, "bankStatus"

    .line 90
    .line 91
    const-string v39, "sanctionID"

    .line 92
    .line 93
    const-string v40, "appointmentAddress"

    .line 94
    .line 95
    const-string v41, "appointmentDate"

    .line 96
    .line 97
    const-string v42, "appointmentSlot"

    .line 98
    .line 99
    const-string v43, "appointmentSlotId"

    .line 100
    .line 101
    const-string v44, "appointmentStatus"

    .line 102
    .line 103
    const-string v45, "encryptedPin"

    .line 104
    .line 105
    const-string v46, "status"

    .line 106
    .line 107
    const-string v47, "statusMsg"

    .line 108
    .line 109
    const-string v48, "maxEMI"

    .line 110
    .line 111
    const-string v49, "expiry"

    .line 112
    .line 113
    const-string v50, "interestRate"

    .line 114
    .line 115
    const-string v51, "flags"

    .line 116
    .line 117
    const-string v52, "panVerificationRequired"

    .line 118
    .line 119
    const-string v53, "nbfcName"

    .line 120
    .line 121
    const-string v54, "nbfcLogoURL"

    .line 122
    .line 123
    const-string v55, "logisticPartnerName"

    .line 124
    .line 125
    const-string v56, "offerStatus"

    .line 126
    .line 127
    const-string v57, "updateTime"

    .line 128
    .line 129
    const-string v58, "optedOut"

    .line 130
    .line 131
    const-string v59, "customerCity"

    .line 132
    .line 133
    const-string v60, "customerDob"

    .line 134
    .line 135
    const-string v61, "poaType"

    .line 136
    .line 137
    const-string v62, "poaDocNo"

    .line 138
    .line 139
    const-string v63, "poaDocFront"

    .line 140
    .line 141
    const-string v64, "poaDocBack"

    .line 142
    .line 143
    const-string v65, "productType"

    .line 144
    .line 145
    const-string v66, "fatherName"

    .line 146
    .line 147
    const-string v67, "motherName"

    .line 148
    .line 149
    const-string v68, "category"

    .line 150
    .line 151
    const-string v69, "religion"

    .line 152
    .line 153
    const-string v70, "employmentType"

    .line 154
    .line 155
    const-string v71, "employmentSubType"

    .line 156
    .line 157
    const-string v72, "employmentDescription"

    .line 158
    .line 159
    const-string v73, "incomeRange"

    .line 160
    .line 161
    const-string v74, "turnoverRange"

    .line 162
    .line 163
    const-string v75, "companyEmail"

    .line 164
    .line 165
    const-string v76, "companyEmailVerified"

    .line 166
    .line 167
    const-string v77, "companyName"

    .line 168
    .line 169
    const-string v78, "companyAddress"

    .line 170
    .line 171
    const-string v79, "setupAutoDebit"

    .line 172
    .line 173
    const-string v80, "autoDebitStatus"

    .line 174
    .line 175
    const-string v81, "kycMode"

    .line 176
    .line 177
    const-string v82, "videoKycAllowed"

    .line 178
    .line 179
    const-string v83, "poiType"

    .line 180
    .line 181
    const-string v84, "poiDocFront"

    .line 182
    .line 183
    const-string v85, "poiDocBack"

    .line 184
    .line 185
    const-string v86, "aadhaarZipPath"

    .line 186
    .line 187
    const-string v87, "offlineKycStatus"

    .line 188
    .line 189
    const-string v88, "secondaryCurrentAddress"

    .line 190
    .line 191
    const-string v89, "verifySecondaryCurrentAddress"

    .line 192
    .line 193
    const-string v90, "vKycStatus"

    .line 194
    .line 195
    const-string v91, "enachBankAccNo"

    .line 196
    .line 197
    const-string v92, "reuseKycType"

    .line 198
    .line 199
    const-string v93, "documentSubmitted"

    .line 200
    .line 201
    filled-new-array/range {v2 .. v95}, [Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    iput-object v1, v0, Lcom/daamitt/walnut/app/database/e;->b:[Ljava/lang/String;

    .line 206
    .line 207
    sput-object v0, Lcom/daamitt/walnut/app/database/e;->d:Lcom/daamitt/walnut/app/database/e;

    .line 208
    .line 209
    invoke-virtual/range {p0 .. p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    iput-object v1, v0, Lcom/daamitt/walnut/app/database/e;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 214
    .line 215
    :cond_0
    sget-object v0, Lcom/daamitt/walnut/app/database/e;->d:Lcom/daamitt/walnut/app/database/e;

    .line 216
    .line 217
    return-object v0
.end method

.method public static e(Lcom/daamitt/walnut/app/database/b;)Lcom/daamitt/walnut/app/database/e;
    .locals 19

    .line 1
    sget-object v0, Lcom/daamitt/walnut/app/database/e;->f:Lcom/daamitt/walnut/app/database/e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/daamitt/walnut/app/database/e;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, v0, Lcom/daamitt/walnut/app/database/e;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 12
    .line 13
    const-string v17, "nachBounceFeeStatus"

    .line 14
    .line 15
    const-string v18, "modifyCount"

    .line 16
    .line 17
    const-string v2, "_id"

    .line 18
    .line 19
    const-string v3, "UUID"

    .line 20
    .line 21
    const-string v4, "drawDownUUID"

    .line 22
    .line 23
    const-string v5, "dueDate"

    .line 24
    .line 25
    const-string v6, "paymentDate"

    .line 26
    .line 27
    const-string v7, "amount"

    .line 28
    .line 29
    const-string v8, "stmtUUID"

    .line 30
    .line 31
    const-string v9, "txnUUID"

    .line 32
    .line 33
    const-string v10, "status"

    .line 34
    .line 35
    const-string v11, "repayType"

    .line 36
    .line 37
    const-string v12, "paymentMessage"

    .line 38
    .line 39
    const-string v13, "paymentLink"

    .line 40
    .line 41
    const-string v14, "paymentMethodExpected"

    .line 42
    .line 43
    const-string v15, "nachBounceFee"

    .line 44
    .line 45
    const-string v16, "nachBounceFeeDate"

    .line 46
    .line 47
    filled-new-array/range {v2 .. v18}, [Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iput-object v1, v0, Lcom/daamitt/walnut/app/database/e;->b:[Ljava/lang/String;

    .line 52
    .line 53
    sput-object v0, Lcom/daamitt/walnut/app/database/e;->f:Lcom/daamitt/walnut/app/database/e;

    .line 54
    .line 55
    invoke-virtual/range {p0 .. p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iput-object v1, v0, Lcom/daamitt/walnut/app/database/e;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 60
    .line 61
    :cond_0
    sget-object v0, Lcom/daamitt/walnut/app/database/e;->f:Lcom/daamitt/walnut/app/database/e;

    .line 62
    .line 63
    return-object v0
.end method

.method public static g(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 4

    .line 1
    const-string v0, "create table if not exists walnutLoanApplication(_id integer primary key autoincrement, UUID text, incredLoanApplicationUUID text, initiationTime integer, completionTime integer, name text, gender text, phoneNo text, phoneNoVerified integer, altPhoneNo text, tncTimeStamp integer, dob integer, yob integer, userPhoto text,permanentAddress text, currentAddress text, pancardNo text, pancard text, pancardName text, pancardNoStatus text, aadharRawData text, aadharNo text, aadharType integer, aadharFront text, aadharBack text, amount integer, requestedAmount integer, minDrawDownAmount integer, drawDownAmountLimit integer, availableAmount integer, isDrawDownAllowed integer, drawDownNotAllowedMsg text, bankAccNo text, bankName text, bankAccIfsc text, bankLastDigits text, bankStatus integer, sanctionID text, appointmentAddress text, appointmentDate integer, appointmentSlot text, appointmentSlotId integer, appointmentStatus integer, encryptedPin text, status integer, statusMsg text, maxEMI integer, expiry integer, interestRate text, flags integer, panVerificationRequired integer, nbfcName text, nbfcLogoURL text, logisticPartnerName text, offerStatus integer, updateTime integer, optedOut integer default 0, customerCity text, customerDob integer, poaType text, poaDocNo text, poaDocFront text, poaDocBack text, productType text, fatherName text, motherName text, category text, religion text, employmentType text, employmentSubType text, employmentDescription text, incomeRange text, turnoverRange text, companyEmail text, companyEmailVerified integer default 0, companyName text, companyAddress text, setupAutoDebit integer default 0, autoDebitStatus text, kycMode text, videoKycAllowed integer default 0, poiType text, poiDocFront text, poiDocBack text, aadhaarZipPath text, offlineKycStatus integer, secondaryCurrentAddress text, verifySecondaryCurrentAddress integer default 0, vKycStatus integer, enachBankAccNo text, reuseKycType integer, documentSubmitted integer default 0, bankStatementStatus integer, modifyCount integer default 1);"

    .line 2
    .line 3
    const-string v1, "create trigger if not exists LoanApplicationTriggerModifiedFlag After update on walnutLoanApplication for each row  Begin  Update walnutLoanApplication Set modifyCount = modifyCount + 1  Where _id =  New._id;  End; "

    .line 4
    .line 5
    const-string v2, "e"

    .line 6
    .line 7
    const-string v3, "Creating Table : create table if not exists walnutLoanApplication(_id integer primary key autoincrement, UUID text, incredLoanApplicationUUID text, initiationTime integer, completionTime integer, name text, gender text, phoneNo text, phoneNoVerified integer, altPhoneNo text, tncTimeStamp integer, dob integer, yob integer, userPhoto text,permanentAddress text, currentAddress text, pancardNo text, pancard text, pancardName text, pancardNoStatus text, aadharRawData text, aadharNo text, aadharType integer, aadharFront text, aadharBack text, amount integer, requestedAmount integer, minDrawDownAmount integer, drawDownAmountLimit integer, availableAmount integer, isDrawDownAllowed integer, drawDownNotAllowedMsg text, bankAccNo text, bankName text, bankAccIfsc text, bankLastDigits text, bankStatus integer, sanctionID text, appointmentAddress text, appointmentDate integer, appointmentSlot text, appointmentSlotId integer, appointmentStatus integer, encryptedPin text, status integer, statusMsg text, maxEMI integer, expiry integer, interestRate text, flags integer, panVerificationRequired integer, nbfcName text, nbfcLogoURL text, logisticPartnerName text, offerStatus integer, updateTime integer, optedOut integer default 0, customerCity text, customerDob integer, poaType text, poaDocNo text, poaDocFront text, poaDocBack text, productType text, fatherName text, motherName text, category text, religion text, employmentType text, employmentSubType text, employmentDescription text, incomeRange text, turnoverRange text, companyEmail text, companyEmailVerified integer default 0, companyName text, companyAddress text, setupAutoDebit integer default 0, autoDebitStatus text, kycMode text, videoKycAllowed integer default 0, poiType text, poiDocFront text, poiDocBack text, aadhaarZipPath text, offlineKycStatus integer, secondaryCurrentAddress text, verifySecondaryCurrentAddress integer default 0, vKycStatus integer, enachBankAccNo text, reuseKycType integer, documentSubmitted integer default 0, bankStatementStatus integer, modifyCount integer default 1);"

    .line 8
    .line 9
    invoke-static {v2, v3, p0, v0, v1}, La0/o;->v(Ljava/lang/String;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static h(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 4

    .line 1
    const-string v0, "create table if not exists walnutLoanEMI(_id integer primary key autoincrement, UUID text, drawDownUUID text, dueDate integer, paymentDate integer, amount real, stmtUUID text, txnUUID text, status integer, paymentMessage text, paymentLink text, paymentMethodExpected text, repayType integer default 0, nachBounceFee integer default 0, nachBounceFeeDate integer default 0, nachBounceFeeStatus text, modifyCount integer default 1);"

    .line 2
    .line 3
    const-string v1, "create trigger if not exists LoanEMITriggerModifiedFlag After update on walnutLoanEMI for each row  Begin  Update walnutLoanEMI Set modifyCount = modifyCount + 1  Where _id =  New._id;  End; "

    .line 4
    .line 5
    const-string v2, "LoanEMITable"

    .line 6
    .line 7
    const-string v3, "Creating Table : create table if not exists walnutLoanEMI(_id integer primary key autoincrement, UUID text, drawDownUUID text, dueDate integer, paymentDate integer, amount real, stmtUUID text, txnUUID text, status integer, paymentMessage text, paymentLink text, paymentMethodExpected text, repayType integer default 0, nachBounceFee integer default 0, nachBounceFeeDate integer default 0, nachBounceFeeStatus text, modifyCount integer default 1);"

    .line 8
    .line 9
    invoke-static {v2, v3, p0, v0, v1}, La0/o;->v(Ljava/lang/String;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static i(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, " oldVersion : "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, " newVersion : "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const-string v0, "e"

    .line 24
    .line 25
    invoke-static {v0, p2}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    packed-switch p1, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_0
    move-object v1, p0

    .line 33
    goto/16 :goto_8

    .line 34
    .line 35
    :pswitch_1
    move-object v1, p0

    .line 36
    goto/16 :goto_7

    .line 37
    .line 38
    :pswitch_2
    move-object v1, p0

    .line 39
    goto/16 :goto_6

    .line 40
    .line 41
    :pswitch_3
    move-object v1, p0

    .line 42
    goto/16 :goto_5

    .line 43
    .line 44
    :pswitch_4
    move-object v1, p0

    .line 45
    goto/16 :goto_4

    .line 46
    .line 47
    :pswitch_5
    move-object v1, p0

    .line 48
    goto/16 :goto_3

    .line 49
    .line 50
    :pswitch_6
    move-object v1, p0

    .line 51
    goto/16 :goto_2

    .line 52
    .line 53
    :pswitch_7
    move-object v1, p0

    .line 54
    goto/16 :goto_1

    .line 55
    .line 56
    :pswitch_8
    move-object v1, p0

    .line 57
    goto/16 :goto_0

    .line 58
    .line 59
    :pswitch_9
    const-string p1, " Adding column : flags"

    .line 60
    .line 61
    invoke-static {v0, p1}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string p1, "ALTER TABLE walnutLoanApplication ADD COLUMN flags integer"

    .line 65
    .line 66
    invoke-virtual {p0, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :pswitch_a
    const-string p1, "ALTER TABLE walnutLoanApplication ADD COLUMN nbfcName text"

    .line 70
    .line 71
    const-string p2, "ALTER TABLE walnutLoanApplication ADD COLUMN nbfcLogoURL text"

    .line 72
    .line 73
    const-string v1, " Adding column : nbfcName, nbfcLogoURL"

    .line 74
    .line 75
    invoke-static {v0, v1, p0, p1, p2}, La0/o;->v(Ljava/lang/String;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :pswitch_b
    const-string p1, " Adding column : logisticPartnerName"

    .line 79
    .line 80
    invoke-static {v0, p1}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-string p1, "ALTER TABLE walnutLoanApplication ADD COLUMN logisticPartnerName text"

    .line 84
    .line 85
    invoke-virtual {p0, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :pswitch_c
    const-string p1, " Adding column : offerStatus"

    .line 89
    .line 90
    invoke-static {v0, p1}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-string p1, "ALTER TABLE walnutLoanApplication ADD COLUMN offerStatus integer"

    .line 94
    .line 95
    invoke-virtual {p0, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :pswitch_d
    const-string p1, " Adding column : optedOut"

    .line 99
    .line 100
    invoke-static {v0, p1}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const-string p1, "ALTER TABLE walnutLoanApplication ADD COLUMN optedOut integer default 0"

    .line 104
    .line 105
    invoke-virtual {p0, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :pswitch_e
    const-string p1, " Adding column : customerCity"

    .line 109
    .line 110
    invoke-static {v0, p1}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const-string p1, "ALTER TABLE walnutLoanApplication ADD COLUMN customerCity text"

    .line 114
    .line 115
    invoke-virtual {p0, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :pswitch_f
    const-string p1, " Adding column : drawDownAmountLimit"

    .line 119
    .line 120
    invoke-static {v0, p1}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    const-string p1, "ALTER TABLE walnutLoanApplication ADD COLUMN drawDownAmountLimit integer"

    .line 124
    .line 125
    invoke-virtual {p0, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :pswitch_10
    const-string p1, "ALTER TABLE walnutLoanApplication ADD COLUMN customerDob integer"

    .line 129
    .line 130
    const-string p2, "ALTER TABLE walnutLoanApplication ADD COLUMN poaType text"

    .line 131
    .line 132
    const-string v1, " Adding column : customerDob, poaType"

    .line 133
    .line 134
    invoke-static {v0, v1, p0, p1, p2}, La0/o;->v(Ljava/lang/String;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const-string p1, "ALTER TABLE walnutLoanApplication ADD COLUMN poaDocNo text"

    .line 138
    .line 139
    invoke-virtual {p0, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const-string p1, "ALTER TABLE walnutLoanApplication ADD COLUMN poaDocFront text"

    .line 143
    .line 144
    invoke-virtual {p0, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    const-string p1, "ALTER TABLE walnutLoanApplication ADD COLUMN poaDocBack text"

    .line 148
    .line 149
    invoke-virtual {p0, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    const/4 v7, 0x0

    .line 153
    const-string v8, "updateTime DESC "

    .line 154
    .line 155
    const-string v2, "walnutLoanApplication"

    .line 156
    .line 157
    sget-object v3, Lcom/daamitt/walnut/app/database/e;->c:[Ljava/lang/String;

    .line 158
    .line 159
    const/4 v4, 0x0

    .line 160
    const/4 v5, 0x0

    .line 161
    const/4 v6, 0x0

    .line 162
    move-object v1, p0

    .line 163
    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    const-string p1, "updating from old DB"

    .line 168
    .line 169
    invoke-static {v0, p1}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    if-eqz p0, :cond_0

    .line 173
    .line 174
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    if-lez p1, :cond_0

    .line 179
    .line 180
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 181
    .line 182
    .line 183
    invoke-interface {p0}, Landroid/database/Cursor;->isAfterLast()Z

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    if-nez p1, :cond_0

    .line 188
    .line 189
    const-string p1, "aadharFront"

    .line 190
    .line 191
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 192
    .line 193
    .line 194
    move-result p2

    .line 195
    invoke-interface {p0, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 200
    .line 201
    .line 202
    move-result p2

    .line 203
    if-nez p2, :cond_0

    .line 204
    .line 205
    new-instance p2, Landroid/content/ContentValues;

    .line 206
    .line 207
    invoke-direct {p2}, Landroid/content/ContentValues;-><init>()V

    .line 208
    .line 209
    .line 210
    const-string v2, "aadharNo"

    .line 211
    .line 212
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    const-string v4, "poaDocNo"

    .line 221
    .line 222
    invoke-virtual {p2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    const-string v4, "poaDocFront"

    .line 234
    .line 235
    invoke-virtual {p2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    const-string v3, "aadharBack"

    .line 239
    .line 240
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    const-string v5, "poaDocBack"

    .line 249
    .line 250
    invoke-virtual {p2, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    const-string v4, "poaType"

    .line 254
    .line 255
    const-string v5, "aadhaar_card"

    .line 256
    .line 257
    invoke-virtual {p2, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {p2, v2}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {p2, p1}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {p2, v3}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    const-string p1, "UUID"

    .line 270
    .line 271
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 272
    .line 273
    .line 274
    move-result p1

    .line 275
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    const-string v2, "walnutLoanApplication"

    .line 280
    .line 281
    filled-new-array {p1}, [Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    const-string v3, "UUID = ? "

    .line 286
    .line 287
    invoke-virtual {v1, v2, p2, v3, p1}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 288
    .line 289
    .line 290
    move-result p1

    .line 291
    int-to-long p1, p1

    .line 292
    new-instance v2, Ljava/lang/StringBuilder;

    .line 293
    .line 294
    const-string v3, "updateLoanApplicationFromDBV97AndBelow "

    .line 295
    .line 296
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    invoke-static {v0, p1}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    :cond_0
    if-eqz p0, :cond_1

    .line 310
    .line 311
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 312
    .line 313
    .line 314
    :cond_1
    :goto_0
    const-string p0, "ALTER TABLE walnutLoanApplication ADD COLUMN productType text"

    .line 315
    .line 316
    invoke-virtual {v1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    const-string p0, "ALTER TABLE walnutLoanApplication ADD COLUMN fatherName text"

    .line 320
    .line 321
    invoke-virtual {v1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    const-string p0, "ALTER TABLE walnutLoanApplication ADD COLUMN motherName text"

    .line 325
    .line 326
    invoke-virtual {v1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    const-string p0, "ALTER TABLE walnutLoanApplication ADD COLUMN category text"

    .line 330
    .line 331
    invoke-virtual {v1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    const-string p0, "ALTER TABLE walnutLoanApplication ADD COLUMN religion text"

    .line 335
    .line 336
    invoke-virtual {v1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    :goto_1
    const-string p0, "ALTER TABLE walnutLoanApplication ADD COLUMN requestedAmount integer"

    .line 340
    .line 341
    const-string p1, "ALTER TABLE walnutLoanApplication ADD COLUMN sanctionID text"

    .line 342
    .line 343
    const-string p2, " Adding column : requestedAmount, sanctionID, tncTimeStamp"

    .line 344
    .line 345
    invoke-static {v0, p2, v1, p0, p1}, La0/o;->v(Ljava/lang/String;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    const-string p0, "ALTER TABLE walnutLoanApplication ADD COLUMN tncTimeStamp integer"

    .line 349
    .line 350
    invoke-virtual {v1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    const-string p0, "ALTER TABLE walnutLoanApplication ADD COLUMN employmentType text"

    .line 354
    .line 355
    invoke-virtual {v1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    const-string p0, "ALTER TABLE walnutLoanApplication ADD COLUMN companyName text"

    .line 359
    .line 360
    invoke-virtual {v1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    const-string p0, "ALTER TABLE walnutLoanApplication ADD COLUMN companyAddress text"

    .line 364
    .line 365
    invoke-virtual {v1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    const-string p0, "ALTER TABLE walnutLoanApplication ADD COLUMN setupAutoDebit integer default 0"

    .line 369
    .line 370
    invoke-virtual {v1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    :goto_2
    const-string p0, " Adding column : autoDebitStatus"

    .line 374
    .line 375
    invoke-static {v0, p0}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    const-string p0, "ALTER TABLE walnutLoanApplication ADD COLUMN autoDebitStatus text"

    .line 379
    .line 380
    invoke-virtual {v1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    :goto_3
    const-string p0, "ALTER TABLE walnutLoanApplication ADD COLUMN appointmentSlotId integer"

    .line 384
    .line 385
    const-string p1, "ALTER TABLE walnutLoanApplication ADD COLUMN kycMode text"

    .line 386
    .line 387
    const-string p2, " Adding column : kycMode"

    .line 388
    .line 389
    invoke-static {v0, p2, v1, p0, p1}, La0/o;->v(Ljava/lang/String;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    const-string p0, "ALTER TABLE walnutLoanApplication ADD COLUMN videoKycAllowed integer default 0"

    .line 393
    .line 394
    invoke-virtual {v1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    const-string p0, "ALTER TABLE walnutLoanApplication ADD COLUMN poiType text"

    .line 398
    .line 399
    invoke-virtual {v1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    const-string p0, "ALTER TABLE walnutLoanApplication ADD COLUMN poiDocFront text"

    .line 403
    .line 404
    invoke-virtual {v1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    const-string p0, "ALTER TABLE walnutLoanApplication ADD COLUMN poiDocBack text"

    .line 408
    .line 409
    invoke-virtual {v1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    const-string p0, "ALTER TABLE walnutLoanApplication ADD COLUMN aadhaarZipPath text"

    .line 413
    .line 414
    invoke-virtual {v1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    const-string p0, "ALTER TABLE walnutLoanApplication ADD COLUMN offlineKycStatus integer"

    .line 418
    .line 419
    invoke-virtual {v1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    const-string p0, "ALTER TABLE walnutLoanApplication ADD COLUMN companyEmail text"

    .line 423
    .line 424
    invoke-virtual {v1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    const-string p0, "ALTER TABLE walnutLoanApplication ADD COLUMN companyEmailVerified integer default 0"

    .line 428
    .line 429
    invoke-virtual {v1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    const-string p0, "ALTER TABLE walnutLoanApplication ADD COLUMN secondaryCurrentAddress text"

    .line 433
    .line 434
    invoke-virtual {v1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    const-string p0, "ALTER TABLE walnutLoanApplication ADD COLUMN verifySecondaryCurrentAddress integer default 0"

    .line 438
    .line 439
    invoke-virtual {v1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    :goto_4
    const-string p0, " Adding column : vKycStatus"

    .line 443
    .line 444
    invoke-static {v0, p0}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    const-string p0, "ALTER TABLE walnutLoanApplication ADD COLUMN vKycStatus integer"

    .line 448
    .line 449
    invoke-virtual {v1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    :goto_5
    const-string p0, "ALTER TABLE walnutLoanApplication ADD COLUMN employmentDescription text"

    .line 453
    .line 454
    const-string p1, "ALTER TABLE walnutLoanApplication ADD COLUMN incomeRange text"

    .line 455
    .line 456
    const-string p2, " Adding column : employmentDescription, incomeRange"

    .line 457
    .line 458
    invoke-static {v0, p2, v1, p0, p1}, La0/o;->v(Ljava/lang/String;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    :goto_6
    const-string p0, " Adding column : enachBankAccNo"

    .line 462
    .line 463
    invoke-static {v0, p0}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    const-string p0, "ALTER TABLE walnutLoanApplication ADD COLUMN enachBankAccNo text"

    .line 467
    .line 468
    invoke-virtual {v1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    :goto_7
    const-string p0, "ALTER TABLE walnutLoanApplication ADD COLUMN reuseKycType integer"

    .line 472
    .line 473
    const-string p1, "ALTER TABLE walnutLoanApplication ADD COLUMN documentSubmitted integer default 0"

    .line 474
    .line 475
    const-string p2, " Adding column : reuseKycType"

    .line 476
    .line 477
    invoke-static {v0, p2, v1, p0, p1}, La0/o;->v(Ljava/lang/String;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    :goto_8
    const-string p0, "ALTER TABLE walnutLoanApplication ADD COLUMN turnoverRange text"

    .line 481
    .line 482
    const-string p1, "ALTER TABLE walnutLoanApplication ADD COLUMN employmentSubType text"

    .line 483
    .line 484
    const-string p2, " Adding column : turnoverRange employmentSubType bankStatementStatus"

    .line 485
    .line 486
    invoke-static {v0, p2, v1, p0, p1}, La0/o;->v(Ljava/lang/String;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    const-string p0, "ALTER TABLE walnutLoanApplication ADD COLUMN bankStatementStatus integer"

    .line 490
    .line 491
    invoke-virtual {v1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    return-void

    .line 495
    :pswitch_data_0
    .packed-switch 0x49
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_e
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static j(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    const-string v0, "drop table if exists walnutConversionRate"

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string v0, "e"

    .line 10
    .line 11
    const-string v1, "Creating Table : create table if not exists walnutConversionRate(_id integer primary key autoincrement, currencySymbol text not null, conversionRate real not null, lastUpdatedTime integer not null);"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "create table if not exists walnutConversionRate(_id integer primary key autoincrement, currencySymbol text not null, conversionRate real not null, lastUpdatedTime integer not null);"

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 30
    .line 31
    .line 32
    throw v0
.end method

.method public static k(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    const-string v0, "drop table if exists walnutSenderMap"

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string v0, "e"

    .line 10
    .line 11
    const-string v1, "Creating Table : create table if not exists walnutSenderMap(_id integer primary key autoincrement, senderId text not null, senderName text not null, senderUrl text not null);"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "create table if not exists walnutSenderMap(_id integer primary key autoincrement, senderId text not null, senderName text not null, senderUrl text not null);"

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 30
    .line 31
    .line 32
    throw v0
.end method


# virtual methods
.method public f()Lle/c;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/e;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 2
    .line 3
    iget-object v2, p0, Lcom/daamitt/walnut/app/database/e;->b:[Ljava/lang/String;

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    const-string v7, "updateTime DESC "

    .line 7
    .line 8
    const-string v1, "walnutLoanApplication"

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    invoke-virtual/range {v0 .. v7}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-lez v2, :cond_1

    .line 25
    .line 26
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 27
    .line 28
    .line 29
    invoke-interface {v0}, Landroid/database/Cursor;->isAfterLast()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_0

    .line 34
    .line 35
    invoke-static {v0}, Lcom/daamitt/walnut/app/database/e;->b(Landroid/database/Cursor;)Lle/c;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 43
    .line 44
    .line 45
    :cond_1
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 48
    .line 49
    .line 50
    :cond_2
    return-object v1
.end method
