.class public final Lcom/daamitt/walnut/app/database/i;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static final e:[Ljava/lang/String;

.field public static final f:[Ljava/lang/String;

.field public static final g:[Ljava/lang/String;


# instance fields
.field public a:Landroid/database/sqlite/SQLiteDatabase;

.field public b:Lcom/daamitt/walnut/app/database/b;

.field public c:[Ljava/lang/String;

.field public d:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 23

    .line 1
    const-string v13, "posInfo"

    .line 2
    .line 3
    const-string v14, "creditTxnUUID"

    .line 4
    .line 5
    const-string v0, "_id"

    .line 6
    .line 7
    const-string v1, "WalnutSmsId"

    .line 8
    .line 9
    const-string v2, "amount"

    .line 10
    .line 11
    const-string v3, "minDueAmount"

    .line 12
    .line 13
    const-string v4, "dueDate"

    .line 14
    .line 15
    const-string v5, "type"

    .line 16
    .line 17
    const-string v6, "status"

    .line 18
    .line 19
    const-string v7, "accountId"

    .line 20
    .line 21
    const-string v8, "UUID"

    .line 22
    .line 23
    const-string v9, "modifyCount"

    .line 24
    .line 25
    const-string v10, "paymentDate"

    .line 26
    .line 27
    const-string v11, "billType"

    .line 28
    .line 29
    const-string v12, "txnUUID"

    .line 30
    .line 31
    filled-new-array/range {v0 .. v14}, [Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/daamitt/walnut/app/database/i;->e:[Ljava/lang/String;

    .line 36
    .line 37
    const-string v21, "accountColor"

    .line 38
    .line 39
    const-string v22, "instrumendUuid"

    .line 40
    .line 41
    const-string v1, "walnutStatements._id"

    .line 42
    .line 43
    const-string v2, "amount"

    .line 44
    .line 45
    const-string v3, "minDueAmount"

    .line 46
    .line 47
    const-string v4, "dueDate"

    .line 48
    .line 49
    const-string v5, "paymentDate"

    .line 50
    .line 51
    const-string v6, "walnutStatements.type"

    .line 52
    .line 53
    const-string v7, "status"

    .line 54
    .line 55
    const-string v8, "walnutStatements.accountId"

    .line 56
    .line 57
    const-string v9, "walnutStatements.UUID"

    .line 58
    .line 59
    const-string v10, "billType"

    .line 60
    .line 61
    const-string v11, "txnUUID"

    .line 62
    .line 63
    const-string v12, "posInfo"

    .line 64
    .line 65
    const-string v13, "creditTxnUUID"

    .line 66
    .line 67
    const-string v14, "sender"

    .line 68
    .line 69
    const-string v15, "date"

    .line 70
    .line 71
    const-string v16, "body"

    .line 72
    .line 73
    const-string v17, "name"

    .line 74
    .line 75
    const-string v18, "displayName"

    .line 76
    .line 77
    const-string v19, "pan"

    .line 78
    .line 79
    const-string v20, "displayPan"

    .line 80
    .line 81
    filled-new-array/range {v1 .. v22}, [Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sput-object v0, Lcom/daamitt/walnut/app/database/i;->f:[Ljava/lang/String;

    .line 86
    .line 87
    const-string v15, "walnutStatements.creditTxnUUID"

    .line 88
    .line 89
    const-string v16, "pan"

    .line 90
    .line 91
    const-string v1, "walnutStatements._id"

    .line 92
    .line 93
    const-string v2, "walnutStatements.WalnutSmsId"

    .line 94
    .line 95
    const-string v3, "walnutStatements.amount"

    .line 96
    .line 97
    const-string v4, "walnutStatements.minDueAmount"

    .line 98
    .line 99
    const-string v5, "walnutStatements.dueDate"

    .line 100
    .line 101
    const-string v6, "walnutStatements.type"

    .line 102
    .line 103
    const-string v7, "walnutStatements.status"

    .line 104
    .line 105
    const-string v8, "walnutStatements.accountId"

    .line 106
    .line 107
    const-string v9, "walnutStatements.UUID"

    .line 108
    .line 109
    const-string v10, "walnutStatements.modifyCount"

    .line 110
    .line 111
    const-string v11, "walnutStatements.paymentDate"

    .line 112
    .line 113
    const-string v12, "walnutStatements.billType"

    .line 114
    .line 115
    const-string v13, "walnutStatements.txnUUID"

    .line 116
    .line 117
    const-string v14, "walnutStatements.posInfo"

    .line 118
    .line 119
    filled-new-array/range {v1 .. v16}, [Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    sput-object v0, Lcom/daamitt/walnut/app/database/i;->g:[Ljava/lang/String;

    .line 124
    .line 125
    return-void
.end method

.method public static a(Landroid/database/Cursor;)Lcom/daamitt/walnut/app/components/Statement;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "_id"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const-string v2, "sender"

    .line 14
    .line 15
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-string v4, "date"

    .line 28
    .line 29
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 34
    .line 35
    .line 36
    move-result-wide v4

    .line 37
    invoke-virtual {v3, v4, v5}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const-string v4, "body"

    .line 45
    .line 46
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    const-string v5, "amount"

    .line 55
    .line 56
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getDouble(I)D

    .line 61
    .line 62
    .line 63
    move-result-wide v8

    .line 64
    const-string v5, "minDueAmount"

    .line 65
    .line 66
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getDouble(I)D

    .line 71
    .line 72
    .line 73
    move-result-wide v12

    .line 74
    const-string v5, "txnUUID"

    .line 75
    .line 76
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    const-string v6, "creditTxnUUID"

    .line 85
    .line 86
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v14

    .line 94
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    const-string v7, "dueDate"

    .line 99
    .line 100
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 105
    .line 106
    .line 107
    move-result-wide v10

    .line 108
    invoke-virtual {v6, v10, v11}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v6}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    const-string v7, "paymentDate"

    .line 120
    .line 121
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    move-wide v15, v8

    .line 126
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 127
    .line 128
    .line 129
    move-result-wide v7

    .line 130
    invoke-virtual {v6, v7, v8}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v6}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    const-string v7, "UUID"

    .line 138
    .line 139
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    const-string v8, "type"

    .line 148
    .line 149
    invoke-interface {v0, v8}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    invoke-interface {v0, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 154
    .line 155
    .line 156
    move-result v11

    .line 157
    const-string v8, "accountId"

    .line 158
    .line 159
    invoke-interface {v0, v8}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 160
    .line 161
    .line 162
    move-result v8

    .line 163
    invoke-interface {v0, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    const-string v9, "pan"

    .line 168
    .line 169
    invoke-interface {v0, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 170
    .line 171
    .line 172
    move-result v9

    .line 173
    invoke-interface {v0, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    move-object/from16 v17, v6

    .line 178
    .line 179
    const-string v6, "displayPan"

    .line 180
    .line 181
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    move-object/from16 v18, v7

    .line 190
    .line 191
    const-string v7, "name"

    .line 192
    .line 193
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 194
    .line 195
    .line 196
    move-result v7

    .line 197
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    move-object/from16 v19, v9

    .line 202
    .line 203
    const-string v9, "displayName"

    .line 204
    .line 205
    invoke-interface {v0, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 206
    .line 207
    .line 208
    move-result v9

    .line 209
    invoke-interface {v0, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    move-object/from16 v20, v10

    .line 214
    .line 215
    const-string v10, "accountColor"

    .line 216
    .line 217
    invoke-interface {v0, v10}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 218
    .line 219
    .line 220
    move-result v10

    .line 221
    invoke-interface {v0, v10}, Landroid/database/Cursor;->getInt(I)I

    .line 222
    .line 223
    .line 224
    move-result v10

    .line 225
    move/from16 v21, v10

    .line 226
    .line 227
    const-string v10, "instrumendUuid"

    .line 228
    .line 229
    invoke-interface {v0, v10}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 230
    .line 231
    .line 232
    move-result v10

    .line 233
    invoke-interface {v0, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v10

    .line 237
    move-object/from16 v22, v10

    .line 238
    .line 239
    const-string v10, "status"

    .line 240
    .line 241
    invoke-interface {v0, v10}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 242
    .line 243
    .line 244
    move-result v10

    .line 245
    invoke-interface {v0, v10}, Landroid/database/Cursor;->getInt(I)I

    .line 246
    .line 247
    .line 248
    move-result v10

    .line 249
    move/from16 v23, v11

    .line 250
    .line 251
    const-string v11, "billType"

    .line 252
    .line 253
    invoke-interface {v0, v11}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 254
    .line 255
    .line 256
    move-result v11

    .line 257
    invoke-interface {v0, v11}, Landroid/database/Cursor;->getInt(I)I

    .line 258
    .line 259
    .line 260
    move-result v11

    .line 261
    move/from16 v24, v11

    .line 262
    .line 263
    const-string v11, "posInfo"

    .line 264
    .line 265
    invoke-interface {v0, v11}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 266
    .line 267
    .line 268
    move-result v11

    .line 269
    invoke-interface {v0, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    new-instance v11, Lcom/daamitt/walnut/app/components/Statement;

    .line 274
    .line 275
    invoke-direct {v11, v2, v4, v3}, Lcom/daamitt/walnut/app/components/Statement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    .line 276
    .line 277
    .line 278
    int-to-long v1, v1

    .line 279
    invoke-virtual {v11, v1, v2}, Lcom/daamitt/walnut/app/components/ShortSms;->set_id(J)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v11, v8}, Lcom/daamitt/walnut/app/components/ShortSms;->setAccountId(I)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v11, v9}, Lcom/daamitt/walnut/app/components/ShortSms;->setAccountDisplayName(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v11, v6}, Lcom/daamitt/walnut/app/components/Statement;->setDisplayPan(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v11, v10}, Lcom/daamitt/walnut/app/components/Statement;->setFlags(I)V

    .line 292
    .line 293
    .line 294
    const/4 v1, 0x7

    .line 295
    invoke-virtual {v11, v1}, Lcom/daamitt/walnut/app/components/ShortSms;->setSmsType(I)V

    .line 296
    .line 297
    .line 298
    const-string v1, "Bills"

    .line 299
    .line 300
    invoke-virtual {v11, v7, v1}, Lcom/daamitt/walnut/app/components/ShortSms;->setCategories(Ljava/lang/String;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v11, v7}, Lcom/daamitt/walnut/app/components/ShortSms;->setAccountName(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    move-object v6, v11

    .line 307
    move-wide v8, v15

    .line 308
    move-object/from16 v1, v17

    .line 309
    .line 310
    move-object/from16 v2, v18

    .line 311
    .line 312
    move-object/from16 v7, v19

    .line 313
    .line 314
    move-object/from16 v10, v20

    .line 315
    .line 316
    move/from16 v3, v21

    .line 317
    .line 318
    move-object/from16 v4, v22

    .line 319
    .line 320
    move/from16 v11, v23

    .line 321
    .line 322
    move/from16 v15, v24

    .line 323
    .line 324
    invoke-virtual/range {v6 .. v11}, Lcom/daamitt/walnut/app/components/Statement;->setStatement(Ljava/lang/String;DLjava/util/Date;I)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v6, v1}, Lcom/daamitt/walnut/app/components/Statement;->setPaymentDate(Ljava/util/Date;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v6, v3}, Lcom/daamitt/walnut/app/components/ShortSms;->setAccountColorIndex(I)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v6, v2}, Lcom/daamitt/walnut/app/components/Statement;->setUUID(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v6, v15}, Lcom/daamitt/walnut/app/components/Statement;->setBillType(I)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v6, v12, v13}, Lcom/daamitt/walnut/app/components/Statement;->setMinDueAmount(D)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v6, v5}, Lcom/daamitt/walnut/app/components/Statement;->setTxnUUID(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v6, v14}, Lcom/daamitt/walnut/app/components/Statement;->setCreditTxnUUID(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v6, v4}, Lcom/daamitt/walnut/app/components/Statement;->setInstrumentUuidForAccount(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v6, v0}, Lcom/daamitt/walnut/app/components/Statement;->setPosInfo(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    return-object v6
.end method

.method public static b(Landroid/database/Cursor;)Lcom/daamitt/walnut/app/components/Statement;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "_id"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const-string v2, "WalnutSmsId"

    .line 14
    .line 15
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const-string v3, "amount"

    .line 24
    .line 25
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getDouble(I)D

    .line 30
    .line 31
    .line 32
    move-result-wide v6

    .line 33
    const-string v3, "minDueAmount"

    .line 34
    .line 35
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getDouble(I)D

    .line 40
    .line 41
    .line 42
    move-result-wide v10

    .line 43
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const-string v4, "dueDate"

    .line 48
    .line 49
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 54
    .line 55
    .line 56
    move-result-wide v4

    .line 57
    invoke-virtual {v3, v4, v5}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    const-string v4, "paymentDate"

    .line 69
    .line 70
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 75
    .line 76
    .line 77
    move-result-wide v4

    .line 78
    invoke-virtual {v3, v4, v5}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    const-string v4, "type"

    .line 86
    .line 87
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    const-string v4, "accountId"

    .line 96
    .line 97
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    const-string v5, "status"

    .line 106
    .line 107
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    const-string v12, "UUID"

    .line 116
    .line 117
    invoke-interface {v0, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    move-result v12

    .line 121
    invoke-interface {v0, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v12

    .line 125
    const-string v13, "billType"

    .line 126
    .line 127
    invoke-interface {v0, v13}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    move-result v13

    .line 131
    invoke-interface {v0, v13}, Landroid/database/Cursor;->getInt(I)I

    .line 132
    .line 133
    .line 134
    move-result v13

    .line 135
    const-string v14, "txnUUID"

    .line 136
    .line 137
    invoke-interface {v0, v14}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    move-result v14

    .line 141
    invoke-interface {v0, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v14

    .line 145
    const-string v15, "creditTxnUUID"

    .line 146
    .line 147
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 148
    .line 149
    .line 150
    move-result v15

    .line 151
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v15

    .line 155
    move-wide/from16 v16, v6

    .line 156
    .line 157
    const-string v6, "posInfo"

    .line 158
    .line 159
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    new-instance v6, Lcom/daamitt/walnut/app/components/Statement;

    .line 168
    .line 169
    const/4 v7, 0x0

    .line 170
    invoke-direct {v6, v7, v7, v7}, Lcom/daamitt/walnut/app/components/Statement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    .line 171
    .line 172
    .line 173
    move-object/from16 v18, v8

    .line 174
    .line 175
    int-to-long v7, v1

    .line 176
    invoke-virtual {v6, v7, v8}, Lcom/daamitt/walnut/app/components/ShortSms;->set_id(J)V

    .line 177
    .line 178
    .line 179
    int-to-long v1, v2

    .line 180
    invoke-virtual {v6, v1, v2}, Lcom/daamitt/walnut/app/components/ShortSms;->setSmsId(J)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v6, v4}, Lcom/daamitt/walnut/app/components/ShortSms;->setAccountId(I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v6, v5}, Lcom/daamitt/walnut/app/components/Statement;->setFlags(I)V

    .line 187
    .line 188
    .line 189
    const/4 v1, 0x7

    .line 190
    invoke-virtual {v6, v1}, Lcom/daamitt/walnut/app/components/ShortSms;->setSmsType(I)V

    .line 191
    .line 192
    .line 193
    const-string v1, "Bills"

    .line 194
    .line 195
    const/4 v2, 0x0

    .line 196
    invoke-virtual {v6, v2, v1}, Lcom/daamitt/walnut/app/components/ShortSms;->setCategories(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    const/4 v5, 0x0

    .line 200
    move-object v4, v6

    .line 201
    move-wide/from16 v6, v16

    .line 202
    .line 203
    move-object/from16 v8, v18

    .line 204
    .line 205
    invoke-virtual/range {v4 .. v9}, Lcom/daamitt/walnut/app/components/Statement;->setStatement(Ljava/lang/String;DLjava/util/Date;I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v4, v3}, Lcom/daamitt/walnut/app/components/Statement;->setPaymentDate(Ljava/util/Date;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v4, v12}, Lcom/daamitt/walnut/app/components/Statement;->setUUID(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v4, v13}, Lcom/daamitt/walnut/app/components/Statement;->setBillType(I)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v4, v10, v11}, Lcom/daamitt/walnut/app/components/Statement;->setMinDueAmount(D)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v4, v14}, Lcom/daamitt/walnut/app/components/Statement;->setTxnUUID(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v4, v15}, Lcom/daamitt/walnut/app/components/Statement;->setCreditTxnUUID(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v4, v0}, Lcom/daamitt/walnut/app/components/Statement;->setPosInfo(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    return-object v4
.end method

.method public static f(Lcom/daamitt/walnut/app/database/b;)Lcom/daamitt/walnut/app/database/i;
    .locals 50

    .line 1
    new-instance v0, Lcom/daamitt/walnut/app/database/i;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, v0, Lcom/daamitt/walnut/app/database/i;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 8
    .line 9
    const-string v45, "SmsAccount_instrumendUuid"

    .line 10
    .line 11
    const-string v46, "walnutStatements_modifyCount"

    .line 12
    .line 13
    const-string v2, "walnutStatements_type"

    .line 14
    .line 15
    const-string v3, "walnutStatements_status"

    .line 16
    .line 17
    const-string v4, "walnutStatements_UUID"

    .line 18
    .line 19
    const-string v5, "StmtAccount_name"

    .line 20
    .line 21
    const-string v6, "StmtAccount_displayName"

    .line 22
    .line 23
    const-string v7, "StmtAccount_pan"

    .line 24
    .line 25
    const-string v8, "StmtAccount_displayPan"

    .line 26
    .line 27
    const-string v9, "StmtAccount_type"

    .line 28
    .line 29
    const-string v10, "StmtAccount_flags"

    .line 30
    .line 31
    const-string v11, "StmtAccount_startDate"

    .line 32
    .line 33
    const-string v12, "StmtAccount_endDate"

    .line 34
    .line 35
    const-string v13, "StmtAccount_enabled"

    .line 36
    .line 37
    const-string v14, "StmtAccount_UUID"

    .line 38
    .line 39
    const-string v15, "StmtAccount_MUUID"

    .line 40
    .line 41
    const-string v16, "StmtAccount_balance"

    .line 42
    .line 43
    const-string v17, "StmtAccount_outstandingBalance"

    .line 44
    .line 45
    const-string v18, "StmtAccount_balLastSyncTime"

    .line 46
    .line 47
    const-string v19, "StmtAccount_outBalLastSyncTime"

    .line 48
    .line 49
    const-string v20, "StmtAccount_updatedTime"

    .line 50
    .line 51
    const-string v21, "StmtAccount_accountColor"

    .line 52
    .line 53
    const-string v22, "StmtAccount_cardIssuer"

    .line 54
    .line 55
    const-string v23, "StmtAccount_recursionFlag"

    .line 56
    .line 57
    const-string v24, "StmtAccount_instrumendUuid"

    .line 58
    .line 59
    const-string v25, "walnutSms_UUID"

    .line 60
    .line 61
    const-string v26, "SmsAccount_name"

    .line 62
    .line 63
    const-string v27, "SmsAccount_displayName"

    .line 64
    .line 65
    const-string v28, "SmsAccount_pan"

    .line 66
    .line 67
    const-string v29, "SmsAccount_displayPan"

    .line 68
    .line 69
    const-string v30, "SmsAccount_type"

    .line 70
    .line 71
    const-string v31, "SmsAccount_flags"

    .line 72
    .line 73
    const-string v32, "SmsAccount_startDate"

    .line 74
    .line 75
    const-string v33, "SmsAccount_endDate"

    .line 76
    .line 77
    const-string v34, "SmsAccount_enabled"

    .line 78
    .line 79
    const-string v35, "SmsAccount_UUID"

    .line 80
    .line 81
    const-string v36, "SmsAccount_MUUID"

    .line 82
    .line 83
    const-string v37, "SmsAccount_balance"

    .line 84
    .line 85
    const-string v38, "SmsAccount_outstandingBalance"

    .line 86
    .line 87
    const-string v39, "SmsAccount_balLastSyncTime"

    .line 88
    .line 89
    const-string v40, "SmsAccount_outBalLastSyncTime"

    .line 90
    .line 91
    const-string v41, "SmsAccount_updatedTime"

    .line 92
    .line 93
    const-string v42, "SmsAccount_accountColor"

    .line 94
    .line 95
    const-string v43, "SmsAccount_cardIssuer"

    .line 96
    .line 97
    const-string v44, "SmsAccount_recursionFlag"

    .line 98
    .line 99
    filled-new-array/range {v2 .. v46}, [Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    iput-object v1, v0, Lcom/daamitt/walnut/app/database/i;->c:[Ljava/lang/String;

    .line 104
    .line 105
    new-instance v2, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    const-string v3, "walnutStatements.type AS "

    .line 108
    .line 109
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const/4 v3, 0x0

    .line 113
    aget-object v3, v1, v3

    .line 114
    .line 115
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    new-instance v2, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    const-string v3, "walnutStatements.status AS "

    .line 125
    .line 126
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    const/4 v3, 0x1

    .line 130
    aget-object v3, v1, v3

    .line 131
    .line 132
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    new-instance v2, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    const-string v3, "walnutStatements.UUID AS "

    .line 142
    .line 143
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    const/4 v3, 0x2

    .line 147
    aget-object v3, v1, v3

    .line 148
    .line 149
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    new-instance v2, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    const-string v3, "StmtAccount.name AS "

    .line 159
    .line 160
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    const/4 v3, 0x3

    .line 164
    aget-object v3, v1, v3

    .line 165
    .line 166
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    new-instance v2, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    const-string v3, "StmtAccount.displayName AS "

    .line 176
    .line 177
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    const/4 v3, 0x4

    .line 181
    aget-object v3, v1, v3

    .line 182
    .line 183
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    new-instance v2, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    const-string v3, "StmtAccount.pan AS "

    .line 193
    .line 194
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    const/4 v3, 0x5

    .line 198
    aget-object v3, v1, v3

    .line 199
    .line 200
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    new-instance v2, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    const-string v3, "StmtAccount.displayPan AS "

    .line 210
    .line 211
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    const/4 v3, 0x6

    .line 215
    aget-object v3, v1, v3

    .line 216
    .line 217
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v10

    .line 224
    new-instance v2, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    const-string v3, "StmtAccount.type AS "

    .line 227
    .line 228
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    const/4 v3, 0x7

    .line 232
    aget-object v3, v1, v3

    .line 233
    .line 234
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v11

    .line 241
    new-instance v2, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    const-string v3, "StmtAccount.flags AS "

    .line 244
    .line 245
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    const/16 v3, 0x8

    .line 249
    .line 250
    aget-object v3, v1, v3

    .line 251
    .line 252
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v12

    .line 259
    new-instance v2, Ljava/lang/StringBuilder;

    .line 260
    .line 261
    const-string v3, "StmtAccount.startDate AS "

    .line 262
    .line 263
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    const/16 v3, 0x9

    .line 267
    .line 268
    aget-object v3, v1, v3

    .line 269
    .line 270
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v13

    .line 277
    new-instance v2, Ljava/lang/StringBuilder;

    .line 278
    .line 279
    const-string v3, "StmtAccount.endDate AS "

    .line 280
    .line 281
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    const/16 v3, 0xa

    .line 285
    .line 286
    aget-object v3, v1, v3

    .line 287
    .line 288
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v14

    .line 295
    new-instance v2, Ljava/lang/StringBuilder;

    .line 296
    .line 297
    const-string v3, "StmtAccount.enabled AS "

    .line 298
    .line 299
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    const/16 v3, 0xb

    .line 303
    .line 304
    aget-object v3, v1, v3

    .line 305
    .line 306
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v15

    .line 313
    new-instance v2, Ljava/lang/StringBuilder;

    .line 314
    .line 315
    const-string v3, "StmtAccount.UUID AS "

    .line 316
    .line 317
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    const/16 v3, 0xc

    .line 321
    .line 322
    aget-object v3, v1, v3

    .line 323
    .line 324
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v16

    .line 331
    new-instance v2, Ljava/lang/StringBuilder;

    .line 332
    .line 333
    const-string v3, "StmtAccount.MUUID AS "

    .line 334
    .line 335
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    const/16 v3, 0xd

    .line 339
    .line 340
    aget-object v3, v1, v3

    .line 341
    .line 342
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v17

    .line 349
    new-instance v2, Ljava/lang/StringBuilder;

    .line 350
    .line 351
    const-string v3, "StmtAccount.balance AS "

    .line 352
    .line 353
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    const/16 v3, 0xe

    .line 357
    .line 358
    aget-object v3, v1, v3

    .line 359
    .line 360
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v18

    .line 367
    new-instance v2, Ljava/lang/StringBuilder;

    .line 368
    .line 369
    const-string v3, "StmtAccount.outstandingBalance AS "

    .line 370
    .line 371
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    const/16 v3, 0xf

    .line 375
    .line 376
    aget-object v3, v1, v3

    .line 377
    .line 378
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v19

    .line 385
    new-instance v2, Ljava/lang/StringBuilder;

    .line 386
    .line 387
    const-string v3, "StmtAccount.balLastSyncTime AS "

    .line 388
    .line 389
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    const/16 v3, 0x10

    .line 393
    .line 394
    aget-object v3, v1, v3

    .line 395
    .line 396
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v20

    .line 403
    new-instance v2, Ljava/lang/StringBuilder;

    .line 404
    .line 405
    const-string v3, "StmtAccount.outBalLastSyncTime AS "

    .line 406
    .line 407
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    const/16 v3, 0x11

    .line 411
    .line 412
    aget-object v3, v1, v3

    .line 413
    .line 414
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v21

    .line 421
    new-instance v2, Ljava/lang/StringBuilder;

    .line 422
    .line 423
    const-string v3, "StmtAccount.updatedTime AS "

    .line 424
    .line 425
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    const/16 v3, 0x12

    .line 429
    .line 430
    aget-object v3, v1, v3

    .line 431
    .line 432
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v22

    .line 439
    new-instance v2, Ljava/lang/StringBuilder;

    .line 440
    .line 441
    const-string v3, "StmtAccount.accountColor AS "

    .line 442
    .line 443
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    const/16 v3, 0x13

    .line 447
    .line 448
    aget-object v3, v1, v3

    .line 449
    .line 450
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v23

    .line 457
    new-instance v2, Ljava/lang/StringBuilder;

    .line 458
    .line 459
    const-string v3, "StmtAccount.cardIssuer AS "

    .line 460
    .line 461
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    const/16 v3, 0x14

    .line 465
    .line 466
    aget-object v3, v1, v3

    .line 467
    .line 468
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v24

    .line 475
    new-instance v2, Ljava/lang/StringBuilder;

    .line 476
    .line 477
    const-string v3, "StmtAccount.recursionFlag AS "

    .line 478
    .line 479
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    const/16 v3, 0x15

    .line 483
    .line 484
    aget-object v3, v1, v3

    .line 485
    .line 486
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v25

    .line 493
    new-instance v2, Ljava/lang/StringBuilder;

    .line 494
    .line 495
    const-string v3, "StmtAccount.instrumendUuid AS "

    .line 496
    .line 497
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    const/16 v3, 0x16

    .line 501
    .line 502
    aget-object v3, v1, v3

    .line 503
    .line 504
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v26

    .line 511
    new-instance v2, Ljava/lang/StringBuilder;

    .line 512
    .line 513
    const-string v3, "walnutSms.UUID AS "

    .line 514
    .line 515
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    const/16 v3, 0x17

    .line 519
    .line 520
    aget-object v3, v1, v3

    .line 521
    .line 522
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v27

    .line 529
    new-instance v2, Ljava/lang/StringBuilder;

    .line 530
    .line 531
    const-string v3, "SmsAccount.name AS "

    .line 532
    .line 533
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    const/16 v3, 0x18

    .line 537
    .line 538
    aget-object v3, v1, v3

    .line 539
    .line 540
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v28

    .line 547
    new-instance v2, Ljava/lang/StringBuilder;

    .line 548
    .line 549
    const-string v3, "SmsAccount.displayName AS "

    .line 550
    .line 551
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    const/16 v3, 0x19

    .line 555
    .line 556
    aget-object v3, v1, v3

    .line 557
    .line 558
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 559
    .line 560
    .line 561
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v29

    .line 565
    new-instance v2, Ljava/lang/StringBuilder;

    .line 566
    .line 567
    const-string v3, "SmsAccount.pan AS "

    .line 568
    .line 569
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    const/16 v3, 0x1a

    .line 573
    .line 574
    aget-object v3, v1, v3

    .line 575
    .line 576
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 577
    .line 578
    .line 579
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v30

    .line 583
    new-instance v2, Ljava/lang/StringBuilder;

    .line 584
    .line 585
    const-string v3, "SmsAccount.displayPan AS "

    .line 586
    .line 587
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    const/16 v3, 0x1b

    .line 591
    .line 592
    aget-object v3, v1, v3

    .line 593
    .line 594
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 595
    .line 596
    .line 597
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v31

    .line 601
    new-instance v2, Ljava/lang/StringBuilder;

    .line 602
    .line 603
    const-string v3, "SmsAccount.type AS "

    .line 604
    .line 605
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    const/16 v3, 0x1c

    .line 609
    .line 610
    aget-object v3, v1, v3

    .line 611
    .line 612
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 613
    .line 614
    .line 615
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v32

    .line 619
    new-instance v2, Ljava/lang/StringBuilder;

    .line 620
    .line 621
    const-string v3, "SmsAccount.flags AS "

    .line 622
    .line 623
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    const/16 v3, 0x1d

    .line 627
    .line 628
    aget-object v3, v1, v3

    .line 629
    .line 630
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 631
    .line 632
    .line 633
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v33

    .line 637
    new-instance v2, Ljava/lang/StringBuilder;

    .line 638
    .line 639
    const-string v3, "SmsAccount.startDate AS "

    .line 640
    .line 641
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 642
    .line 643
    .line 644
    const/16 v3, 0x1e

    .line 645
    .line 646
    aget-object v3, v1, v3

    .line 647
    .line 648
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 649
    .line 650
    .line 651
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v34

    .line 655
    new-instance v2, Ljava/lang/StringBuilder;

    .line 656
    .line 657
    const-string v3, "SmsAccount.endDate AS "

    .line 658
    .line 659
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 660
    .line 661
    .line 662
    const/16 v3, 0x1f

    .line 663
    .line 664
    aget-object v3, v1, v3

    .line 665
    .line 666
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 667
    .line 668
    .line 669
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v35

    .line 673
    new-instance v2, Ljava/lang/StringBuilder;

    .line 674
    .line 675
    const-string v3, "SmsAccount.enabled AS "

    .line 676
    .line 677
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 678
    .line 679
    .line 680
    const/16 v3, 0x20

    .line 681
    .line 682
    aget-object v3, v1, v3

    .line 683
    .line 684
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 685
    .line 686
    .line 687
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v36

    .line 691
    new-instance v2, Ljava/lang/StringBuilder;

    .line 692
    .line 693
    const-string v3, "SmsAccount.UUID AS "

    .line 694
    .line 695
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 696
    .line 697
    .line 698
    const/16 v3, 0x21

    .line 699
    .line 700
    aget-object v3, v1, v3

    .line 701
    .line 702
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 703
    .line 704
    .line 705
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v37

    .line 709
    new-instance v2, Ljava/lang/StringBuilder;

    .line 710
    .line 711
    const-string v3, "SmsAccount.MUUID AS "

    .line 712
    .line 713
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 714
    .line 715
    .line 716
    const/16 v3, 0x22

    .line 717
    .line 718
    aget-object v3, v1, v3

    .line 719
    .line 720
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721
    .line 722
    .line 723
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v38

    .line 727
    new-instance v2, Ljava/lang/StringBuilder;

    .line 728
    .line 729
    const-string v3, "SmsAccount.balance AS "

    .line 730
    .line 731
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 732
    .line 733
    .line 734
    const/16 v3, 0x23

    .line 735
    .line 736
    aget-object v3, v1, v3

    .line 737
    .line 738
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 739
    .line 740
    .line 741
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v39

    .line 745
    new-instance v2, Ljava/lang/StringBuilder;

    .line 746
    .line 747
    const-string v3, "SmsAccount.outstandingBalance AS "

    .line 748
    .line 749
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 750
    .line 751
    .line 752
    const/16 v3, 0x24

    .line 753
    .line 754
    aget-object v3, v1, v3

    .line 755
    .line 756
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 757
    .line 758
    .line 759
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    move-result-object v40

    .line 763
    new-instance v2, Ljava/lang/StringBuilder;

    .line 764
    .line 765
    const-string v3, "SmsAccount.balLastSyncTime AS "

    .line 766
    .line 767
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 768
    .line 769
    .line 770
    const/16 v3, 0x25

    .line 771
    .line 772
    aget-object v3, v1, v3

    .line 773
    .line 774
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 775
    .line 776
    .line 777
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v41

    .line 781
    new-instance v2, Ljava/lang/StringBuilder;

    .line 782
    .line 783
    const-string v3, "SmsAccount.outBalLastSyncTime AS "

    .line 784
    .line 785
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 786
    .line 787
    .line 788
    const/16 v3, 0x26

    .line 789
    .line 790
    aget-object v3, v1, v3

    .line 791
    .line 792
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 793
    .line 794
    .line 795
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v42

    .line 799
    new-instance v2, Ljava/lang/StringBuilder;

    .line 800
    .line 801
    const-string v3, "SmsAccount.updatedTime AS "

    .line 802
    .line 803
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 804
    .line 805
    .line 806
    const/16 v3, 0x27

    .line 807
    .line 808
    aget-object v3, v1, v3

    .line 809
    .line 810
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 811
    .line 812
    .line 813
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v43

    .line 817
    new-instance v2, Ljava/lang/StringBuilder;

    .line 818
    .line 819
    const-string v3, "SmsAccount.accountColor AS "

    .line 820
    .line 821
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 822
    .line 823
    .line 824
    const/16 v3, 0x28

    .line 825
    .line 826
    aget-object v3, v1, v3

    .line 827
    .line 828
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 829
    .line 830
    .line 831
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 832
    .line 833
    .line 834
    move-result-object v44

    .line 835
    new-instance v2, Ljava/lang/StringBuilder;

    .line 836
    .line 837
    const-string v3, "SmsAccount.cardIssuer AS "

    .line 838
    .line 839
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 840
    .line 841
    .line 842
    const/16 v3, 0x29

    .line 843
    .line 844
    aget-object v3, v1, v3

    .line 845
    .line 846
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 847
    .line 848
    .line 849
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object v45

    .line 853
    new-instance v2, Ljava/lang/StringBuilder;

    .line 854
    .line 855
    const-string v3, "SmsAccount.recursionFlag AS "

    .line 856
    .line 857
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 858
    .line 859
    .line 860
    const/16 v3, 0x2a

    .line 861
    .line 862
    aget-object v3, v1, v3

    .line 863
    .line 864
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 865
    .line 866
    .line 867
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 868
    .line 869
    .line 870
    move-result-object v46

    .line 871
    new-instance v2, Ljava/lang/StringBuilder;

    .line 872
    .line 873
    const-string v3, "SmsAccount.instrumendUuid AS "

    .line 874
    .line 875
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 876
    .line 877
    .line 878
    const/16 v3, 0x2b

    .line 879
    .line 880
    aget-object v3, v1, v3

    .line 881
    .line 882
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 883
    .line 884
    .line 885
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 886
    .line 887
    .line 888
    move-result-object v47

    .line 889
    new-instance v2, Ljava/lang/StringBuilder;

    .line 890
    .line 891
    const-string v3, "walnutStatements.modifyCount AS "

    .line 892
    .line 893
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 894
    .line 895
    .line 896
    const/16 v3, 0x2c

    .line 897
    .line 898
    aget-object v1, v1, v3

    .line 899
    .line 900
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 901
    .line 902
    .line 903
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 904
    .line 905
    .line 906
    move-result-object v48

    .line 907
    const-string v49, "*"

    .line 908
    .line 909
    filled-new-array/range {v4 .. v49}, [Ljava/lang/String;

    .line 910
    .line 911
    .line 912
    move-result-object v1

    .line 913
    iput-object v1, v0, Lcom/daamitt/walnut/app/database/i;->d:[Ljava/lang/String;

    .line 914
    .line 915
    move-object/from16 v1, p0

    .line 916
    .line 917
    iput-object v1, v0, Lcom/daamitt/walnut/app/database/i;->b:Lcom/daamitt/walnut/app/database/b;

    .line 918
    .line 919
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 920
    .line 921
    .line 922
    move-result-object v1

    .line 923
    iput-object v1, v0, Lcom/daamitt/walnut/app/database/i;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 924
    .line 925
    return-object v0
.end method

.method public static h(I)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    mul-int/lit8 v1, p0, 0x2

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    sub-int/2addr v1, v2

    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const-string v1, "?"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    :goto_0
    if-ge v2, p0, :cond_0

    .line 16
    .line 17
    const-string v1, ",?"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    add-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public static i(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    const-string v0, "drop table if exists walnutStatements"

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string v0, "drop trigger if exists StmtTriggerModifiedFlag"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "i"

    .line 15
    .line 16
    const-string v1, "Creating Table : create table if not exists walnutStatements(_id integer primary key autoincrement, WalnutSmsId integer not null, amount real not null, minDueAmount real default -1, dueDate integer not null, type integer not null, status integer default 0, accountId integer not null,UUID text,modifyCount integer default 1, paymentDate integer, billType integer,txnUUID text, posInfo text, creditTxnUUID text );"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "create table if not exists walnutStatements(_id integer primary key autoincrement, WalnutSmsId integer not null, amount real not null, minDueAmount real default -1, dueDate integer not null, type integer not null, status integer default 0, accountId integer not null,UUID text,modifyCount integer default 1, paymentDate integer, billType integer,txnUUID text, posInfo text, creditTxnUUID text );"

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "create trigger if not exists StmtTriggerModifiedFlag After update on walnutStatements for each row  Begin  Update walnutStatements Set modifyCount = modifyCount + 1  Where _id =  New._id;  End; "

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 40
    .line 41
    .line 42
    throw v0
.end method


# virtual methods
.method public final c(J)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Deleting Statements by Account id "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "i"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v1, "update walnutStatements set status = status | 2 where accountId = "

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object p2, p0, Lcom/daamitt/walnut/app/database/i;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 35
    .line 36
    invoke-virtual {p2, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final d(J)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Deleting Statements by Statement id "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "i"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v1, "update walnutStatements set status = status | 2 where _id = "

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object p2, p0, Lcom/daamitt/walnut/app/database/i;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 35
    .line 36
    invoke-virtual {p2, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final e(I)Ljava/util/ArrayList;
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "probability"

    .line 4
    .line 5
    const-string v2, "previousUUID"

    .line 6
    .line 7
    const-string v3, "patternUID"

    .line 8
    .line 9
    const-string v4, "smsFlags"

    .line 10
    .line 11
    const-string v5, "parsed"

    .line 12
    .line 13
    const-string v6, "tags"

    .line 14
    .line 15
    const-string v7, "locAccuracy"

    .line 16
    .line 17
    const-string v8, "long"

    .line 18
    .line 19
    const-string v9, "lat"

    .line 20
    .line 21
    const-string v10, "body"

    .line 22
    .line 23
    const-string v11, "date"

    .line 24
    .line 25
    const-string v12, "sender"

    .line 26
    .line 27
    const-string v13, "posInfo"

    .line 28
    .line 29
    const-string v14, "creditTxnUUID"

    .line 30
    .line 31
    const-string v15, "txnUUID"

    .line 32
    .line 33
    move-object/from16 v16, v2

    .line 34
    .line 35
    const-string v2, "billType"

    .line 36
    .line 37
    move-object/from16 v17, v3

    .line 38
    .line 39
    const-string v3, "paymentDate"

    .line 40
    .line 41
    move-object/from16 v18, v4

    .line 42
    .line 43
    const-string v4, "dueDate"

    .line 44
    .line 45
    move-object/from16 v19, v5

    .line 46
    .line 47
    const-string v5, "minDueAmount"

    .line 48
    .line 49
    move-object/from16 v20, v6

    .line 50
    .line 51
    const-string v6, "amount"

    .line 52
    .line 53
    move-object/from16 v21, v7

    .line 54
    .line 55
    iget-object v7, v1, Lcom/daamitt/walnut/app/database/i;->c:[Ljava/lang/String;

    .line 56
    .line 57
    const-string v25, "walnutStatements.modifyCount > 0 "

    .line 58
    .line 59
    move-object/from16 v30, v7

    .line 60
    .line 61
    iget-object v7, v1, Lcom/daamitt/walnut/app/database/i;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 62
    .line 63
    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 64
    .line 65
    .line 66
    new-instance v7, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    move-object/from16 v31, v7

    .line 72
    .line 73
    :try_start_0
    new-instance v7, Landroid/database/sqlite/SQLiteQueryBuilder;

    .line 74
    .line 75
    invoke-direct {v7}, Landroid/database/sqlite/SQLiteQueryBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    move-object/from16 v32, v8

    .line 79
    .line 80
    const-string v8, "walnutStatements LEFT OUTER JOIN walnutAccounts AS StmtAccount ON (walnutStatements.accountId = StmtAccount._id) LEFT OUTER JOIN walnutSms ON (walnutStatements.WalnutSmsId = walnutSms._id) LEFT OUTER JOIN walnutAccounts AS SmsAccount ON (walnutSms.accountId = SmsAccount._id)"

    .line 81
    .line 82
    invoke-virtual {v7, v8}, Landroid/database/sqlite/SQLiteQueryBuilder;->setTables(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object v8, v1, Lcom/daamitt/walnut/app/database/i;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 86
    .line 87
    move-object/from16 v22, v7

    .line 88
    .line 89
    iget-object v7, v1, Lcom/daamitt/walnut/app/database/i;->d:[Ljava/lang/String;

    .line 90
    .line 91
    const/16 v28, 0x0

    .line 92
    .line 93
    const/16 v29, 0x0

    .line 94
    .line 95
    const/16 v26, 0x0

    .line 96
    .line 97
    const/16 v27, 0x0

    .line 98
    .line 99
    move-object/from16 v24, v7

    .line 100
    .line 101
    move-object/from16 v23, v8

    .line 102
    .line 103
    invoke-virtual/range {v22 .. v29}, Landroid/database/sqlite/SQLiteQueryBuilder;->query(Landroid/database/sqlite/SQLiteDatabase;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 104
    .line 105
    .line 106
    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 107
    :try_start_1
    invoke-interface {v7}, Landroid/database/Cursor;->moveToFirst()Z

    .line 108
    .line 109
    .line 110
    const/4 v8, 0x0

    .line 111
    const/16 v22, 0x0

    .line 112
    .line 113
    :goto_0
    invoke-interface {v7}, Landroid/database/Cursor;->isAfterLast()Z

    .line 114
    .line 115
    .line 116
    move-result v23

    .line 117
    if-nez v23, :cond_0

    .line 118
    .line 119
    move/from16 v1, p1

    .line 120
    .line 121
    if-ge v8, v1, :cond_0

    .line 122
    .line 123
    new-instance v1, Lorg/json/JSONObject;

    .line 124
    .line 125
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 126
    .line 127
    .line 128
    move/from16 v23, v8

    .line 129
    .line 130
    invoke-static {v6}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    move-object/from16 v24, v9

    .line 135
    .line 136
    invoke-interface {v7, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 137
    .line 138
    .line 139
    move-result v9

    .line 140
    move-object/from16 v25, v10

    .line 141
    .line 142
    invoke-interface {v7, v9}, Landroid/database/Cursor;->getDouble(I)D

    .line 143
    .line 144
    .line 145
    move-result-wide v9

    .line 146
    invoke-virtual {v1, v8, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 147
    .line 148
    .line 149
    invoke-static {v5}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    invoke-interface {v7, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 154
    .line 155
    .line 156
    move-result v9

    .line 157
    invoke-interface {v7, v9}, Landroid/database/Cursor;->getDouble(I)D

    .line 158
    .line 159
    .line 160
    move-result-wide v9

    .line 161
    invoke-virtual {v1, v8, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 162
    .line 163
    .line 164
    invoke-static {v4}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    invoke-interface {v7, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 169
    .line 170
    .line 171
    move-result v9

    .line 172
    invoke-interface {v7, v9}, Landroid/database/Cursor;->getLong(I)J

    .line 173
    .line 174
    .line 175
    move-result-wide v9

    .line 176
    invoke-virtual {v1, v8, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 177
    .line 178
    .line 179
    invoke-static {v3}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    invoke-interface {v7, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 184
    .line 185
    .line 186
    move-result v9

    .line 187
    invoke-interface {v7, v9}, Landroid/database/Cursor;->getLong(I)J

    .line 188
    .line 189
    .line 190
    move-result-wide v9

    .line 191
    invoke-virtual {v1, v8, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 192
    .line 193
    .line 194
    invoke-static {v2}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    invoke-interface {v7, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 199
    .line 200
    .line 201
    move-result v9

    .line 202
    invoke-interface {v7, v9}, Landroid/database/Cursor;->getInt(I)I

    .line 203
    .line 204
    .line 205
    move-result v9

    .line 206
    invoke-virtual {v1, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 207
    .line 208
    .line 209
    invoke-static {v15}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    invoke-interface {v7, v15}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 214
    .line 215
    .line 216
    move-result v9

    .line 217
    invoke-interface {v7, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v9

    .line 221
    invoke-virtual {v1, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 222
    .line 223
    .line 224
    invoke-static {v14}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    invoke-interface {v7, v14}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 229
    .line 230
    .line 231
    move-result v9

    .line 232
    invoke-interface {v7, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v9

    .line 236
    invoke-virtual {v1, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 237
    .line 238
    .line 239
    invoke-static {v13}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    invoke-interface {v7, v13}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 244
    .line 245
    .line 246
    move-result v9

    .line 247
    invoke-interface {v7, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v9

    .line 251
    invoke-virtual {v1, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 252
    .line 253
    .line 254
    aget-object v8, v30, v22

    .line 255
    .line 256
    invoke-static {v8}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v8

    .line 260
    aget-object v9, v30, v22

    .line 261
    .line 262
    invoke-interface {v7, v9}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 263
    .line 264
    .line 265
    move-result v9

    .line 266
    invoke-interface {v7, v9}, Landroid/database/Cursor;->getInt(I)I

    .line 267
    .line 268
    .line 269
    move-result v9

    .line 270
    invoke-virtual {v1, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 271
    .line 272
    .line 273
    const/4 v8, 0x1

    .line 274
    aget-object v9, v30, v8

    .line 275
    .line 276
    invoke-static {v9}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    aget-object v8, v30, v8

    .line 281
    .line 282
    invoke-interface {v7, v8}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 283
    .line 284
    .line 285
    move-result v8

    .line 286
    invoke-interface {v7, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 287
    .line 288
    .line 289
    move-result v8

    .line 290
    invoke-virtual {v1, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 291
    .line 292
    .line 293
    const/4 v8, 0x2

    .line 294
    aget-object v9, v30, v8

    .line 295
    .line 296
    invoke-interface {v7, v9}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 297
    .line 298
    .line 299
    move-result v9

    .line 300
    invoke-interface {v7, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v9

    .line 304
    aget-object v8, v30, v8

    .line 305
    .line 306
    invoke-static {v8}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v8

    .line 310
    invoke-virtual {v1, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 311
    .line 312
    .line 313
    const/4 v8, 0x3

    .line 314
    aget-object v10, v30, v8

    .line 315
    .line 316
    invoke-static {v10}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v10

    .line 320
    aget-object v8, v30, v8

    .line 321
    .line 322
    invoke-interface {v7, v8}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 323
    .line 324
    .line 325
    move-result v8

    .line 326
    invoke-interface {v7, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v8

    .line 330
    invoke-virtual {v1, v10, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 331
    .line 332
    .line 333
    const/4 v8, 0x4

    .line 334
    aget-object v10, v30, v8

    .line 335
    .line 336
    invoke-static {v10}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v10

    .line 340
    aget-object v8, v30, v8

    .line 341
    .line 342
    invoke-interface {v7, v8}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 343
    .line 344
    .line 345
    move-result v8

    .line 346
    invoke-interface {v7, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v8

    .line 350
    invoke-virtual {v1, v10, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 351
    .line 352
    .line 353
    const/4 v8, 0x5

    .line 354
    aget-object v10, v30, v8

    .line 355
    .line 356
    invoke-static {v10}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v10

    .line 360
    aget-object v8, v30, v8

    .line 361
    .line 362
    invoke-interface {v7, v8}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 363
    .line 364
    .line 365
    move-result v8

    .line 366
    invoke-interface {v7, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v8

    .line 370
    invoke-virtual {v1, v10, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 371
    .line 372
    .line 373
    const/4 v8, 0x6

    .line 374
    aget-object v10, v30, v8

    .line 375
    .line 376
    invoke-static {v10}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v10

    .line 380
    aget-object v8, v30, v8

    .line 381
    .line 382
    invoke-interface {v7, v8}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 383
    .line 384
    .line 385
    move-result v8

    .line 386
    invoke-interface {v7, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v8

    .line 390
    invoke-virtual {v1, v10, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 391
    .line 392
    .line 393
    const/4 v8, 0x7

    .line 394
    aget-object v10, v30, v8

    .line 395
    .line 396
    invoke-static {v10}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v10

    .line 400
    aget-object v8, v30, v8

    .line 401
    .line 402
    invoke-interface {v7, v8}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 403
    .line 404
    .line 405
    move-result v8

    .line 406
    invoke-interface {v7, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 407
    .line 408
    .line 409
    move-result v8

    .line 410
    invoke-virtual {v1, v10, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 411
    .line 412
    .line 413
    const/16 v8, 0x8

    .line 414
    .line 415
    aget-object v10, v30, v8

    .line 416
    .line 417
    invoke-static {v10}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v10

    .line 421
    aget-object v8, v30, v8

    .line 422
    .line 423
    invoke-interface {v7, v8}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 424
    .line 425
    .line 426
    move-result v8

    .line 427
    invoke-interface {v7, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 428
    .line 429
    .line 430
    move-result v8

    .line 431
    invoke-virtual {v1, v10, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 432
    .line 433
    .line 434
    const/16 v8, 0x9

    .line 435
    .line 436
    aget-object v10, v30, v8

    .line 437
    .line 438
    invoke-static {v10}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v10

    .line 442
    aget-object v8, v30, v8

    .line 443
    .line 444
    invoke-interface {v7, v8}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 445
    .line 446
    .line 447
    move-result v8

    .line 448
    invoke-interface {v7, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 449
    .line 450
    .line 451
    move-result v8

    .line 452
    invoke-virtual {v1, v10, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 453
    .line 454
    .line 455
    const/16 v8, 0xa

    .line 456
    .line 457
    aget-object v10, v30, v8

    .line 458
    .line 459
    invoke-static {v10}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v10

    .line 463
    aget-object v8, v30, v8

    .line 464
    .line 465
    invoke-interface {v7, v8}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 466
    .line 467
    .line 468
    move-result v8

    .line 469
    invoke-interface {v7, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 470
    .line 471
    .line 472
    move-result v8

    .line 473
    invoke-virtual {v1, v10, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 474
    .line 475
    .line 476
    const/16 v8, 0xb

    .line 477
    .line 478
    aget-object v10, v30, v8

    .line 479
    .line 480
    invoke-static {v10}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v10

    .line 484
    aget-object v8, v30, v8

    .line 485
    .line 486
    invoke-interface {v7, v8}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 487
    .line 488
    .line 489
    move-result v8

    .line 490
    invoke-interface {v7, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 491
    .line 492
    .line 493
    move-result v8

    .line 494
    invoke-virtual {v1, v10, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 495
    .line 496
    .line 497
    const/16 v8, 0xc

    .line 498
    .line 499
    aget-object v10, v30, v8

    .line 500
    .line 501
    invoke-static {v10}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v10

    .line 505
    aget-object v8, v30, v8

    .line 506
    .line 507
    invoke-interface {v7, v8}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 508
    .line 509
    .line 510
    move-result v8

    .line 511
    invoke-interface {v7, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v8

    .line 515
    invoke-virtual {v1, v10, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 516
    .line 517
    .line 518
    const/16 v8, 0xd

    .line 519
    .line 520
    aget-object v10, v30, v8

    .line 521
    .line 522
    invoke-static {v10}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v10

    .line 526
    aget-object v8, v30, v8

    .line 527
    .line 528
    invoke-interface {v7, v8}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 529
    .line 530
    .line 531
    move-result v8

    .line 532
    invoke-interface {v7, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v8

    .line 536
    invoke-virtual {v1, v10, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 537
    .line 538
    .line 539
    const/16 v8, 0xe

    .line 540
    .line 541
    aget-object v10, v30, v8

    .line 542
    .line 543
    invoke-static {v10}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v10

    .line 547
    aget-object v8, v30, v8

    .line 548
    .line 549
    invoke-interface {v7, v8}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 550
    .line 551
    .line 552
    move-result v8

    .line 553
    move-object/from16 v26, v2

    .line 554
    .line 555
    move-object/from16 v27, v3

    .line 556
    .line 557
    invoke-interface {v7, v8}, Landroid/database/Cursor;->getDouble(I)D

    .line 558
    .line 559
    .line 560
    move-result-wide v2

    .line 561
    invoke-virtual {v1, v10, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 562
    .line 563
    .line 564
    const/16 v2, 0xf

    .line 565
    .line 566
    aget-object v3, v30, v2

    .line 567
    .line 568
    invoke-static {v3}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v3

    .line 572
    aget-object v2, v30, v2

    .line 573
    .line 574
    invoke-interface {v7, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 575
    .line 576
    .line 577
    move-result v2

    .line 578
    move-object v8, v4

    .line 579
    move-object v10, v5

    .line 580
    invoke-interface {v7, v2}, Landroid/database/Cursor;->getDouble(I)D

    .line 581
    .line 582
    .line 583
    move-result-wide v4

    .line 584
    invoke-virtual {v1, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 585
    .line 586
    .line 587
    const/16 v2, 0x10

    .line 588
    .line 589
    aget-object v3, v30, v2

    .line 590
    .line 591
    invoke-static {v3}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v3

    .line 595
    aget-object v2, v30, v2

    .line 596
    .line 597
    invoke-interface {v7, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 598
    .line 599
    .line 600
    move-result v2

    .line 601
    invoke-interface {v7, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 602
    .line 603
    .line 604
    move-result-wide v4

    .line 605
    invoke-virtual {v1, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 606
    .line 607
    .line 608
    const/16 v2, 0x11

    .line 609
    .line 610
    aget-object v3, v30, v2

    .line 611
    .line 612
    invoke-static {v3}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v3

    .line 616
    aget-object v2, v30, v2

    .line 617
    .line 618
    invoke-interface {v7, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 619
    .line 620
    .line 621
    move-result v2

    .line 622
    invoke-interface {v7, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 623
    .line 624
    .line 625
    move-result-wide v4

    .line 626
    invoke-virtual {v1, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 627
    .line 628
    .line 629
    const/16 v2, 0x12

    .line 630
    .line 631
    aget-object v3, v30, v2

    .line 632
    .line 633
    invoke-static {v3}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v3

    .line 637
    aget-object v2, v30, v2

    .line 638
    .line 639
    invoke-interface {v7, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 640
    .line 641
    .line 642
    move-result v2

    .line 643
    invoke-interface {v7, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 644
    .line 645
    .line 646
    move-result-wide v4

    .line 647
    invoke-virtual {v1, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 648
    .line 649
    .line 650
    const/16 v2, 0x13

    .line 651
    .line 652
    aget-object v3, v30, v2

    .line 653
    .line 654
    invoke-static {v3}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v3

    .line 658
    aget-object v2, v30, v2

    .line 659
    .line 660
    invoke-interface {v7, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 661
    .line 662
    .line 663
    move-result v2

    .line 664
    invoke-interface {v7, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 665
    .line 666
    .line 667
    move-result v2

    .line 668
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 669
    .line 670
    .line 671
    const/16 v2, 0x14

    .line 672
    .line 673
    aget-object v3, v30, v2

    .line 674
    .line 675
    invoke-static {v3}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v3

    .line 679
    aget-object v2, v30, v2

    .line 680
    .line 681
    invoke-interface {v7, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 682
    .line 683
    .line 684
    move-result v2

    .line 685
    invoke-interface {v7, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v2

    .line 689
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 690
    .line 691
    .line 692
    const/16 v2, 0x15

    .line 693
    .line 694
    aget-object v3, v30, v2

    .line 695
    .line 696
    invoke-static {v3}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v3

    .line 700
    aget-object v2, v30, v2

    .line 701
    .line 702
    invoke-interface {v7, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 703
    .line 704
    .line 705
    move-result v2

    .line 706
    invoke-interface {v7, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 707
    .line 708
    .line 709
    move-result v2

    .line 710
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 711
    .line 712
    .line 713
    const/16 v2, 0x16

    .line 714
    .line 715
    aget-object v3, v30, v2

    .line 716
    .line 717
    invoke-static {v3}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v3

    .line 721
    aget-object v2, v30, v2

    .line 722
    .line 723
    invoke-interface {v7, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 724
    .line 725
    .line 726
    move-result v2

    .line 727
    invoke-interface {v7, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v2

    .line 731
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 732
    .line 733
    .line 734
    invoke-static {v12}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v2

    .line 738
    invoke-interface {v7, v12}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 739
    .line 740
    .line 741
    move-result v3

    .line 742
    invoke-interface {v7, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v3

    .line 746
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 747
    .line 748
    .line 749
    invoke-static {v11}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v2

    .line 753
    invoke-interface {v7, v11}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 754
    .line 755
    .line 756
    move-result v3

    .line 757
    invoke-interface {v7, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 758
    .line 759
    .line 760
    move-result-wide v3

    .line 761
    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 762
    .line 763
    .line 764
    invoke-static/range {v25 .. v25}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    move-result-object v2

    .line 768
    move-object/from16 v3, v25

    .line 769
    .line 770
    invoke-interface {v7, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 771
    .line 772
    .line 773
    move-result v4

    .line 774
    invoke-interface {v7, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object v4

    .line 778
    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 779
    .line 780
    .line 781
    invoke-static/range {v24 .. v24}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 782
    .line 783
    .line 784
    move-result-object v2

    .line 785
    move-object/from16 v4, v24

    .line 786
    .line 787
    invoke-interface {v7, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 788
    .line 789
    .line 790
    move-result v5

    .line 791
    move-object/from16 v25, v3

    .line 792
    .line 793
    move-object/from16 v24, v4

    .line 794
    .line 795
    invoke-interface {v7, v5}, Landroid/database/Cursor;->getDouble(I)D

    .line 796
    .line 797
    .line 798
    move-result-wide v3

    .line 799
    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 800
    .line 801
    .line 802
    invoke-static/range {v32 .. v32}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 803
    .line 804
    .line 805
    move-result-object v2

    .line 806
    move-object/from16 v3, v32

    .line 807
    .line 808
    invoke-interface {v7, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 809
    .line 810
    .line 811
    move-result v4

    .line 812
    invoke-interface {v7, v4}, Landroid/database/Cursor;->getDouble(I)D

    .line 813
    .line 814
    .line 815
    move-result-wide v4

    .line 816
    invoke-virtual {v1, v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 817
    .line 818
    .line 819
    invoke-static/range {v21 .. v21}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 820
    .line 821
    .line 822
    move-result-object v2

    .line 823
    move-object/from16 v4, v21

    .line 824
    .line 825
    invoke-interface {v7, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 826
    .line 827
    .line 828
    move-result v5

    .line 829
    move-object/from16 v32, v3

    .line 830
    .line 831
    move-object/from16 v21, v4

    .line 832
    .line 833
    invoke-interface {v7, v5}, Landroid/database/Cursor;->getDouble(I)D

    .line 834
    .line 835
    .line 836
    move-result-wide v3

    .line 837
    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 838
    .line 839
    .line 840
    invoke-static/range {v20 .. v20}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 841
    .line 842
    .line 843
    move-result-object v2

    .line 844
    move-object/from16 v3, v20

    .line 845
    .line 846
    invoke-interface {v7, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 847
    .line 848
    .line 849
    move-result v4

    .line 850
    invoke-interface {v7, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 851
    .line 852
    .line 853
    move-result-object v4

    .line 854
    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 855
    .line 856
    .line 857
    invoke-static/range {v19 .. v19}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 858
    .line 859
    .line 860
    move-result-object v2

    .line 861
    move-object/from16 v4, v19

    .line 862
    .line 863
    invoke-interface {v7, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 864
    .line 865
    .line 866
    move-result v5

    .line 867
    invoke-interface {v7, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 868
    .line 869
    .line 870
    move-result v5

    .line 871
    invoke-virtual {v1, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 872
    .line 873
    .line 874
    invoke-static/range {v18 .. v18}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 875
    .line 876
    .line 877
    move-result-object v2

    .line 878
    move-object/from16 v20, v3

    .line 879
    .line 880
    move-object/from16 v5, v18

    .line 881
    .line 882
    invoke-interface {v7, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 883
    .line 884
    .line 885
    move-result v3

    .line 886
    invoke-interface {v7, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 887
    .line 888
    .line 889
    move-result v3

    .line 890
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 891
    .line 892
    .line 893
    invoke-static/range {v17 .. v17}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 894
    .line 895
    .line 896
    move-result-object v2

    .line 897
    move-object/from16 v19, v4

    .line 898
    .line 899
    move-object/from16 v3, v17

    .line 900
    .line 901
    invoke-interface {v7, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 902
    .line 903
    .line 904
    move-result v4

    .line 905
    invoke-interface {v7, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 906
    .line 907
    .line 908
    move-result v4

    .line 909
    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 910
    .line 911
    .line 912
    invoke-static/range {v16 .. v16}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 913
    .line 914
    .line 915
    move-result-object v2

    .line 916
    move-object/from16 v17, v3

    .line 917
    .line 918
    move-object/from16 v4, v16

    .line 919
    .line 920
    invoke-interface {v7, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 921
    .line 922
    .line 923
    move-result v3

    .line 924
    invoke-interface {v7, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 925
    .line 926
    .line 927
    move-result-object v3

    .line 928
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 929
    .line 930
    .line 931
    invoke-static {v0}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 932
    .line 933
    .line 934
    move-result-object v2

    .line 935
    invoke-interface {v7, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 936
    .line 937
    .line 938
    move-result v3

    .line 939
    invoke-interface {v7, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 940
    .line 941
    .line 942
    move-result v3

    .line 943
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 944
    .line 945
    .line 946
    const-string v2, "simSubscriptionId"

    .line 947
    .line 948
    invoke-static {v2}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 949
    .line 950
    .line 951
    move-result-object v2

    .line 952
    const-string v3, "simSubscriptionId"

    .line 953
    .line 954
    invoke-interface {v7, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 955
    .line 956
    .line 957
    move-result v3

    .line 958
    invoke-interface {v7, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 959
    .line 960
    .line 961
    move-result v3

    .line 962
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 963
    .line 964
    .line 965
    const-string v2, "simSlotId"

    .line 966
    .line 967
    invoke-static {v2}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 968
    .line 969
    .line 970
    move-result-object v2

    .line 971
    const-string v3, "simSlotId"

    .line 972
    .line 973
    invoke-interface {v7, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 974
    .line 975
    .line 976
    move-result v3

    .line 977
    invoke-interface {v7, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 978
    .line 979
    .line 980
    move-result v3

    .line 981
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 982
    .line 983
    .line 984
    const-string v2, "threadId"

    .line 985
    .line 986
    invoke-static {v2}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 987
    .line 988
    .line 989
    move-result-object v2

    .line 990
    const-string v3, "threadId"

    .line 991
    .line 992
    invoke-interface {v7, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 993
    .line 994
    .line 995
    move-result v3

    .line 996
    invoke-interface {v7, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 997
    .line 998
    .line 999
    move-result v3

    .line 1000
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1001
    .line 1002
    .line 1003
    const-string v2, "creator"

    .line 1004
    .line 1005
    invoke-static {v2}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v2

    .line 1009
    const-string v3, "creator"

    .line 1010
    .line 1011
    invoke-interface {v7, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 1012
    .line 1013
    .line 1014
    move-result v3

    .line 1015
    invoke-interface {v7, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v3

    .line 1019
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1020
    .line 1021
    .line 1022
    const/16 v2, 0x17

    .line 1023
    .line 1024
    aget-object v2, v30, v2

    .line 1025
    .line 1026
    invoke-static {v2}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v2

    .line 1030
    const/16 v3, 0x17

    .line 1031
    .line 1032
    aget-object v3, v30, v3

    .line 1033
    .line 1034
    invoke-interface {v7, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 1035
    .line 1036
    .line 1037
    move-result v3

    .line 1038
    invoke-interface {v7, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v3

    .line 1042
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1043
    .line 1044
    .line 1045
    const/16 v2, 0x18

    .line 1046
    .line 1047
    aget-object v2, v30, v2

    .line 1048
    .line 1049
    invoke-static {v2}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v2

    .line 1053
    const/16 v3, 0x18

    .line 1054
    .line 1055
    aget-object v3, v30, v3

    .line 1056
    .line 1057
    invoke-interface {v7, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 1058
    .line 1059
    .line 1060
    move-result v3

    .line 1061
    invoke-interface {v7, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v3

    .line 1065
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1066
    .line 1067
    .line 1068
    const/16 v2, 0x19

    .line 1069
    .line 1070
    aget-object v2, v30, v2

    .line 1071
    .line 1072
    invoke-static {v2}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v2

    .line 1076
    const/16 v3, 0x19

    .line 1077
    .line 1078
    aget-object v3, v30, v3

    .line 1079
    .line 1080
    invoke-interface {v7, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 1081
    .line 1082
    .line 1083
    move-result v3

    .line 1084
    invoke-interface {v7, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v3

    .line 1088
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1089
    .line 1090
    .line 1091
    const/16 v2, 0x1a

    .line 1092
    .line 1093
    aget-object v2, v30, v2

    .line 1094
    .line 1095
    invoke-static {v2}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v2

    .line 1099
    const/16 v3, 0x1a

    .line 1100
    .line 1101
    aget-object v3, v30, v3

    .line 1102
    .line 1103
    invoke-interface {v7, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 1104
    .line 1105
    .line 1106
    move-result v3

    .line 1107
    invoke-interface {v7, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v3

    .line 1111
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1112
    .line 1113
    .line 1114
    const/16 v2, 0x1b

    .line 1115
    .line 1116
    aget-object v2, v30, v2

    .line 1117
    .line 1118
    invoke-static {v2}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v2

    .line 1122
    const/16 v3, 0x1b

    .line 1123
    .line 1124
    aget-object v3, v30, v3

    .line 1125
    .line 1126
    invoke-interface {v7, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 1127
    .line 1128
    .line 1129
    move-result v3

    .line 1130
    invoke-interface {v7, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v3

    .line 1134
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1135
    .line 1136
    .line 1137
    const/16 v2, 0x1c

    .line 1138
    .line 1139
    aget-object v2, v30, v2

    .line 1140
    .line 1141
    invoke-static {v2}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v2

    .line 1145
    const/16 v3, 0x1c

    .line 1146
    .line 1147
    aget-object v3, v30, v3

    .line 1148
    .line 1149
    invoke-interface {v7, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 1150
    .line 1151
    .line 1152
    move-result v3

    .line 1153
    invoke-interface {v7, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 1154
    .line 1155
    .line 1156
    move-result v3

    .line 1157
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1158
    .line 1159
    .line 1160
    const/16 v2, 0x1d

    .line 1161
    .line 1162
    aget-object v2, v30, v2

    .line 1163
    .line 1164
    invoke-static {v2}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v2

    .line 1168
    const/16 v3, 0x1d

    .line 1169
    .line 1170
    aget-object v3, v30, v3

    .line 1171
    .line 1172
    invoke-interface {v7, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 1173
    .line 1174
    .line 1175
    move-result v3

    .line 1176
    invoke-interface {v7, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 1177
    .line 1178
    .line 1179
    move-result v3

    .line 1180
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1181
    .line 1182
    .line 1183
    const/16 v2, 0x1e

    .line 1184
    .line 1185
    aget-object v2, v30, v2

    .line 1186
    .line 1187
    invoke-static {v2}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v2

    .line 1191
    const/16 v3, 0x1e

    .line 1192
    .line 1193
    aget-object v3, v30, v3

    .line 1194
    .line 1195
    invoke-interface {v7, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 1196
    .line 1197
    .line 1198
    move-result v3

    .line 1199
    invoke-interface {v7, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 1200
    .line 1201
    .line 1202
    move-result v3

    .line 1203
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1204
    .line 1205
    .line 1206
    const/16 v2, 0x1f

    .line 1207
    .line 1208
    aget-object v2, v30, v2

    .line 1209
    .line 1210
    invoke-static {v2}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v2

    .line 1214
    const/16 v3, 0x1f

    .line 1215
    .line 1216
    aget-object v3, v30, v3

    .line 1217
    .line 1218
    invoke-interface {v7, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 1219
    .line 1220
    .line 1221
    move-result v3

    .line 1222
    invoke-interface {v7, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 1223
    .line 1224
    .line 1225
    move-result v3

    .line 1226
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1227
    .line 1228
    .line 1229
    const/16 v2, 0x20

    .line 1230
    .line 1231
    aget-object v2, v30, v2

    .line 1232
    .line 1233
    invoke-static {v2}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v2

    .line 1237
    const/16 v3, 0x20

    .line 1238
    .line 1239
    aget-object v3, v30, v3

    .line 1240
    .line 1241
    invoke-interface {v7, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 1242
    .line 1243
    .line 1244
    move-result v3

    .line 1245
    invoke-interface {v7, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 1246
    .line 1247
    .line 1248
    move-result v3

    .line 1249
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1250
    .line 1251
    .line 1252
    const/16 v2, 0x21

    .line 1253
    .line 1254
    aget-object v2, v30, v2

    .line 1255
    .line 1256
    invoke-static {v2}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v2

    .line 1260
    const/16 v3, 0x21

    .line 1261
    .line 1262
    aget-object v3, v30, v3

    .line 1263
    .line 1264
    invoke-interface {v7, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 1265
    .line 1266
    .line 1267
    move-result v3

    .line 1268
    invoke-interface {v7, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v3

    .line 1272
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1273
    .line 1274
    .line 1275
    const/16 v2, 0x22

    .line 1276
    .line 1277
    aget-object v2, v30, v2

    .line 1278
    .line 1279
    invoke-static {v2}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v2

    .line 1283
    const/16 v3, 0x22

    .line 1284
    .line 1285
    aget-object v3, v30, v3

    .line 1286
    .line 1287
    invoke-interface {v7, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 1288
    .line 1289
    .line 1290
    move-result v3

    .line 1291
    invoke-interface {v7, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v3

    .line 1295
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1296
    .line 1297
    .line 1298
    const/16 v2, 0x23

    .line 1299
    .line 1300
    aget-object v2, v30, v2

    .line 1301
    .line 1302
    invoke-static {v2}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v2

    .line 1306
    const/16 v3, 0x23

    .line 1307
    .line 1308
    aget-object v3, v30, v3

    .line 1309
    .line 1310
    invoke-interface {v7, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 1311
    .line 1312
    .line 1313
    move-result v3

    .line 1314
    move-object/from16 v16, v4

    .line 1315
    .line 1316
    invoke-interface {v7, v3}, Landroid/database/Cursor;->getDouble(I)D

    .line 1317
    .line 1318
    .line 1319
    move-result-wide v3

    .line 1320
    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 1321
    .line 1322
    .line 1323
    const/16 v2, 0x24

    .line 1324
    .line 1325
    aget-object v2, v30, v2

    .line 1326
    .line 1327
    invoke-static {v2}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v2

    .line 1331
    const/16 v3, 0x24

    .line 1332
    .line 1333
    aget-object v3, v30, v3

    .line 1334
    .line 1335
    invoke-interface {v7, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 1336
    .line 1337
    .line 1338
    move-result v3

    .line 1339
    invoke-interface {v7, v3}, Landroid/database/Cursor;->getDouble(I)D

    .line 1340
    .line 1341
    .line 1342
    move-result-wide v3

    .line 1343
    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 1344
    .line 1345
    .line 1346
    const/16 v2, 0x25

    .line 1347
    .line 1348
    aget-object v2, v30, v2

    .line 1349
    .line 1350
    invoke-static {v2}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v2

    .line 1354
    const/16 v3, 0x25

    .line 1355
    .line 1356
    aget-object v3, v30, v3

    .line 1357
    .line 1358
    invoke-interface {v7, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 1359
    .line 1360
    .line 1361
    move-result v3

    .line 1362
    invoke-interface {v7, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 1363
    .line 1364
    .line 1365
    move-result-wide v3

    .line 1366
    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 1367
    .line 1368
    .line 1369
    const/16 v2, 0x26

    .line 1370
    .line 1371
    aget-object v2, v30, v2

    .line 1372
    .line 1373
    invoke-static {v2}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v2

    .line 1377
    const/16 v3, 0x26

    .line 1378
    .line 1379
    aget-object v3, v30, v3

    .line 1380
    .line 1381
    invoke-interface {v7, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 1382
    .line 1383
    .line 1384
    move-result v3

    .line 1385
    invoke-interface {v7, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 1386
    .line 1387
    .line 1388
    move-result-wide v3

    .line 1389
    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 1390
    .line 1391
    .line 1392
    const/16 v2, 0x27

    .line 1393
    .line 1394
    aget-object v2, v30, v2

    .line 1395
    .line 1396
    invoke-static {v2}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v2

    .line 1400
    const/16 v3, 0x27

    .line 1401
    .line 1402
    aget-object v3, v30, v3

    .line 1403
    .line 1404
    invoke-interface {v7, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 1405
    .line 1406
    .line 1407
    move-result v3

    .line 1408
    invoke-interface {v7, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 1409
    .line 1410
    .line 1411
    move-result-wide v3

    .line 1412
    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 1413
    .line 1414
    .line 1415
    const/16 v2, 0x28

    .line 1416
    .line 1417
    aget-object v2, v30, v2

    .line 1418
    .line 1419
    invoke-static {v2}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v2

    .line 1423
    const/16 v3, 0x28

    .line 1424
    .line 1425
    aget-object v3, v30, v3

    .line 1426
    .line 1427
    invoke-interface {v7, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 1428
    .line 1429
    .line 1430
    move-result v3

    .line 1431
    invoke-interface {v7, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 1432
    .line 1433
    .line 1434
    move-result v3

    .line 1435
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1436
    .line 1437
    .line 1438
    const/16 v2, 0x29

    .line 1439
    .line 1440
    aget-object v2, v30, v2

    .line 1441
    .line 1442
    invoke-static {v2}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v2

    .line 1446
    const/16 v3, 0x29

    .line 1447
    .line 1448
    aget-object v3, v30, v3

    .line 1449
    .line 1450
    invoke-interface {v7, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 1451
    .line 1452
    .line 1453
    move-result v3

    .line 1454
    invoke-interface {v7, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v3

    .line 1458
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1459
    .line 1460
    .line 1461
    const/16 v2, 0x2a

    .line 1462
    .line 1463
    aget-object v2, v30, v2

    .line 1464
    .line 1465
    invoke-static {v2}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v2

    .line 1469
    const/16 v3, 0x2a

    .line 1470
    .line 1471
    aget-object v3, v30, v3

    .line 1472
    .line 1473
    invoke-interface {v7, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 1474
    .line 1475
    .line 1476
    move-result v3

    .line 1477
    invoke-interface {v7, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 1478
    .line 1479
    .line 1480
    move-result v3

    .line 1481
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1482
    .line 1483
    .line 1484
    const/16 v2, 0x2b

    .line 1485
    .line 1486
    aget-object v2, v30, v2

    .line 1487
    .line 1488
    invoke-static {v2}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v2

    .line 1492
    const/16 v3, 0x2b

    .line 1493
    .line 1494
    aget-object v3, v30, v3

    .line 1495
    .line 1496
    invoke-interface {v7, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 1497
    .line 1498
    .line 1499
    move-result v3

    .line 1500
    invoke-interface {v7, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v3

    .line 1504
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1505
    .line 1506
    .line 1507
    new-instance v2, Lcom/daamitt/walnut/app/components/BackupObject;

    .line 1508
    .line 1509
    invoke-direct {v2}, Lcom/daamitt/walnut/app/components/BackupObject;-><init>()V

    .line 1510
    .line 1511
    .line 1512
    invoke-virtual {v2, v9}, Lcom/daamitt/walnut/app/components/BackupObject;->setUuid(Ljava/lang/String;)V

    .line 1513
    .line 1514
    .line 1515
    const-string v3, "Statement"

    .line 1516
    .line 1517
    invoke-virtual {v2, v3}, Lcom/daamitt/walnut/app/components/BackupObject;->setOtype(Ljava/lang/String;)V

    .line 1518
    .line 1519
    .line 1520
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v1

    .line 1524
    invoke-virtual {v2, v1}, Lcom/daamitt/walnut/app/components/BackupObject;->setAttrs(Ljava/lang/String;)V

    .line 1525
    .line 1526
    .line 1527
    const/16 v1, 0x2c

    .line 1528
    .line 1529
    aget-object v1, v30, v1

    .line 1530
    .line 1531
    invoke-interface {v7, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 1532
    .line 1533
    .line 1534
    move-result v1

    .line 1535
    invoke-interface {v7, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 1536
    .line 1537
    .line 1538
    move-result v1

    .line 1539
    int-to-long v3, v1

    .line 1540
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v1

    .line 1544
    invoke-virtual {v2, v1}, Lcom/daamitt/walnut/app/components/BackupObject;->setModifyCount(Ljava/lang/Long;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1545
    .line 1546
    .line 1547
    move-object/from16 v1, v31

    .line 1548
    .line 1549
    :try_start_2
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1550
    .line 1551
    .line 1552
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1553
    .line 1554
    .line 1555
    add-int/lit8 v2, v23, 0x1

    .line 1556
    .line 1557
    move-object/from16 v31, v1

    .line 1558
    .line 1559
    move-object/from16 v18, v5

    .line 1560
    .line 1561
    move-object v4, v8

    .line 1562
    move-object v5, v10

    .line 1563
    move-object/from16 v9, v24

    .line 1564
    .line 1565
    move-object/from16 v10, v25

    .line 1566
    .line 1567
    move-object/from16 v3, v27

    .line 1568
    .line 1569
    move-object/from16 v1, p0

    .line 1570
    .line 1571
    move v8, v2

    .line 1572
    move-object/from16 v2, v26

    .line 1573
    .line 1574
    goto/16 :goto_0

    .line 1575
    .line 1576
    :catchall_0
    move-exception v0

    .line 1577
    move-object/from16 v2, p0

    .line 1578
    .line 1579
    goto :goto_3

    .line 1580
    :catch_0
    move-exception v0

    .line 1581
    goto :goto_1

    .line 1582
    :catch_1
    move-exception v0

    .line 1583
    move-object/from16 v1, v31

    .line 1584
    .line 1585
    goto :goto_1

    .line 1586
    :cond_0
    move-object/from16 v1, v31

    .line 1587
    .line 1588
    goto :goto_2

    .line 1589
    :goto_1
    :try_start_3
    const-string v2, "i"

    .line 1590
    .line 1591
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1592
    .line 1593
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1594
    .line 1595
    .line 1596
    const-string v4, "getBackupData "

    .line 1597
    .line 1598
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1599
    .line 1600
    .line 1601
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v0

    .line 1605
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1606
    .line 1607
    .line 1608
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v0

    .line 1612
    invoke-static {v2, v0}, Lcom/bumptech/glide/e;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 1613
    .line 1614
    .line 1615
    :goto_2
    invoke-interface {v7}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1616
    .line 1617
    .line 1618
    move-object/from16 v2, p0

    .line 1619
    .line 1620
    :try_start_4
    iget-object v0, v2, Lcom/daamitt/walnut/app/database/i;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 1621
    .line 1622
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 1623
    .line 1624
    .line 1625
    iget-object v0, v2, Lcom/daamitt/walnut/app/database/i;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 1626
    .line 1627
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 1628
    .line 1629
    .line 1630
    return-object v1

    .line 1631
    :catchall_1
    move-exception v0

    .line 1632
    goto :goto_3

    .line 1633
    :catchall_2
    move-exception v0

    .line 1634
    move-object v2, v1

    .line 1635
    :goto_3
    iget-object v1, v2, Lcom/daamitt/walnut/app/database/i;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 1636
    .line 1637
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 1638
    .line 1639
    .line 1640
    throw v0
.end method

.method public final g([I[ILjava/util/Date;Ljava/util/Date;ZZ)Ljava/util/ArrayList;
    .locals 9

    .line 1
    if-eqz p5, :cond_0

    .line 2
    .line 3
    const-string p5, "dueDate ASC"

    .line 4
    .line 5
    :goto_0
    move-object v7, p5

    .line 6
    goto :goto_1

    .line 7
    :cond_0
    const-string p5, "dueDate DESC"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :goto_1
    const/4 p5, 0x0

    .line 11
    const-string v0, ""

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    array-length v2, p1

    .line 17
    if-le v2, v1, :cond_1

    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_1
    move v3, p5

    .line 21
    move-object v2, v0

    .line 22
    goto :goto_3

    .line 23
    :cond_2
    :goto_2
    const-string v2, "walnutAccounts.enabled = 1"

    .line 24
    .line 25
    move v3, v1

    .line 26
    :goto_3
    const-string v4, " AND "

    .line 27
    .line 28
    if-nez p6, :cond_4

    .line 29
    .line 30
    new-instance p6, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {p6}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    if-eqz v3, :cond_3

    .line 36
    .line 37
    move-object v3, v4

    .line 38
    goto :goto_4

    .line 39
    :cond_3
    move-object v3, v0

    .line 40
    :goto_4
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {p6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v2, "status & 2 = 0 "

    .line 48
    .line 49
    invoke-virtual {p6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p6

    .line 56
    const-string v2, " AND walnutAccounts.flags & 1 = 0"

    .line 57
    .line 58
    invoke-virtual {p6, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    move v3, v1

    .line 63
    :cond_4
    new-instance p6, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {p6}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string v5, ")"

    .line 69
    .line 70
    if-eqz p2, :cond_7

    .line 71
    .line 72
    new-instance v6, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    if-eqz v3, :cond_5

    .line 78
    .line 79
    move-object v3, v4

    .line 80
    goto :goto_5

    .line 81
    :cond_5
    move-object v3, v0

    .line 82
    :goto_5
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v2, "walnutStatements.type IN ("

    .line 90
    .line 91
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    array-length v2, p2

    .line 95
    invoke-static {v2}, Lcom/daamitt/walnut/app/database/i;->h(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    array-length v3, p2

    .line 110
    move v6, p5

    .line 111
    :goto_6
    if-ge v6, v3, :cond_6

    .line 112
    .line 113
    aget v8, p2, v6

    .line 114
    .line 115
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    invoke-virtual {p6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    add-int/lit8 v6, v6, 0x1

    .line 123
    .line 124
    goto :goto_6

    .line 125
    :cond_6
    move v3, v1

    .line 126
    :cond_7
    if-eqz p1, :cond_9

    .line 127
    .line 128
    new-instance p2, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    if-eqz v3, :cond_8

    .line 134
    .line 135
    move-object v3, v4

    .line 136
    goto :goto_7

    .line 137
    :cond_8
    move-object v3, v0

    .line 138
    :goto_7
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string v3, "walnutStatements.accountId IN ("

    .line 142
    .line 143
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    iget-object v3, p0, Lcom/daamitt/walnut/app/database/i;->b:Lcom/daamitt/walnut/app/database/b;

    .line 147
    .line 148
    iget-object v3, v3, Lcom/daamitt/walnut/app/database/b;->e:Lcom/daamitt/walnut/app/database/a;

    .line 149
    .line 150
    invoke-virtual {v3, p1, p5}, Lcom/daamitt/walnut/app/database/a;->d([IZ)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    move v3, v1

    .line 169
    :cond_9
    if-eqz p3, :cond_b

    .line 170
    .line 171
    if-eqz v3, :cond_a

    .line 172
    .line 173
    move-object p1, v4

    .line 174
    goto :goto_8

    .line 175
    :cond_a
    move-object p1, v0

    .line 176
    :goto_8
    const-string p2, "dueDate >=?"

    .line 177
    .line 178
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-virtual {p3}, Ljava/util/Date;->getTime()J

    .line 187
    .line 188
    .line 189
    move-result-wide p1

    .line 190
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-virtual {p6, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    goto :goto_9

    .line 198
    :cond_b
    move v1, v3

    .line 199
    :goto_9
    if-eqz p4, :cond_d

    .line 200
    .line 201
    if-eqz v1, :cond_c

    .line 202
    .line 203
    move-object v0, v4

    .line 204
    :cond_c
    const-string p1, "dueDate <=?"

    .line 205
    .line 206
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-virtual {p4}, Ljava/util/Date;->getTime()J

    .line 215
    .line 216
    .line 217
    move-result-wide p1

    .line 218
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-virtual {p6, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    :cond_d
    move-object v3, v2

    .line 226
    const-string p1, "walnutStatements JOIN walnutAccounts ON walnutStatements.accountId = walnutAccounts._id LEFT OUTER JOIN walnutSms ON walnutStatements.WalnutSmsId = walnutSms._id"

    .line 227
    .line 228
    invoke-static {p1}, La0/o;->i(Ljava/lang/String;)Landroid/database/sqlite/SQLiteQueryBuilder;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    iget-object v1, p0, Lcom/daamitt/walnut/app/database/i;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 233
    .line 234
    new-array p1, p5, [Ljava/lang/String;

    .line 235
    .line 236
    invoke-virtual {p6, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    move-object v4, p1

    .line 241
    check-cast v4, [Ljava/lang/String;

    .line 242
    .line 243
    const/4 v5, 0x0

    .line 244
    const/4 v6, 0x0

    .line 245
    sget-object v2, Lcom/daamitt/walnut/app/database/i;->f:[Ljava/lang/String;

    .line 246
    .line 247
    invoke-virtual/range {v0 .. v7}, Landroid/database/sqlite/SQLiteQueryBuilder;->query(Landroid/database/sqlite/SQLiteDatabase;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 252
    .line 253
    .line 254
    new-instance p2, Ljava/util/ArrayList;

    .line 255
    .line 256
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 257
    .line 258
    .line 259
    :goto_a
    invoke-interface {p1}, Landroid/database/Cursor;->isAfterLast()Z

    .line 260
    .line 261
    .line 262
    move-result p3

    .line 263
    if-nez p3, :cond_e

    .line 264
    .line 265
    invoke-static {p1}, Lcom/daamitt/walnut/app/database/i;->a(Landroid/database/Cursor;)Lcom/daamitt/walnut/app/components/Statement;

    .line 266
    .line 267
    .line 268
    move-result-object p3

    .line 269
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 273
    .line 274
    .line 275
    goto :goto_a

    .line 276
    :cond_e
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 277
    .line 278
    .line 279
    return-object p2
.end method

.method public final j(Lcom/daamitt/walnut/app/components/Statement;Landroid/content/ContentValues;)I
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-ltz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountId()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-ltz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/i;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v2, "_id = "

    .line 22
    .line 23
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const/4 v1, 0x0

    .line 38
    const-string v2, "walnutStatements"

    .line 39
    .line 40
    invoke-virtual {v0, v2, p2, p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    return p1

    .line 45
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string v0, "Did not update Statement : "

    .line 48
    .line 49
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string p2, "i"

    .line 60
    .line 61
    invoke-static {p2, p1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 p1, -0x1

    .line 65
    return p1
.end method
