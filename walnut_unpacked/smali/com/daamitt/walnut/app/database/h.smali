.class public final Lcom/daamitt/walnut/app/database/h;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static c:Lcom/daamitt/walnut/app/database/h;


# instance fields
.field public a:Landroid/database/sqlite/SQLiteDatabase;

.field public b:[Ljava/lang/String;


# direct methods
.method public static a(Landroid/database/Cursor;)Lcom/daamitt/walnut/app/components/SplitTransaction;
    .locals 8

    .line 1
    new-instance v0, Lcom/daamitt/walnut/app/components/SplitTransaction;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/daamitt/walnut/app/components/SplitTransaction;-><init>()V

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
    invoke-virtual {v0, v1, v2}, Lcom/daamitt/walnut/app/components/SplitTransaction;->set_id(J)V

    .line 18
    .line 19
    .line 20
    const-string v1, "txnUUID"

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
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setTxnUUID(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v1, "groupUUID"

    .line 34
    .line 35
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setGroupUUID(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v1, "type"

    .line 47
    .line 48
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setType(I)V

    .line 57
    .line 58
    .line 59
    const-string v1, "owner"

    .line 60
    .line 61
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setJsonOwner(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string v1, "addedBy"

    .line 73
    .line 74
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setJsonAddedBy(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string v1, "pos"

    .line 86
    .line 87
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setPos(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const-string v1, "amount"

    .line 99
    .line 100
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getDouble(I)D

    .line 105
    .line 106
    .line 107
    move-result-wide v1

    .line 108
    invoke-virtual {v0, v1, v2}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setAmount(D)V

    .line 109
    .line 110
    .line 111
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    const-string v2, "date"

    .line 116
    .line 117
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 122
    .line 123
    .line 124
    move-result-wide v2

    .line 125
    invoke-virtual {v1, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v0, v2}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setDate(Ljava/util/Date;)V

    .line 133
    .line 134
    .line 135
    const-string v2, "txnDate"

    .line 136
    .line 137
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 142
    .line 143
    .line 144
    move-result-wide v2

    .line 145
    invoke-virtual {v1, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-virtual {v0, v2}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setTxnDate(Ljava/util/Date;)V

    .line 153
    .line 154
    .line 155
    const-string v2, "updatedDate"

    .line 156
    .line 157
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 162
    .line 163
    .line 164
    move-result-wide v2

    .line 165
    invoke-virtual {v1, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setUpdatedOnDate(Ljava/util/Date;)V

    .line 173
    .line 174
    .line 175
    const-string v1, "flags"

    .line 176
    .line 177
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    int-to-long v1, v1

    .line 186
    invoke-virtual {v0, v1, v2}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setFlags(J)V

    .line 187
    .line 188
    .line 189
    const-string v1, "categories"

    .line 190
    .line 191
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setCategories(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    const-string v1, "note"

    .line 203
    .line 204
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setNote(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    const-string v1, "placeId"

    .line 216
    .line 217
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setPlaceId(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    const-string v1, "placeName"

    .line 229
    .line 230
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setPlaceName(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    const-string v1, "placeLat"

    .line 242
    .line 243
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getDouble(I)D

    .line 248
    .line 249
    .line 250
    move-result-wide v1

    .line 251
    const-string v3, "placeLon"

    .line 252
    .line 253
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getDouble(I)D

    .line 258
    .line 259
    .line 260
    move-result-wide v3

    .line 261
    const-wide v5, 0x4076800000000000L    # 360.0

    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    cmpl-double v7, v1, v5

    .line 267
    .line 268
    if-eqz v7, :cond_0

    .line 269
    .line 270
    cmpl-double v5, v3, v5

    .line 271
    .line 272
    if-eqz v5, :cond_0

    .line 273
    .line 274
    new-instance v5, Landroid/location/Location;

    .line 275
    .line 276
    const-string v6, "walnutloc"

    .line 277
    .line 278
    invoke-direct {v5, v6}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v5, v1, v2}, Landroid/location/Location;->setLatitude(D)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v5, v3, v4}, Landroid/location/Location;->setLongitude(D)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0, v5}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setPlaceLocation(Landroid/location/Location;)V

    .line 288
    .line 289
    .line 290
    :cond_0
    const-string v1, "splits"

    .line 291
    .line 292
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setSplitString(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    const-string v1, "UUID"

    .line 304
    .line 305
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setUUID(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    const-string v1, "senderBank"

    .line 317
    .line 318
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setSenderBank(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    const-string v1, "receiver"

    .line 330
    .line 331
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    if-eqz v2, :cond_1

    .line 340
    .line 341
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setJsonReceiver(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    :cond_1
    const-string v1, "receiverBank"

    .line 353
    .line 354
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setReceiverBank(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    const-string v1, "receiverFastFundEnabled"

    .line 366
    .line 367
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 368
    .line 369
    .line 370
    move-result v1

    .line 371
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    const/4 v2, 0x0

    .line 376
    const/4 v3, 0x1

    .line 377
    if-ne v1, v3, :cond_2

    .line 378
    .line 379
    move v1, v3

    .line 380
    goto :goto_0

    .line 381
    :cond_2
    move v1, v2

    .line 382
    :goto_0
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setReceiverFastFundEnabled(Z)V

    .line 383
    .line 384
    .line 385
    const-string v1, "wpaySettled"

    .line 386
    .line 387
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 388
    .line 389
    .line 390
    move-result v1

    .line 391
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 392
    .line 393
    .line 394
    move-result p0

    .line 395
    if-ne p0, v3, :cond_3

    .line 396
    .line 397
    move v2, v3

    .line 398
    :cond_3
    invoke-virtual {v0, v2}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setWPaySettled(Z)V

    .line 399
    .line 400
    .line 401
    return-object v0
.end method

.method public static b(Lcom/daamitt/walnut/app/database/b;)Lcom/daamitt/walnut/app/database/h;
    .locals 28

    .line 1
    sget-object v0, Lcom/daamitt/walnut/app/database/h;->c:Lcom/daamitt/walnut/app/database/h;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/daamitt/walnut/app/database/h;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, v0, Lcom/daamitt/walnut/app/database/h;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 12
    .line 13
    const-string v26, "addedBy"

    .line 14
    .line 15
    const-string v27, "updatedDate"

    .line 16
    .line 17
    const-string v2, "_id"

    .line 18
    .line 19
    const-string v3, "txnUUID"

    .line 20
    .line 21
    const-string v4, "groupUUID"

    .line 22
    .line 23
    const-string v5, "owner"

    .line 24
    .line 25
    const-string v6, "type"

    .line 26
    .line 27
    const-string v7, "pos"

    .line 28
    .line 29
    const-string v8, "amount"

    .line 30
    .line 31
    const-string v9, "txnDate"

    .line 32
    .line 33
    const-string v10, "date"

    .line 34
    .line 35
    const-string v11, "flags"

    .line 36
    .line 37
    const-string v12, "categories"

    .line 38
    .line 39
    const-string v13, "note"

    .line 40
    .line 41
    const-string v14, "placeId"

    .line 42
    .line 43
    const-string v15, "placeName"

    .line 44
    .line 45
    const-string v16, "placeLat"

    .line 46
    .line 47
    const-string v17, "placeLon"

    .line 48
    .line 49
    const-string v18, "splits"

    .line 50
    .line 51
    const-string v19, "UUID"

    .line 52
    .line 53
    const-string v20, "senderBank"

    .line 54
    .line 55
    const-string v21, "receiver"

    .line 56
    .line 57
    const-string v22, "receiverBank"

    .line 58
    .line 59
    const-string v23, "receiverFastFundEnabled"

    .line 60
    .line 61
    const-string v24, "wpaySettled"

    .line 62
    .line 63
    const-string v25, "modifyCount"

    .line 64
    .line 65
    filled-new-array/range {v2 .. v27}, [Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iput-object v1, v0, Lcom/daamitt/walnut/app/database/h;->b:[Ljava/lang/String;

    .line 70
    .line 71
    sput-object v0, Lcom/daamitt/walnut/app/database/h;->c:Lcom/daamitt/walnut/app/database/h;

    .line 72
    .line 73
    invoke-virtual/range {p0 .. p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iput-object v1, v0, Lcom/daamitt/walnut/app/database/h;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 78
    .line 79
    :cond_0
    sget-object v0, Lcom/daamitt/walnut/app/database/h;->c:Lcom/daamitt/walnut/app/database/h;

    .line 80
    .line 81
    return-object v0
.end method

.method public static d(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 4

    .line 1
    const-string v0, "create table if not exists walnutSplitTransaction(_id integer primary key autoincrement, txnUUID text, groupUUID text not null, owner text ,type integer default 0,pos text ,amount real default 0,txnDate integer default 0,date integer default 0,flags integer default 0,categories text not null default other,note text,placeId text default null,placeName text default null,placeLat double default 360,placeLon double default 360,splits text,UUID text,senderBank text,receiver text,receiverBank text,receiverFastFundEnabled integer default 0,wpaySettled integer default 0,modifyCount integer default 1,addedBy text,updatedDate integer default 0);"

    .line 2
    .line 3
    const-string v1, "create trigger if not exists SplitTxnTriggerModifiedFlag After update on walnutSplitTransaction for each row  Begin  Update walnutSplitTransaction Set modifyCount = modifyCount + 1  Where _id =  New._id;  End; "

    .line 4
    .line 5
    const-string v2, "SplitTransactionTable"

    .line 6
    .line 7
    const-string v3, "Creating Table : create table if not exists walnutSplitTransaction(_id integer primary key autoincrement, txnUUID text, groupUUID text not null, owner text ,type integer default 0,pos text ,amount real default 0,txnDate integer default 0,date integer default 0,flags integer default 0,categories text not null default other,note text,placeId text default null,placeName text default null,placeLat double default 360,placeLon double default 360,splits text,UUID text,senderBank text,receiver text,receiverBank text,receiverFastFundEnabled integer default 0,wpaySettled integer default 0,modifyCount integer default 1,addedBy text,updatedDate integer default 0);"

    .line 8
    .line 9
    invoke-static {v2, v3, p0, v0, v1}, La0/o;->v(Ljava/lang/String;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/ArrayList;
    .locals 10

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    const-string p3, "groupUUID =?  AND type != 6"

    .line 9
    .line 10
    :goto_0
    move-object v4, p3

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    const-string p3, "groupUUID =? "

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :goto_1
    iget-object v1, p0, Lcom/daamitt/walnut/app/database/h;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 16
    .line 17
    iget-object v3, p0, Lcom/daamitt/walnut/app/database/h;->b:[Ljava/lang/String;

    .line 18
    .line 19
    filled-new-array {p1}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    const-string v2, "walnutSplitTransaction"

    .line 26
    .line 27
    const-string v8, "date DESC"

    .line 28
    .line 29
    move-object v9, p2

    .line 30
    invoke-virtual/range {v1 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-lez p2, :cond_2

    .line 41
    .line 42
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 43
    .line 44
    .line 45
    :goto_2
    invoke-interface {p1}, Landroid/database/Cursor;->isAfterLast()Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-nez p2, :cond_1

    .line 50
    .line 51
    invoke-static {p1}, Lcom/daamitt/walnut/app/database/h;->a(Landroid/database/Cursor;)Lcom/daamitt/walnut/app/components/SplitTransaction;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 63
    .line 64
    .line 65
    :cond_2
    if-eqz p1, :cond_3

    .line 66
    .line 67
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 68
    .line 69
    .line 70
    :cond_3
    return-object v0
.end method
