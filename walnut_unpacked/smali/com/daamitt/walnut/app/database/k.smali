.class public final Lcom/daamitt/walnut/app/database/k;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static final f:[Ljava/lang/String;

.field public static final g:[Ljava/lang/String;


# instance fields
.field public a:Landroid/database/sqlite/SQLiteDatabase;

.field public b:Lcom/daamitt/walnut/app/database/b;

.field public c:[Ljava/lang/String;

.field public d:[Ljava/lang/String;

.field public e:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 50

    .line 1
    const-string v37, "derivedBalance"

    .line 2
    .line 3
    const-string v38, "isBalanceValid"

    .line 4
    .line 5
    const-string v1, "_id"

    .line 6
    .line 7
    const-string v2, "WalnutSmsId"

    .line 8
    .line 9
    const-string v3, "pos"

    .line 10
    .line 11
    const-string v4, "amount"

    .line 12
    .line 13
    const-string v5, "txnDate"

    .line 14
    .line 15
    const-string v6, "type"

    .line 16
    .line 17
    const-string v7, "flags"

    .line 18
    .line 19
    const-string v8, "accountId"

    .line 20
    .line 21
    const-string v9, "merchantId"

    .line 22
    .line 23
    const-string v10, "categories"

    .line 24
    .line 25
    const-string v11, "placeId"

    .line 26
    .line 27
    const-string v12, "placeName"

    .line 28
    .line 29
    const-string v13, "placeDisplayName"

    .line 30
    .line 31
    const-string v14, "placeLat"

    .line 32
    .line 33
    const-string v15, "placeLon"

    .line 34
    .line 35
    const-string v16, "txnTags"

    .line 36
    .line 37
    const-string v17, "txnNote"

    .line 38
    .line 39
    const-string v18, "txnPhoto"

    .line 40
    .line 41
    const-string v19, "UUID"

    .line 42
    .line 43
    const-string v20, "modifyCount"

    .line 44
    .line 45
    const-string v21, "txnBalance"

    .line 46
    .line 47
    const-string v22, "txnOutstandingBalance"

    .line 48
    .line 49
    const-string v23, "txnPhotoServerPath"

    .line 50
    .line 51
    const-string v24, "conversionRate"

    .line 52
    .line 53
    const-string v25, "currencyAmount"

    .line 54
    .line 55
    const-string v26, "currencySymbol"

    .line 56
    .line 57
    const-string v27, "txnRecursionAccountID"

    .line 58
    .line 59
    const-string v28, "recursionAccountUUID"

    .line 60
    .line 61
    const-string v29, "linkedTxnUUID"

    .line 62
    .line 63
    const-string v30, "depositTxnCategorisedBy"

    .line 64
    .line 65
    const-string v31, "salaryLinkedTxnUUID"

    .line 66
    .line 67
    const-string v32, "refundLinkedTxnDetails"

    .line 68
    .line 69
    const-string v33, "refundLinkedBy"

    .line 70
    .line 71
    const-string v34, "duplicateOfTxnUUID"

    .line 72
    .line 73
    const-string v35, "networkReferenceId"

    .line 74
    .line 75
    const-string v36, "networkReferenceType"

    .line 76
    .line 77
    filled-new-array/range {v1 .. v38}, [Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sput-object v0, Lcom/daamitt/walnut/app/database/k;->f:[Ljava/lang/String;

    .line 82
    .line 83
    const-string v48, "walnutAccounts.flags as accountFlags"

    .line 84
    .line 85
    const-string v49, "walnutTransactions.UUID"

    .line 86
    .line 87
    const-string v1, "walnutTransactions._id"

    .line 88
    .line 89
    const-string v2, "WalnutSmsId"

    .line 90
    .line 91
    const-string v3, "pos"

    .line 92
    .line 93
    const-string v4, "amount"

    .line 94
    .line 95
    const-string v5, "txnDate"

    .line 96
    .line 97
    const-string v6, "walnutTransactions.type"

    .line 98
    .line 99
    const-string v7, "walnutTransactions.flags"

    .line 100
    .line 101
    const-string v8, "walnutTransactions.accountId"

    .line 102
    .line 103
    const-string v9, "merchantId"

    .line 104
    .line 105
    const-string v10, "categories"

    .line 106
    .line 107
    const-string v11, "placeId"

    .line 108
    .line 109
    const-string v12, "placeName"

    .line 110
    .line 111
    const-string v13, "placeDisplayName"

    .line 112
    .line 113
    const-string v14, "placeLat"

    .line 114
    .line 115
    const-string v15, "placeLon"

    .line 116
    .line 117
    const-string v16, "txnTags"

    .line 118
    .line 119
    const-string v17, "txnNote"

    .line 120
    .line 121
    const-string v18, "txnPhoto"

    .line 122
    .line 123
    const-string v19, "txnPhotoServerPath"

    .line 124
    .line 125
    const-string v20, "txnBalance"

    .line 126
    .line 127
    const-string v21, "txnOutstandingBalance"

    .line 128
    .line 129
    const-string v22, "conversionRate"

    .line 130
    .line 131
    const-string v23, "currencyAmount"

    .line 132
    .line 133
    const-string v24, "currencySymbol"

    .line 134
    .line 135
    const-string v25, "recursionAccountUUID"

    .line 136
    .line 137
    const-string v26, "linkedTxnUUID"

    .line 138
    .line 139
    const-string v27, "depositTxnCategorisedBy"

    .line 140
    .line 141
    const-string v28, "salaryLinkedTxnUUID"

    .line 142
    .line 143
    const-string v29, "refundLinkedTxnDetails"

    .line 144
    .line 145
    const-string v30, "refundLinkedBy"

    .line 146
    .line 147
    const-string v31, "duplicateOfTxnUUID"

    .line 148
    .line 149
    const-string v32, "networkReferenceId"

    .line 150
    .line 151
    const-string v33, "networkReferenceType"

    .line 152
    .line 153
    const-string v34, "derivedBalance"

    .line 154
    .line 155
    const-string v35, "isBalanceValid"

    .line 156
    .line 157
    const-string v36, "sender"

    .line 158
    .line 159
    const-string v37, "date"

    .line 160
    .line 161
    const-string v38, "body"

    .line 162
    .line 163
    const-string v39, "ifnull(lat, 360) as lat"

    .line 164
    .line 165
    const-string v40, "ifnull(long, 360) as long"

    .line 166
    .line 167
    const-string v41, "ifnull(locAccuracy, -1) as locAccuracy"

    .line 168
    .line 169
    const-string v42, "tags"

    .line 170
    .line 171
    const-string v43, "name"

    .line 172
    .line 173
    const-string v44, "displayName"

    .line 174
    .line 175
    const-string v45, "displayPan"

    .line 176
    .line 177
    const-string v46, "enabled"

    .line 178
    .line 179
    const-string v47, "walnutAccounts.type as accountType"

    .line 180
    .line 181
    filled-new-array/range {v1 .. v49}, [Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    sput-object v0, Lcom/daamitt/walnut/app/database/k;->g:[Ljava/lang/String;

    .line 186
    .line 187
    return-void
.end method

.method public static a(Landroid/database/Cursor;)Lcom/daamitt/walnut/app/components/Transaction;
    .locals 30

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
    const-string v5, "pos"

    .line 55
    .line 56
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v10

    .line 64
    const-string v5, "amount"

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
    move-result-wide v5

    .line 74
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    const-string v8, "txnDate"

    .line 79
    .line 80
    invoke-interface {v0, v8}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    invoke-interface {v0, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 85
    .line 86
    .line 87
    move-result-wide v8

    .line 88
    invoke-virtual {v7, v8, v9}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v7}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    const-string v7, "type"

    .line 96
    .line 97
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 102
    .line 103
    .line 104
    move-result v11

    .line 105
    const-string v7, "accountType"

    .line 106
    .line 107
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    const-string v8, "flags"

    .line 116
    .line 117
    invoke-interface {v0, v8}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    invoke-interface {v0, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 122
    .line 123
    .line 124
    move-result v12

    .line 125
    const-string v8, "accountId"

    .line 126
    .line 127
    invoke-interface {v0, v8}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    invoke-interface {v0, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    const-string v13, "displayPan"

    .line 136
    .line 137
    invoke-interface {v0, v13}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    move-result v13

    .line 141
    invoke-interface {v0, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v13

    .line 145
    const-string v14, "name"

    .line 146
    .line 147
    invoke-interface {v0, v14}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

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
    move-wide/from16 v16, v5

    .line 156
    .line 157
    const-string v5, "WalnutSmsId"

    .line 158
    .line 159
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    const-string v6, "tags"

    .line 168
    .line 169
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    const-string v6, "txnBalance"

    .line 177
    .line 178
    move-object/from16 v18, v9

    .line 179
    .line 180
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 181
    .line 182
    .line 183
    move-result v9

    .line 184
    invoke-interface {v0, v9}, Landroid/database/Cursor;->isNull(I)Z

    .line 185
    .line 186
    .line 187
    move-result v9

    .line 188
    const/16 v19, 0x0

    .line 189
    .line 190
    if-nez v9, :cond_0

    .line 191
    .line 192
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getDouble(I)D

    .line 197
    .line 198
    .line 199
    move-result-wide v20

    .line 200
    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    move-object/from16 v20, v6

    .line 205
    .line 206
    goto :goto_0

    .line 207
    :cond_0
    move-object/from16 v20, v19

    .line 208
    .line 209
    :goto_0
    const-string v6, "txnOutstandingBalance"

    .line 210
    .line 211
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 212
    .line 213
    .line 214
    move-result v9

    .line 215
    invoke-interface {v0, v9}, Landroid/database/Cursor;->isNull(I)Z

    .line 216
    .line 217
    .line 218
    move-result v9

    .line 219
    if-nez v9, :cond_1

    .line 220
    .line 221
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 222
    .line 223
    .line 224
    move-result v6

    .line 225
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getDouble(I)D

    .line 226
    .line 227
    .line 228
    move-result-wide v21

    .line 229
    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 230
    .line 231
    .line 232
    move-result-object v19

    .line 233
    :cond_1
    invoke-interface {v0, v14}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 234
    .line 235
    .line 236
    move-result v6

    .line 237
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    const-string v9, "displayName"

    .line 242
    .line 243
    invoke-interface {v0, v9}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 244
    .line 245
    .line 246
    move-result v9

    .line 247
    invoke-interface {v0, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v9

    .line 251
    const-string v14, "accountFlags"

    .line 252
    .line 253
    invoke-interface {v0, v14}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 254
    .line 255
    .line 256
    move-result v14

    .line 257
    move-object/from16 v21, v10

    .line 258
    .line 259
    const-string v10, "conversionRate"

    .line 260
    .line 261
    invoke-interface {v0, v10}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 262
    .line 263
    .line 264
    move-result v10

    .line 265
    move/from16 v22, v12

    .line 266
    .line 267
    move-object/from16 v23, v13

    .line 268
    .line 269
    invoke-interface {v0, v10}, Landroid/database/Cursor;->getDouble(I)D

    .line 270
    .line 271
    .line 272
    move-result-wide v12

    .line 273
    const-string v10, "currencyAmount"

    .line 274
    .line 275
    invoke-interface {v0, v10}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 276
    .line 277
    .line 278
    move-result v10

    .line 279
    move-wide/from16 v24, v12

    .line 280
    .line 281
    invoke-interface {v0, v10}, Landroid/database/Cursor;->getDouble(I)D

    .line 282
    .line 283
    .line 284
    move-result-wide v12

    .line 285
    const-string v10, "currencySymbol"

    .line 286
    .line 287
    invoke-interface {v0, v10}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 288
    .line 289
    .line 290
    move-result v10

    .line 291
    invoke-interface {v0, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v10

    .line 295
    move-object/from16 v26, v10

    .line 296
    .line 297
    const/4 v10, -0x1

    .line 298
    const/16 v27, 0x0

    .line 299
    .line 300
    move-wide/from16 v28, v12

    .line 301
    .line 302
    const/4 v12, 0x1

    .line 303
    if-eq v14, v10, :cond_3

    .line 304
    .line 305
    invoke-interface {v0, v14}, Landroid/database/Cursor;->getInt(I)I

    .line 306
    .line 307
    .line 308
    move-result v10

    .line 309
    and-int/lit8 v10, v10, 0x10

    .line 310
    .line 311
    if-nez v10, :cond_2

    .line 312
    .line 313
    move v10, v12

    .line 314
    goto :goto_1

    .line 315
    :cond_2
    move/from16 v10, v27

    .line 316
    .line 317
    :goto_1
    move v13, v10

    .line 318
    goto :goto_2

    .line 319
    :cond_3
    move v13, v12

    .line 320
    :goto_2
    const-string v10, "UUID"

    .line 321
    .line 322
    invoke-interface {v0, v10}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 323
    .line 324
    .line 325
    move-result v10

    .line 326
    invoke-interface {v0, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v14

    .line 330
    new-instance v10, Lcom/daamitt/walnut/app/components/Transaction;

    .line 331
    .line 332
    invoke-direct {v10, v2, v4, v3}, Lcom/daamitt/walnut/app/components/Transaction;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    .line 333
    .line 334
    .line 335
    int-to-long v1, v1

    .line 336
    invoke-virtual {v10, v1, v2}, Lcom/daamitt/walnut/app/components/ShortSms;->set_id(J)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v10, v8}, Lcom/daamitt/walnut/app/components/ShortSms;->setAccountId(I)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v10, v6}, Lcom/daamitt/walnut/app/components/ShortSms;->setAccountName(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v10, v9}, Lcom/daamitt/walnut/app/components/ShortSms;->setAccountDisplayName(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v10, v7}, Lcom/daamitt/walnut/app/components/ShortSms;->setAccountType(I)V

    .line 349
    .line 350
    .line 351
    int-to-long v1, v5

    .line 352
    invoke-virtual {v10, v1, v2}, Lcom/daamitt/walnut/app/components/ShortSms;->setSmsId(J)V

    .line 353
    .line 354
    .line 355
    const/4 v1, 0x3

    .line 356
    invoke-virtual {v10, v1}, Lcom/daamitt/walnut/app/components/ShortSms;->setSmsType(I)V

    .line 357
    .line 358
    .line 359
    const-string v1, "Spends"

    .line 360
    .line 361
    invoke-virtual {v10, v15, v1}, Lcom/daamitt/walnut/app/components/ShortSms;->setCategories(Ljava/lang/String;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 365
    .line 366
    .line 367
    move-result-object v8

    .line 368
    move-object v6, v10

    .line 369
    move-object/from16 v9, v18

    .line 370
    .line 371
    move-object/from16 v10, v21

    .line 372
    .line 373
    move-object/from16 v7, v23

    .line 374
    .line 375
    move-object/from16 v1, v26

    .line 376
    .line 377
    invoke-virtual/range {v6 .. v11}, Lcom/daamitt/walnut/app/components/Transaction;->setTransaction(Ljava/lang/String;Ljava/lang/Double;Ljava/util/Date;Ljava/lang/String;I)V

    .line 378
    .line 379
    .line 380
    move/from16 v2, v22

    .line 381
    .line 382
    invoke-virtual {v6, v2}, Lcom/daamitt/walnut/app/components/Transaction;->setFlags(I)V

    .line 383
    .line 384
    .line 385
    if-nez v20, :cond_4

    .line 386
    .line 387
    if-eqz v19, :cond_5

    .line 388
    .line 389
    :cond_4
    new-instance v2, Lcom/daamitt/walnut/app/components/AccountBalance;

    .line 390
    .line 391
    invoke-direct {v2}, Lcom/daamitt/walnut/app/components/AccountBalance;-><init>()V

    .line 392
    .line 393
    .line 394
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Double;->doubleValue()D

    .line 395
    .line 396
    .line 397
    move-result-wide v3

    .line 398
    invoke-virtual {v2, v3, v4}, Lcom/daamitt/walnut/app/components/AccountBalance;->setBalance(D)V

    .line 399
    .line 400
    .line 401
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Double;->doubleValue()D

    .line 402
    .line 403
    .line 404
    move-result-wide v3

    .line 405
    invoke-virtual {v2, v3, v4}, Lcom/daamitt/walnut/app/components/AccountBalance;->setOutstandingBalance(D)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v6, v2}, Lcom/daamitt/walnut/app/components/Transaction;->setBalance(Lcom/daamitt/walnut/app/components/AccountBalance;)V

    .line 409
    .line 410
    .line 411
    :cond_5
    invoke-virtual {v6, v13}, Lcom/daamitt/walnut/app/components/ShortSms;->setIsExpenseAcc(Z)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v6, v14}, Lcom/daamitt/walnut/app/components/Transaction;->setUUID(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    const-string v2, "merchantId"

    .line 418
    .line 419
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 420
    .line 421
    .line 422
    move-result v2

    .line 423
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 424
    .line 425
    .line 426
    move-result-wide v2

    .line 427
    invoke-virtual {v6, v2, v3}, Lcom/daamitt/walnut/app/components/Transaction;->setMerchantId(J)V

    .line 428
    .line 429
    .line 430
    const-string v2, "categories"

    .line 431
    .line 432
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 433
    .line 434
    .line 435
    move-result v2

    .line 436
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    invoke-virtual {v6, v2}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnCategories(Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    const-string v2, "txnTags"

    .line 444
    .line 445
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 446
    .line 447
    .line 448
    move-result v2

    .line 449
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    invoke-virtual {v6, v2}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnTags(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    const-string v2, "txnNote"

    .line 457
    .line 458
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 459
    .line 460
    .line 461
    move-result v2

    .line 462
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    invoke-virtual {v6, v2}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnNote(Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    const-string v2, "txnPhoto"

    .line 470
    .line 471
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 472
    .line 473
    .line 474
    move-result v2

    .line 475
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    invoke-virtual {v6, v2}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnPhoto(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    const-string v2, "txnPhotoServerPath"

    .line 483
    .line 484
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 485
    .line 486
    .line 487
    move-result v2

    .line 488
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    invoke-virtual {v6, v2}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnPhotoServerPath(Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    const-string v2, "placeId"

    .line 496
    .line 497
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 498
    .line 499
    .line 500
    move-result v2

    .line 501
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    invoke-virtual {v6, v2}, Lcom/daamitt/walnut/app/components/Transaction;->setPlaceId(Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    const-string v2, "placeName"

    .line 509
    .line 510
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 511
    .line 512
    .line 513
    move-result v2

    .line 514
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v2

    .line 518
    invoke-virtual {v6, v2}, Lcom/daamitt/walnut/app/components/Transaction;->setPlaceName(Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    const-string v2, "placeDisplayName"

    .line 522
    .line 523
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 524
    .line 525
    .line 526
    move-result v2

    .line 527
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    invoke-virtual {v6, v2}, Lcom/daamitt/walnut/app/components/Transaction;->setPlaceAlternateName(Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    move-wide/from16 v2, v24

    .line 535
    .line 536
    invoke-virtual {v6, v2, v3}, Lcom/daamitt/walnut/app/components/Transaction;->setConversionRate(D)V

    .line 537
    .line 538
    .line 539
    move-wide/from16 v2, v28

    .line 540
    .line 541
    invoke-virtual {v6, v2, v3}, Lcom/daamitt/walnut/app/components/Transaction;->setCurrencyAmount(D)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v6, v1}, Lcom/daamitt/walnut/app/components/Transaction;->setCurrencySymbol(Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    const-string v1, "recursionAccountUUID"

    .line 548
    .line 549
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 550
    .line 551
    .line 552
    move-result v1

    .line 553
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    invoke-virtual {v6, v1}, Lcom/daamitt/walnut/app/components/Transaction;->setRecursionAccountUUID(Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    const-string v1, "linkedTxnUUID"

    .line 561
    .line 562
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 563
    .line 564
    .line 565
    move-result v1

    .line 566
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    invoke-virtual {v6, v1}, Lcom/daamitt/walnut/app/components/Transaction;->setLinkedTxnUUID(Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    const-string v1, "depositTxnCategorisedBy"

    .line 574
    .line 575
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 576
    .line 577
    .line 578
    move-result v1

    .line 579
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 580
    .line 581
    .line 582
    move-result v1

    .line 583
    invoke-virtual {v6, v1}, Lcom/daamitt/walnut/app/components/Transaction;->setCreditTxnCategorisedBy(I)V

    .line 584
    .line 585
    .line 586
    const-string v1, "salaryLinkedTxnUUID"

    .line 587
    .line 588
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 589
    .line 590
    .line 591
    move-result v1

    .line 592
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    invoke-virtual {v6, v1}, Lcom/daamitt/walnut/app/components/Transaction;->setSalaryLinkedTxnUUID(Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    const-string v1, "refundLinkedTxnDetails"

    .line 600
    .line 601
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 602
    .line 603
    .line 604
    move-result v1

    .line 605
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    invoke-virtual {v6, v1}, Lcom/daamitt/walnut/app/components/Transaction;->setRefundLinkedTxnDetailsFromJson(Ljava/lang/String;)V

    .line 610
    .line 611
    .line 612
    const-string v1, "refundLinkedBy"

    .line 613
    .line 614
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 615
    .line 616
    .line 617
    move-result v1

    .line 618
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 619
    .line 620
    .line 621
    move-result v1

    .line 622
    invoke-virtual {v6, v1}, Lcom/daamitt/walnut/app/components/Transaction;->setRefundLinkedBy(I)V

    .line 623
    .line 624
    .line 625
    const-string v1, "duplicateOfTxnUUID"

    .line 626
    .line 627
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 628
    .line 629
    .line 630
    move-result v1

    .line 631
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v1

    .line 635
    invoke-virtual {v6, v1}, Lcom/daamitt/walnut/app/components/Transaction;->setDuplicateOfTxnUUID(Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    const-string v1, "networkReferenceId"

    .line 639
    .line 640
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 641
    .line 642
    .line 643
    move-result v1

    .line 644
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v1

    .line 648
    invoke-virtual {v6, v1}, Lcom/daamitt/walnut/app/components/Transaction;->setNetworkReferenceId(Ljava/lang/String;)V

    .line 649
    .line 650
    .line 651
    const-string v1, "networkReferenceType"

    .line 652
    .line 653
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 654
    .line 655
    .line 656
    move-result v1

    .line 657
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 658
    .line 659
    .line 660
    move-result v1

    .line 661
    invoke-virtual {v6, v1}, Lcom/daamitt/walnut/app/components/Transaction;->setNetworkReferenceType(I)V

    .line 662
    .line 663
    .line 664
    const-string v1, "derivedBalance"

    .line 665
    .line 666
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 667
    .line 668
    .line 669
    move-result v2

    .line 670
    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 671
    .line 672
    .line 673
    move-result v2

    .line 674
    if-nez v2, :cond_6

    .line 675
    .line 676
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 677
    .line 678
    .line 679
    move-result v1

    .line 680
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getDouble(I)D

    .line 681
    .line 682
    .line 683
    move-result-wide v1

    .line 684
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 685
    .line 686
    .line 687
    move-result-object v1

    .line 688
    invoke-virtual {v6, v1}, Lcom/daamitt/walnut/app/components/Transaction;->setDerivedBalance(Ljava/lang/Double;)V

    .line 689
    .line 690
    .line 691
    :cond_6
    const-string v1, "isBalanceValid"

    .line 692
    .line 693
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 694
    .line 695
    .line 696
    move-result v1

    .line 697
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 698
    .line 699
    .line 700
    move-result v1

    .line 701
    if-ne v1, v12, :cond_7

    .line 702
    .line 703
    goto :goto_3

    .line 704
    :cond_7
    move/from16 v12, v27

    .line 705
    .line 706
    :goto_3
    invoke-virtual {v6, v12}, Lcom/daamitt/walnut/app/components/Transaction;->setBalanceValid(Z)V

    .line 707
    .line 708
    .line 709
    const-string v1, "placeLat"

    .line 710
    .line 711
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 712
    .line 713
    .line 714
    move-result v1

    .line 715
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getDouble(I)D

    .line 716
    .line 717
    .line 718
    move-result-wide v1

    .line 719
    const-string v3, "placeLon"

    .line 720
    .line 721
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 722
    .line 723
    .line 724
    move-result v3

    .line 725
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getDouble(I)D

    .line 726
    .line 727
    .line 728
    move-result-wide v3

    .line 729
    const-wide v7, 0x4076800000000000L    # 360.0

    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    cmpl-double v5, v1, v7

    .line 735
    .line 736
    const-string v10, "walnutloc"

    .line 737
    .line 738
    if-eqz v5, :cond_8

    .line 739
    .line 740
    cmpl-double v5, v3, v7

    .line 741
    .line 742
    if-eqz v5, :cond_8

    .line 743
    .line 744
    new-instance v5, Landroid/location/Location;

    .line 745
    .line 746
    invoke-direct {v5, v10}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    .line 747
    .line 748
    .line 749
    invoke-virtual {v5, v1, v2}, Landroid/location/Location;->setLatitude(D)V

    .line 750
    .line 751
    .line 752
    invoke-virtual {v5, v3, v4}, Landroid/location/Location;->setLongitude(D)V

    .line 753
    .line 754
    .line 755
    invoke-virtual {v6, v5}, Lcom/daamitt/walnut/app/components/Transaction;->setPlaceLocation(Landroid/location/Location;)V

    .line 756
    .line 757
    .line 758
    :cond_8
    const-string v1, "locAccuracy"

    .line 759
    .line 760
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 761
    .line 762
    .line 763
    move-result v1

    .line 764
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getFloat(I)F

    .line 765
    .line 766
    .line 767
    move-result v1

    .line 768
    const/high16 v2, -0x40800000    # -1.0f

    .line 769
    .line 770
    cmpl-float v2, v1, v2

    .line 771
    .line 772
    if-eqz v2, :cond_9

    .line 773
    .line 774
    const-string v2, "lat"

    .line 775
    .line 776
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 777
    .line 778
    .line 779
    move-result v2

    .line 780
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getDouble(I)D

    .line 781
    .line 782
    .line 783
    move-result-wide v2

    .line 784
    const-string v4, "long"

    .line 785
    .line 786
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 787
    .line 788
    .line 789
    move-result v4

    .line 790
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getDouble(I)D

    .line 791
    .line 792
    .line 793
    move-result-wide v4

    .line 794
    new-instance v0, Landroid/location/Location;

    .line 795
    .line 796
    invoke-direct {v0, v10}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    .line 797
    .line 798
    .line 799
    invoke-virtual {v0, v1}, Landroid/location/Location;->setAccuracy(F)V

    .line 800
    .line 801
    .line 802
    invoke-virtual {v0, v2, v3}, Landroid/location/Location;->setLatitude(D)V

    .line 803
    .line 804
    .line 805
    invoke-virtual {v0, v4, v5}, Landroid/location/Location;->setLongitude(D)V

    .line 806
    .line 807
    .line 808
    invoke-virtual {v6, v0}, Lcom/daamitt/walnut/app/components/ShortSms;->setLocation(Landroid/location/Location;)V

    .line 809
    .line 810
    .line 811
    :cond_9
    const/4 v0, 0x7

    .line 812
    if-ne v11, v0, :cond_a

    .line 813
    .line 814
    invoke-virtual {v6, v9}, Lcom/daamitt/walnut/app/components/ShortSms;->setDate(Ljava/util/Date;)V

    .line 815
    .line 816
    .line 817
    :cond_a
    return-object v6
.end method

.method public static b(Landroid/database/Cursor;)Lcom/daamitt/walnut/app/components/Transaction;
    .locals 23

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
    const-string v3, "pos"

    .line 24
    .line 25
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    const-string v3, "amount"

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
    move-result-wide v3

    .line 43
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    const-string v6, "txnDate"

    .line 48
    .line 49
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 54
    .line 55
    .line 56
    move-result-wide v6

    .line 57
    invoke-virtual {v5, v6, v7}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    const-string v5, "type"

    .line 65
    .line 66
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    const-string v5, "flags"

    .line 75
    .line 76
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 81
    .line 82
    .line 83
    move-result v10

    .line 84
    const-string v5, "accountId"

    .line 85
    .line 86
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    const-string v6, "txnBalance"

    .line 95
    .line 96
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getDouble(I)D

    .line 101
    .line 102
    .line 103
    move-result-wide v11

    .line 104
    const-string v6, "txnOutstandingBalance"

    .line 105
    .line 106
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getDouble(I)D

    .line 111
    .line 112
    .line 113
    move-result-wide v13

    .line 114
    const-string v6, "conversionRate"

    .line 115
    .line 116
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    move-wide v15, v13

    .line 121
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getDouble(I)D

    .line 122
    .line 123
    .line 124
    move-result-wide v13

    .line 125
    const-string v6, "currencyAmount"

    .line 126
    .line 127
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    move-wide/from16 v17, v13

    .line 132
    .line 133
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getDouble(I)D

    .line 134
    .line 135
    .line 136
    move-result-wide v13

    .line 137
    const-string v6, "currencySymbol"

    .line 138
    .line 139
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    move-wide/from16 v19, v3

    .line 148
    .line 149
    new-instance v4, Lcom/daamitt/walnut/app/components/Transaction;

    .line 150
    .line 151
    const/4 v3, 0x0

    .line 152
    invoke-direct {v4, v3, v3, v3}, Lcom/daamitt/walnut/app/components/Transaction;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    .line 153
    .line 154
    .line 155
    move-object/from16 v22, v6

    .line 156
    .line 157
    move-object/from16 v21, v7

    .line 158
    .line 159
    int-to-long v6, v1

    .line 160
    invoke-virtual {v4, v6, v7}, Lcom/daamitt/walnut/app/components/ShortSms;->set_id(J)V

    .line 161
    .line 162
    .line 163
    int-to-long v1, v2

    .line 164
    invoke-virtual {v4, v1, v2}, Lcom/daamitt/walnut/app/components/ShortSms;->setSmsId(J)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v4, v5}, Lcom/daamitt/walnut/app/components/ShortSms;->setAccountId(I)V

    .line 168
    .line 169
    .line 170
    const/4 v1, 0x3

    .line 171
    invoke-virtual {v4, v1}, Lcom/daamitt/walnut/app/components/ShortSms;->setSmsType(I)V

    .line 172
    .line 173
    .line 174
    const-string v1, "Spends"

    .line 175
    .line 176
    invoke-virtual {v4, v3, v1}, Lcom/daamitt/walnut/app/components/ShortSms;->setCategories(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    const-string v1, "txnTags"

    .line 180
    .line 181
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-virtual {v4, v1}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnTags(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    const-string v1, "txnNote"

    .line 193
    .line 194
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-virtual {v4, v1}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnNote(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    const-string v1, "txnPhoto"

    .line 206
    .line 207
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-virtual {v4, v1}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnPhoto(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    const-string v1, "txnPhotoServerPath"

    .line 219
    .line 220
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-virtual {v4, v1}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnPhotoServerPath(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    const/4 v5, 0x0

    .line 232
    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    move-object/from16 v7, v21

    .line 237
    .line 238
    move-object/from16 v1, v22

    .line 239
    .line 240
    invoke-virtual/range {v4 .. v9}, Lcom/daamitt/walnut/app/components/Transaction;->setTransaction(Ljava/lang/String;Ljava/lang/Double;Ljava/util/Date;Ljava/lang/String;I)V

    .line 241
    .line 242
    .line 243
    const-string v2, "categories"

    .line 244
    .line 245
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    invoke-virtual {v4, v2}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnCategories(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v4, v10}, Lcom/daamitt/walnut/app/components/Transaction;->setFlags(I)V

    .line 257
    .line 258
    .line 259
    const-string v2, "UUID"

    .line 260
    .line 261
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    invoke-virtual {v4, v2}, Lcom/daamitt/walnut/app/components/Transaction;->setUUID(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    new-instance v2, Lcom/daamitt/walnut/app/components/AccountBalance;

    .line 273
    .line 274
    invoke-direct {v2}, Lcom/daamitt/walnut/app/components/AccountBalance;-><init>()V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v2, v11, v12}, Lcom/daamitt/walnut/app/components/AccountBalance;->setBalance(D)V

    .line 278
    .line 279
    .line 280
    move-wide v5, v15

    .line 281
    invoke-virtual {v2, v5, v6}, Lcom/daamitt/walnut/app/components/AccountBalance;->setOutstandingBalance(D)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v4, v2}, Lcom/daamitt/walnut/app/components/Transaction;->setBalance(Lcom/daamitt/walnut/app/components/AccountBalance;)V

    .line 285
    .line 286
    .line 287
    const-string v2, "merchantId"

    .line 288
    .line 289
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 294
    .line 295
    .line 296
    move-result-wide v2

    .line 297
    invoke-virtual {v4, v2, v3}, Lcom/daamitt/walnut/app/components/Transaction;->setMerchantId(J)V

    .line 298
    .line 299
    .line 300
    const-string v2, "placeId"

    .line 301
    .line 302
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    invoke-virtual {v4, v2}, Lcom/daamitt/walnut/app/components/Transaction;->setPlaceId(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    const-string v2, "placeName"

    .line 314
    .line 315
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    invoke-virtual {v4, v2}, Lcom/daamitt/walnut/app/components/Transaction;->setPlaceName(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    const-string v2, "placeDisplayName"

    .line 327
    .line 328
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    invoke-virtual {v4, v2}, Lcom/daamitt/walnut/app/components/Transaction;->setPlaceAlternateName(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    move-wide/from16 v2, v17

    .line 340
    .line 341
    invoke-virtual {v4, v2, v3}, Lcom/daamitt/walnut/app/components/Transaction;->setConversionRate(D)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v4, v13, v14}, Lcom/daamitt/walnut/app/components/Transaction;->setCurrencyAmount(D)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v4, v1}, Lcom/daamitt/walnut/app/components/Transaction;->setCurrencySymbol(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    const-string v1, "recursionAccountUUID"

    .line 351
    .line 352
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 353
    .line 354
    .line 355
    move-result v1

    .line 356
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    invoke-virtual {v4, v1}, Lcom/daamitt/walnut/app/components/Transaction;->setRecursionAccountUUID(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    const-string v1, "linkedTxnUUID"

    .line 364
    .line 365
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    invoke-virtual {v4, v1}, Lcom/daamitt/walnut/app/components/Transaction;->setLinkedTxnUUID(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    const-string v1, "depositTxnCategorisedBy"

    .line 377
    .line 378
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 379
    .line 380
    .line 381
    move-result v1

    .line 382
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 383
    .line 384
    .line 385
    move-result v1

    .line 386
    invoke-virtual {v4, v1}, Lcom/daamitt/walnut/app/components/Transaction;->setCreditTxnCategorisedBy(I)V

    .line 387
    .line 388
    .line 389
    const-string v1, "salaryLinkedTxnUUID"

    .line 390
    .line 391
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 392
    .line 393
    .line 394
    move-result v1

    .line 395
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    invoke-virtual {v4, v1}, Lcom/daamitt/walnut/app/components/Transaction;->setSalaryLinkedTxnUUID(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    const-string v1, "refundLinkedTxnDetails"

    .line 403
    .line 404
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 405
    .line 406
    .line 407
    move-result v1

    .line 408
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    invoke-virtual {v4, v1}, Lcom/daamitt/walnut/app/components/Transaction;->setRefundLinkedTxnDetailsFromJson(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    const-string v1, "refundLinkedBy"

    .line 416
    .line 417
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 418
    .line 419
    .line 420
    move-result v1

    .line 421
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 422
    .line 423
    .line 424
    move-result v1

    .line 425
    invoke-virtual {v4, v1}, Lcom/daamitt/walnut/app/components/Transaction;->setRefundLinkedBy(I)V

    .line 426
    .line 427
    .line 428
    const-string v1, "duplicateOfTxnUUID"

    .line 429
    .line 430
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 431
    .line 432
    .line 433
    move-result v1

    .line 434
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    invoke-virtual {v4, v1}, Lcom/daamitt/walnut/app/components/Transaction;->setDuplicateOfTxnUUID(Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    const-string v1, "networkReferenceId"

    .line 442
    .line 443
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 444
    .line 445
    .line 446
    move-result v1

    .line 447
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    invoke-virtual {v4, v1}, Lcom/daamitt/walnut/app/components/Transaction;->setNetworkReferenceId(Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    const-string v1, "networkReferenceType"

    .line 455
    .line 456
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 457
    .line 458
    .line 459
    move-result v1

    .line 460
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 461
    .line 462
    .line 463
    move-result v1

    .line 464
    invoke-virtual {v4, v1}, Lcom/daamitt/walnut/app/components/Transaction;->setNetworkReferenceType(I)V

    .line 465
    .line 466
    .line 467
    const-string v1, "derivedBalance"

    .line 468
    .line 469
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 470
    .line 471
    .line 472
    move-result v2

    .line 473
    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 474
    .line 475
    .line 476
    move-result v2

    .line 477
    if-nez v2, :cond_0

    .line 478
    .line 479
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 480
    .line 481
    .line 482
    move-result v1

    .line 483
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getDouble(I)D

    .line 484
    .line 485
    .line 486
    move-result-wide v1

    .line 487
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    invoke-virtual {v4, v1}, Lcom/daamitt/walnut/app/components/Transaction;->setDerivedBalance(Ljava/lang/Double;)V

    .line 492
    .line 493
    .line 494
    :cond_0
    const-string v1, "isBalanceValid"

    .line 495
    .line 496
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 497
    .line 498
    .line 499
    move-result v1

    .line 500
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 501
    .line 502
    .line 503
    move-result v1

    .line 504
    const/4 v2, 0x1

    .line 505
    if-ne v1, v2, :cond_1

    .line 506
    .line 507
    goto :goto_0

    .line 508
    :cond_1
    const/4 v2, 0x0

    .line 509
    :goto_0
    invoke-virtual {v4, v2}, Lcom/daamitt/walnut/app/components/Transaction;->setBalanceValid(Z)V

    .line 510
    .line 511
    .line 512
    const-string v1, "placeLat"

    .line 513
    .line 514
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 515
    .line 516
    .line 517
    move-result v1

    .line 518
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getDouble(I)D

    .line 519
    .line 520
    .line 521
    move-result-wide v1

    .line 522
    const-string v3, "placeLon"

    .line 523
    .line 524
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 525
    .line 526
    .line 527
    move-result v3

    .line 528
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getDouble(I)D

    .line 529
    .line 530
    .line 531
    move-result-wide v5

    .line 532
    const-wide v7, 0x4076800000000000L    # 360.0

    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    cmpl-double v0, v1, v7

    .line 538
    .line 539
    if-eqz v0, :cond_2

    .line 540
    .line 541
    cmpl-double v0, v5, v7

    .line 542
    .line 543
    if-eqz v0, :cond_2

    .line 544
    .line 545
    new-instance v0, Landroid/location/Location;

    .line 546
    .line 547
    const-string v3, "walnutloc"

    .line 548
    .line 549
    invoke-direct {v0, v3}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v0, v1, v2}, Landroid/location/Location;->setLatitude(D)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v0, v5, v6}, Landroid/location/Location;->setLongitude(D)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v4, v0}, Lcom/daamitt/walnut/app/components/Transaction;->setPlaceLocation(Landroid/location/Location;)V

    .line 559
    .line 560
    .line 561
    :cond_2
    return-object v4
.end method

.method public static d(Lcom/daamitt/walnut/app/database/b;)Lcom/daamitt/walnut/app/database/k;
    .locals 50

    .line 1
    new-instance v0, Lcom/daamitt/walnut/app/database/k;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, v0, Lcom/daamitt/walnut/app/database/k;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 8
    .line 9
    const-string v39, "walnutTransactions.isBalanceValid"

    .line 10
    .line 11
    const-string v40, "pan"

    .line 12
    .line 13
    const-string v2, "walnutTransactions._id"

    .line 14
    .line 15
    const-string v3, "walnutTransactions.WalnutSmsId"

    .line 16
    .line 17
    const-string v4, "walnutTransactions.pos"

    .line 18
    .line 19
    const-string v5, "walnutTransactions.amount"

    .line 20
    .line 21
    const-string v6, "walnutTransactions.txnDate"

    .line 22
    .line 23
    const-string v7, "walnutTransactions.type"

    .line 24
    .line 25
    const-string v8, "walnutTransactions.flags"

    .line 26
    .line 27
    const-string v9, "walnutTransactions.accountId"

    .line 28
    .line 29
    const-string v10, "walnutTransactions.merchantId"

    .line 30
    .line 31
    const-string v11, "walnutTransactions.categories"

    .line 32
    .line 33
    const-string v12, "walnutTransactions.placeId"

    .line 34
    .line 35
    const-string v13, "walnutTransactions.placeName"

    .line 36
    .line 37
    const-string v14, "walnutTransactions.placeDisplayName"

    .line 38
    .line 39
    const-string v15, "walnutTransactions.placeLat"

    .line 40
    .line 41
    const-string v16, "walnutTransactions.placeLon"

    .line 42
    .line 43
    const-string v17, "walnutTransactions.txnTags"

    .line 44
    .line 45
    const-string v18, "walnutTransactions.txnNote"

    .line 46
    .line 47
    const-string v19, "walnutTransactions.txnPhoto"

    .line 48
    .line 49
    const-string v20, "walnutTransactions.txnPhotoServerPath"

    .line 50
    .line 51
    const-string v21, "walnutTransactions.UUID"

    .line 52
    .line 53
    const-string v22, "walnutTransactions.modifyCount"

    .line 54
    .line 55
    const-string v23, "walnutTransactions.txnBalance"

    .line 56
    .line 57
    const-string v24, "walnutTransactions.txnOutstandingBalance"

    .line 58
    .line 59
    const-string v25, "walnutTransactions.conversionRate"

    .line 60
    .line 61
    const-string v26, "walnutTransactions.currencyAmount"

    .line 62
    .line 63
    const-string v27, "walnutTransactions.currencySymbol"

    .line 64
    .line 65
    const-string v28, "walnutTransactions.txnRecursionAccountID"

    .line 66
    .line 67
    const-string v29, "walnutTransactions.recursionAccountUUID"

    .line 68
    .line 69
    const-string v30, "walnutTransactions.linkedTxnUUID"

    .line 70
    .line 71
    const-string v31, "walnutTransactions.depositTxnCategorisedBy"

    .line 72
    .line 73
    const-string v32, "walnutTransactions.salaryLinkedTxnUUID"

    .line 74
    .line 75
    const-string v33, "walnutTransactions.refundLinkedTxnDetails"

    .line 76
    .line 77
    const-string v34, "walnutTransactions.refundLinkedBy"

    .line 78
    .line 79
    const-string v35, "walnutTransactions.duplicateOfTxnUUID"

    .line 80
    .line 81
    const-string v36, "walnutTransactions.networkReferenceId"

    .line 82
    .line 83
    const-string v37, "walnutTransactions.networkReferenceType"

    .line 84
    .line 85
    const-string v38, "walnutTransactions.derivedBalance"

    .line 86
    .line 87
    filled-new-array/range {v2 .. v40}, [Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iput-object v1, v0, Lcom/daamitt/walnut/app/database/k;->c:[Ljava/lang/String;

    .line 92
    .line 93
    const-string v45, "SmsAccount_instrumendUuid"

    .line 94
    .line 95
    const-string v46, "walnutTransactions_modifyCount"

    .line 96
    .line 97
    const-string v2, "walnutTransactions_type"

    .line 98
    .line 99
    const-string v3, "walnutTransactions_flags"

    .line 100
    .line 101
    const-string v4, "walnutTransactions_UUID"

    .line 102
    .line 103
    const-string v5, "TxnAccount_name"

    .line 104
    .line 105
    const-string v6, "TxnAccount_displayName"

    .line 106
    .line 107
    const-string v7, "TxnAccount_pan"

    .line 108
    .line 109
    const-string v8, "TxnAccount_displayPan"

    .line 110
    .line 111
    const-string v9, "TxnAccount_type"

    .line 112
    .line 113
    const-string v10, "TxnAccount_flags"

    .line 114
    .line 115
    const-string v11, "TxnAccount_startDate"

    .line 116
    .line 117
    const-string v12, "TxnAccount_endDate"

    .line 118
    .line 119
    const-string v13, "TxnAccount_enabled"

    .line 120
    .line 121
    const-string v14, "TxnAccount_UUID"

    .line 122
    .line 123
    const-string v15, "TxnAccount_MUUID"

    .line 124
    .line 125
    const-string v16, "TxnAccount_balance"

    .line 126
    .line 127
    const-string v17, "TxnAccount_outstandingBalance"

    .line 128
    .line 129
    const-string v18, "TxnAccount_balLastSyncTime"

    .line 130
    .line 131
    const-string v19, "TxnAccount_outBalLastSyncTime"

    .line 132
    .line 133
    const-string v20, "TxnAccount_updatedTime"

    .line 134
    .line 135
    const-string v21, "TxnAccount_accountColor"

    .line 136
    .line 137
    const-string v22, "TxnAccount_cardIssuer"

    .line 138
    .line 139
    const-string v23, "TxnAccount_recursionFlag"

    .line 140
    .line 141
    const-string v24, "TxnAccount_instrumendUuid"

    .line 142
    .line 143
    const-string v25, "walnutSms_UUID"

    .line 144
    .line 145
    const-string v26, "SmsAccount_name"

    .line 146
    .line 147
    const-string v27, "SmsAccount_displayName"

    .line 148
    .line 149
    const-string v28, "SmsAccount_pan"

    .line 150
    .line 151
    const-string v29, "SmsAccount_displayPan"

    .line 152
    .line 153
    const-string v30, "SmsAccount_type"

    .line 154
    .line 155
    const-string v31, "SmsAccount_flags"

    .line 156
    .line 157
    const-string v32, "SmsAccount_startDate"

    .line 158
    .line 159
    const-string v33, "SmsAccount_endDate"

    .line 160
    .line 161
    const-string v34, "SmsAccount_enabled"

    .line 162
    .line 163
    const-string v35, "SmsAccount_UUID"

    .line 164
    .line 165
    const-string v36, "SmsAccount_MUUID"

    .line 166
    .line 167
    const-string v37, "SmsAccount_balance"

    .line 168
    .line 169
    const-string v38, "SmsAccount_outstandingBalance"

    .line 170
    .line 171
    const-string v39, "SmsAccount_balLastSyncTime"

    .line 172
    .line 173
    const-string v40, "SmsAccount_outBalLastSyncTime"

    .line 174
    .line 175
    const-string v41, "SmsAccount_updatedTime"

    .line 176
    .line 177
    const-string v42, "SmsAccount_accountColor"

    .line 178
    .line 179
    const-string v43, "SmsAccount_cardIssuer"

    .line 180
    .line 181
    const-string v44, "SmsAccount_recursionFlag"

    .line 182
    .line 183
    filled-new-array/range {v2 .. v46}, [Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    iput-object v1, v0, Lcom/daamitt/walnut/app/database/k;->d:[Ljava/lang/String;

    .line 188
    .line 189
    new-instance v2, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    const-string v3, "walnutTransactions.type AS "

    .line 192
    .line 193
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    const/4 v3, 0x0

    .line 197
    aget-object v3, v1, v3

    .line 198
    .line 199
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    new-instance v2, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    const-string v3, "walnutTransactions.flags AS "

    .line 209
    .line 210
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    const/4 v3, 0x1

    .line 214
    aget-object v3, v1, v3

    .line 215
    .line 216
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    new-instance v2, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    const-string v3, "walnutTransactions.UUID AS "

    .line 226
    .line 227
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    const/4 v3, 0x2

    .line 231
    aget-object v3, v1, v3

    .line 232
    .line 233
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    new-instance v2, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    const-string v3, "TxnAccount.name AS "

    .line 243
    .line 244
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    const/4 v3, 0x3

    .line 248
    aget-object v3, v1, v3

    .line 249
    .line 250
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    new-instance v2, Ljava/lang/StringBuilder;

    .line 258
    .line 259
    const-string v3, "TxnAccount.displayName AS "

    .line 260
    .line 261
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    const/4 v3, 0x4

    .line 265
    aget-object v3, v1, v3

    .line 266
    .line 267
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    new-instance v2, Ljava/lang/StringBuilder;

    .line 275
    .line 276
    const-string v3, "TxnAccount.pan AS "

    .line 277
    .line 278
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    const/4 v3, 0x5

    .line 282
    aget-object v3, v1, v3

    .line 283
    .line 284
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v9

    .line 291
    new-instance v2, Ljava/lang/StringBuilder;

    .line 292
    .line 293
    const-string v3, "TxnAccount.displayPan AS "

    .line 294
    .line 295
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    const/4 v3, 0x6

    .line 299
    aget-object v3, v1, v3

    .line 300
    .line 301
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v10

    .line 308
    new-instance v2, Ljava/lang/StringBuilder;

    .line 309
    .line 310
    const-string v3, "TxnAccount.type AS "

    .line 311
    .line 312
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    const/4 v3, 0x7

    .line 316
    aget-object v3, v1, v3

    .line 317
    .line 318
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v11

    .line 325
    new-instance v2, Ljava/lang/StringBuilder;

    .line 326
    .line 327
    const-string v3, "TxnAccount.flags AS "

    .line 328
    .line 329
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    const/16 v3, 0x8

    .line 333
    .line 334
    aget-object v3, v1, v3

    .line 335
    .line 336
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v12

    .line 343
    new-instance v2, Ljava/lang/StringBuilder;

    .line 344
    .line 345
    const-string v3, "TxnAccount.startDate AS "

    .line 346
    .line 347
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    const/16 v3, 0x9

    .line 351
    .line 352
    aget-object v3, v1, v3

    .line 353
    .line 354
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v13

    .line 361
    new-instance v2, Ljava/lang/StringBuilder;

    .line 362
    .line 363
    const-string v3, "TxnAccount.endDate AS "

    .line 364
    .line 365
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    const/16 v3, 0xa

    .line 369
    .line 370
    aget-object v3, v1, v3

    .line 371
    .line 372
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v14

    .line 379
    new-instance v2, Ljava/lang/StringBuilder;

    .line 380
    .line 381
    const-string v3, "TxnAccount.enabled AS "

    .line 382
    .line 383
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    const/16 v3, 0xb

    .line 387
    .line 388
    aget-object v3, v1, v3

    .line 389
    .line 390
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v15

    .line 397
    new-instance v2, Ljava/lang/StringBuilder;

    .line 398
    .line 399
    const-string v3, "TxnAccount.UUID AS "

    .line 400
    .line 401
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    const/16 v3, 0xc

    .line 405
    .line 406
    aget-object v3, v1, v3

    .line 407
    .line 408
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v16

    .line 415
    new-instance v2, Ljava/lang/StringBuilder;

    .line 416
    .line 417
    const-string v3, "TxnAccount.MUUID AS "

    .line 418
    .line 419
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    const/16 v3, 0xd

    .line 423
    .line 424
    aget-object v3, v1, v3

    .line 425
    .line 426
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v17

    .line 433
    new-instance v2, Ljava/lang/StringBuilder;

    .line 434
    .line 435
    const-string v3, "TxnAccount.balance AS "

    .line 436
    .line 437
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    const/16 v3, 0xe

    .line 441
    .line 442
    aget-object v3, v1, v3

    .line 443
    .line 444
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v18

    .line 451
    new-instance v2, Ljava/lang/StringBuilder;

    .line 452
    .line 453
    const-string v3, "TxnAccount.outstandingBalance AS "

    .line 454
    .line 455
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    const/16 v3, 0xf

    .line 459
    .line 460
    aget-object v3, v1, v3

    .line 461
    .line 462
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v19

    .line 469
    new-instance v2, Ljava/lang/StringBuilder;

    .line 470
    .line 471
    const-string v3, "TxnAccount.balLastSyncTime AS "

    .line 472
    .line 473
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    const/16 v3, 0x10

    .line 477
    .line 478
    aget-object v3, v1, v3

    .line 479
    .line 480
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v20

    .line 487
    new-instance v2, Ljava/lang/StringBuilder;

    .line 488
    .line 489
    const-string v3, "TxnAccount.outBalLastSyncTime AS "

    .line 490
    .line 491
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    const/16 v3, 0x11

    .line 495
    .line 496
    aget-object v3, v1, v3

    .line 497
    .line 498
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v21

    .line 505
    new-instance v2, Ljava/lang/StringBuilder;

    .line 506
    .line 507
    const-string v3, "TxnAccount.updatedTime AS "

    .line 508
    .line 509
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    const/16 v3, 0x12

    .line 513
    .line 514
    aget-object v3, v1, v3

    .line 515
    .line 516
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 517
    .line 518
    .line 519
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v22

    .line 523
    new-instance v2, Ljava/lang/StringBuilder;

    .line 524
    .line 525
    const-string v3, "TxnAccount.accountColor AS "

    .line 526
    .line 527
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    const/16 v3, 0x13

    .line 531
    .line 532
    aget-object v3, v1, v3

    .line 533
    .line 534
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 535
    .line 536
    .line 537
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v23

    .line 541
    new-instance v2, Ljava/lang/StringBuilder;

    .line 542
    .line 543
    const-string v3, "TxnAccount.cardIssuer AS "

    .line 544
    .line 545
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    const/16 v3, 0x14

    .line 549
    .line 550
    aget-object v3, v1, v3

    .line 551
    .line 552
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 553
    .line 554
    .line 555
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v24

    .line 559
    new-instance v2, Ljava/lang/StringBuilder;

    .line 560
    .line 561
    const-string v3, "TxnAccount.recursionFlag AS "

    .line 562
    .line 563
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    const/16 v3, 0x15

    .line 567
    .line 568
    aget-object v3, v1, v3

    .line 569
    .line 570
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 571
    .line 572
    .line 573
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v25

    .line 577
    new-instance v2, Ljava/lang/StringBuilder;

    .line 578
    .line 579
    const-string v3, "TxnAccount.instrumendUuid AS "

    .line 580
    .line 581
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    const/16 v3, 0x16

    .line 585
    .line 586
    aget-object v3, v1, v3

    .line 587
    .line 588
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589
    .line 590
    .line 591
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v26

    .line 595
    new-instance v2, Ljava/lang/StringBuilder;

    .line 596
    .line 597
    const-string v3, "walnutSms.UUID AS "

    .line 598
    .line 599
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    const/16 v3, 0x17

    .line 603
    .line 604
    aget-object v3, v1, v3

    .line 605
    .line 606
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 607
    .line 608
    .line 609
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v27

    .line 613
    new-instance v2, Ljava/lang/StringBuilder;

    .line 614
    .line 615
    const-string v3, "SmsAccount.name AS "

    .line 616
    .line 617
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    const/16 v3, 0x18

    .line 621
    .line 622
    aget-object v3, v1, v3

    .line 623
    .line 624
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 625
    .line 626
    .line 627
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v28

    .line 631
    new-instance v2, Ljava/lang/StringBuilder;

    .line 632
    .line 633
    const-string v3, "SmsAccount.displayName AS "

    .line 634
    .line 635
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    const/16 v3, 0x19

    .line 639
    .line 640
    aget-object v3, v1, v3

    .line 641
    .line 642
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 643
    .line 644
    .line 645
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v29

    .line 649
    new-instance v2, Ljava/lang/StringBuilder;

    .line 650
    .line 651
    const-string v3, "SmsAccount.pan AS "

    .line 652
    .line 653
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    const/16 v3, 0x1a

    .line 657
    .line 658
    aget-object v3, v1, v3

    .line 659
    .line 660
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 661
    .line 662
    .line 663
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v30

    .line 667
    new-instance v2, Ljava/lang/StringBuilder;

    .line 668
    .line 669
    const-string v3, "SmsAccount.displayPan AS "

    .line 670
    .line 671
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 672
    .line 673
    .line 674
    const/16 v3, 0x1b

    .line 675
    .line 676
    aget-object v3, v1, v3

    .line 677
    .line 678
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 679
    .line 680
    .line 681
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v31

    .line 685
    new-instance v2, Ljava/lang/StringBuilder;

    .line 686
    .line 687
    const-string v3, "SmsAccount.type AS "

    .line 688
    .line 689
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 690
    .line 691
    .line 692
    const/16 v3, 0x1c

    .line 693
    .line 694
    aget-object v3, v1, v3

    .line 695
    .line 696
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 697
    .line 698
    .line 699
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v32

    .line 703
    new-instance v2, Ljava/lang/StringBuilder;

    .line 704
    .line 705
    const-string v3, "SmsAccount.flags AS "

    .line 706
    .line 707
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 708
    .line 709
    .line 710
    const/16 v3, 0x1d

    .line 711
    .line 712
    aget-object v3, v1, v3

    .line 713
    .line 714
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 715
    .line 716
    .line 717
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v33

    .line 721
    new-instance v2, Ljava/lang/StringBuilder;

    .line 722
    .line 723
    const-string v3, "SmsAccount.startDate AS "

    .line 724
    .line 725
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 726
    .line 727
    .line 728
    const/16 v3, 0x1e

    .line 729
    .line 730
    aget-object v3, v1, v3

    .line 731
    .line 732
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 733
    .line 734
    .line 735
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v34

    .line 739
    new-instance v2, Ljava/lang/StringBuilder;

    .line 740
    .line 741
    const-string v3, "SmsAccount.endDate AS "

    .line 742
    .line 743
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 744
    .line 745
    .line 746
    const/16 v3, 0x1f

    .line 747
    .line 748
    aget-object v3, v1, v3

    .line 749
    .line 750
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 751
    .line 752
    .line 753
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v35

    .line 757
    new-instance v2, Ljava/lang/StringBuilder;

    .line 758
    .line 759
    const-string v3, "SmsAccount.enabled AS "

    .line 760
    .line 761
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 762
    .line 763
    .line 764
    const/16 v3, 0x20

    .line 765
    .line 766
    aget-object v3, v1, v3

    .line 767
    .line 768
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 769
    .line 770
    .line 771
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v36

    .line 775
    new-instance v2, Ljava/lang/StringBuilder;

    .line 776
    .line 777
    const-string v3, "SmsAccount.UUID AS "

    .line 778
    .line 779
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 780
    .line 781
    .line 782
    const/16 v3, 0x21

    .line 783
    .line 784
    aget-object v3, v1, v3

    .line 785
    .line 786
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 787
    .line 788
    .line 789
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v37

    .line 793
    new-instance v2, Ljava/lang/StringBuilder;

    .line 794
    .line 795
    const-string v3, "SmsAccount.MUUID AS "

    .line 796
    .line 797
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 798
    .line 799
    .line 800
    const/16 v3, 0x22

    .line 801
    .line 802
    aget-object v3, v1, v3

    .line 803
    .line 804
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 805
    .line 806
    .line 807
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 808
    .line 809
    .line 810
    move-result-object v38

    .line 811
    new-instance v2, Ljava/lang/StringBuilder;

    .line 812
    .line 813
    const-string v3, "SmsAccount.balance AS "

    .line 814
    .line 815
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 816
    .line 817
    .line 818
    const/16 v3, 0x23

    .line 819
    .line 820
    aget-object v3, v1, v3

    .line 821
    .line 822
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 823
    .line 824
    .line 825
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 826
    .line 827
    .line 828
    move-result-object v39

    .line 829
    new-instance v2, Ljava/lang/StringBuilder;

    .line 830
    .line 831
    const-string v3, "SmsAccount.outstandingBalance AS "

    .line 832
    .line 833
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 834
    .line 835
    .line 836
    const/16 v3, 0x24

    .line 837
    .line 838
    aget-object v3, v1, v3

    .line 839
    .line 840
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 841
    .line 842
    .line 843
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 844
    .line 845
    .line 846
    move-result-object v40

    .line 847
    new-instance v2, Ljava/lang/StringBuilder;

    .line 848
    .line 849
    const-string v3, "SmsAccount.balLastSyncTime AS "

    .line 850
    .line 851
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 852
    .line 853
    .line 854
    const/16 v3, 0x25

    .line 855
    .line 856
    aget-object v3, v1, v3

    .line 857
    .line 858
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 859
    .line 860
    .line 861
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 862
    .line 863
    .line 864
    move-result-object v41

    .line 865
    new-instance v2, Ljava/lang/StringBuilder;

    .line 866
    .line 867
    const-string v3, "SmsAccount.outBalLastSyncTime AS "

    .line 868
    .line 869
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 870
    .line 871
    .line 872
    const/16 v3, 0x26

    .line 873
    .line 874
    aget-object v3, v1, v3

    .line 875
    .line 876
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 877
    .line 878
    .line 879
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 880
    .line 881
    .line 882
    move-result-object v42

    .line 883
    new-instance v2, Ljava/lang/StringBuilder;

    .line 884
    .line 885
    const-string v3, "SmsAccount.updatedTime AS "

    .line 886
    .line 887
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 888
    .line 889
    .line 890
    const/16 v3, 0x27

    .line 891
    .line 892
    aget-object v3, v1, v3

    .line 893
    .line 894
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 895
    .line 896
    .line 897
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 898
    .line 899
    .line 900
    move-result-object v43

    .line 901
    new-instance v2, Ljava/lang/StringBuilder;

    .line 902
    .line 903
    const-string v3, "SmsAccount.accountColor AS "

    .line 904
    .line 905
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 906
    .line 907
    .line 908
    const/16 v3, 0x28

    .line 909
    .line 910
    aget-object v3, v1, v3

    .line 911
    .line 912
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 913
    .line 914
    .line 915
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 916
    .line 917
    .line 918
    move-result-object v44

    .line 919
    new-instance v2, Ljava/lang/StringBuilder;

    .line 920
    .line 921
    const-string v3, "SmsAccount.cardIssuer AS "

    .line 922
    .line 923
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 924
    .line 925
    .line 926
    const/16 v3, 0x29

    .line 927
    .line 928
    aget-object v3, v1, v3

    .line 929
    .line 930
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 931
    .line 932
    .line 933
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 934
    .line 935
    .line 936
    move-result-object v45

    .line 937
    new-instance v2, Ljava/lang/StringBuilder;

    .line 938
    .line 939
    const-string v3, "SmsAccount.recursionFlag AS "

    .line 940
    .line 941
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 942
    .line 943
    .line 944
    const/16 v3, 0x2a

    .line 945
    .line 946
    aget-object v3, v1, v3

    .line 947
    .line 948
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 949
    .line 950
    .line 951
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 952
    .line 953
    .line 954
    move-result-object v46

    .line 955
    new-instance v2, Ljava/lang/StringBuilder;

    .line 956
    .line 957
    const-string v3, "SmsAccount.instrumendUuid AS "

    .line 958
    .line 959
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 960
    .line 961
    .line 962
    const/16 v3, 0x2b

    .line 963
    .line 964
    aget-object v3, v1, v3

    .line 965
    .line 966
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 967
    .line 968
    .line 969
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 970
    .line 971
    .line 972
    move-result-object v47

    .line 973
    new-instance v2, Ljava/lang/StringBuilder;

    .line 974
    .line 975
    const-string v3, "walnutTransactions.modifyCount AS "

    .line 976
    .line 977
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 978
    .line 979
    .line 980
    const/16 v3, 0x2c

    .line 981
    .line 982
    aget-object v1, v1, v3

    .line 983
    .line 984
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 985
    .line 986
    .line 987
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 988
    .line 989
    .line 990
    move-result-object v48

    .line 991
    const-string v49, "*"

    .line 992
    .line 993
    filled-new-array/range {v4 .. v49}, [Ljava/lang/String;

    .line 994
    .line 995
    .line 996
    move-result-object v1

    .line 997
    iput-object v1, v0, Lcom/daamitt/walnut/app/database/k;->e:[Ljava/lang/String;

    .line 998
    .line 999
    move-object/from16 v1, p0

    .line 1000
    .line 1001
    iput-object v1, v0, Lcom/daamitt/walnut/app/database/k;->b:Lcom/daamitt/walnut/app/database/b;

    .line 1002
    .line 1003
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v1

    .line 1007
    iput-object v1, v0, Lcom/daamitt/walnut/app/database/k;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 1008
    .line 1009
    return-object v0
.end method

.method public static i([I)Ljava/lang/String;
    .locals 4

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    if-lez v0, :cond_1

    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    array-length v1, p0

    .line 9
    mul-int/lit8 v1, v1, 0x2

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    sub-int/2addr v1, v2

    .line 13
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    aget v1, p0, v1

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    :goto_0
    array-length v1, p0

    .line 23
    if-ge v2, v1, :cond_0

    .line 24
    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v3, ","

    .line 28
    .line 29
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    aget v3, p0, v2

    .line 33
    .line 34
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    add-int/lit8 v2, v2, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :cond_1
    const/4 p0, 0x0

    .line 53
    return-object p0
.end method

.method public static j([Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    if-lez v0, :cond_1

    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    array-length v1, p0

    .line 9
    mul-int/lit8 v1, v1, 0x2

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    sub-int/2addr v1, v2

    .line 13
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v3, "\'"

    .line 19
    .line 20
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    aget-object v4, p0, v4

    .line 25
    .line 26
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    :goto_0
    array-length v1, p0

    .line 40
    if-ge v2, v1, :cond_0

    .line 41
    .line 42
    new-instance v1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v4, ",\'"

    .line 45
    .line 46
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    aget-object v4, p0, v2

    .line 50
    .line 51
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    add-int/lit8 v2, v2, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :cond_1
    const/4 p0, 0x0

    .line 73
    return-object p0
.end method

.method public static k(I)Ljava/lang/String;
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

.method public static l(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    const-string v0, "drop table if exists walnutTransactions"

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string v0, "drop trigger if exists TxnTriggerModifiedFlag"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "TransactionTable"

    .line 15
    .line 16
    const-string v1, "Creating Table : create table if not exists walnutTransactions(_id integer primary key autoincrement,WalnutSmsId integer not null, pos text not null,amount real not null,txnDate integer not null,type integer not null,flags integer default 0,accountId integer not null,merchantId integer default -1,categories text not null default other,placeId text default null,placeName text default null,placeDisplayName text default null,placeLat double default 360,placeLon double default 360,txnTags text,txnNote text,txnPhoto text,UUID text,modifyCount integer default 1,txnBalance real,txnOutstandingBalance real,txnPhotoServerPath text,conversionRate real default 1,currencyAmount real default 0,currencySymbol text, txnRecursionAccountID int default 0,recursionAccountUUID text ,linkedTxnUUID text ,depositTxnCategorisedBy int default 0,salaryLinkedTxnUUID text, refundLinkedTxnDetails text, refundLinkedBy int default 0, duplicateOfTxnUUID text, networkReferenceId text, networkReferenceType int default 0, derivedBalance real, isBalanceValid int default 0 );"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v1, "create table if not exists walnutTransactions(_id integer primary key autoincrement,WalnutSmsId integer not null, pos text not null,amount real not null,txnDate integer not null,type integer not null,flags integer default 0,accountId integer not null,merchantId integer default -1,categories text not null default other,placeId text default null,placeName text default null,placeDisplayName text default null,placeLat double default 360,placeLon double default 360,txnTags text,txnNote text,txnPhoto text,UUID text,modifyCount integer default 1,txnBalance real,txnOutstandingBalance real,txnPhotoServerPath text,conversionRate real default 1,currencyAmount real default 0,currencySymbol text, txnRecursionAccountID int default 0,recursionAccountUUID text ,linkedTxnUUID text ,depositTxnCategorisedBy int default 0,salaryLinkedTxnUUID text, refundLinkedTxnDetails text, refundLinkedBy int default 0, duplicateOfTxnUUID text, networkReferenceId text, networkReferenceType int default 0, derivedBalance real, isBalanceValid int default 0 );"

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, "Creating Trigger : create trigger if not exists TxnTriggerModifiedFlag After update on walnutTransactions for each row  Begin  Update walnutTransactions Set modifyCount = modifyCount + 1  Where _id =  New._id;  End; "

    .line 27
    .line 28
    invoke-static {v0, v1}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "create trigger if not exists TxnTriggerModifiedFlag After update on walnutTransactions for each row  Begin  Update walnutTransactions Set modifyCount = modifyCount + 1  Where _id =  New._id;  End; "

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 45
    .line 46
    .line 47
    throw v0
.end method

.method public static n(Ljava/lang/String;Lcom/daamitt/walnut/app/database/j;)V
    .locals 3

    .line 1
    :try_start_0
    const-string v0, ","

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    array-length v1, p0

    .line 9
    if-ge v0, v1, :cond_1

    .line 10
    .line 11
    aget-object v1, p0, v0

    .line 12
    .line 13
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1, v1}, Lcom/daamitt/walnut/app/database/j;->a(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/Tag;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    :cond_1
    return-void
.end method

.method public static o(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 17

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v8

    .line 6
    new-instance v9, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v10, "UUID"

    .line 12
    .line 13
    const-string v11, "linkedTxnUUID"

    .line 14
    .line 15
    const-string v12, "amount"

    .line 16
    .line 17
    filled-new-array {v10, v11, v12}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v7, 0x0

    .line 23
    const-string v1, "walnutTransactions"

    .line 24
    .line 25
    const-string v3, "walnutTransactions.type = 17 AND walnutTransactions.categories = \'walnut_refund\'  AND walnutTransactions.linkedTxnUUID IS NOT NULL "

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    move-object/from16 v0, p0

    .line 30
    .line 31
    invoke-virtual/range {v0 .. v7}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-lez v0, :cond_1

    .line 42
    .line 43
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 44
    .line 45
    .line 46
    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->isAfterLast()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_0

    .line 51
    .line 52
    new-instance v0, Lkotlin/q;

    .line 53
    .line 54
    invoke-interface {v1, v10}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-interface {v1, v11}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-interface {v1, v12}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getDouble(I)D

    .line 75
    .line 76
    .line 77
    move-result-wide v4

    .line 78
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-direct {v0, v2, v3, v4}, Lkotlin/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 93
    .line 94
    .line 95
    :cond_1
    if-eqz v1, :cond_2

    .line 96
    .line 97
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 98
    .line 99
    .line 100
    :cond_2
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-lez v0, :cond_6

    .line 105
    .line 106
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    :cond_3
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_6

    .line 115
    .line 116
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    move-object v13, v0

    .line 121
    check-cast v13, Lkotlin/q;

    .line 122
    .line 123
    new-instance v0, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    const-string v1, "walnutTransactions.UUID = \'"

    .line 126
    .line 127
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget-object v1, v13, Lkotlin/q;->e:Ljava/lang/Object;

    .line 131
    .line 132
    iget-object v14, v13, Lkotlin/q;->d:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v1, Ljava/lang/String;

    .line 135
    .line 136
    const-string v15, "\'"

    .line 137
    .line 138
    invoke-static {v0, v1, v15}, Lr1/n;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    filled-new-array {v10, v11, v12}, [Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    const/4 v6, 0x0

    .line 147
    const/4 v7, 0x0

    .line 148
    const-string v1, "walnutTransactions"

    .line 149
    .line 150
    const/4 v4, 0x0

    .line 151
    const/4 v5, 0x0

    .line 152
    move-object/from16 v0, p0

    .line 153
    .line 154
    invoke-virtual/range {v0 .. v7}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    if-eqz v1, :cond_4

    .line 159
    .line 160
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    if-lez v3, :cond_4

    .line 165
    .line 166
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 167
    .line 168
    .line 169
    new-instance v3, Lkotlin/q;

    .line 170
    .line 171
    invoke-interface {v1, v10}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    invoke-interface {v1, v11}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    invoke-interface {v1, v12}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getDouble(I)D

    .line 192
    .line 193
    .line 194
    move-result-wide v6

    .line 195
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    invoke-direct {v3, v4, v5, v6}, Lkotlin/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 203
    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_4
    const/4 v3, 0x0

    .line 207
    :goto_2
    if-eqz v1, :cond_5

    .line 208
    .line 209
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 210
    .line 211
    .line 212
    :cond_5
    if-eqz v3, :cond_3

    .line 213
    .line 214
    iget-object v1, v3, Lkotlin/q;->d:Ljava/lang/Object;

    .line 215
    .line 216
    new-instance v4, Ljava/util/ArrayList;

    .line 217
    .line 218
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 219
    .line 220
    .line 221
    new-instance v5, Lcom/daamitt/walnut/app/components/Transaction$RefundTxnDetail;

    .line 222
    .line 223
    move-object v6, v1

    .line 224
    check-cast v6, Ljava/lang/String;

    .line 225
    .line 226
    iget-object v3, v3, Lkotlin/q;->i:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v3, Ljava/lang/Double;

    .line 229
    .line 230
    invoke-direct {v5, v6, v3}, Lcom/daamitt/walnut/app/components/Transaction$RefundTxnDetail;-><init>(Ljava/lang/String;Ljava/lang/Double;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    new-instance v3, Landroid/content/ContentValues;

    .line 237
    .line 238
    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v3, v11}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    new-instance v5, Lcom/google/gson/j;

    .line 245
    .line 246
    invoke-direct {v5}, Lcom/google/gson/j;-><init>()V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v5, v4}, Lcom/google/gson/j;->i(Ljava/lang/Object;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    const-string v5, "refundLinkedTxnDetails"

    .line 254
    .line 255
    invoke-virtual {v3, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    const-string v4, "refundLinkedBy"

    .line 259
    .line 260
    invoke-virtual {v3, v4, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 261
    .line 262
    .line 263
    new-instance v6, Ljava/lang/StringBuilder;

    .line 264
    .line 265
    const-string v7, "UUID = \'"

    .line 266
    .line 267
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    move-object v2, v14

    .line 271
    check-cast v2, Ljava/lang/String;

    .line 272
    .line 273
    invoke-static {v6, v2, v15}, Lr1/n;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    const-string v6, "walnutTransactions"

    .line 278
    .line 279
    move-object/from16 v16, v1

    .line 280
    .line 281
    const/4 v1, 0x0

    .line 282
    invoke-virtual {v0, v6, v3, v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 283
    .line 284
    .line 285
    new-instance v1, Ljava/util/ArrayList;

    .line 286
    .line 287
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 288
    .line 289
    .line 290
    new-instance v2, Lcom/daamitt/walnut/app/components/Transaction$RefundTxnDetail;

    .line 291
    .line 292
    check-cast v14, Ljava/lang/String;

    .line 293
    .line 294
    iget-object v3, v13, Lkotlin/q;->i:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v3, Ljava/lang/Double;

    .line 297
    .line 298
    invoke-direct {v2, v14, v3}, Lcom/daamitt/walnut/app/components/Transaction$RefundTxnDetail;-><init>(Ljava/lang/String;Ljava/lang/Double;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    new-instance v2, Landroid/content/ContentValues;

    .line 305
    .line 306
    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v2, v11}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    new-instance v3, Lcom/google/gson/j;

    .line 313
    .line 314
    invoke-direct {v3}, Lcom/google/gson/j;-><init>()V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v3, v1}, Lcom/google/gson/j;->i(Ljava/lang/Object;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    invoke-virtual {v2, v5, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v2, v4, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 325
    .line 326
    .line 327
    new-instance v1, Ljava/lang/StringBuilder;

    .line 328
    .line 329
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    move-object/from16 v3, v16

    .line 333
    .line 334
    check-cast v3, Ljava/lang/String;

    .line 335
    .line 336
    invoke-static {v1, v3, v15}, Lr1/n;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    const/4 v3, 0x0

    .line 341
    invoke-virtual {v0, v6, v2, v1, v3}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 342
    .line 343
    .line 344
    goto/16 :goto_1

    .line 345
    .line 346
    :cond_6
    return-void
.end method

.method public static q(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Z)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const-string p2, "update walnutTransactions set flags = flags & -9"

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string p2, "update walnutTransactions set flags = flags | 8"

    .line 7
    .line 8
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v1, " where accountId IN ( "

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string p1, " )"

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final c(I)Ljava/util/ArrayList;
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "conversionRate"

    .line 4
    .line 5
    const-string v2, "txnPhotoServerPath"

    .line 6
    .line 7
    const-string v3, "txnPhoto"

    .line 8
    .line 9
    const-string v4, "txnOutstandingBalance"

    .line 10
    .line 11
    const-string v5, "txnBalance"

    .line 12
    .line 13
    const-string v6, "txnNote"

    .line 14
    .line 15
    const-string v7, "txnTags"

    .line 16
    .line 17
    const-string v8, "placeLon"

    .line 18
    .line 19
    const-string v9, "placeLat"

    .line 20
    .line 21
    const-string v10, "placeDisplayName"

    .line 22
    .line 23
    const-string v11, "placeName"

    .line 24
    .line 25
    const-string v12, "placeId"

    .line 26
    .line 27
    const-string v13, "categories"

    .line 28
    .line 29
    const-string v14, "merchantId"

    .line 30
    .line 31
    const-string v15, "recursionAccountUUID"

    .line 32
    .line 33
    move-object/from16 v16, v2

    .line 34
    .line 35
    const-string v2, "txnDate"

    .line 36
    .line 37
    move-object/from16 v17, v3

    .line 38
    .line 39
    const-string v3, "amount"

    .line 40
    .line 41
    move-object/from16 v18, v4

    .line 42
    .line 43
    const-string v4, "pos"

    .line 44
    .line 45
    move-object/from16 v19, v5

    .line 46
    .line 47
    const-string v5, "derivedBalance"

    .line 48
    .line 49
    move-object/from16 v20, v5

    .line 50
    .line 51
    iget-object v5, v1, Lcom/daamitt/walnut/app/database/k;->d:[Ljava/lang/String;

    .line 52
    .line 53
    move-object/from16 v21, v5

    .line 54
    .line 55
    new-instance v5, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string v25, "walnutTransactions.modifyCount > 0 "

    .line 61
    .line 62
    move-object/from16 v30, v5

    .line 63
    .line 64
    iget-object v5, v1, Lcom/daamitt/walnut/app/database/k;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 65
    .line 66
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 67
    .line 68
    .line 69
    :try_start_0
    new-instance v5, Landroid/database/sqlite/SQLiteQueryBuilder;

    .line 70
    .line 71
    invoke-direct {v5}, Landroid/database/sqlite/SQLiteQueryBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    move-object/from16 v31, v6

    .line 75
    .line 76
    const-string v6, "walnutTransactions LEFT OUTER JOIN walnutAccounts AS TxnAccount ON (walnutTransactions.accountId = TxnAccount._id) LEFT OUTER JOIN walnutSms ON (walnutTransactions.WalnutSmsId = walnutSms._id) LEFT OUTER JOIN walnutAccounts AS SmsAccount ON (walnutSms.accountId = SmsAccount._id)"

    .line 77
    .line 78
    invoke-virtual {v5, v6}, Landroid/database/sqlite/SQLiteQueryBuilder;->setTables(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object v6, v1, Lcom/daamitt/walnut/app/database/k;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 82
    .line 83
    move-object/from16 v22, v5

    .line 84
    .line 85
    iget-object v5, v1, Lcom/daamitt/walnut/app/database/k;->e:[Ljava/lang/String;

    .line 86
    .line 87
    const/16 v28, 0x0

    .line 88
    .line 89
    const/16 v29, 0x0

    .line 90
    .line 91
    const/16 v26, 0x0

    .line 92
    .line 93
    const/16 v27, 0x0

    .line 94
    .line 95
    move-object/from16 v24, v5

    .line 96
    .line 97
    move-object/from16 v23, v6

    .line 98
    .line 99
    invoke-virtual/range {v22 .. v29}, Landroid/database/sqlite/SQLiteQueryBuilder;->query(Landroid/database/sqlite/SQLiteDatabase;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 100
    .line 101
    .line 102
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 103
    :try_start_1
    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    .line 104
    .line 105
    .line 106
    const/4 v6, 0x0

    .line 107
    const/16 v22, 0x0

    .line 108
    .line 109
    :goto_0
    invoke-interface {v5}, Landroid/database/Cursor;->isAfterLast()Z

    .line 110
    .line 111
    .line 112
    move-result v23

    .line 113
    if-nez v23, :cond_2

    .line 114
    .line 115
    move/from16 v1, p1

    .line 116
    .line 117
    if-ge v6, v1, :cond_2

    .line 118
    .line 119
    new-instance v1, Lorg/json/JSONObject;

    .line 120
    .line 121
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 122
    .line 123
    .line 124
    move/from16 v23, v6

    .line 125
    .line 126
    invoke-static {v4}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    move-object/from16 v24, v7

    .line 131
    .line 132
    invoke-interface {v5, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    invoke-interface {v5, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    invoke-virtual {v1, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 141
    .line 142
    .line 143
    invoke-static {v3}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    invoke-interface {v5, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    move-object/from16 v25, v3

    .line 152
    .line 153
    move-object/from16 v26, v4

    .line 154
    .line 155
    invoke-interface {v5, v7}, Landroid/database/Cursor;->getDouble(I)D

    .line 156
    .line 157
    .line 158
    move-result-wide v3

    .line 159
    invoke-virtual {v1, v6, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 160
    .line 161
    .line 162
    invoke-static {v2}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-interface {v5, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    invoke-interface {v5, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 171
    .line 172
    .line 173
    move-result-wide v6

    .line 174
    invoke-virtual {v1, v3, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 175
    .line 176
    .line 177
    invoke-static {v15}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    invoke-interface {v5, v15}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    invoke-interface {v5, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 190
    .line 191
    .line 192
    aget-object v3, v21, v22

    .line 193
    .line 194
    invoke-static {v3}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    aget-object v4, v21, v22

    .line 199
    .line 200
    invoke-interface {v5, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    invoke-interface {v5, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 209
    .line 210
    .line 211
    const/4 v3, 0x1

    .line 212
    aget-object v4, v21, v3

    .line 213
    .line 214
    invoke-static {v4}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    aget-object v6, v21, v3

    .line 219
    .line 220
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 221
    .line 222
    .line 223
    move-result v6

    .line 224
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 225
    .line 226
    .line 227
    move-result v6

    .line 228
    invoke-virtual {v1, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 229
    .line 230
    .line 231
    invoke-static {v14}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    invoke-interface {v5, v14}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 236
    .line 237
    .line 238
    move-result v6

    .line 239
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 240
    .line 241
    .line 242
    move-result-wide v6

    .line 243
    invoke-virtual {v1, v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 244
    .line 245
    .line 246
    invoke-static {v13}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    invoke-interface {v5, v13}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 251
    .line 252
    .line 253
    move-result v6

    .line 254
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    invoke-virtual {v1, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 259
    .line 260
    .line 261
    invoke-static {v12}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    invoke-interface {v5, v12}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 266
    .line 267
    .line 268
    move-result v6

    .line 269
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    invoke-virtual {v1, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 274
    .line 275
    .line 276
    invoke-static {v11}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    invoke-interface {v5, v11}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 281
    .line 282
    .line 283
    move-result v6

    .line 284
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    invoke-virtual {v1, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 289
    .line 290
    .line 291
    invoke-static {v10}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    invoke-interface {v5, v10}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 296
    .line 297
    .line 298
    move-result v6

    .line 299
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v6

    .line 303
    invoke-virtual {v1, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 304
    .line 305
    .line 306
    invoke-static {v9}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    invoke-interface {v5, v9}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 311
    .line 312
    .line 313
    move-result v6

    .line 314
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getDouble(I)D

    .line 315
    .line 316
    .line 317
    move-result-wide v6

    .line 318
    invoke-virtual {v1, v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 319
    .line 320
    .line 321
    invoke-static {v8}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    invoke-interface {v5, v8}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 326
    .line 327
    .line 328
    move-result v6

    .line 329
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getDouble(I)D

    .line 330
    .line 331
    .line 332
    move-result-wide v6

    .line 333
    invoke-virtual {v1, v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 334
    .line 335
    .line 336
    invoke-static/range {v24 .. v24}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    move-object/from16 v6, v24

    .line 341
    .line 342
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 343
    .line 344
    .line 345
    move-result v7

    .line 346
    invoke-interface {v5, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v7

    .line 350
    invoke-virtual {v1, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 351
    .line 352
    .line 353
    invoke-static/range {v31 .. v31}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    move-object/from16 v7, v31

    .line 358
    .line 359
    invoke-interface {v5, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 360
    .line 361
    .line 362
    move-result v3

    .line 363
    invoke-interface {v5, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    invoke-virtual {v1, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 368
    .line 369
    .line 370
    invoke-static/range {v19 .. v19}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    move-object/from16 v4, v19

    .line 375
    .line 376
    move-object/from16 v19, v2

    .line 377
    .line 378
    invoke-interface {v5, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 379
    .line 380
    .line 381
    move-result v2

    .line 382
    move-object/from16 v27, v6

    .line 383
    .line 384
    move-object/from16 v31, v7

    .line 385
    .line 386
    invoke-interface {v5, v2}, Landroid/database/Cursor;->getDouble(I)D

    .line 387
    .line 388
    .line 389
    move-result-wide v6

    .line 390
    invoke-virtual {v1, v3, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 391
    .line 392
    .line 393
    invoke-static/range {v18 .. v18}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    move-object/from16 v3, v18

    .line 398
    .line 399
    invoke-interface {v5, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 400
    .line 401
    .line 402
    move-result v6

    .line 403
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getDouble(I)D

    .line 404
    .line 405
    .line 406
    move-result-wide v6

    .line 407
    invoke-virtual {v1, v2, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 408
    .line 409
    .line 410
    invoke-static/range {v17 .. v17}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    move-object/from16 v6, v17

    .line 415
    .line 416
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 417
    .line 418
    .line 419
    move-result v7

    .line 420
    invoke-interface {v5, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v7

    .line 424
    invoke-virtual {v1, v2, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 425
    .line 426
    .line 427
    invoke-static/range {v16 .. v16}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    move-object/from16 v18, v3

    .line 432
    .line 433
    move-object/from16 v7, v16

    .line 434
    .line 435
    invoke-interface {v5, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 436
    .line 437
    .line 438
    move-result v3

    .line 439
    invoke-interface {v5, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 444
    .line 445
    .line 446
    invoke-static {v0}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 451
    .line 452
    .line 453
    move-result v3

    .line 454
    move-object/from16 v16, v4

    .line 455
    .line 456
    invoke-interface {v5, v3}, Landroid/database/Cursor;->getDouble(I)D

    .line 457
    .line 458
    .line 459
    move-result-wide v3

    .line 460
    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 461
    .line 462
    .line 463
    const-string v2, "currencyAmount"

    .line 464
    .line 465
    invoke-static {v2}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    const-string v3, "currencyAmount"

    .line 470
    .line 471
    invoke-interface {v5, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 472
    .line 473
    .line 474
    move-result v3

    .line 475
    invoke-interface {v5, v3}, Landroid/database/Cursor;->getDouble(I)D

    .line 476
    .line 477
    .line 478
    move-result-wide v3

    .line 479
    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 480
    .line 481
    .line 482
    const-string v2, "currencySymbol"

    .line 483
    .line 484
    invoke-static {v2}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    const-string v3, "currencySymbol"

    .line 489
    .line 490
    invoke-interface {v5, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 491
    .line 492
    .line 493
    move-result v3

    .line 494
    invoke-interface {v5, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v3

    .line 498
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 499
    .line 500
    .line 501
    const-string v2, "linkedTxnUUID"

    .line 502
    .line 503
    invoke-static {v2}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    const-string v3, "linkedTxnUUID"

    .line 508
    .line 509
    invoke-interface {v5, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 510
    .line 511
    .line 512
    move-result v3

    .line 513
    invoke-interface {v5, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v3

    .line 517
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 518
    .line 519
    .line 520
    const-string v2, "depositTxnCategorisedBy"

    .line 521
    .line 522
    invoke-static {v2}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    const-string v3, "depositTxnCategorisedBy"

    .line 527
    .line 528
    invoke-interface {v5, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 529
    .line 530
    .line 531
    move-result v3

    .line 532
    invoke-interface {v5, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 533
    .line 534
    .line 535
    move-result v3

    .line 536
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 537
    .line 538
    .line 539
    const-string v2, "salaryLinkedTxnUUID"

    .line 540
    .line 541
    invoke-static {v2}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    const-string v3, "salaryLinkedTxnUUID"

    .line 546
    .line 547
    invoke-interface {v5, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 548
    .line 549
    .line 550
    move-result v3

    .line 551
    invoke-interface {v5, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v3

    .line 555
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 556
    .line 557
    .line 558
    const-string v2, "refundLinkedTxnDetails"

    .line 559
    .line 560
    invoke-static {v2}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    const-string v3, "refundLinkedTxnDetails"

    .line 565
    .line 566
    invoke-interface {v5, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 567
    .line 568
    .line 569
    move-result v3

    .line 570
    invoke-interface {v5, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v3

    .line 574
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 575
    .line 576
    .line 577
    const-string v2, "refundLinkedBy"

    .line 578
    .line 579
    invoke-static {v2}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v2

    .line 583
    const-string v3, "refundLinkedBy"

    .line 584
    .line 585
    invoke-interface {v5, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 586
    .line 587
    .line 588
    move-result v3

    .line 589
    invoke-interface {v5, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 590
    .line 591
    .line 592
    move-result v3

    .line 593
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 594
    .line 595
    .line 596
    const-string v2, "duplicateOfTxnUUID"

    .line 597
    .line 598
    invoke-static {v2}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v2

    .line 602
    const-string v3, "duplicateOfTxnUUID"

    .line 603
    .line 604
    invoke-interface {v5, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 605
    .line 606
    .line 607
    move-result v3

    .line 608
    invoke-interface {v5, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v3

    .line 612
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 613
    .line 614
    .line 615
    const-string v2, "networkReferenceId"

    .line 616
    .line 617
    invoke-static {v2}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v2

    .line 621
    const-string v3, "networkReferenceId"

    .line 622
    .line 623
    invoke-interface {v5, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 624
    .line 625
    .line 626
    move-result v3

    .line 627
    invoke-interface {v5, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v3

    .line 631
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 632
    .line 633
    .line 634
    const-string v2, "networkReferenceType"

    .line 635
    .line 636
    invoke-static {v2}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v2

    .line 640
    const-string v3, "networkReferenceType"

    .line 641
    .line 642
    invoke-interface {v5, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 643
    .line 644
    .line 645
    move-result v3

    .line 646
    invoke-interface {v5, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 647
    .line 648
    .line 649
    move-result v3

    .line 650
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 651
    .line 652
    .line 653
    move-object/from16 v2, v20

    .line 654
    .line 655
    invoke-interface {v5, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 656
    .line 657
    .line 658
    move-result v3

    .line 659
    invoke-interface {v5, v3}, Landroid/database/Cursor;->isNull(I)Z

    .line 660
    .line 661
    .line 662
    move-result v3

    .line 663
    if-nez v3, :cond_0

    .line 664
    .line 665
    invoke-static {v2}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v3

    .line 669
    invoke-interface {v5, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 670
    .line 671
    .line 672
    move-result v4

    .line 673
    move-object/from16 v17, v6

    .line 674
    .line 675
    move-object/from16 v20, v7

    .line 676
    .line 677
    invoke-interface {v5, v4}, Landroid/database/Cursor;->getDouble(I)D

    .line 678
    .line 679
    .line 680
    move-result-wide v6

    .line 681
    invoke-virtual {v1, v3, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 682
    .line 683
    .line 684
    goto :goto_1

    .line 685
    :catchall_0
    move-exception v0

    .line 686
    move-object/from16 v2, p0

    .line 687
    .line 688
    goto/16 :goto_5

    .line 689
    .line 690
    :catch_0
    move-exception v0

    .line 691
    move-object/from16 v1, v30

    .line 692
    .line 693
    goto/16 :goto_3

    .line 694
    .line 695
    :cond_0
    move-object/from16 v17, v6

    .line 696
    .line 697
    move-object/from16 v20, v7

    .line 698
    .line 699
    :goto_1
    const-string v3, "isBalanceValid"

    .line 700
    .line 701
    invoke-static {v3}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v3

    .line 705
    const-string v4, "isBalanceValid"

    .line 706
    .line 707
    invoke-interface {v5, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 708
    .line 709
    .line 710
    move-result v4

    .line 711
    invoke-interface {v5, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 712
    .line 713
    .line 714
    move-result v4

    .line 715
    const/4 v6, 0x1

    .line 716
    if-ne v4, v6, :cond_1

    .line 717
    .line 718
    goto :goto_2

    .line 719
    :cond_1
    move/from16 v6, v22

    .line 720
    .line 721
    :goto_2
    invoke-virtual {v1, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 722
    .line 723
    .line 724
    const/4 v3, 0x2

    .line 725
    aget-object v3, v21, v3

    .line 726
    .line 727
    invoke-interface {v5, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 728
    .line 729
    .line 730
    move-result v3

    .line 731
    invoke-interface {v5, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v3

    .line 735
    const/4 v4, 0x2

    .line 736
    aget-object v4, v21, v4

    .line 737
    .line 738
    invoke-static {v4}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v4

    .line 742
    invoke-virtual {v1, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 743
    .line 744
    .line 745
    const/4 v4, 0x3

    .line 746
    aget-object v4, v21, v4

    .line 747
    .line 748
    invoke-static {v4}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v4

    .line 752
    const/4 v6, 0x3

    .line 753
    aget-object v6, v21, v6

    .line 754
    .line 755
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 756
    .line 757
    .line 758
    move-result v6

    .line 759
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    move-result-object v6

    .line 763
    invoke-virtual {v1, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 764
    .line 765
    .line 766
    const/4 v4, 0x4

    .line 767
    aget-object v4, v21, v4

    .line 768
    .line 769
    invoke-static {v4}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 770
    .line 771
    .line 772
    move-result-object v4

    .line 773
    const/4 v6, 0x4

    .line 774
    aget-object v6, v21, v6

    .line 775
    .line 776
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 777
    .line 778
    .line 779
    move-result v6

    .line 780
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object v6

    .line 784
    invoke-virtual {v1, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 785
    .line 786
    .line 787
    const/4 v4, 0x5

    .line 788
    aget-object v4, v21, v4

    .line 789
    .line 790
    invoke-static {v4}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 791
    .line 792
    .line 793
    move-result-object v4

    .line 794
    const/4 v6, 0x5

    .line 795
    aget-object v6, v21, v6

    .line 796
    .line 797
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 798
    .line 799
    .line 800
    move-result v6

    .line 801
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 802
    .line 803
    .line 804
    move-result-object v6

    .line 805
    invoke-virtual {v1, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 806
    .line 807
    .line 808
    const/4 v4, 0x6

    .line 809
    aget-object v4, v21, v4

    .line 810
    .line 811
    invoke-static {v4}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 812
    .line 813
    .line 814
    move-result-object v4

    .line 815
    const/4 v6, 0x6

    .line 816
    aget-object v6, v21, v6

    .line 817
    .line 818
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 819
    .line 820
    .line 821
    move-result v6

    .line 822
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 823
    .line 824
    .line 825
    move-result-object v6

    .line 826
    invoke-virtual {v1, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 827
    .line 828
    .line 829
    const/4 v4, 0x7

    .line 830
    aget-object v4, v21, v4

    .line 831
    .line 832
    invoke-static {v4}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 833
    .line 834
    .line 835
    move-result-object v4

    .line 836
    const/4 v6, 0x7

    .line 837
    aget-object v6, v21, v6

    .line 838
    .line 839
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 840
    .line 841
    .line 842
    move-result v6

    .line 843
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 844
    .line 845
    .line 846
    move-result v6

    .line 847
    invoke-virtual {v1, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 848
    .line 849
    .line 850
    const/16 v4, 0x8

    .line 851
    .line 852
    aget-object v4, v21, v4

    .line 853
    .line 854
    invoke-static {v4}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 855
    .line 856
    .line 857
    move-result-object v4

    .line 858
    const/16 v6, 0x8

    .line 859
    .line 860
    aget-object v6, v21, v6

    .line 861
    .line 862
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 863
    .line 864
    .line 865
    move-result v6

    .line 866
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 867
    .line 868
    .line 869
    move-result v6

    .line 870
    invoke-virtual {v1, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 871
    .line 872
    .line 873
    const/16 v4, 0x9

    .line 874
    .line 875
    aget-object v4, v21, v4

    .line 876
    .line 877
    invoke-static {v4}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 878
    .line 879
    .line 880
    move-result-object v4

    .line 881
    const/16 v6, 0x9

    .line 882
    .line 883
    aget-object v6, v21, v6

    .line 884
    .line 885
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 886
    .line 887
    .line 888
    move-result v6

    .line 889
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 890
    .line 891
    .line 892
    move-result v6

    .line 893
    invoke-virtual {v1, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 894
    .line 895
    .line 896
    const/16 v4, 0xa

    .line 897
    .line 898
    aget-object v4, v21, v4

    .line 899
    .line 900
    invoke-static {v4}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 901
    .line 902
    .line 903
    move-result-object v4

    .line 904
    const/16 v6, 0xa

    .line 905
    .line 906
    aget-object v6, v21, v6

    .line 907
    .line 908
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 909
    .line 910
    .line 911
    move-result v6

    .line 912
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 913
    .line 914
    .line 915
    move-result v6

    .line 916
    invoke-virtual {v1, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 917
    .line 918
    .line 919
    const/16 v4, 0xb

    .line 920
    .line 921
    aget-object v4, v21, v4

    .line 922
    .line 923
    invoke-static {v4}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 924
    .line 925
    .line 926
    move-result-object v4

    .line 927
    const/16 v6, 0xb

    .line 928
    .line 929
    aget-object v6, v21, v6

    .line 930
    .line 931
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 932
    .line 933
    .line 934
    move-result v6

    .line 935
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 936
    .line 937
    .line 938
    move-result v6

    .line 939
    invoke-virtual {v1, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 940
    .line 941
    .line 942
    const/16 v4, 0xc

    .line 943
    .line 944
    aget-object v4, v21, v4

    .line 945
    .line 946
    invoke-static {v4}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 947
    .line 948
    .line 949
    move-result-object v4

    .line 950
    const/16 v6, 0xc

    .line 951
    .line 952
    aget-object v6, v21, v6

    .line 953
    .line 954
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 955
    .line 956
    .line 957
    move-result v6

    .line 958
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 959
    .line 960
    .line 961
    move-result-object v6

    .line 962
    invoke-virtual {v1, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 963
    .line 964
    .line 965
    const/16 v4, 0xd

    .line 966
    .line 967
    aget-object v4, v21, v4

    .line 968
    .line 969
    invoke-static {v4}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 970
    .line 971
    .line 972
    move-result-object v4

    .line 973
    const/16 v6, 0xd

    .line 974
    .line 975
    aget-object v6, v21, v6

    .line 976
    .line 977
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 978
    .line 979
    .line 980
    move-result v6

    .line 981
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 982
    .line 983
    .line 984
    move-result-object v6

    .line 985
    invoke-virtual {v1, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 986
    .line 987
    .line 988
    const/16 v4, 0xe

    .line 989
    .line 990
    aget-object v4, v21, v4

    .line 991
    .line 992
    invoke-static {v4}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 993
    .line 994
    .line 995
    move-result-object v4

    .line 996
    const/16 v6, 0xe

    .line 997
    .line 998
    aget-object v6, v21, v6

    .line 999
    .line 1000
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 1001
    .line 1002
    .line 1003
    move-result v6

    .line 1004
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getDouble(I)D

    .line 1005
    .line 1006
    .line 1007
    move-result-wide v6

    .line 1008
    invoke-virtual {v1, v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 1009
    .line 1010
    .line 1011
    const/16 v4, 0xf

    .line 1012
    .line 1013
    aget-object v4, v21, v4

    .line 1014
    .line 1015
    invoke-static {v4}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v4

    .line 1019
    const/16 v6, 0xf

    .line 1020
    .line 1021
    aget-object v6, v21, v6

    .line 1022
    .line 1023
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 1024
    .line 1025
    .line 1026
    move-result v6

    .line 1027
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getDouble(I)D

    .line 1028
    .line 1029
    .line 1030
    move-result-wide v6

    .line 1031
    invoke-virtual {v1, v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 1032
    .line 1033
    .line 1034
    const/16 v4, 0x10

    .line 1035
    .line 1036
    aget-object v4, v21, v4

    .line 1037
    .line 1038
    invoke-static {v4}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v4

    .line 1042
    const/16 v6, 0x10

    .line 1043
    .line 1044
    aget-object v6, v21, v6

    .line 1045
    .line 1046
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 1047
    .line 1048
    .line 1049
    move-result v6

    .line 1050
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 1051
    .line 1052
    .line 1053
    move-result-wide v6

    .line 1054
    invoke-virtual {v1, v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 1055
    .line 1056
    .line 1057
    const/16 v4, 0x11

    .line 1058
    .line 1059
    aget-object v4, v21, v4

    .line 1060
    .line 1061
    invoke-static {v4}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v4

    .line 1065
    const/16 v6, 0x11

    .line 1066
    .line 1067
    aget-object v6, v21, v6

    .line 1068
    .line 1069
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 1070
    .line 1071
    .line 1072
    move-result v6

    .line 1073
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 1074
    .line 1075
    .line 1076
    move-result-wide v6

    .line 1077
    invoke-virtual {v1, v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 1078
    .line 1079
    .line 1080
    const/16 v4, 0x12

    .line 1081
    .line 1082
    aget-object v4, v21, v4

    .line 1083
    .line 1084
    invoke-static {v4}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v4

    .line 1088
    const/16 v6, 0x12

    .line 1089
    .line 1090
    aget-object v6, v21, v6

    .line 1091
    .line 1092
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 1093
    .line 1094
    .line 1095
    move-result v6

    .line 1096
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 1097
    .line 1098
    .line 1099
    move-result-wide v6

    .line 1100
    invoke-virtual {v1, v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 1101
    .line 1102
    .line 1103
    const/16 v4, 0x13

    .line 1104
    .line 1105
    aget-object v4, v21, v4

    .line 1106
    .line 1107
    invoke-static {v4}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v4

    .line 1111
    const/16 v6, 0x13

    .line 1112
    .line 1113
    aget-object v6, v21, v6

    .line 1114
    .line 1115
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 1116
    .line 1117
    .line 1118
    move-result v6

    .line 1119
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 1120
    .line 1121
    .line 1122
    move-result v6

    .line 1123
    invoke-virtual {v1, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1124
    .line 1125
    .line 1126
    const/16 v4, 0x14

    .line 1127
    .line 1128
    aget-object v4, v21, v4

    .line 1129
    .line 1130
    invoke-static {v4}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v4

    .line 1134
    const/16 v6, 0x14

    .line 1135
    .line 1136
    aget-object v6, v21, v6

    .line 1137
    .line 1138
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 1139
    .line 1140
    .line 1141
    move-result v6

    .line 1142
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v6

    .line 1146
    invoke-virtual {v1, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1147
    .line 1148
    .line 1149
    const/16 v4, 0x15

    .line 1150
    .line 1151
    aget-object v4, v21, v4

    .line 1152
    .line 1153
    invoke-static {v4}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v4

    .line 1157
    const/16 v6, 0x15

    .line 1158
    .line 1159
    aget-object v6, v21, v6

    .line 1160
    .line 1161
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 1162
    .line 1163
    .line 1164
    move-result v6

    .line 1165
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 1166
    .line 1167
    .line 1168
    move-result v6

    .line 1169
    invoke-virtual {v1, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1170
    .line 1171
    .line 1172
    const/16 v4, 0x16

    .line 1173
    .line 1174
    aget-object v4, v21, v4

    .line 1175
    .line 1176
    invoke-static {v4}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v4

    .line 1180
    const/16 v6, 0x16

    .line 1181
    .line 1182
    aget-object v6, v21, v6

    .line 1183
    .line 1184
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 1185
    .line 1186
    .line 1187
    move-result v6

    .line 1188
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v6

    .line 1192
    invoke-virtual {v1, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1193
    .line 1194
    .line 1195
    const-string v4, "sender"

    .line 1196
    .line 1197
    invoke-static {v4}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v4

    .line 1201
    const-string v6, "sender"

    .line 1202
    .line 1203
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 1204
    .line 1205
    .line 1206
    move-result v6

    .line 1207
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v6

    .line 1211
    invoke-virtual {v1, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1212
    .line 1213
    .line 1214
    const-string v4, "date"

    .line 1215
    .line 1216
    invoke-static {v4}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v4

    .line 1220
    const-string v6, "date"

    .line 1221
    .line 1222
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 1223
    .line 1224
    .line 1225
    move-result v6

    .line 1226
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 1227
    .line 1228
    .line 1229
    move-result-wide v6

    .line 1230
    invoke-virtual {v1, v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 1231
    .line 1232
    .line 1233
    const-string v4, "body"

    .line 1234
    .line 1235
    invoke-static {v4}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v4

    .line 1239
    const-string v6, "body"

    .line 1240
    .line 1241
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 1242
    .line 1243
    .line 1244
    move-result v6

    .line 1245
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v6

    .line 1249
    invoke-virtual {v1, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1250
    .line 1251
    .line 1252
    const-string v4, "lat"

    .line 1253
    .line 1254
    invoke-static {v4}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v4

    .line 1258
    const-string v6, "lat"

    .line 1259
    .line 1260
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 1261
    .line 1262
    .line 1263
    move-result v6

    .line 1264
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getDouble(I)D

    .line 1265
    .line 1266
    .line 1267
    move-result-wide v6

    .line 1268
    invoke-virtual {v1, v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 1269
    .line 1270
    .line 1271
    const-string v4, "long"

    .line 1272
    .line 1273
    invoke-static {v4}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v4

    .line 1277
    const-string v6, "long"

    .line 1278
    .line 1279
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 1280
    .line 1281
    .line 1282
    move-result v6

    .line 1283
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getDouble(I)D

    .line 1284
    .line 1285
    .line 1286
    move-result-wide v6

    .line 1287
    invoke-virtual {v1, v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 1288
    .line 1289
    .line 1290
    const-string v4, "locAccuracy"

    .line 1291
    .line 1292
    invoke-static {v4}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v4

    .line 1296
    const-string v6, "locAccuracy"

    .line 1297
    .line 1298
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 1299
    .line 1300
    .line 1301
    move-result v6

    .line 1302
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getDouble(I)D

    .line 1303
    .line 1304
    .line 1305
    move-result-wide v6

    .line 1306
    invoke-virtual {v1, v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 1307
    .line 1308
    .line 1309
    const-string v4, "tags"

    .line 1310
    .line 1311
    invoke-static {v4}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v4

    .line 1315
    const-string v6, "tags"

    .line 1316
    .line 1317
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 1318
    .line 1319
    .line 1320
    move-result v6

    .line 1321
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v6

    .line 1325
    invoke-virtual {v1, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1326
    .line 1327
    .line 1328
    const-string v4, "parsed"

    .line 1329
    .line 1330
    invoke-static {v4}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v4

    .line 1334
    const-string v6, "parsed"

    .line 1335
    .line 1336
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 1337
    .line 1338
    .line 1339
    move-result v6

    .line 1340
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 1341
    .line 1342
    .line 1343
    move-result v6

    .line 1344
    invoke-virtual {v1, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1345
    .line 1346
    .line 1347
    const-string v4, "smsFlags"

    .line 1348
    .line 1349
    invoke-static {v4}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v4

    .line 1353
    const-string v6, "smsFlags"

    .line 1354
    .line 1355
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 1356
    .line 1357
    .line 1358
    move-result v6

    .line 1359
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 1360
    .line 1361
    .line 1362
    move-result v6

    .line 1363
    invoke-virtual {v1, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1364
    .line 1365
    .line 1366
    const-string v4, "patternUID"

    .line 1367
    .line 1368
    invoke-static {v4}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v4

    .line 1372
    const-string v6, "patternUID"

    .line 1373
    .line 1374
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 1375
    .line 1376
    .line 1377
    move-result v6

    .line 1378
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 1379
    .line 1380
    .line 1381
    move-result v6

    .line 1382
    invoke-virtual {v1, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1383
    .line 1384
    .line 1385
    const-string v4, "previousUUID"

    .line 1386
    .line 1387
    invoke-static {v4}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v4

    .line 1391
    const-string v6, "previousUUID"

    .line 1392
    .line 1393
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 1394
    .line 1395
    .line 1396
    move-result v6

    .line 1397
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v6

    .line 1401
    invoke-virtual {v1, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1402
    .line 1403
    .line 1404
    const-string v4, "probability"

    .line 1405
    .line 1406
    invoke-static {v4}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v4

    .line 1410
    const-string v6, "probability"

    .line 1411
    .line 1412
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 1413
    .line 1414
    .line 1415
    move-result v6

    .line 1416
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 1417
    .line 1418
    .line 1419
    move-result v6

    .line 1420
    invoke-virtual {v1, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1421
    .line 1422
    .line 1423
    const-string v4, "simSubscriptionId"

    .line 1424
    .line 1425
    invoke-static {v4}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v4

    .line 1429
    const-string v6, "simSubscriptionId"

    .line 1430
    .line 1431
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 1432
    .line 1433
    .line 1434
    move-result v6

    .line 1435
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 1436
    .line 1437
    .line 1438
    move-result v6

    .line 1439
    invoke-virtual {v1, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1440
    .line 1441
    .line 1442
    const-string v4, "simSlotId"

    .line 1443
    .line 1444
    invoke-static {v4}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v4

    .line 1448
    const-string v6, "simSlotId"

    .line 1449
    .line 1450
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 1451
    .line 1452
    .line 1453
    move-result v6

    .line 1454
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 1455
    .line 1456
    .line 1457
    move-result v6

    .line 1458
    invoke-virtual {v1, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1459
    .line 1460
    .line 1461
    const-string v4, "threadId"

    .line 1462
    .line 1463
    invoke-static {v4}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v4

    .line 1467
    const-string v6, "threadId"

    .line 1468
    .line 1469
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 1470
    .line 1471
    .line 1472
    move-result v6

    .line 1473
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 1474
    .line 1475
    .line 1476
    move-result v6

    .line 1477
    invoke-virtual {v1, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1478
    .line 1479
    .line 1480
    const-string v4, "creator"

    .line 1481
    .line 1482
    invoke-static {v4}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v4

    .line 1486
    const-string v6, "creator"

    .line 1487
    .line 1488
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 1489
    .line 1490
    .line 1491
    move-result v6

    .line 1492
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v6

    .line 1496
    invoke-virtual {v1, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1497
    .line 1498
    .line 1499
    const/16 v4, 0x17

    .line 1500
    .line 1501
    aget-object v4, v21, v4

    .line 1502
    .line 1503
    invoke-static {v4}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v4

    .line 1507
    const/16 v6, 0x17

    .line 1508
    .line 1509
    aget-object v6, v21, v6

    .line 1510
    .line 1511
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 1512
    .line 1513
    .line 1514
    move-result v6

    .line 1515
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v6

    .line 1519
    invoke-virtual {v1, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1520
    .line 1521
    .line 1522
    const/16 v4, 0x18

    .line 1523
    .line 1524
    aget-object v4, v21, v4

    .line 1525
    .line 1526
    invoke-static {v4}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v4

    .line 1530
    const/16 v6, 0x18

    .line 1531
    .line 1532
    aget-object v6, v21, v6

    .line 1533
    .line 1534
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 1535
    .line 1536
    .line 1537
    move-result v6

    .line 1538
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v6

    .line 1542
    invoke-virtual {v1, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1543
    .line 1544
    .line 1545
    const/16 v4, 0x19

    .line 1546
    .line 1547
    aget-object v4, v21, v4

    .line 1548
    .line 1549
    invoke-static {v4}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v4

    .line 1553
    const/16 v6, 0x19

    .line 1554
    .line 1555
    aget-object v6, v21, v6

    .line 1556
    .line 1557
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 1558
    .line 1559
    .line 1560
    move-result v6

    .line 1561
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v6

    .line 1565
    invoke-virtual {v1, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1566
    .line 1567
    .line 1568
    const/16 v4, 0x1a

    .line 1569
    .line 1570
    aget-object v4, v21, v4

    .line 1571
    .line 1572
    invoke-static {v4}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v4

    .line 1576
    const/16 v6, 0x1a

    .line 1577
    .line 1578
    aget-object v6, v21, v6

    .line 1579
    .line 1580
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 1581
    .line 1582
    .line 1583
    move-result v6

    .line 1584
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v6

    .line 1588
    invoke-virtual {v1, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1589
    .line 1590
    .line 1591
    const/16 v4, 0x1b

    .line 1592
    .line 1593
    aget-object v4, v21, v4

    .line 1594
    .line 1595
    invoke-static {v4}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v4

    .line 1599
    const/16 v6, 0x1b

    .line 1600
    .line 1601
    aget-object v6, v21, v6

    .line 1602
    .line 1603
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 1604
    .line 1605
    .line 1606
    move-result v6

    .line 1607
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v6

    .line 1611
    invoke-virtual {v1, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1612
    .line 1613
    .line 1614
    const/16 v4, 0x1c

    .line 1615
    .line 1616
    aget-object v4, v21, v4

    .line 1617
    .line 1618
    invoke-static {v4}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v4

    .line 1622
    const/16 v6, 0x1c

    .line 1623
    .line 1624
    aget-object v6, v21, v6

    .line 1625
    .line 1626
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 1627
    .line 1628
    .line 1629
    move-result v6

    .line 1630
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 1631
    .line 1632
    .line 1633
    move-result v6

    .line 1634
    invoke-virtual {v1, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1635
    .line 1636
    .line 1637
    const/16 v4, 0x1d

    .line 1638
    .line 1639
    aget-object v4, v21, v4

    .line 1640
    .line 1641
    invoke-static {v4}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v4

    .line 1645
    const/16 v6, 0x1d

    .line 1646
    .line 1647
    aget-object v6, v21, v6

    .line 1648
    .line 1649
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 1650
    .line 1651
    .line 1652
    move-result v6

    .line 1653
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 1654
    .line 1655
    .line 1656
    move-result v6

    .line 1657
    invoke-virtual {v1, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1658
    .line 1659
    .line 1660
    const/16 v4, 0x1e

    .line 1661
    .line 1662
    aget-object v4, v21, v4

    .line 1663
    .line 1664
    invoke-static {v4}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v4

    .line 1668
    const/16 v6, 0x1e

    .line 1669
    .line 1670
    aget-object v6, v21, v6

    .line 1671
    .line 1672
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 1673
    .line 1674
    .line 1675
    move-result v6

    .line 1676
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 1677
    .line 1678
    .line 1679
    move-result v6

    .line 1680
    invoke-virtual {v1, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1681
    .line 1682
    .line 1683
    const/16 v4, 0x1f

    .line 1684
    .line 1685
    aget-object v4, v21, v4

    .line 1686
    .line 1687
    invoke-static {v4}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v4

    .line 1691
    const/16 v6, 0x1f

    .line 1692
    .line 1693
    aget-object v6, v21, v6

    .line 1694
    .line 1695
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 1696
    .line 1697
    .line 1698
    move-result v6

    .line 1699
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 1700
    .line 1701
    .line 1702
    move-result v6

    .line 1703
    invoke-virtual {v1, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1704
    .line 1705
    .line 1706
    const/16 v4, 0x20

    .line 1707
    .line 1708
    aget-object v4, v21, v4

    .line 1709
    .line 1710
    invoke-static {v4}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v4

    .line 1714
    const/16 v6, 0x20

    .line 1715
    .line 1716
    aget-object v6, v21, v6

    .line 1717
    .line 1718
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 1719
    .line 1720
    .line 1721
    move-result v6

    .line 1722
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 1723
    .line 1724
    .line 1725
    move-result v6

    .line 1726
    invoke-virtual {v1, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1727
    .line 1728
    .line 1729
    const/16 v4, 0x21

    .line 1730
    .line 1731
    aget-object v4, v21, v4

    .line 1732
    .line 1733
    invoke-static {v4}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1734
    .line 1735
    .line 1736
    move-result-object v4

    .line 1737
    const/16 v6, 0x21

    .line 1738
    .line 1739
    aget-object v6, v21, v6

    .line 1740
    .line 1741
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 1742
    .line 1743
    .line 1744
    move-result v6

    .line 1745
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v6

    .line 1749
    invoke-virtual {v1, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1750
    .line 1751
    .line 1752
    const/16 v4, 0x22

    .line 1753
    .line 1754
    aget-object v4, v21, v4

    .line 1755
    .line 1756
    invoke-static {v4}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1757
    .line 1758
    .line 1759
    move-result-object v4

    .line 1760
    const/16 v6, 0x22

    .line 1761
    .line 1762
    aget-object v6, v21, v6

    .line 1763
    .line 1764
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 1765
    .line 1766
    .line 1767
    move-result v6

    .line 1768
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v6

    .line 1772
    invoke-virtual {v1, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1773
    .line 1774
    .line 1775
    const/16 v4, 0x23

    .line 1776
    .line 1777
    aget-object v4, v21, v4

    .line 1778
    .line 1779
    invoke-static {v4}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v4

    .line 1783
    const/16 v6, 0x23

    .line 1784
    .line 1785
    aget-object v6, v21, v6

    .line 1786
    .line 1787
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 1788
    .line 1789
    .line 1790
    move-result v6

    .line 1791
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getDouble(I)D

    .line 1792
    .line 1793
    .line 1794
    move-result-wide v6

    .line 1795
    invoke-virtual {v1, v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 1796
    .line 1797
    .line 1798
    const/16 v4, 0x24

    .line 1799
    .line 1800
    aget-object v4, v21, v4

    .line 1801
    .line 1802
    invoke-static {v4}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1803
    .line 1804
    .line 1805
    move-result-object v4

    .line 1806
    const/16 v6, 0x24

    .line 1807
    .line 1808
    aget-object v6, v21, v6

    .line 1809
    .line 1810
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 1811
    .line 1812
    .line 1813
    move-result v6

    .line 1814
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getDouble(I)D

    .line 1815
    .line 1816
    .line 1817
    move-result-wide v6

    .line 1818
    invoke-virtual {v1, v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 1819
    .line 1820
    .line 1821
    const/16 v4, 0x25

    .line 1822
    .line 1823
    aget-object v4, v21, v4

    .line 1824
    .line 1825
    invoke-static {v4}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1826
    .line 1827
    .line 1828
    move-result-object v4

    .line 1829
    const/16 v6, 0x25

    .line 1830
    .line 1831
    aget-object v6, v21, v6

    .line 1832
    .line 1833
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 1834
    .line 1835
    .line 1836
    move-result v6

    .line 1837
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 1838
    .line 1839
    .line 1840
    move-result-wide v6

    .line 1841
    invoke-virtual {v1, v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 1842
    .line 1843
    .line 1844
    const/16 v4, 0x26

    .line 1845
    .line 1846
    aget-object v4, v21, v4

    .line 1847
    .line 1848
    invoke-static {v4}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1849
    .line 1850
    .line 1851
    move-result-object v4

    .line 1852
    const/16 v6, 0x26

    .line 1853
    .line 1854
    aget-object v6, v21, v6

    .line 1855
    .line 1856
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 1857
    .line 1858
    .line 1859
    move-result v6

    .line 1860
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 1861
    .line 1862
    .line 1863
    move-result-wide v6

    .line 1864
    invoke-virtual {v1, v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 1865
    .line 1866
    .line 1867
    const/16 v4, 0x27

    .line 1868
    .line 1869
    aget-object v4, v21, v4

    .line 1870
    .line 1871
    invoke-static {v4}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1872
    .line 1873
    .line 1874
    move-result-object v4

    .line 1875
    const/16 v6, 0x27

    .line 1876
    .line 1877
    aget-object v6, v21, v6

    .line 1878
    .line 1879
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 1880
    .line 1881
    .line 1882
    move-result v6

    .line 1883
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 1884
    .line 1885
    .line 1886
    move-result-wide v6

    .line 1887
    invoke-virtual {v1, v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 1888
    .line 1889
    .line 1890
    const/16 v4, 0x28

    .line 1891
    .line 1892
    aget-object v4, v21, v4

    .line 1893
    .line 1894
    invoke-static {v4}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1895
    .line 1896
    .line 1897
    move-result-object v4

    .line 1898
    const/16 v6, 0x28

    .line 1899
    .line 1900
    aget-object v6, v21, v6

    .line 1901
    .line 1902
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 1903
    .line 1904
    .line 1905
    move-result v6

    .line 1906
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 1907
    .line 1908
    .line 1909
    move-result v6

    .line 1910
    invoke-virtual {v1, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1911
    .line 1912
    .line 1913
    const/16 v4, 0x29

    .line 1914
    .line 1915
    aget-object v4, v21, v4

    .line 1916
    .line 1917
    invoke-static {v4}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1918
    .line 1919
    .line 1920
    move-result-object v4

    .line 1921
    const/16 v6, 0x29

    .line 1922
    .line 1923
    aget-object v6, v21, v6

    .line 1924
    .line 1925
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 1926
    .line 1927
    .line 1928
    move-result v6

    .line 1929
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1930
    .line 1931
    .line 1932
    move-result-object v6

    .line 1933
    invoke-virtual {v1, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1934
    .line 1935
    .line 1936
    const/16 v4, 0x2a

    .line 1937
    .line 1938
    aget-object v4, v21, v4

    .line 1939
    .line 1940
    invoke-static {v4}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1941
    .line 1942
    .line 1943
    move-result-object v4

    .line 1944
    const/16 v6, 0x2a

    .line 1945
    .line 1946
    aget-object v6, v21, v6

    .line 1947
    .line 1948
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 1949
    .line 1950
    .line 1951
    move-result v6

    .line 1952
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 1953
    .line 1954
    .line 1955
    move-result v6

    .line 1956
    invoke-virtual {v1, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1957
    .line 1958
    .line 1959
    const/16 v4, 0x2b

    .line 1960
    .line 1961
    aget-object v4, v21, v4

    .line 1962
    .line 1963
    invoke-static {v4}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1964
    .line 1965
    .line 1966
    move-result-object v4

    .line 1967
    const/16 v6, 0x2b

    .line 1968
    .line 1969
    aget-object v6, v21, v6

    .line 1970
    .line 1971
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 1972
    .line 1973
    .line 1974
    move-result v6

    .line 1975
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1976
    .line 1977
    .line 1978
    move-result-object v6

    .line 1979
    invoke-virtual {v1, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1980
    .line 1981
    .line 1982
    new-instance v4, Lcom/daamitt/walnut/app/components/BackupObject;

    .line 1983
    .line 1984
    invoke-direct {v4}, Lcom/daamitt/walnut/app/components/BackupObject;-><init>()V

    .line 1985
    .line 1986
    .line 1987
    invoke-virtual {v4, v3}, Lcom/daamitt/walnut/app/components/BackupObject;->setUuid(Ljava/lang/String;)V

    .line 1988
    .line 1989
    .line 1990
    const-string v3, "Transaction"

    .line 1991
    .line 1992
    invoke-virtual {v4, v3}, Lcom/daamitt/walnut/app/components/BackupObject;->setOtype(Ljava/lang/String;)V

    .line 1993
    .line 1994
    .line 1995
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 1996
    .line 1997
    .line 1998
    move-result-object v1

    .line 1999
    invoke-virtual {v4, v1}, Lcom/daamitt/walnut/app/components/BackupObject;->setAttrs(Ljava/lang/String;)V

    .line 2000
    .line 2001
    .line 2002
    const/16 v1, 0x2c

    .line 2003
    .line 2004
    aget-object v1, v21, v1

    .line 2005
    .line 2006
    invoke-interface {v5, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 2007
    .line 2008
    .line 2009
    move-result v1

    .line 2010
    invoke-interface {v5, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 2011
    .line 2012
    .line 2013
    move-result v1

    .line 2014
    int-to-long v6, v1

    .line 2015
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2016
    .line 2017
    .line 2018
    move-result-object v1

    .line 2019
    invoke-virtual {v4, v1}, Lcom/daamitt/walnut/app/components/BackupObject;->setModifyCount(Ljava/lang/Long;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2020
    .line 2021
    .line 2022
    move-object/from16 v1, v30

    .line 2023
    .line 2024
    :try_start_2
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2025
    .line 2026
    .line 2027
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 2028
    .line 2029
    .line 2030
    add-int/lit8 v6, v23, 0x1

    .line 2031
    .line 2032
    move-object/from16 v3, v20

    .line 2033
    .line 2034
    move-object/from16 v20, v2

    .line 2035
    .line 2036
    move-object/from16 v2, v19

    .line 2037
    .line 2038
    move-object/from16 v19, v16

    .line 2039
    .line 2040
    move-object/from16 v16, v3

    .line 2041
    .line 2042
    move-object/from16 v30, v1

    .line 2043
    .line 2044
    move-object/from16 v3, v25

    .line 2045
    .line 2046
    move-object/from16 v4, v26

    .line 2047
    .line 2048
    move-object/from16 v7, v27

    .line 2049
    .line 2050
    move-object/from16 v1, p0

    .line 2051
    .line 2052
    goto/16 :goto_0

    .line 2053
    .line 2054
    :catch_1
    move-exception v0

    .line 2055
    goto :goto_3

    .line 2056
    :cond_2
    move-object/from16 v1, v30

    .line 2057
    .line 2058
    goto :goto_4

    .line 2059
    :goto_3
    :try_start_3
    const-string v2, "TransactionTable"

    .line 2060
    .line 2061
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2062
    .line 2063
    .line 2064
    move-result-object v0

    .line 2065
    invoke-static {v2, v0}, Lcom/bumptech/glide/e;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 2066
    .line 2067
    .line 2068
    :goto_4
    invoke-interface {v5}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 2069
    .line 2070
    .line 2071
    move-object/from16 v2, p0

    .line 2072
    .line 2073
    :try_start_4
    iget-object v0, v2, Lcom/daamitt/walnut/app/database/k;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 2074
    .line 2075
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 2076
    .line 2077
    .line 2078
    iget-object v0, v2, Lcom/daamitt/walnut/app/database/k;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 2079
    .line 2080
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 2081
    .line 2082
    .line 2083
    return-object v1

    .line 2084
    :catchall_1
    move-exception v0

    .line 2085
    goto :goto_5

    .line 2086
    :catchall_2
    move-exception v0

    .line 2087
    move-object v2, v1

    .line 2088
    :goto_5
    iget-object v1, v2, Lcom/daamitt/walnut/app/database/k;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 2089
    .line 2090
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 2091
    .line 2092
    .line 2093
    throw v0
.end method

.method public final e([I[ILjava/util/Date;Ljava/util/Date;Z)D
    .locals 16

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
    const-string v3, "SUM(amount) AS total"

    .line 8
    .line 9
    const-string v4, "COUNT(refundLinkedTxnDetails) AS RefundCount"

    .line 10
    .line 11
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v7

    .line 15
    new-instance v3, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v4, "walnutTransactions JOIN walnutAccounts ON walnutTransactions.accountId = walnutAccounts._id"

    .line 21
    .line 22
    invoke-static {v4}, La0/o;->i(Ljava/lang/String;)Landroid/database/sqlite/SQLiteQueryBuilder;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    const-string v4, "walnutTransactions.flags & 16 = 0  AND walnutTransactions.flags & 128 = 0  AND walnutTransactions.flags & 8 = 0 "

    .line 27
    .line 28
    const-string v6, " AND walnutTransactions.flags & 32 = 0 "

    .line 29
    .line 30
    invoke-virtual {v4, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    if-nez p5, :cond_0

    .line 35
    .line 36
    const-string v6, " AND walnutAccounts.flags & 16 = 0 "

    .line 37
    .line 38
    invoke-static {v4, v6}, Lio/sentry/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    :cond_0
    const-string v6, ")"

    .line 43
    .line 44
    const/4 v13, 0x0

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    const-string v8, " AND walnutTransactions.type IN ("

    .line 48
    .line 49
    invoke-static {v4, v8}, Lu3/l;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    array-length v8, v2

    .line 54
    invoke-static {v8}, Lcom/daamitt/walnut/app/database/k;->k(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    array-length v8, v2

    .line 69
    move v9, v13

    .line 70
    :goto_0
    if-ge v9, v8, :cond_1

    .line 71
    .line 72
    aget v10, v2, v9

    .line 73
    .line 74
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    add-int/lit8 v9, v9, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    if-eqz v1, :cond_2

    .line 85
    .line 86
    new-instance v2, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    const-string v8, " AND accountId IN ("

    .line 89
    .line 90
    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object v8, v0, Lcom/daamitt/walnut/app/database/k;->b:Lcom/daamitt/walnut/app/database/b;

    .line 94
    .line 95
    iget-object v8, v8, Lcom/daamitt/walnut/app/database/b;->e:Lcom/daamitt/walnut/app/database/a;

    .line 96
    .line 97
    invoke-virtual {v8, v1, v13}, Lcom/daamitt/walnut/app/database/a;->d([IZ)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    :cond_2
    if-eqz p3, :cond_3

    .line 116
    .line 117
    const-string v1, " AND txnDate >=?"

    .line 118
    .line 119
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-virtual/range {p3 .. p3}, Ljava/util/Date;->getTime()J

    .line 124
    .line 125
    .line 126
    move-result-wide v1

    .line 127
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    :cond_3
    if-eqz p4, :cond_4

    .line 135
    .line 136
    const-string v1, " AND txnDate <=?"

    .line 137
    .line 138
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-virtual/range {p4 .. p4}, Ljava/util/Date;->getTime()J

    .line 143
    .line 144
    .line 145
    move-result-wide v1

    .line 146
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    :cond_4
    move-object v8, v4

    .line 154
    iget-object v6, v0, Lcom/daamitt/walnut/app/database/k;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 155
    .line 156
    new-array v1, v13, [Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    move-object v9, v1

    .line 163
    check-cast v9, [Ljava/lang/String;

    .line 164
    .line 165
    const/4 v11, 0x0

    .line 166
    const/4 v12, 0x0

    .line 167
    const/4 v10, 0x0

    .line 168
    invoke-virtual/range {v5 .. v12}, Landroid/database/sqlite/SQLiteQueryBuilder;->query(Landroid/database/sqlite/SQLiteDatabase;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    if-eqz v1, :cond_5

    .line 173
    .line 174
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    if-lez v2, :cond_5

    .line 179
    .line 180
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 181
    .line 182
    .line 183
    const-string v2, "total"

    .line 184
    .line 185
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getDouble(I)D

    .line 190
    .line 191
    .line 192
    move-result-wide v6

    .line 193
    const-string v2, "RefundCount"

    .line 194
    .line 195
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    goto :goto_1

    .line 204
    :cond_5
    const-wide/16 v6, 0x0

    .line 205
    .line 206
    move v2, v13

    .line 207
    :goto_1
    if-eqz v1, :cond_6

    .line 208
    .line 209
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 210
    .line 211
    .line 212
    :cond_6
    if-lez v2, :cond_9

    .line 213
    .line 214
    const-string v1, " AND refundLinkedTxnDetails IS NOT NULL "

    .line 215
    .line 216
    invoke-static {v8, v1}, Lio/sentry/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v11

    .line 220
    iget-object v9, v0, Lcom/daamitt/walnut/app/database/k;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 221
    .line 222
    const-string v1, "refundLinkedTxnDetails"

    .line 223
    .line 224
    filled-new-array {v1}, [Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v10

    .line 228
    new-array v2, v13, [Ljava/lang/String;

    .line 229
    .line 230
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    move-object v12, v2

    .line 235
    check-cast v12, [Ljava/lang/String;

    .line 236
    .line 237
    const/4 v14, 0x0

    .line 238
    const/4 v15, 0x0

    .line 239
    const/4 v13, 0x0

    .line 240
    move-object v8, v5

    .line 241
    invoke-virtual/range {v8 .. v15}, Landroid/database/sqlite/SQLiteQueryBuilder;->query(Landroid/database/sqlite/SQLiteDatabase;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    if-eqz v2, :cond_8

    .line 246
    .line 247
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    if-lez v3, :cond_8

    .line 252
    .line 253
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 254
    .line 255
    .line 256
    :goto_2
    invoke-interface {v2}, Landroid/database/Cursor;->isAfterLast()Z

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    if-nez v3, :cond_8

    .line 261
    .line 262
    invoke-interface {v2, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    if-eqz v3, :cond_7

    .line 271
    .line 272
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 273
    .line 274
    .line 275
    move-result v4

    .line 276
    if-nez v4, :cond_7

    .line 277
    .line 278
    new-instance v4, Lcom/google/gson/j;

    .line 279
    .line 280
    invoke-direct {v4}, Lcom/google/gson/j;-><init>()V

    .line 281
    .line 282
    .line 283
    new-instance v5, Lcom/daamitt/walnut/app/database/TransactionTable$1;

    .line 284
    .line 285
    invoke-direct {v5}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v5}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    invoke-virtual {v4, v3, v5}, Lcom/google/gson/j;->d(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    check-cast v3, Ljava/util/ArrayList;

    .line 297
    .line 298
    if-eqz v3, :cond_7

    .line 299
    .line 300
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 301
    .line 302
    .line 303
    move-result v4

    .line 304
    if-lez v4, :cond_7

    .line 305
    .line 306
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 311
    .line 312
    .line 313
    move-result v4

    .line 314
    if-eqz v4, :cond_7

    .line 315
    .line 316
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    check-cast v4, Lcom/daamitt/walnut/app/components/Transaction$RefundTxnDetail;

    .line 321
    .line 322
    iget-object v4, v4, Lcom/daamitt/walnut/app/components/Transaction$RefundTxnDetail;->amount:Ljava/lang/Double;

    .line 323
    .line 324
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 325
    .line 326
    .line 327
    move-result-wide v4

    .line 328
    sub-double/2addr v6, v4

    .line 329
    goto :goto_3

    .line 330
    :cond_7
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 331
    .line 332
    .line 333
    goto :goto_2

    .line 334
    :cond_8
    if-eqz v2, :cond_9

    .line 335
    .line 336
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 337
    .line 338
    .line 339
    :cond_9
    return-wide v6
.end method

.method public final f([ILjava/lang/Long;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)D
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "SUM(amount) AS total"

    .line 6
    .line 7
    filled-new-array {v2}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v5

    .line 11
    new-instance v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v3, "walnutTransactions JOIN walnutAccounts ON walnutTransactions.accountId = walnutAccounts._id"

    .line 17
    .line 18
    invoke-static {v3}, La0/o;->i(Ljava/lang/String;)Landroid/database/sqlite/SQLiteQueryBuilder;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const-string v4, "walnutTransactions.flags & 16 = 0 AND walnutTransactions.flags & 128 = 0  AND walnutTransactions.flags & 8 = 0 "

    .line 23
    .line 24
    const-string v6, " AND walnutTransactions.flags & 131072 > 0 "

    .line 25
    .line 26
    invoke-virtual {v4, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    if-nez p6, :cond_0

    .line 31
    .line 32
    const-string v6, " AND (walnutAccounts.flags & 16 = 0  OR walnutAccounts.type = 7) "

    .line 33
    .line 34
    invoke-static {v4, v6}, Lio/sentry/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    :cond_0
    const-string v6, " AND walnutTransactions.type = 17"

    .line 39
    .line 40
    invoke-static {v4, v6}, Lio/sentry/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    const-string v6, " AND walnutAccounts.type IN (1, 2, 17, 7, 4) "

    .line 45
    .line 46
    invoke-static {v4, v6}, Lio/sentry/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    const/4 v6, 0x0

    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    new-instance v7, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const-string v8, " AND accountId IN ("

    .line 56
    .line 57
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v8, v0, Lcom/daamitt/walnut/app/database/k;->b:Lcom/daamitt/walnut/app/database/b;

    .line 61
    .line 62
    iget-object v8, v8, Lcom/daamitt/walnut/app/database/b;->e:Lcom/daamitt/walnut/app/database/a;

    .line 63
    .line 64
    invoke-virtual {v8, v1, v6}, Lcom/daamitt/walnut/app/database/a;->d([IZ)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v1, ")"

    .line 72
    .line 73
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    :cond_1
    const-string v1, " AND txnDate >=?"

    .line 85
    .line 86
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    const-string v4, " AND txnDate <=?"

    .line 98
    .line 99
    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    const-string v4, " )"

    .line 111
    .line 112
    const-string v8, "\'\'"

    .line 113
    .line 114
    const-string v9, ""

    .line 115
    .line 116
    const-string v10, " OR "

    .line 117
    .line 118
    const-string v11, " AND ( "

    .line 119
    .line 120
    const-string v12, "\'"

    .line 121
    .line 122
    if-eqz p4, :cond_4

    .line 123
    .line 124
    invoke-virtual/range {p4 .. p4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 125
    .line 126
    .line 127
    move-result v13

    .line 128
    if-nez v13, :cond_4

    .line 129
    .line 130
    invoke-virtual {v1, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual/range {p4 .. p4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object v13

    .line 138
    move v14, v6

    .line 139
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v15

    .line 143
    if-eqz v15, :cond_3

    .line 144
    .line 145
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v15

    .line 149
    check-cast v15, Ljava/lang/String;

    .line 150
    .line 151
    new-instance v7, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    if-eqz v14, :cond_2

    .line 157
    .line 158
    move-object v14, v10

    .line 159
    goto :goto_1

    .line 160
    :cond_2
    move-object v14, v9

    .line 161
    :goto_1
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string v14, "categories LIKE \'"

    .line 165
    .line 166
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v15, v12, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v14

    .line 173
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    invoke-virtual {v1, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    const/4 v14, 0x1

    .line 188
    goto :goto_0

    .line 189
    :cond_3
    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    :cond_4
    if-eqz p5, :cond_7

    .line 194
    .line 195
    invoke-virtual/range {p5 .. p5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 196
    .line 197
    .line 198
    move-result v7

    .line 199
    if-nez v7, :cond_7

    .line 200
    .line 201
    invoke-virtual {v1, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-virtual/range {p5 .. p5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    move v11, v6

    .line 210
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 211
    .line 212
    .line 213
    move-result v13

    .line 214
    if-eqz v13, :cond_6

    .line 215
    .line 216
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v13

    .line 220
    check-cast v13, Ljava/lang/String;

    .line 221
    .line 222
    new-instance v14, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 225
    .line 226
    .line 227
    if-eqz v11, :cond_5

    .line 228
    .line 229
    move-object v11, v10

    .line 230
    goto :goto_3

    .line 231
    :cond_5
    move-object v11, v9

    .line 232
    :goto_3
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    const-string v11, "(txnTags LIKE \'"

    .line 236
    .line 237
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v13, v12, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v11

    .line 244
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    const-string v11, "\')"

    .line 248
    .line 249
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v11

    .line 256
    invoke-virtual {v1, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    const/4 v11, 0x1

    .line 261
    goto :goto_2

    .line 262
    :cond_6
    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    :cond_7
    iget-object v4, v0, Lcom/daamitt/walnut/app/database/k;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 267
    .line 268
    new-array v6, v6, [Ljava/lang/String;

    .line 269
    .line 270
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    move-object v7, v2

    .line 275
    check-cast v7, [Ljava/lang/String;

    .line 276
    .line 277
    const/4 v9, 0x0

    .line 278
    const/4 v10, 0x0

    .line 279
    const/4 v8, 0x0

    .line 280
    move-object v6, v1

    .line 281
    invoke-virtual/range {v3 .. v10}, Landroid/database/sqlite/SQLiteQueryBuilder;->query(Landroid/database/sqlite/SQLiteDatabase;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    if-eqz v1, :cond_8

    .line 286
    .line 287
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    if-lez v2, :cond_8

    .line 292
    .line 293
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 294
    .line 295
    .line 296
    const-string v2, "total"

    .line 297
    .line 298
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getDouble(I)D

    .line 303
    .line 304
    .line 305
    move-result-wide v2

    .line 306
    goto :goto_4

    .line 307
    :cond_8
    const-wide/16 v2, 0x0

    .line 308
    .line 309
    :goto_4
    if-eqz v1, :cond_9

    .line 310
    .line 311
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 312
    .line 313
    .line 314
    :cond_9
    return-wide v2
.end method

.method public final g(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/Transaction;
    .locals 9

    .line 1
    const-string v0, "walnutTransactions JOIN walnutAccounts ON walnutTransactions.accountId = walnutAccounts._id LEFT JOIN walnutSms ON walnutTransactions.WalnutSmsId = walnutSms._id"

    .line 2
    .line 3
    invoke-static {v0}, La0/o;->i(Ljava/lang/String;)Landroid/database/sqlite/SQLiteQueryBuilder;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v0, "walnutSms.UUID = \'"

    .line 8
    .line 9
    const-string v2, "\'"

    .line 10
    .line 11
    invoke-static {v0, p1, v2}, La0/o;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    iget-object v2, p0, Lcom/daamitt/walnut/app/database/k;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x0

    .line 19
    sget-object v3, Lcom/daamitt/walnut/app/database/k;->g:[Ljava/lang/String;

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x0

    .line 23
    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteQueryBuilder;->query(Landroid/database/sqlite/SQLiteDatabase;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-lez v0, :cond_0

    .line 34
    .line 35
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Lcom/daamitt/walnut/app/database/k;->a(Landroid/database/Cursor;)Lcom/daamitt/walnut/app/components/Transaction;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 43
    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_0
    if-eqz p1, :cond_1

    .line 47
    .line 48
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 49
    .line 50
    .line 51
    :cond_1
    const/4 p1, 0x0

    .line 52
    return-object p1
.end method

.method public final h(Ljava/lang/String;Z)Lcom/daamitt/walnut/app/components/Transaction;
    .locals 9

    .line 1
    const-string v0, "walnutTransactions JOIN walnutAccounts ON walnutTransactions.accountId = walnutAccounts._id LEFT JOIN walnutSms ON walnutTransactions.WalnutSmsId = walnutSms._id"

    .line 2
    .line 3
    invoke-static {v0}, La0/o;->i(Ljava/lang/String;)Landroid/database/sqlite/SQLiteQueryBuilder;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v0, "walnutTransactions.UUID = \'"

    .line 8
    .line 9
    const-string v2, "\'"

    .line 10
    .line 11
    invoke-static {v0, p1, v2}, La0/o;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    const-string p2, " AND walnutTransactions.flags & 16 = 0 "

    .line 18
    .line 19
    invoke-static {p1, p2}, Lio/sentry/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :cond_0
    move-object v4, p1

    .line 24
    iget-object v2, p0, Lcom/daamitt/walnut/app/database/k;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v8, 0x0

    .line 28
    sget-object v3, Lcom/daamitt/walnut/app/database/k;->g:[Ljava/lang/String;

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x0

    .line 32
    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteQueryBuilder;->query(Landroid/database/sqlite/SQLiteDatabase;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-lez p2, :cond_1

    .line 43
    .line 44
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 45
    .line 46
    .line 47
    invoke-static {p1}, Lcom/daamitt/walnut/app/database/k;->a(Landroid/database/Cursor;)Lcom/daamitt/walnut/app/components/Transaction;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 52
    .line 53
    .line 54
    return-object p2

    .line 55
    :cond_1
    if-eqz p1, :cond_2

    .line 56
    .line 57
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 58
    .line 59
    .line 60
    :cond_2
    const/4 p1, 0x0

    .line 61
    return-object p1
.end method

.method public final m(Landroid/content/Context;ILjava/lang/String;Lcom/daamitt/walnut/app/database/j;Lcom/daamitt/walnut/app/database/g;)J
    .locals 46

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p2

    .line 4
    .line 5
    const-string v2, "placeLat"

    .line 6
    .line 7
    const-string v3, "merchantId"

    .line 8
    .line 9
    const-string v4, "categories"

    .line 10
    .line 11
    const-string v5, "amount"

    .line 12
    .line 13
    const-string v6, "pos"

    .line 14
    .line 15
    const-string v7, "probability"

    .line 16
    .line 17
    const-string v8, "smsFlags"

    .line 18
    .line 19
    const-string v9, "date"

    .line 20
    .line 21
    iget-object v10, v1, Lcom/daamitt/walnut/app/database/k;->b:Lcom/daamitt/walnut/app/database/b;

    .line 22
    .line 23
    const-string v11, "derivedBalance"

    .line 24
    .line 25
    const-string v12, "linkedTxnUUID"

    .line 26
    .line 27
    const-string v13, "recursionAccountUUID"

    .line 28
    .line 29
    const-string v14, "currencySymbol"

    .line 30
    .line 31
    const-string v15, "currencyAmount"

    .line 32
    .line 33
    move-object/from16 v16, v7

    .line 34
    .line 35
    const-string v7, "conversionRate"

    .line 36
    .line 37
    move-object/from16 v17, v8

    .line 38
    .line 39
    const-string v8, "txnPhotoServerPath"

    .line 40
    .line 41
    move-object/from16 v18, v9

    .line 42
    .line 43
    const-string v9, "txnPhoto"

    .line 44
    .line 45
    move-object/from16 v19, v10

    .line 46
    .line 47
    const-string v10, "txnOutstandingBalance"

    .line 48
    .line 49
    move-object/from16 v20, v11

    .line 50
    .line 51
    const-string v11, "txnBalance"

    .line 52
    .line 53
    move-object/from16 v21, v12

    .line 54
    .line 55
    const-string v12, "txnNote"

    .line 56
    .line 57
    move-object/from16 v22, v13

    .line 58
    .line 59
    const-string v13, "placeDisplayName"

    .line 60
    .line 61
    move-object/from16 v23, v14

    .line 62
    .line 63
    const-string v14, "placeId"

    .line 64
    .line 65
    move-object/from16 v24, v15

    .line 66
    .line 67
    const-string v15, "flags"

    .line 68
    .line 69
    move-object/from16 v25, v7

    .line 70
    .line 71
    const-string v7, "type"

    .line 72
    .line 73
    move-object/from16 v26, v8

    .line 74
    .line 75
    const-string v8, "txnDate"

    .line 76
    .line 77
    move-object/from16 v27, v9

    .line 78
    .line 79
    const-string v9, "modifyCount"

    .line 80
    .line 81
    move-object/from16 v28, v9

    .line 82
    .line 83
    const-string v9, "UUID"

    .line 84
    .line 85
    move-object/from16 v29, v9

    .line 86
    .line 87
    const-string v9, "txnTags"

    .line 88
    .line 89
    move-object/from16 v30, v10

    .line 90
    .line 91
    const-string v10, "placeName"

    .line 92
    .line 93
    const/16 v31, 0x0

    .line 94
    .line 95
    move-object/from16 v32, v11

    .line 96
    .line 97
    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    move-object/from16 v33, v11

    .line 102
    .line 103
    iget-object v11, v1, Lcom/daamitt/walnut/app/database/k;->d:[Ljava/lang/String;

    .line 104
    .line 105
    const-wide/16 v34, 0x0

    .line 106
    .line 107
    move-object/from16 v36, v11

    .line 108
    .line 109
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 110
    .line 111
    .line 112
    move-result-object v11
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_2

    .line 113
    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    .line 114
    .line 115
    move-object/from16 v37, v12

    .line 116
    .line 117
    move-object/from16 v12, p3

    .line 118
    .line 119
    invoke-direct {v1, v12}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    new-instance v12, Landroid/content/ContentValues;

    .line 123
    .line 124
    invoke-direct {v12}, Landroid/content/ContentValues;-><init>()V

    .line 125
    .line 126
    .line 127
    move-object/from16 v38, v9

    .line 128
    .line 129
    invoke-static {v6}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    invoke-virtual {v12, v6, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v5}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 145
    .line 146
    .line 147
    move-result-wide v39

    .line 148
    invoke-static/range {v39 .. v40}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    invoke-virtual {v12, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v8}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 160
    .line 161
    .line 162
    move-result-wide v5

    .line 163
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    invoke-virtual {v12, v8, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 168
    .line 169
    .line 170
    aget-object v9, v36, v31

    .line 171
    .line 172
    invoke-static {v9}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 177
    .line 178
    .line 179
    move-result v9

    .line 180
    move-object/from16 v39, v8

    .line 181
    .line 182
    const/4 v8, 0x1

    .line 183
    aget-object v40, v36, v8

    .line 184
    .line 185
    invoke-static/range {v40 .. v40}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 190
    .line 191
    .line 192
    move-result v8

    .line 193
    move/from16 p3, v8

    .line 194
    .line 195
    invoke-static {v4}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    move-wide/from16 v40, v5

    .line 200
    .line 201
    const v5, 0x7f130157

    .line 202
    .line 203
    .line 204
    invoke-virtual {v11, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    invoke-virtual {v1, v8, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    const/16 v5, 0x50

    .line 213
    .line 214
    const/4 v8, 0x7

    .line 215
    if-ne v9, v8, :cond_0

    .line 216
    .line 217
    if-ge v0, v5, :cond_0

    .line 218
    .line 219
    or-int/lit8 v31, p3, 0x20

    .line 220
    .line 221
    move/from16 v43, v8

    .line 222
    .line 223
    move/from16 v8, v31

    .line 224
    .line 225
    :goto_0
    const/16 v31, 0x1

    .line 226
    .line 227
    goto :goto_1

    .line 228
    :cond_0
    move/from16 v43, v8

    .line 229
    .line 230
    const/16 v8, 0x8

    .line 231
    .line 232
    if-ne v9, v8, :cond_1

    .line 233
    .line 234
    move/from16 v8, p3

    .line 235
    .line 236
    move/from16 v9, v43

    .line 237
    .line 238
    goto :goto_0

    .line 239
    :cond_1
    move/from16 v8, p3

    .line 240
    .line 241
    :goto_1
    invoke-static {v9}, Lcom/daamitt/walnut/app/components/Transaction;->isNotExpenseTxnTypes(I)Z

    .line 242
    .line 243
    .line 244
    move-result v44

    .line 245
    if-eqz v44, :cond_2

    .line 246
    .line 247
    move/from16 v44, v8

    .line 248
    .line 249
    const v5, 0x7f130157

    .line 250
    .line 251
    .line 252
    invoke-virtual {v11, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v5

    .line 260
    if-eqz v5, :cond_3

    .line 261
    .line 262
    const/16 v5, 0x50

    .line 263
    .line 264
    if-ge v0, v5, :cond_3

    .line 265
    .line 266
    or-int/lit8 v8, v44, 0x20

    .line 267
    .line 268
    const/16 v31, 0x1

    .line 269
    .line 270
    goto :goto_2

    .line 271
    :catch_0
    move-exception v0

    .line 272
    move-object/from16 v2, p0

    .line 273
    .line 274
    goto/16 :goto_7

    .line 275
    .line 276
    :cond_2
    move/from16 v44, v8

    .line 277
    .line 278
    :cond_3
    move/from16 v8, v44

    .line 279
    .line 280
    :goto_2
    invoke-static {v9}, Lcom/daamitt/walnut/app/components/Transaction;->isBillTxnTypes(I)Z

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-eqz v0, :cond_4

    .line 285
    .line 286
    const v5, 0x7f130157

    .line 287
    .line 288
    .line 289
    invoke-virtual {v11, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    if-eqz v0, :cond_4

    .line 298
    .line 299
    const v0, 0x7f13013c

    .line 300
    .line 301
    .line 302
    invoke-virtual {v11, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v6

    .line 306
    const/16 v31, 0x1

    .line 307
    .line 308
    :cond_4
    invoke-static {v3}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    move/from16 p2, v8

    .line 313
    .line 314
    move/from16 p3, v9

    .line 315
    .line 316
    const-wide/16 v8, -0x1

    .line 317
    .line 318
    invoke-virtual {v1, v0, v8, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 319
    .line 320
    .line 321
    move-result-wide v44

    .line 322
    invoke-static/range {v44 .. v45}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-virtual {v12, v3, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 327
    .line 328
    .line 329
    const v0, 0x7f130151

    .line 330
    .line 331
    .line 332
    invoke-virtual {v11, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    if-eqz v0, :cond_5

    .line 341
    .line 342
    const v5, 0x7f130157

    .line 343
    .line 344
    .line 345
    invoke-virtual {v11, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v6

    .line 349
    or-int/lit8 v0, p2, 0x20

    .line 350
    .line 351
    const/16 v31, 0x1

    .line 352
    .line 353
    goto :goto_3

    .line 354
    :cond_5
    move/from16 v0, p2

    .line 355
    .line 356
    :goto_3
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    invoke-virtual {v12, v7, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v12, v4, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-virtual {v12, v15, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 371
    .line 372
    .line 373
    invoke-static {v14}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    if-eqz v0, :cond_6

    .line 382
    .line 383
    invoke-static {v14}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-virtual {v12, v14, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    :cond_6
    invoke-static {v10}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    const/16 v3, 0x11

    .line 403
    .line 404
    if-eqz v0, :cond_9

    .line 405
    .line 406
    move/from16 v0, p3

    .line 407
    .line 408
    if-ne v0, v3, :cond_8

    .line 409
    .line 410
    invoke-static {v10}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v4

    .line 414
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v4

    .line 418
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v4

    .line 422
    const-string v5, "unknown"

    .line 423
    .line 424
    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 425
    .line 426
    .line 427
    move-result v4

    .line 428
    if-nez v4, :cond_7

    .line 429
    .line 430
    invoke-static {v10}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v4

    .line 434
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v4

    .line 438
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v4

    .line 442
    const-string v5, "credit"

    .line 443
    .line 444
    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 445
    .line 446
    .line 447
    move-result v4

    .line 448
    if-eqz v4, :cond_8

    .line 449
    .line 450
    :cond_7
    invoke-virtual {v12, v10}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    goto :goto_4

    .line 454
    :cond_8
    invoke-static {v10}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v4

    .line 458
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v4

    .line 462
    invoke-virtual {v12, v10, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    goto :goto_4

    .line 466
    :cond_9
    move/from16 v0, p3

    .line 467
    .line 468
    :goto_4
    invoke-static {v13}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v4

    .line 472
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 473
    .line 474
    .line 475
    move-result v4

    .line 476
    if-eqz v4, :cond_a

    .line 477
    .line 478
    invoke-static {v13}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v4

    .line 482
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v4

    .line 486
    invoke-virtual {v12, v13, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    :cond_a
    invoke-static {v2}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v4

    .line 493
    const-wide v5, 0x4076800000000000L    # 360.0

    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    invoke-virtual {v1, v4, v5, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 499
    .line 500
    .line 501
    move-result-wide v10

    .line 502
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 503
    .line 504
    .line 505
    move-result-object v4

    .line 506
    invoke-virtual {v12, v2, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 507
    .line 508
    .line 509
    const-string v2, "placeLon"

    .line 510
    .line 511
    const-string v4, "placeLon"

    .line 512
    .line 513
    invoke-static {v4}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v4

    .line 517
    invoke-virtual {v1, v4, v5, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 518
    .line 519
    .line 520
    move-result-wide v10

    .line 521
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 522
    .line 523
    .line 524
    move-result-object v4

    .line 525
    invoke-virtual {v12, v2, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 526
    .line 527
    .line 528
    invoke-static/range {v38 .. v38}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 533
    .line 534
    .line 535
    move-result v2

    .line 536
    if-eqz v2, :cond_b

    .line 537
    .line 538
    invoke-static/range {v38 .. v38}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v2

    .line 542
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v2

    .line 546
    move-object/from16 v4, v38

    .line 547
    .line 548
    invoke-virtual {v12, v4, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    invoke-static {v4}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    move-object/from16 v4, p4

    .line 560
    .line 561
    invoke-static {v2, v4}, Lcom/daamitt/walnut/app/database/k;->n(Ljava/lang/String;Lcom/daamitt/walnut/app/database/j;)V

    .line 562
    .line 563
    .line 564
    :cond_b
    invoke-static/range {v37 .. v37}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v2

    .line 568
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 569
    .line 570
    .line 571
    move-result v2

    .line 572
    if-eqz v2, :cond_c

    .line 573
    .line 574
    invoke-static/range {v37 .. v37}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v2

    .line 582
    move-object/from16 v4, v37

    .line 583
    .line 584
    invoke-virtual {v12, v4, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    :cond_c
    invoke-static/range {v32 .. v32}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v2

    .line 591
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 592
    .line 593
    .line 594
    move-result v2

    .line 595
    if-eqz v2, :cond_d

    .line 596
    .line 597
    invoke-static/range {v32 .. v32}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v2

    .line 601
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v2

    .line 605
    move-object/from16 v4, v32

    .line 606
    .line 607
    invoke-virtual {v12, v4, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    :cond_d
    invoke-static/range {v30 .. v30}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v2

    .line 614
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 615
    .line 616
    .line 617
    move-result v2

    .line 618
    if-eqz v2, :cond_e

    .line 619
    .line 620
    invoke-static/range {v30 .. v30}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v2

    .line 624
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v2

    .line 628
    move-object/from16 v4, v30

    .line 629
    .line 630
    invoke-virtual {v12, v4, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    :cond_e
    invoke-static/range {v27 .. v27}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v2

    .line 637
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 638
    .line 639
    .line 640
    move-result v2

    .line 641
    if-eqz v2, :cond_f

    .line 642
    .line 643
    invoke-static/range {v27 .. v27}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v2

    .line 647
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v2

    .line 651
    move-object/from16 v4, v27

    .line 652
    .line 653
    invoke-virtual {v12, v4, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    :cond_f
    invoke-static/range {v26 .. v26}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v2

    .line 660
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 661
    .line 662
    .line 663
    move-result v2

    .line 664
    if-eqz v2, :cond_10

    .line 665
    .line 666
    invoke-static/range {v26 .. v26}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v2

    .line 670
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v2

    .line 674
    move-object/from16 v4, v26

    .line 675
    .line 676
    invoke-virtual {v12, v4, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 677
    .line 678
    .line 679
    :cond_10
    invoke-static/range {v25 .. v25}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v2

    .line 683
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 684
    .line 685
    .line 686
    move-result v2

    .line 687
    if-eqz v2, :cond_11

    .line 688
    .line 689
    invoke-static/range {v25 .. v25}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v2

    .line 693
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 694
    .line 695
    invoke-virtual {v1, v2, v10, v11}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 696
    .line 697
    .line 698
    move-result-wide v10

    .line 699
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 700
    .line 701
    .line 702
    move-result-object v2

    .line 703
    move-object/from16 v4, v25

    .line 704
    .line 705
    invoke-virtual {v12, v4, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 706
    .line 707
    .line 708
    :cond_11
    invoke-static/range {v24 .. v24}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v2

    .line 712
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 713
    .line 714
    .line 715
    move-result v2

    .line 716
    const-wide/16 v10, 0x0

    .line 717
    .line 718
    if-eqz v2, :cond_12

    .line 719
    .line 720
    invoke-static/range {v24 .. v24}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object v2

    .line 724
    invoke-virtual {v1, v2, v10, v11}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 725
    .line 726
    .line 727
    move-result-wide v13

    .line 728
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 729
    .line 730
    .line 731
    move-result-object v2

    .line 732
    move-object/from16 v4, v24

    .line 733
    .line 734
    invoke-virtual {v12, v4, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 735
    .line 736
    .line 737
    :cond_12
    invoke-static/range {v23 .. v23}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object v2

    .line 741
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 742
    .line 743
    .line 744
    move-result v2

    .line 745
    if-eqz v2, :cond_13

    .line 746
    .line 747
    invoke-static/range {v23 .. v23}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object v2

    .line 751
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v2

    .line 755
    move-object/from16 v4, v23

    .line 756
    .line 757
    invoke-virtual {v12, v4, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 758
    .line 759
    .line 760
    :cond_13
    invoke-static/range {v22 .. v22}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v2

    .line 764
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 765
    .line 766
    .line 767
    move-result v2

    .line 768
    if-eqz v2, :cond_14

    .line 769
    .line 770
    invoke-static/range {v22 .. v22}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object v2

    .line 774
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object v2

    .line 778
    move-object/from16 v4, v22

    .line 779
    .line 780
    invoke-virtual {v12, v4, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 781
    .line 782
    .line 783
    :cond_14
    invoke-static/range {v21 .. v21}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v2

    .line 787
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 788
    .line 789
    .line 790
    move-result v2

    .line 791
    if-eqz v2, :cond_15

    .line 792
    .line 793
    invoke-static/range {v21 .. v21}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 794
    .line 795
    .line 796
    move-result-object v2

    .line 797
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 798
    .line 799
    .line 800
    move-result-object v2

    .line 801
    move-object/from16 v4, v21

    .line 802
    .line 803
    invoke-virtual {v12, v4, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 804
    .line 805
    .line 806
    :cond_15
    const-string v2, "depositTxnCategorisedBy"

    .line 807
    .line 808
    const-string v4, "depositTxnCategorisedBy"

    .line 809
    .line 810
    invoke-static {v4}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    move-result-object v4

    .line 814
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 815
    .line 816
    .line 817
    move-result v4

    .line 818
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 819
    .line 820
    .line 821
    move-result-object v4

    .line 822
    invoke-virtual {v12, v2, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 823
    .line 824
    .line 825
    const-string v2, "salaryLinkedTxnUUID"

    .line 826
    .line 827
    const-string v4, "salaryLinkedTxnUUID"

    .line 828
    .line 829
    invoke-static {v4}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object v4

    .line 833
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 834
    .line 835
    .line 836
    move-result-object v4

    .line 837
    invoke-virtual {v12, v2, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 838
    .line 839
    .line 840
    const-string v2, "refundLinkedTxnDetails"

    .line 841
    .line 842
    const-string v4, "refundLinkedTxnDetails"

    .line 843
    .line 844
    invoke-static {v4}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 845
    .line 846
    .line 847
    move-result-object v4

    .line 848
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 849
    .line 850
    .line 851
    move-result-object v4

    .line 852
    invoke-virtual {v12, v2, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 853
    .line 854
    .line 855
    const-string v2, "refundLinkedBy"

    .line 856
    .line 857
    const-string v4, "refundLinkedBy"

    .line 858
    .line 859
    invoke-static {v4}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 860
    .line 861
    .line 862
    move-result-object v4

    .line 863
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 864
    .line 865
    .line 866
    move-result v4

    .line 867
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 868
    .line 869
    .line 870
    move-result-object v4

    .line 871
    invoke-virtual {v12, v2, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 872
    .line 873
    .line 874
    const-string v2, "duplicateOfTxnUUID"

    .line 875
    .line 876
    const-string v4, "duplicateOfTxnUUID"

    .line 877
    .line 878
    invoke-static {v4}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 879
    .line 880
    .line 881
    move-result-object v4

    .line 882
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 883
    .line 884
    .line 885
    move-result-object v4

    .line 886
    invoke-virtual {v12, v2, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 887
    .line 888
    .line 889
    const-string v2, "networkReferenceId"

    .line 890
    .line 891
    const-string v4, "networkReferenceId"

    .line 892
    .line 893
    invoke-static {v4}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 894
    .line 895
    .line 896
    move-result-object v4

    .line 897
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 898
    .line 899
    .line 900
    move-result-object v4

    .line 901
    invoke-virtual {v12, v2, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 902
    .line 903
    .line 904
    const-string v2, "networkReferenceType"

    .line 905
    .line 906
    const-string v4, "networkReferenceType"

    .line 907
    .line 908
    invoke-static {v4}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 909
    .line 910
    .line 911
    move-result-object v4

    .line 912
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 913
    .line 914
    .line 915
    move-result v4

    .line 916
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 917
    .line 918
    .line 919
    move-result-object v4

    .line 920
    invoke-virtual {v12, v2, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 921
    .line 922
    .line 923
    invoke-static/range {v20 .. v20}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 924
    .line 925
    .line 926
    move-result-object v2

    .line 927
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 928
    .line 929
    .line 930
    move-result v2

    .line 931
    if-nez v2, :cond_16

    .line 932
    .line 933
    invoke-static/range {v20 .. v20}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 934
    .line 935
    .line 936
    move-result-object v2

    .line 937
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 938
    .line 939
    .line 940
    move-result-wide v13

    .line 941
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 942
    .line 943
    .line 944
    move-result-object v2

    .line 945
    move-object/from16 v4, v20

    .line 946
    .line 947
    invoke-virtual {v12, v4, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 948
    .line 949
    .line 950
    :cond_16
    const-string v2, "isBalanceValid"

    .line 951
    .line 952
    const-string v4, "isBalanceValid"

    .line 953
    .line 954
    invoke-static {v4}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 955
    .line 956
    .line 957
    move-result-object v4

    .line 958
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 959
    .line 960
    .line 961
    move-result v4

    .line 962
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 963
    .line 964
    .line 965
    move-result-object v4

    .line 966
    invoke-virtual {v12, v2, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 967
    .line 968
    .line 969
    const/4 v2, 0x2

    .line 970
    aget-object v2, v36, v2

    .line 971
    .line 972
    invoke-static {v2}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 973
    .line 974
    .line 975
    move-result-object v2

    .line 976
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 977
    .line 978
    .line 979
    move-result-object v2

    .line 980
    move-object/from16 v4, v29

    .line 981
    .line 982
    invoke-virtual {v12, v4, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 983
    .line 984
    .line 985
    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 986
    .line 987
    .line 988
    move-result-object v2

    .line 989
    move-object/from16 v13, v28

    .line 990
    .line 991
    invoke-virtual {v12, v13, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 992
    .line 993
    .line 994
    new-instance v2, Landroid/content/ContentValues;

    .line 995
    .line 996
    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 997
    .line 998
    .line 999
    const-string v14, "name"

    .line 1000
    .line 1001
    const/16 v20, 0x3

    .line 1002
    .line 1003
    aget-object v20, v36, v20

    .line 1004
    .line 1005
    move-wide/from16 p2, v8

    .line 1006
    .line 1007
    invoke-static/range {v20 .. v20}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v8

    .line 1011
    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v8

    .line 1015
    invoke-virtual {v2, v14, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1016
    .line 1017
    .line 1018
    const-string v8, "displayName"

    .line 1019
    .line 1020
    const/4 v9, 0x4

    .line 1021
    aget-object v9, v36, v9

    .line 1022
    .line 1023
    invoke-static {v9}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v9

    .line 1027
    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v9

    .line 1031
    invoke-virtual {v2, v8, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1032
    .line 1033
    .line 1034
    const-string v8, "pan"

    .line 1035
    .line 1036
    const/4 v9, 0x5

    .line 1037
    aget-object v9, v36, v9

    .line 1038
    .line 1039
    invoke-static {v9}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v9

    .line 1043
    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v9

    .line 1047
    invoke-virtual {v2, v8, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048
    .line 1049
    .line 1050
    const-string v8, "displayPan"

    .line 1051
    .line 1052
    const/4 v9, 0x6

    .line 1053
    aget-object v9, v36, v9

    .line 1054
    .line 1055
    invoke-static {v9}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v9

    .line 1059
    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v9

    .line 1063
    invoke-virtual {v2, v8, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1064
    .line 1065
    .line 1066
    aget-object v8, v36, v43

    .line 1067
    .line 1068
    invoke-static {v8}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v8

    .line 1072
    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 1073
    .line 1074
    .line 1075
    move-result v8

    .line 1076
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v8

    .line 1080
    invoke-virtual {v2, v7, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1081
    .line 1082
    .line 1083
    const/16 v42, 0x8

    .line 1084
    .line 1085
    aget-object v8, v36, v42

    .line 1086
    .line 1087
    invoke-static {v8}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v8

    .line 1091
    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1092
    .line 1093
    .line 1094
    move-result v8

    .line 1095
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v8

    .line 1099
    invoke-virtual {v2, v15, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1100
    .line 1101
    .line 1102
    const-string v8, "startDate"

    .line 1103
    .line 1104
    const/16 v9, 0x9

    .line 1105
    .line 1106
    aget-object v9, v36, v9

    .line 1107
    .line 1108
    invoke-static {v9}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v9

    .line 1112
    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1113
    .line 1114
    .line 1115
    move-result v9

    .line 1116
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v9

    .line 1120
    invoke-virtual {v2, v8, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1121
    .line 1122
    .line 1123
    const-string v8, "endDate"

    .line 1124
    .line 1125
    const/16 v9, 0xa

    .line 1126
    .line 1127
    aget-object v9, v36, v9

    .line 1128
    .line 1129
    invoke-static {v9}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v9

    .line 1133
    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1134
    .line 1135
    .line 1136
    move-result v9

    .line 1137
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v9

    .line 1141
    invoke-virtual {v2, v8, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1142
    .line 1143
    .line 1144
    const-string v8, "enabled"

    .line 1145
    .line 1146
    const/16 v9, 0xb

    .line 1147
    .line 1148
    aget-object v14, v36, v9

    .line 1149
    .line 1150
    invoke-static {v14}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v14

    .line 1154
    const/4 v5, 0x1

    .line 1155
    invoke-virtual {v1, v14, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 1156
    .line 1157
    .line 1158
    move-result v6

    .line 1159
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v5

    .line 1163
    invoke-virtual {v2, v8, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1164
    .line 1165
    .line 1166
    const/16 v5, 0xc

    .line 1167
    .line 1168
    aget-object v5, v36, v5

    .line 1169
    .line 1170
    invoke-static {v5}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v5

    .line 1174
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v5

    .line 1178
    invoke-virtual {v2, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1179
    .line 1180
    .line 1181
    const/16 v5, 0xd

    .line 1182
    .line 1183
    aget-object v5, v36, v5

    .line 1184
    .line 1185
    invoke-static {v5}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v5

    .line 1189
    const/4 v6, 0x0

    .line 1190
    invoke-virtual {v1, v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v5

    .line 1194
    const-string v8, "MUUID"

    .line 1195
    .line 1196
    invoke-virtual {v2, v8, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1197
    .line 1198
    .line 1199
    const/16 v5, 0xe

    .line 1200
    .line 1201
    aget-object v8, v36, v5

    .line 1202
    .line 1203
    invoke-static {v8}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v8

    .line 1207
    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1208
    .line 1209
    .line 1210
    move-result v8

    .line 1211
    if-eqz v8, :cond_17

    .line 1212
    .line 1213
    const-string v8, "balance"

    .line 1214
    .line 1215
    aget-object v14, v36, v5

    .line 1216
    .line 1217
    invoke-static {v14}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v14

    .line 1221
    invoke-virtual {v1, v14}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 1222
    .line 1223
    .line 1224
    move-result-wide v22

    .line 1225
    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v14

    .line 1229
    invoke-virtual {v2, v8, v14}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 1230
    .line 1231
    .line 1232
    :cond_17
    const/16 v8, 0xf

    .line 1233
    .line 1234
    aget-object v8, v36, v8

    .line 1235
    .line 1236
    invoke-static {v8}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v8

    .line 1240
    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1241
    .line 1242
    .line 1243
    move-result v8

    .line 1244
    if-eqz v8, :cond_18

    .line 1245
    .line 1246
    const-string v8, "outstandingBalance"

    .line 1247
    .line 1248
    const/16 v14, 0xf

    .line 1249
    .line 1250
    aget-object v14, v36, v14

    .line 1251
    .line 1252
    invoke-static {v14}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v14

    .line 1256
    invoke-virtual {v1, v14, v10, v11}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 1257
    .line 1258
    .line 1259
    move-result-wide v22

    .line 1260
    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v14

    .line 1264
    invoke-virtual {v2, v8, v14}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 1265
    .line 1266
    .line 1267
    :cond_18
    const/16 v8, 0x10

    .line 1268
    .line 1269
    aget-object v8, v36, v8

    .line 1270
    .line 1271
    invoke-static {v8}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v8

    .line 1275
    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1276
    .line 1277
    .line 1278
    move-result v8

    .line 1279
    if-eqz v8, :cond_19

    .line 1280
    .line 1281
    const-string v8, "balLastSyncTime"

    .line 1282
    .line 1283
    const/16 v14, 0x10

    .line 1284
    .line 1285
    aget-object v14, v36, v14

    .line 1286
    .line 1287
    invoke-static {v14}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v14

    .line 1291
    invoke-virtual {v1, v14}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 1292
    .line 1293
    .line 1294
    move-result-wide v22

    .line 1295
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v14

    .line 1299
    invoke-virtual {v2, v8, v14}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 1300
    .line 1301
    .line 1302
    :cond_19
    aget-object v8, v36, v3

    .line 1303
    .line 1304
    invoke-static {v8}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v8

    .line 1308
    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1309
    .line 1310
    .line 1311
    move-result v8

    .line 1312
    if-eqz v8, :cond_1a

    .line 1313
    .line 1314
    const-string v8, "outBalLastSyncTime"

    .line 1315
    .line 1316
    aget-object v14, v36, v3

    .line 1317
    .line 1318
    invoke-static {v14}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v14

    .line 1322
    invoke-virtual {v1, v14}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 1323
    .line 1324
    .line 1325
    move-result-wide v22

    .line 1326
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v14

    .line 1330
    invoke-virtual {v2, v8, v14}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 1331
    .line 1332
    .line 1333
    :cond_1a
    const/16 v8, 0x12

    .line 1334
    .line 1335
    aget-object v8, v36, v8

    .line 1336
    .line 1337
    invoke-static {v8}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v8

    .line 1341
    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1342
    .line 1343
    .line 1344
    move-result v8

    .line 1345
    if-eqz v8, :cond_1b

    .line 1346
    .line 1347
    const-string v8, "updatedTime"

    .line 1348
    .line 1349
    const/16 v14, 0x12

    .line 1350
    .line 1351
    aget-object v14, v36, v14

    .line 1352
    .line 1353
    invoke-static {v14}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v14

    .line 1357
    invoke-virtual {v1, v14}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 1358
    .line 1359
    .line 1360
    move-result-wide v22

    .line 1361
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v14

    .line 1365
    invoke-virtual {v2, v8, v14}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 1366
    .line 1367
    .line 1368
    :cond_1b
    const/16 v8, 0x13

    .line 1369
    .line 1370
    aget-object v8, v36, v8

    .line 1371
    .line 1372
    invoke-static {v8}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v8

    .line 1376
    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1377
    .line 1378
    .line 1379
    move-result v8

    .line 1380
    if-eqz v8, :cond_1c

    .line 1381
    .line 1382
    const-string v8, "accountColor"

    .line 1383
    .line 1384
    const/16 v14, 0x13

    .line 1385
    .line 1386
    aget-object v14, v36, v14

    .line 1387
    .line 1388
    invoke-static {v14}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v14

    .line 1392
    invoke-virtual {v1, v14}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 1393
    .line 1394
    .line 1395
    move-result v14

    .line 1396
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v14

    .line 1400
    invoke-virtual {v2, v8, v14}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1401
    .line 1402
    .line 1403
    :cond_1c
    const-string v8, "cardIssuer"

    .line 1404
    .line 1405
    const/16 v14, 0x14

    .line 1406
    .line 1407
    aget-object v14, v36, v14

    .line 1408
    .line 1409
    invoke-static {v14}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v14

    .line 1413
    invoke-virtual {v1, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v14

    .line 1417
    invoke-virtual {v2, v8, v14}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1418
    .line 1419
    .line 1420
    const/16 v8, 0x15

    .line 1421
    .line 1422
    aget-object v8, v36, v8

    .line 1423
    .line 1424
    invoke-static {v8}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v8

    .line 1428
    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1429
    .line 1430
    .line 1431
    move-result v8

    .line 1432
    if-eqz v8, :cond_1d

    .line 1433
    .line 1434
    const-string v8, "recursionFlag"

    .line 1435
    .line 1436
    const/16 v14, 0x15

    .line 1437
    .line 1438
    aget-object v14, v36, v14

    .line 1439
    .line 1440
    invoke-static {v14}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v14

    .line 1444
    invoke-virtual {v1, v14}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 1445
    .line 1446
    .line 1447
    move-result v14

    .line 1448
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v14

    .line 1452
    invoke-virtual {v2, v8, v14}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1453
    .line 1454
    .line 1455
    :cond_1d
    const-string v8, "instrumendUuid"

    .line 1456
    .line 1457
    const/16 v14, 0x16

    .line 1458
    .line 1459
    aget-object v14, v36, v14

    .line 1460
    .line 1461
    invoke-static {v14}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v14

    .line 1465
    invoke-virtual {v1, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v14

    .line 1469
    invoke-virtual {v2, v8, v14}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1470
    .line 1471
    .line 1472
    const/16 v8, 0xc

    .line 1473
    .line 1474
    aget-object v8, v36, v8

    .line 1475
    .line 1476
    invoke-static {v8}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v8

    .line 1480
    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v8

    .line 1484
    move-object/from16 v14, v33

    .line 1485
    .line 1486
    invoke-virtual {v2, v13, v14}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1487
    .line 1488
    .line 1489
    if-ne v0, v9, :cond_1e

    .line 1490
    .line 1491
    move-object v11, v7

    .line 1492
    move-object/from16 v10, v19

    .line 1493
    .line 1494
    move-wide/from16 v6, v40

    .line 1495
    .line 1496
    invoke-virtual {v10, v8, v2, v6, v7}, Lcom/daamitt/walnut/app/database/b;->Q1(Ljava/lang/String;Landroid/content/ContentValues;J)J

    .line 1497
    .line 1498
    .line 1499
    move-result-wide v6

    .line 1500
    goto :goto_5

    .line 1501
    :cond_1e
    move-object v11, v7

    .line 1502
    move-object/from16 v10, v19

    .line 1503
    .line 1504
    invoke-virtual {v10, v8, v2}, Lcom/daamitt/walnut/app/database/b;->P1(Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 1505
    .line 1506
    .line 1507
    move-result-wide v6

    .line 1508
    :goto_5
    const-string v8, "accountId"

    .line 1509
    .line 1510
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v6

    .line 1514
    invoke-virtual {v12, v8, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 1515
    .line 1516
    .line 1517
    move/from16 v6, v43

    .line 1518
    .line 1519
    if-eq v0, v6, :cond_1f

    .line 1520
    .line 1521
    if-eq v0, v5, :cond_1f

    .line 1522
    .line 1523
    if-eq v0, v9, :cond_1f

    .line 1524
    .line 1525
    if-ne v0, v3, :cond_20

    .line 1526
    .line 1527
    const/16 v0, 0x18

    .line 1528
    .line 1529
    aget-object v0, v36, v0

    .line 1530
    .line 1531
    invoke-static {v0}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v0

    .line 1535
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1536
    .line 1537
    .line 1538
    move-result v0

    .line 1539
    if-eqz v0, :cond_20

    .line 1540
    .line 1541
    :cond_1f
    move-object/from16 v2, p0

    .line 1542
    .line 1543
    goto/16 :goto_6

    .line 1544
    .line 1545
    :cond_20
    invoke-virtual {v2}, Landroid/content/ContentValues;->clear()V

    .line 1546
    .line 1547
    .line 1548
    new-instance v0, Landroid/content/ContentValues;

    .line 1549
    .line 1550
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 1551
    .line 1552
    .line 1553
    const-string v3, "name"

    .line 1554
    .line 1555
    const/16 v5, 0x18

    .line 1556
    .line 1557
    aget-object v5, v36, v5

    .line 1558
    .line 1559
    invoke-static {v5}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v5

    .line 1563
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v5

    .line 1567
    invoke-virtual {v2, v3, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1568
    .line 1569
    .line 1570
    const-string v3, "displayName"

    .line 1571
    .line 1572
    const/16 v5, 0x19

    .line 1573
    .line 1574
    aget-object v5, v36, v5

    .line 1575
    .line 1576
    invoke-static {v5}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v5

    .line 1580
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v5

    .line 1584
    invoke-virtual {v2, v3, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1585
    .line 1586
    .line 1587
    const-string v3, "pan"

    .line 1588
    .line 1589
    const/16 v5, 0x1a

    .line 1590
    .line 1591
    aget-object v5, v36, v5

    .line 1592
    .line 1593
    invoke-static {v5}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v5

    .line 1597
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v5

    .line 1601
    invoke-virtual {v2, v3, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1602
    .line 1603
    .line 1604
    const-string v3, "displayPan"

    .line 1605
    .line 1606
    const/16 v5, 0x1b

    .line 1607
    .line 1608
    aget-object v5, v36, v5

    .line 1609
    .line 1610
    invoke-static {v5}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v5

    .line 1614
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v5

    .line 1618
    invoke-virtual {v2, v3, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1619
    .line 1620
    .line 1621
    const/16 v3, 0x1c

    .line 1622
    .line 1623
    aget-object v3, v36, v3

    .line 1624
    .line 1625
    invoke-static {v3}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v3

    .line 1629
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 1630
    .line 1631
    .line 1632
    move-result v3

    .line 1633
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v3

    .line 1637
    invoke-virtual {v2, v11, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1638
    .line 1639
    .line 1640
    const/16 v3, 0x1d

    .line 1641
    .line 1642
    aget-object v3, v36, v3

    .line 1643
    .line 1644
    invoke-static {v3}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v3

    .line 1648
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1649
    .line 1650
    .line 1651
    move-result v3

    .line 1652
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1653
    .line 1654
    .line 1655
    move-result-object v3

    .line 1656
    invoke-virtual {v2, v15, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1657
    .line 1658
    .line 1659
    const-string v3, "startDate"

    .line 1660
    .line 1661
    const/16 v5, 0x1e

    .line 1662
    .line 1663
    aget-object v5, v36, v5

    .line 1664
    .line 1665
    invoke-static {v5}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v5

    .line 1669
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1670
    .line 1671
    .line 1672
    move-result v5

    .line 1673
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v5

    .line 1677
    invoke-virtual {v2, v3, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1678
    .line 1679
    .line 1680
    const-string v3, "endDate"

    .line 1681
    .line 1682
    const/16 v5, 0x1f

    .line 1683
    .line 1684
    aget-object v5, v36, v5

    .line 1685
    .line 1686
    invoke-static {v5}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v5

    .line 1690
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1691
    .line 1692
    .line 1693
    move-result v5

    .line 1694
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1695
    .line 1696
    .line 1697
    move-result-object v5

    .line 1698
    invoke-virtual {v2, v3, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1699
    .line 1700
    .line 1701
    const-string v3, "enabled"

    .line 1702
    .line 1703
    const/16 v5, 0x20

    .line 1704
    .line 1705
    aget-object v5, v36, v5

    .line 1706
    .line 1707
    invoke-static {v5}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1708
    .line 1709
    .line 1710
    move-result-object v5

    .line 1711
    const/4 v6, 0x1

    .line 1712
    invoke-virtual {v1, v5, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 1713
    .line 1714
    .line 1715
    move-result v5

    .line 1716
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v5

    .line 1720
    invoke-virtual {v2, v3, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1721
    .line 1722
    .line 1723
    const/16 v3, 0x21

    .line 1724
    .line 1725
    aget-object v3, v36, v3

    .line 1726
    .line 1727
    invoke-static {v3}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1728
    .line 1729
    .line 1730
    move-result-object v3

    .line 1731
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v3

    .line 1735
    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1736
    .line 1737
    .line 1738
    const/16 v3, 0x21

    .line 1739
    .line 1740
    aget-object v3, v36, v3

    .line 1741
    .line 1742
    invoke-static {v3}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v3

    .line 1746
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1747
    .line 1748
    .line 1749
    move-result-object v3

    .line 1750
    const-string v5, "MUUID"

    .line 1751
    .line 1752
    const/16 v6, 0x22

    .line 1753
    .line 1754
    aget-object v6, v36, v6

    .line 1755
    .line 1756
    invoke-static {v6}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1757
    .line 1758
    .line 1759
    move-result-object v6

    .line 1760
    const/4 v7, 0x0

    .line 1761
    invoke-virtual {v1, v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v6

    .line 1765
    invoke-virtual {v2, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1766
    .line 1767
    .line 1768
    const/16 v5, 0x23

    .line 1769
    .line 1770
    aget-object v5, v36, v5

    .line 1771
    .line 1772
    invoke-static {v5}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v5

    .line 1776
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1777
    .line 1778
    .line 1779
    move-result v5

    .line 1780
    if-eqz v5, :cond_21

    .line 1781
    .line 1782
    const-string v5, "balance"

    .line 1783
    .line 1784
    const/16 v6, 0x23

    .line 1785
    .line 1786
    aget-object v6, v36, v6

    .line 1787
    .line 1788
    invoke-static {v6}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1789
    .line 1790
    .line 1791
    move-result-object v6

    .line 1792
    const-wide/16 v7, 0x0

    .line 1793
    .line 1794
    invoke-virtual {v1, v6, v7, v8}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 1795
    .line 1796
    .line 1797
    move-result-wide v24

    .line 1798
    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v6

    .line 1802
    invoke-virtual {v2, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 1803
    .line 1804
    .line 1805
    :cond_21
    const/16 v5, 0x24

    .line 1806
    .line 1807
    aget-object v5, v36, v5

    .line 1808
    .line 1809
    invoke-static {v5}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1810
    .line 1811
    .line 1812
    move-result-object v5

    .line 1813
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1814
    .line 1815
    .line 1816
    move-result v5

    .line 1817
    if-eqz v5, :cond_22

    .line 1818
    .line 1819
    const-string v5, "outstandingBalance"

    .line 1820
    .line 1821
    const/16 v6, 0x24

    .line 1822
    .line 1823
    aget-object v6, v36, v6

    .line 1824
    .line 1825
    invoke-static {v6}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1826
    .line 1827
    .line 1828
    move-result-object v6

    .line 1829
    const-wide/16 v7, 0x0

    .line 1830
    .line 1831
    invoke-virtual {v1, v6, v7, v8}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 1832
    .line 1833
    .line 1834
    move-result-wide v6

    .line 1835
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1836
    .line 1837
    .line 1838
    move-result-object v6

    .line 1839
    invoke-virtual {v2, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 1840
    .line 1841
    .line 1842
    :cond_22
    const/16 v5, 0x25

    .line 1843
    .line 1844
    aget-object v5, v36, v5

    .line 1845
    .line 1846
    invoke-static {v5}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1847
    .line 1848
    .line 1849
    move-result-object v5

    .line 1850
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1851
    .line 1852
    .line 1853
    move-result v5

    .line 1854
    if-eqz v5, :cond_23

    .line 1855
    .line 1856
    const-string v5, "balLastSyncTime"

    .line 1857
    .line 1858
    const/16 v6, 0x25

    .line 1859
    .line 1860
    aget-object v6, v36, v6

    .line 1861
    .line 1862
    invoke-static {v6}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1863
    .line 1864
    .line 1865
    move-result-object v6

    .line 1866
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 1867
    .line 1868
    .line 1869
    move-result-wide v6

    .line 1870
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1871
    .line 1872
    .line 1873
    move-result-object v6

    .line 1874
    invoke-virtual {v2, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 1875
    .line 1876
    .line 1877
    :cond_23
    const/16 v5, 0x26

    .line 1878
    .line 1879
    aget-object v5, v36, v5

    .line 1880
    .line 1881
    invoke-static {v5}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1882
    .line 1883
    .line 1884
    move-result-object v5

    .line 1885
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1886
    .line 1887
    .line 1888
    move-result v5

    .line 1889
    if-eqz v5, :cond_24

    .line 1890
    .line 1891
    const-string v5, "outBalLastSyncTime"

    .line 1892
    .line 1893
    const/16 v6, 0x26

    .line 1894
    .line 1895
    aget-object v6, v36, v6

    .line 1896
    .line 1897
    invoke-static {v6}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1898
    .line 1899
    .line 1900
    move-result-object v6

    .line 1901
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 1902
    .line 1903
    .line 1904
    move-result-wide v6

    .line 1905
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1906
    .line 1907
    .line 1908
    move-result-object v6

    .line 1909
    invoke-virtual {v2, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 1910
    .line 1911
    .line 1912
    :cond_24
    const/16 v5, 0x27

    .line 1913
    .line 1914
    aget-object v5, v36, v5

    .line 1915
    .line 1916
    invoke-static {v5}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1917
    .line 1918
    .line 1919
    move-result-object v5

    .line 1920
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1921
    .line 1922
    .line 1923
    move-result v5

    .line 1924
    if-eqz v5, :cond_25

    .line 1925
    .line 1926
    const-string v5, "updatedTime"

    .line 1927
    .line 1928
    const/16 v6, 0x27

    .line 1929
    .line 1930
    aget-object v6, v36, v6

    .line 1931
    .line 1932
    invoke-static {v6}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1933
    .line 1934
    .line 1935
    move-result-object v6

    .line 1936
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 1937
    .line 1938
    .line 1939
    move-result-wide v6

    .line 1940
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1941
    .line 1942
    .line 1943
    move-result-object v6

    .line 1944
    invoke-virtual {v2, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 1945
    .line 1946
    .line 1947
    :cond_25
    const/16 v5, 0x28

    .line 1948
    .line 1949
    aget-object v5, v36, v5

    .line 1950
    .line 1951
    invoke-static {v5}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1952
    .line 1953
    .line 1954
    move-result-object v5

    .line 1955
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1956
    .line 1957
    .line 1958
    move-result v5

    .line 1959
    if-eqz v5, :cond_26

    .line 1960
    .line 1961
    const-string v5, "accountColor"

    .line 1962
    .line 1963
    const/16 v6, 0x28

    .line 1964
    .line 1965
    aget-object v6, v36, v6

    .line 1966
    .line 1967
    invoke-static {v6}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1968
    .line 1969
    .line 1970
    move-result-object v6

    .line 1971
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1972
    .line 1973
    .line 1974
    move-result v6

    .line 1975
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1976
    .line 1977
    .line 1978
    move-result-object v6

    .line 1979
    invoke-virtual {v2, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1980
    .line 1981
    .line 1982
    :cond_26
    const-string v5, "cardIssuer"

    .line 1983
    .line 1984
    const/16 v6, 0x29

    .line 1985
    .line 1986
    aget-object v6, v36, v6

    .line 1987
    .line 1988
    invoke-static {v6}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1989
    .line 1990
    .line 1991
    move-result-object v6

    .line 1992
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1993
    .line 1994
    .line 1995
    move-result-object v6

    .line 1996
    invoke-virtual {v2, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1997
    .line 1998
    .line 1999
    const-string v5, "recursionFlag"

    .line 2000
    .line 2001
    const/16 v6, 0x2a

    .line 2002
    .line 2003
    aget-object v6, v36, v6

    .line 2004
    .line 2005
    invoke-static {v6}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 2006
    .line 2007
    .line 2008
    move-result-object v6

    .line 2009
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 2010
    .line 2011
    .line 2012
    move-result v6

    .line 2013
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2014
    .line 2015
    .line 2016
    move-result-object v6

    .line 2017
    invoke-virtual {v2, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 2018
    .line 2019
    .line 2020
    const-string v5, "instrumendUuid"

    .line 2021
    .line 2022
    const/16 v6, 0x2b

    .line 2023
    .line 2024
    aget-object v6, v36, v6

    .line 2025
    .line 2026
    invoke-static {v6}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 2027
    .line 2028
    .line 2029
    move-result-object v6

    .line 2030
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 2031
    .line 2032
    .line 2033
    move-result-object v6

    .line 2034
    invoke-virtual {v2, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 2035
    .line 2036
    .line 2037
    invoke-virtual {v2, v13, v14}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 2038
    .line 2039
    .line 2040
    const-string v5, "accountId"

    .line 2041
    .line 2042
    invoke-virtual {v10, v3, v2}, Lcom/daamitt/walnut/app/database/b;->P1(Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 2043
    .line 2044
    .line 2045
    move-result-wide v2

    .line 2046
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2047
    .line 2048
    .line 2049
    move-result-object v2

    .line 2050
    invoke-virtual {v0, v5, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 2051
    .line 2052
    .line 2053
    const-string v2, "smsId"

    .line 2054
    .line 2055
    invoke-virtual {v0, v2, v14}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 2056
    .line 2057
    .line 2058
    const-string v2, "sender"

    .line 2059
    .line 2060
    const-string v3, "sender"

    .line 2061
    .line 2062
    invoke-static {v3}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 2063
    .line 2064
    .line 2065
    move-result-object v3

    .line 2066
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 2067
    .line 2068
    .line 2069
    move-result-object v3

    .line 2070
    invoke-virtual {v0, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 2071
    .line 2072
    .line 2073
    invoke-static/range {v18 .. v18}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 2074
    .line 2075
    .line 2076
    move-result-object v2

    .line 2077
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 2078
    .line 2079
    .line 2080
    move-result-wide v2

    .line 2081
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2082
    .line 2083
    .line 2084
    move-result-object v2

    .line 2085
    move-object/from16 v3, v18

    .line 2086
    .line 2087
    invoke-virtual {v0, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 2088
    .line 2089
    .line 2090
    invoke-static {v3}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 2091
    .line 2092
    .line 2093
    move-result-object v2

    .line 2094
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 2095
    .line 2096
    .line 2097
    move-result-wide v34

    .line 2098
    const-string v2, "body"

    .line 2099
    .line 2100
    const-string v3, "body"

    .line 2101
    .line 2102
    invoke-static {v3}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 2103
    .line 2104
    .line 2105
    move-result-object v3

    .line 2106
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 2107
    .line 2108
    .line 2109
    move-result-object v3

    .line 2110
    invoke-virtual {v0, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 2111
    .line 2112
    .line 2113
    const-string v2, "lat"

    .line 2114
    .line 2115
    const-string v3, "lat"

    .line 2116
    .line 2117
    invoke-static {v3}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 2118
    .line 2119
    .line 2120
    move-result-object v3

    .line 2121
    const-wide v5, 0x4076800000000000L    # 360.0

    .line 2122
    .line 2123
    .line 2124
    .line 2125
    .line 2126
    invoke-virtual {v1, v3, v5, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 2127
    .line 2128
    .line 2129
    move-result-wide v7

    .line 2130
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2131
    .line 2132
    .line 2133
    move-result-object v3

    .line 2134
    invoke-virtual {v0, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 2135
    .line 2136
    .line 2137
    const-string v2, "long"

    .line 2138
    .line 2139
    const-string v3, "long"

    .line 2140
    .line 2141
    invoke-static {v3}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 2142
    .line 2143
    .line 2144
    move-result-object v3

    .line 2145
    const-wide v5, 0x4076800000000000L    # 360.0

    .line 2146
    .line 2147
    .line 2148
    .line 2149
    .line 2150
    invoke-virtual {v1, v3, v5, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 2151
    .line 2152
    .line 2153
    move-result-wide v5

    .line 2154
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2155
    .line 2156
    .line 2157
    move-result-object v3

    .line 2158
    invoke-virtual {v0, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 2159
    .line 2160
    .line 2161
    const-string v2, "locAccuracy"

    .line 2162
    .line 2163
    const-string v3, "locAccuracy"

    .line 2164
    .line 2165
    invoke-static {v3}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 2166
    .line 2167
    .line 2168
    move-result-object v3

    .line 2169
    const-wide/high16 v5, -0x4010000000000000L    # -1.0

    .line 2170
    .line 2171
    invoke-virtual {v1, v3, v5, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 2172
    .line 2173
    .line 2174
    move-result-wide v5

    .line 2175
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2176
    .line 2177
    .line 2178
    move-result-object v3

    .line 2179
    invoke-virtual {v0, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 2180
    .line 2181
    .line 2182
    const-string v2, "tags"

    .line 2183
    .line 2184
    const-string v3, "tags"

    .line 2185
    .line 2186
    invoke-static {v3}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 2187
    .line 2188
    .line 2189
    move-result-object v3

    .line 2190
    const-string v5, "other"

    .line 2191
    .line 2192
    invoke-virtual {v1, v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2193
    .line 2194
    .line 2195
    move-result-object v3

    .line 2196
    invoke-virtual {v0, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 2197
    .line 2198
    .line 2199
    const-string v2, "parsed"

    .line 2200
    .line 2201
    const-string v3, "parsed"

    .line 2202
    .line 2203
    invoke-static {v3}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 2204
    .line 2205
    .line 2206
    move-result-object v3

    .line 2207
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 2208
    .line 2209
    .line 2210
    move-result v3

    .line 2211
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2212
    .line 2213
    .line 2214
    move-result-object v3

    .line 2215
    invoke-virtual {v0, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 2216
    .line 2217
    .line 2218
    const-string v2, "patternUID"

    .line 2219
    .line 2220
    const-string v3, "patternUID"

    .line 2221
    .line 2222
    invoke-static {v3}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 2223
    .line 2224
    .line 2225
    move-result-object v3

    .line 2226
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 2227
    .line 2228
    .line 2229
    move-result v3

    .line 2230
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2231
    .line 2232
    .line 2233
    move-result-object v3

    .line 2234
    invoke-virtual {v0, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 2235
    .line 2236
    .line 2237
    const-string v2, "previousUUID"

    .line 2238
    .line 2239
    const-string v3, "previousUUID"

    .line 2240
    .line 2241
    invoke-static {v3}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 2242
    .line 2243
    .line 2244
    move-result-object v3

    .line 2245
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 2246
    .line 2247
    .line 2248
    move-result-object v3

    .line 2249
    invoke-virtual {v0, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 2250
    .line 2251
    .line 2252
    invoke-static/range {v17 .. v17}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 2253
    .line 2254
    .line 2255
    move-result-object v2

    .line 2256
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 2257
    .line 2258
    .line 2259
    move-result v2

    .line 2260
    if-eqz v2, :cond_27

    .line 2261
    .line 2262
    invoke-static/range {v17 .. v17}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 2263
    .line 2264
    .line 2265
    move-result-object v2

    .line 2266
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 2267
    .line 2268
    .line 2269
    move-result v2

    .line 2270
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2271
    .line 2272
    .line 2273
    move-result-object v2

    .line 2274
    move-object/from16 v3, v17

    .line 2275
    .line 2276
    invoke-virtual {v0, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 2277
    .line 2278
    .line 2279
    :cond_27
    const/16 v2, 0x17

    .line 2280
    .line 2281
    aget-object v2, v36, v2

    .line 2282
    .line 2283
    invoke-static {v2}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 2284
    .line 2285
    .line 2286
    move-result-object v2

    .line 2287
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 2288
    .line 2289
    .line 2290
    move-result-object v2

    .line 2291
    invoke-virtual {v0, v4, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 2292
    .line 2293
    .line 2294
    const/16 v2, 0x17

    .line 2295
    .line 2296
    aget-object v2, v36, v2

    .line 2297
    .line 2298
    invoke-static {v2}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 2299
    .line 2300
    .line 2301
    move-result-object v2

    .line 2302
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 2303
    .line 2304
    .line 2305
    move-result-object v2

    .line 2306
    invoke-virtual {v0, v13, v14}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 2307
    .line 2308
    .line 2309
    invoke-static/range {v16 .. v16}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 2310
    .line 2311
    .line 2312
    move-result-object v3

    .line 2313
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 2314
    .line 2315
    .line 2316
    move-result v3

    .line 2317
    if-eqz v3, :cond_28

    .line 2318
    .line 2319
    invoke-static/range {v16 .. v16}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 2320
    .line 2321
    .line 2322
    move-result-object v3

    .line 2323
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 2324
    .line 2325
    .line 2326
    move-result v3

    .line 2327
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2328
    .line 2329
    .line 2330
    move-result-object v3

    .line 2331
    move-object/from16 v4, v16

    .line 2332
    .line 2333
    invoke-virtual {v0, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 2334
    .line 2335
    .line 2336
    :cond_28
    const-string v3, "simSubscriptionId"

    .line 2337
    .line 2338
    const-string v4, "simSubscriptionId"

    .line 2339
    .line 2340
    invoke-static {v4}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 2341
    .line 2342
    .line 2343
    move-result-object v4

    .line 2344
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 2345
    .line 2346
    .line 2347
    move-result v4

    .line 2348
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2349
    .line 2350
    .line 2351
    move-result-object v4

    .line 2352
    invoke-virtual {v0, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 2353
    .line 2354
    .line 2355
    const-string v3, "simSlotId"

    .line 2356
    .line 2357
    const-string v4, "simSlotId"

    .line 2358
    .line 2359
    invoke-static {v4}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 2360
    .line 2361
    .line 2362
    move-result-object v4

    .line 2363
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 2364
    .line 2365
    .line 2366
    move-result v4

    .line 2367
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2368
    .line 2369
    .line 2370
    move-result-object v4

    .line 2371
    invoke-virtual {v0, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 2372
    .line 2373
    .line 2374
    const-string v3, "threadId"

    .line 2375
    .line 2376
    const-string v4, "threadId"

    .line 2377
    .line 2378
    invoke-static {v4}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 2379
    .line 2380
    .line 2381
    move-result-object v4

    .line 2382
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 2383
    .line 2384
    .line 2385
    move-result v4

    .line 2386
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2387
    .line 2388
    .line 2389
    move-result-object v4

    .line 2390
    invoke-virtual {v0, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 2391
    .line 2392
    .line 2393
    const-string v3, "creator"

    .line 2394
    .line 2395
    const-string v4, "creator"

    .line 2396
    .line 2397
    invoke-static {v4}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 2398
    .line 2399
    .line 2400
    move-result-object v4

    .line 2401
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 2402
    .line 2403
    .line 2404
    move-result-object v1

    .line 2405
    invoke-virtual {v0, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 2406
    .line 2407
    .line 2408
    move-object/from16 v1, p5

    .line 2409
    .line 2410
    invoke-virtual {v1, v2, v0}, Lcom/daamitt/walnut/app/database/g;->h(Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 2411
    .line 2412
    .line 2413
    move-result-wide v0

    .line 2414
    cmp-long v2, v0, p2

    .line 2415
    .line 2416
    if-eqz v2, :cond_29

    .line 2417
    .line 2418
    const-string v2, "WalnutSmsId"

    .line 2419
    .line 2420
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2421
    .line 2422
    .line 2423
    move-result-object v0

    .line 2424
    invoke-virtual {v12, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 2425
    .line 2426
    .line 2427
    move-object/from16 v2, p0

    .line 2428
    .line 2429
    :try_start_2
    iget-object v0, v2, Lcom/daamitt/walnut/app/database/k;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 2430
    .line 2431
    const-string v1, "walnutTransactions"

    .line 2432
    .line 2433
    const/4 v7, 0x0

    .line 2434
    invoke-virtual {v0, v1, v7, v12}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 2435
    .line 2436
    .line 2437
    return-wide v34

    .line 2438
    :catch_1
    move-exception v0

    .line 2439
    goto :goto_7

    .line 2440
    :cond_29
    move-object/from16 v2, p0

    .line 2441
    .line 2442
    return-wide v34

    .line 2443
    :goto_6
    const-string v0, "WalnutSmsId"

    .line 2444
    .line 2445
    invoke-virtual {v12, v0, v14}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 2446
    .line 2447
    .line 2448
    invoke-static/range {v39 .. v39}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 2449
    .line 2450
    .line 2451
    move-result-object v0

    .line 2452
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 2453
    .line 2454
    .line 2455
    move-result-wide v34

    .line 2456
    iget-object v0, v2, Lcom/daamitt/walnut/app/database/k;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 2457
    .line 2458
    const-string v1, "walnutTransactions"

    .line 2459
    .line 2460
    const/4 v7, 0x0

    .line 2461
    invoke-virtual {v0, v1, v7, v12}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    .line 2462
    .line 2463
    .line 2464
    return-wide v34

    .line 2465
    :catch_2
    move-exception v0

    .line 2466
    move-object v2, v1

    .line 2467
    :goto_7
    const-string v1, "TransactionTable"

    .line 2468
    .line 2469
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2470
    .line 2471
    .line 2472
    move-result-object v0

    .line 2473
    invoke-static {v1, v0}, Lcom/bumptech/glide/e;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 2474
    .line 2475
    .line 2476
    return-wide v34
.end method

.method public final p(Lcom/daamitt/walnut/app/components/Transaction;Landroid/content/ContentValues;)I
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
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/k;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v2, "_id = "

    .line 16
    .line 17
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const/4 v1, 0x0

    .line 32
    const-string v2, "walnutTransactions"

    .line 33
    .line 34
    invoke-virtual {v0, v2, p2, p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    return p1

    .line 39
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v1, "****ERROR**** TXN not found - ID: "

    .line 42
    .line 43
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    .line 47
    .line 48
    .line 49
    move-result-wide v1

    .line 50
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string p1, "with"

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const-string p2, "TransactionTable"

    .line 66
    .line 67
    invoke-static {p2, p1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/4 p1, -0x1

    .line 71
    return p1
.end method

.method public final r(Lcom/daamitt/walnut/app/components/Transaction;)V
    .locals 5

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
    new-instance v0, Landroid/content/ContentValues;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getFlags()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v2, "flags"

    .line 25
    .line 26
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/daamitt/walnut/app/database/k;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 30
    .line 31
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v3, "_id = "

    .line 34
    .line 35
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const/4 v2, 0x0

    .line 50
    const-string v3, "walnutTransactions"

    .line 51
    .line 52
    invoke-virtual {v1, v3, v0, p1, v2}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    const-string v1, "****ERROR**** TXN not found - ID: "

    .line 59
    .line 60
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    .line 64
    .line 65
    .line 66
    move-result-wide v1

    .line 67
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const-string v0, "TransactionTable"

    .line 75
    .line 76
    invoke-static {v0, p1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final s(Lcom/daamitt/walnut/app/components/Transaction;)J
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->hasAccurateDate()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const-string v3, "isBalanceValid"

    .line 10
    .line 11
    const-string v4, "\'"

    .line 12
    .line 13
    const-string v5, "UUID = \'"

    .line 14
    .line 15
    const-string v8, "walnutSms JOIN walnutTransactions ON walnutTransactions.WalnutSmsId = walnutSms._id"

    .line 16
    .line 17
    const-string v9, " AND body =? AND walnutTransactions.flags & 16 = 0 "

    .line 18
    .line 19
    const-string v10, " AND UnidirectionalHash =? AND walnutTransactions.flags & 16 = 0 "

    .line 20
    .line 21
    const-string v11, "walnutTransactions.flags"

    .line 22
    .line 23
    const-string v12, "walnutSms._id"

    .line 24
    .line 25
    const-string v13, "derivedBalance"

    .line 26
    .line 27
    const-string v14, "UUID"

    .line 28
    .line 29
    const-string v15, "walnutTransactions"

    .line 30
    .line 31
    const/high16 v16, 0x40000

    .line 32
    .line 33
    const-string v6, "walnutTransactions.isBalanceValid"

    .line 34
    .line 35
    const-string v7, "walnutTransactions.UUID"

    .line 36
    .line 37
    move/from16 v17, v2

    .line 38
    .line 39
    const-string v2, "walnutTransactions.derivedBalance"

    .line 40
    .line 41
    move-object/from16 v18, v8

    .line 42
    .line 43
    const-string v8, "flags"

    .line 44
    .line 45
    move-object/from16 v19, v3

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    if-eqz v17, :cond_5

    .line 49
    .line 50
    filled-new-array {v12, v7, v11, v2, v6}, [Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v23

    .line 54
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/ShortSms;->isBlacklisted()Z

    .line 55
    .line 56
    .line 57
    move-result v11

    .line 58
    const-string v12, "walnutSms._id < "

    .line 59
    .line 60
    if-eqz v11, :cond_0

    .line 61
    .line 62
    new-instance v9, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v9, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/ShortSms;->getSmsId()J

    .line 68
    .line 69
    .line 70
    move-result-wide v11

    .line 71
    invoke-virtual {v9, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    const/4 v10, 0x1

    .line 82
    new-array v11, v10, [Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/ShortSms;->getBody()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    invoke-static {v10}, Lyj/h0;->a(Ljava/lang/String;)[B

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    const/4 v12, 0x0

    .line 93
    invoke-static {v10, v12}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    aput-object v10, v11, v12

    .line 98
    .line 99
    :goto_0
    move-object/from16 v24, v9

    .line 100
    .line 101
    move-object/from16 v25, v11

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_0
    const/16 v20, 0x0

    .line 105
    .line 106
    new-instance v10, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/ShortSms;->getSmsId()J

    .line 112
    .line 113
    .line 114
    move-result-wide v11

    .line 115
    invoke-virtual {v10, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    const/4 v10, 0x1

    .line 126
    new-array v11, v10, [Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/ShortSms;->getBody()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    aput-object v10, v11, v20

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :goto_1
    invoke-static/range {v18 .. v18}, La0/o;->i(Ljava/lang/String;)Landroid/database/sqlite/SQLiteQueryBuilder;

    .line 136
    .line 137
    .line 138
    move-result-object v21

    .line 139
    iget-object v9, v0, Lcom/daamitt/walnut/app/database/k;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 140
    .line 141
    const/16 v27, 0x0

    .line 142
    .line 143
    const/16 v28, 0x0

    .line 144
    .line 145
    const/16 v26, 0x0

    .line 146
    .line 147
    move-object/from16 v22, v9

    .line 148
    .line 149
    invoke-virtual/range {v21 .. v28}, Landroid/database/sqlite/SQLiteQueryBuilder;->query(Landroid/database/sqlite/SQLiteDatabase;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    if-eqz v9, :cond_4

    .line 154
    .line 155
    invoke-interface {v9}, Landroid/database/Cursor;->getCount()I

    .line 156
    .line 157
    .line 158
    move-result v10

    .line 159
    if-lez v10, :cond_4

    .line 160
    .line 161
    const/4 v10, 0x1

    .line 162
    invoke-virtual {v1, v10}, Lcom/daamitt/walnut/app/components/Transaction;->setDuplicate(Z)V

    .line 163
    .line 164
    .line 165
    invoke-interface {v9}, Landroid/database/Cursor;->moveToFirst()Z

    .line 166
    .line 167
    .line 168
    invoke-interface {v9, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    invoke-interface {v9, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    invoke-virtual {v1, v7}, Lcom/daamitt/walnut/app/components/Transaction;->setDuplicateOfTxnUUID(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->setIsNotAnExpense()V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    .line 183
    .line 184
    .line 185
    move-result v10

    .line 186
    const/16 v11, 0x11

    .line 187
    .line 188
    if-ne v10, v11, :cond_1

    .line 189
    .line 190
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->setIsNotAnIncome()V

    .line 191
    .line 192
    .line 193
    :cond_1
    invoke-interface {v9, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 194
    .line 195
    .line 196
    move-result v10

    .line 197
    invoke-interface {v9, v10}, Landroid/database/Cursor;->isNull(I)Z

    .line 198
    .line 199
    .line 200
    move-result v10

    .line 201
    if-nez v10, :cond_3

    .line 202
    .line 203
    invoke-interface {v9, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    invoke-interface {v9, v2}, Landroid/database/Cursor;->getDouble(I)D

    .line 208
    .line 209
    .line 210
    move-result-wide v10

    .line 211
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/components/Transaction;->setDerivedBalance(Ljava/lang/Double;)V

    .line 216
    .line 217
    .line 218
    invoke-interface {v9, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    invoke-interface {v9, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    const/4 v10, 0x1

    .line 227
    if-ne v2, v10, :cond_2

    .line 228
    .line 229
    const/4 v2, 0x1

    .line 230
    goto :goto_2

    .line 231
    :cond_2
    const/4 v2, 0x0

    .line 232
    :goto_2
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/components/Transaction;->setBalanceValid(Z)V

    .line 233
    .line 234
    .line 235
    :cond_3
    invoke-interface {v9, v8}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    invoke-interface {v9, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    or-int v2, v2, v16

    .line 244
    .line 245
    new-instance v6, Landroid/content/ContentValues;

    .line 246
    .line 247
    invoke-direct {v6}, Landroid/content/ContentValues;-><init>()V

    .line 248
    .line 249
    .line 250
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-virtual {v6, v8, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 255
    .line 256
    .line 257
    iget-object v2, v0, Lcom/daamitt/walnut/app/database/k;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 258
    .line 259
    invoke-static {v5, v7, v4}, La0/o;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    invoke-virtual {v2, v15, v6, v4, v3}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 264
    .line 265
    .line 266
    :cond_4
    move-object/from16 v6, v19

    .line 267
    .line 268
    goto/16 :goto_7

    .line 269
    .line 270
    :cond_5
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->hasPos()Z

    .line 271
    .line 272
    .line 273
    move-result v17

    .line 274
    if-eqz v17, :cond_a

    .line 275
    .line 276
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/ShortSms;->getDate()Ljava/util/Date;

    .line 277
    .line 278
    .line 279
    move-result-object v17

    .line 280
    if-eqz v17, :cond_a

    .line 281
    .line 282
    filled-new-array {v12, v7, v11, v2, v6}, [Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v23

    .line 286
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/ShortSms;->isBlacklisted()Z

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    const-string v6, " AND walnutSms._id < "

    .line 291
    .line 292
    const-wide/32 v11, 0x36ee80

    .line 293
    .line 294
    .line 295
    const-string v7, "date > "

    .line 296
    .line 297
    if-eqz v2, :cond_6

    .line 298
    .line 299
    new-instance v2, Ljava/lang/StringBuilder;

    .line 300
    .line 301
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/ShortSms;->getDate()Ljava/util/Date;

    .line 305
    .line 306
    .line 307
    move-result-object v7

    .line 308
    invoke-virtual {v7}, Ljava/util/Date;->getTime()J

    .line 309
    .line 310
    .line 311
    move-result-wide v21

    .line 312
    sub-long v11, v21, v11

    .line 313
    .line 314
    invoke-virtual {v2, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/ShortSms;->getSmsId()J

    .line 321
    .line 322
    .line 323
    move-result-wide v6

    .line 324
    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    const/4 v10, 0x1

    .line 335
    new-array v6, v10, [Ljava/lang/String;

    .line 336
    .line 337
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/ShortSms;->getBody()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v7

    .line 341
    invoke-static {v7}, Lyj/h0;->a(Ljava/lang/String;)[B

    .line 342
    .line 343
    .line 344
    move-result-object v7

    .line 345
    const/4 v12, 0x0

    .line 346
    invoke-static {v7, v12}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v7

    .line 350
    aput-object v7, v6, v12

    .line 351
    .line 352
    move/from16 v20, v12

    .line 353
    .line 354
    :goto_3
    move-object/from16 v24, v2

    .line 355
    .line 356
    move-object/from16 v25, v6

    .line 357
    .line 358
    goto :goto_4

    .line 359
    :cond_6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 360
    .line 361
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/ShortSms;->getDate()Ljava/util/Date;

    .line 365
    .line 366
    .line 367
    move-result-object v7

    .line 368
    invoke-virtual {v7}, Ljava/util/Date;->getTime()J

    .line 369
    .line 370
    .line 371
    move-result-wide v21

    .line 372
    sub-long v10, v21, v11

    .line 373
    .line 374
    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/ShortSms;->getSmsId()J

    .line 381
    .line 382
    .line 383
    move-result-wide v6

    .line 384
    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    const/4 v10, 0x1

    .line 395
    new-array v6, v10, [Ljava/lang/String;

    .line 396
    .line 397
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/ShortSms;->getBody()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v7

    .line 401
    const/16 v20, 0x0

    .line 402
    .line 403
    aput-object v7, v6, v20

    .line 404
    .line 405
    goto :goto_3

    .line 406
    :goto_4
    invoke-static/range {v18 .. v18}, La0/o;->i(Ljava/lang/String;)Landroid/database/sqlite/SQLiteQueryBuilder;

    .line 407
    .line 408
    .line 409
    move-result-object v21

    .line 410
    iget-object v2, v0, Lcom/daamitt/walnut/app/database/k;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 411
    .line 412
    const-string v28, "walnutSms._id DESC"

    .line 413
    .line 414
    const-string v29, "1"

    .line 415
    .line 416
    const/16 v26, 0x0

    .line 417
    .line 418
    const/16 v27, 0x0

    .line 419
    .line 420
    move-object/from16 v22, v2

    .line 421
    .line 422
    invoke-virtual/range {v21 .. v29}, Landroid/database/sqlite/SQLiteQueryBuilder;->query(Landroid/database/sqlite/SQLiteDatabase;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 423
    .line 424
    .line 425
    move-result-object v9

    .line 426
    if-eqz v9, :cond_4

    .line 427
    .line 428
    invoke-interface {v9}, Landroid/database/Cursor;->getCount()I

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    if-lez v2, :cond_4

    .line 433
    .line 434
    const/4 v10, 0x1

    .line 435
    invoke-virtual {v1, v10}, Lcom/daamitt/walnut/app/components/Transaction;->setDuplicate(Z)V

    .line 436
    .line 437
    .line 438
    invoke-interface {v9}, Landroid/database/Cursor;->moveToFirst()Z

    .line 439
    .line 440
    .line 441
    invoke-interface {v9, v14}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 442
    .line 443
    .line 444
    move-result v2

    .line 445
    invoke-interface {v9, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/components/Transaction;->setDuplicateOfTxnUUID(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->setIsNotAnExpense()V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    .line 456
    .line 457
    .line 458
    move-result v6

    .line 459
    const/16 v11, 0x11

    .line 460
    .line 461
    if-ne v6, v11, :cond_7

    .line 462
    .line 463
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->setIsNotAnIncome()V

    .line 464
    .line 465
    .line 466
    :cond_7
    invoke-interface {v9, v13}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 467
    .line 468
    .line 469
    move-result v6

    .line 470
    invoke-interface {v9, v6}, Landroid/database/Cursor;->isNull(I)Z

    .line 471
    .line 472
    .line 473
    move-result v6

    .line 474
    if-nez v6, :cond_9

    .line 475
    .line 476
    invoke-interface {v9, v13}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 477
    .line 478
    .line 479
    move-result v6

    .line 480
    invoke-interface {v9, v6}, Landroid/database/Cursor;->getDouble(I)D

    .line 481
    .line 482
    .line 483
    move-result-wide v6

    .line 484
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 485
    .line 486
    .line 487
    move-result-object v6

    .line 488
    invoke-virtual {v1, v6}, Lcom/daamitt/walnut/app/components/Transaction;->setDerivedBalance(Ljava/lang/Double;)V

    .line 489
    .line 490
    .line 491
    move-object/from16 v6, v19

    .line 492
    .line 493
    invoke-interface {v9, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 494
    .line 495
    .line 496
    move-result v7

    .line 497
    invoke-interface {v9, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 498
    .line 499
    .line 500
    move-result v7

    .line 501
    const/4 v10, 0x1

    .line 502
    if-ne v7, v10, :cond_8

    .line 503
    .line 504
    goto :goto_5

    .line 505
    :cond_8
    move/from16 v10, v20

    .line 506
    .line 507
    :goto_5
    invoke-virtual {v1, v10}, Lcom/daamitt/walnut/app/components/Transaction;->setBalanceValid(Z)V

    .line 508
    .line 509
    .line 510
    goto :goto_6

    .line 511
    :cond_9
    move-object/from16 v6, v19

    .line 512
    .line 513
    :goto_6
    invoke-interface {v9, v8}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 514
    .line 515
    .line 516
    move-result v7

    .line 517
    invoke-interface {v9, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 518
    .line 519
    .line 520
    move-result v7

    .line 521
    or-int v7, v7, v16

    .line 522
    .line 523
    new-instance v10, Landroid/content/ContentValues;

    .line 524
    .line 525
    invoke-direct {v10}, Landroid/content/ContentValues;-><init>()V

    .line 526
    .line 527
    .line 528
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 529
    .line 530
    .line 531
    move-result-object v7

    .line 532
    invoke-virtual {v10, v8, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 533
    .line 534
    .line 535
    iget-object v7, v0, Lcom/daamitt/walnut/app/database/k;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 536
    .line 537
    invoke-static {v5, v2, v4}, La0/o;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v2

    .line 541
    invoke-virtual {v7, v15, v10, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 542
    .line 543
    .line 544
    goto :goto_7

    .line 545
    :cond_a
    move-object/from16 v6, v19

    .line 546
    .line 547
    move-object v9, v3

    .line 548
    :goto_7
    if-eqz v9, :cond_b

    .line 549
    .line 550
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 551
    .line 552
    .line 553
    :cond_b
    new-instance v2, Landroid/content/ContentValues;

    .line 554
    .line 555
    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/ShortSms;->getSmsId()J

    .line 559
    .line 560
    .line 561
    move-result-wide v4

    .line 562
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 563
    .line 564
    .line 565
    move-result-object v4

    .line 566
    const-string v5, "WalnutSmsId"

    .line 567
    .line 568
    invoke-virtual {v2, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v4

    .line 575
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v4

    .line 579
    const-string v5, "pos"

    .line 580
    .line 581
    invoke-virtual {v2, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceAlternateName()Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v4

    .line 588
    const-string v5, "placeDisplayName"

    .line 589
    .line 590
    if-eqz v4, :cond_c

    .line 591
    .line 592
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceAlternateName()Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v4

    .line 596
    invoke-virtual {v2, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    :cond_c
    const-string v4, "placeName"

    .line 600
    .line 601
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v7

    .line 605
    invoke-virtual {v2, v4, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceAlternateName()Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v4

    .line 612
    invoke-virtual {v2, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    .line 616
    .line 617
    .line 618
    move-result-wide v4

    .line 619
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 620
    .line 621
    .line 622
    move-result-object v4

    .line 623
    const-string v5, "amount"

    .line 624
    .line 625
    invoke-virtual {v2, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    .line 629
    .line 630
    .line 631
    move-result-object v4

    .line 632
    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    .line 633
    .line 634
    .line 635
    move-result-wide v4

    .line 636
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 637
    .line 638
    .line 639
    move-result-object v4

    .line 640
    const-string v5, "txnDate"

    .line 641
    .line 642
    invoke-virtual {v2, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    .line 646
    .line 647
    .line 648
    move-result v4

    .line 649
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 650
    .line 651
    .line 652
    move-result-object v4

    .line 653
    const-string v5, "type"

    .line 654
    .line 655
    invoke-virtual {v2, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getFlags()I

    .line 659
    .line 660
    .line 661
    move-result v4

    .line 662
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 663
    .line 664
    .line 665
    move-result-object v4

    .line 666
    invoke-virtual {v2, v8, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountId()I

    .line 670
    .line 671
    .line 672
    move-result v4

    .line 673
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 674
    .line 675
    .line 676
    move-result-object v4

    .line 677
    const-string v5, "accountId"

    .line 678
    .line 679
    invoke-virtual {v2, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 680
    .line 681
    .line 682
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnNote()Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v4

    .line 686
    const-string v5, "txnNote"

    .line 687
    .line 688
    invoke-virtual {v2, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 689
    .line 690
    .line 691
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceId()Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v4

    .line 695
    if-eqz v4, :cond_d

    .line 696
    .line 697
    const-string v4, "placeId"

    .line 698
    .line 699
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceId()Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v7

    .line 703
    invoke-virtual {v2, v4, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 704
    .line 705
    .line 706
    :cond_d
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getMerchantId()J

    .line 707
    .line 708
    .line 709
    move-result-wide v7

    .line 710
    const-wide/16 v9, -0x1

    .line 711
    .line 712
    cmp-long v4, v7, v9

    .line 713
    .line 714
    if-eqz v4, :cond_e

    .line 715
    .line 716
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getMerchantId()J

    .line 717
    .line 718
    .line 719
    move-result-wide v7

    .line 720
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 721
    .line 722
    .line 723
    move-result-object v4

    .line 724
    const-string v7, "merchantId"

    .line 725
    .line 726
    invoke-virtual {v2, v7, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 727
    .line 728
    .line 729
    :cond_e
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v4

    .line 733
    if-eqz v4, :cond_f

    .line 734
    .line 735
    const-string v4, "categories"

    .line 736
    .line 737
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object v7

    .line 741
    invoke-virtual {v2, v4, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 742
    .line 743
    .line 744
    :cond_f
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/ShortSms;->getLocation()Landroid/location/Location;

    .line 745
    .line 746
    .line 747
    move-result-object v4

    .line 748
    if-eqz v4, :cond_10

    .line 749
    .line 750
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/ShortSms;->getLocation()Landroid/location/Location;

    .line 751
    .line 752
    .line 753
    move-result-object v4

    .line 754
    invoke-virtual {v4}, Landroid/location/Location;->getLatitude()D

    .line 755
    .line 756
    .line 757
    move-result-wide v7

    .line 758
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 759
    .line 760
    .line 761
    move-result-object v4

    .line 762
    const-string v7, "placeLat"

    .line 763
    .line 764
    invoke-virtual {v2, v7, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 765
    .line 766
    .line 767
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/ShortSms;->getLocation()Landroid/location/Location;

    .line 768
    .line 769
    .line 770
    move-result-object v4

    .line 771
    invoke-virtual {v4}, Landroid/location/Location;->getLongitude()D

    .line 772
    .line 773
    .line 774
    move-result-wide v7

    .line 775
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 776
    .line 777
    .line 778
    move-result-object v4

    .line 779
    const-string v7, "placeLon"

    .line 780
    .line 781
    invoke-virtual {v2, v7, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 782
    .line 783
    .line 784
    :cond_10
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnTags()Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    move-result-object v4

    .line 788
    if-eqz v4, :cond_11

    .line 789
    .line 790
    const-string v4, "txnTags"

    .line 791
    .line 792
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnTags()Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v7

    .line 796
    invoke-virtual {v2, v4, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 797
    .line 798
    .line 799
    :cond_11
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnNote()Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object v4

    .line 803
    if-eqz v4, :cond_12

    .line 804
    .line 805
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnNote()Ljava/lang/String;

    .line 806
    .line 807
    .line 808
    move-result-object v4

    .line 809
    invoke-virtual {v2, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 810
    .line 811
    .line 812
    :cond_12
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnPhoto()Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object v4

    .line 816
    if-eqz v4, :cond_13

    .line 817
    .line 818
    const-string v4, "txnPhoto"

    .line 819
    .line 820
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnPhoto()Ljava/lang/String;

    .line 821
    .line 822
    .line 823
    move-result-object v5

    .line 824
    invoke-virtual {v2, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 825
    .line 826
    .line 827
    :cond_13
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnPhotoServerPath()Ljava/lang/String;

    .line 828
    .line 829
    .line 830
    move-result-object v4

    .line 831
    if-eqz v4, :cond_14

    .line 832
    .line 833
    const-string v4, "txnPhotoServerPath"

    .line 834
    .line 835
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnPhotoServerPath()Ljava/lang/String;

    .line 836
    .line 837
    .line 838
    move-result-object v5

    .line 839
    invoke-virtual {v2, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 840
    .line 841
    .line 842
    :cond_14
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getCurrencyAmount()D

    .line 843
    .line 844
    .line 845
    move-result-wide v4

    .line 846
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 847
    .line 848
    .line 849
    move-result-object v4

    .line 850
    const-string v5, "currencyAmount"

    .line 851
    .line 852
    invoke-virtual {v2, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 853
    .line 854
    .line 855
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getCurrencySymbol()Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object v4

    .line 859
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 860
    .line 861
    .line 862
    move-result v4

    .line 863
    if-nez v4, :cond_15

    .line 864
    .line 865
    const-string v4, "currencySymbol"

    .line 866
    .line 867
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getCurrencySymbol()Ljava/lang/String;

    .line 868
    .line 869
    .line 870
    move-result-object v5

    .line 871
    invoke-virtual {v2, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 872
    .line 873
    .line 874
    :cond_15
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    .line 875
    .line 876
    .line 877
    move-result-object v4

    .line 878
    if-eqz v4, :cond_16

    .line 879
    .line 880
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    .line 881
    .line 882
    .line 883
    move-result-object v4

    .line 884
    invoke-virtual {v2, v14, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 885
    .line 886
    .line 887
    goto :goto_8

    .line 888
    :cond_16
    invoke-static {}, Lcom/daamitt/walnut/app/components/DBTesting$UUID;->randomUUID()Ljava/lang/String;

    .line 889
    .line 890
    .line 891
    move-result-object v4

    .line 892
    invoke-virtual {v4}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 893
    .line 894
    .line 895
    move-result-object v4

    .line 896
    invoke-virtual {v1, v4}, Lcom/daamitt/walnut/app/components/Transaction;->setUUID(Ljava/lang/String;)V

    .line 897
    .line 898
    .line 899
    invoke-virtual {v2, v14, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 900
    .line 901
    .line 902
    :goto_8
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getBalance()Lcom/daamitt/walnut/app/components/AccountBalance;

    .line 903
    .line 904
    .line 905
    move-result-object v4

    .line 906
    if-eqz v4, :cond_17

    .line 907
    .line 908
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getBalance()Lcom/daamitt/walnut/app/components/AccountBalance;

    .line 909
    .line 910
    .line 911
    move-result-object v4

    .line 912
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/AccountBalance;->getBalance()D

    .line 913
    .line 914
    .line 915
    move-result-wide v4

    .line 916
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 917
    .line 918
    .line 919
    move-result-object v4

    .line 920
    const-string v5, "txnBalance"

    .line 921
    .line 922
    invoke-virtual {v2, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 923
    .line 924
    .line 925
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getBalance()Lcom/daamitt/walnut/app/components/AccountBalance;

    .line 926
    .line 927
    .line 928
    move-result-object v4

    .line 929
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/AccountBalance;->getOutstandingBalance()D

    .line 930
    .line 931
    .line 932
    move-result-wide v4

    .line 933
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 934
    .line 935
    .line 936
    move-result-object v4

    .line 937
    const-string v5, "txnOutstandingBalance"

    .line 938
    .line 939
    invoke-virtual {v2, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 940
    .line 941
    .line 942
    :cond_17
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getCreditTxnCategorisedBy()I

    .line 943
    .line 944
    .line 945
    move-result v4

    .line 946
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 947
    .line 948
    .line 949
    move-result-object v4

    .line 950
    const-string v5, "depositTxnCategorisedBy"

    .line 951
    .line 952
    invoke-virtual {v2, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 953
    .line 954
    .line 955
    const-string v4, "salaryLinkedTxnUUID"

    .line 956
    .line 957
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getSalaryLinkedTxnUUID()Ljava/lang/String;

    .line 958
    .line 959
    .line 960
    move-result-object v5

    .line 961
    invoke-virtual {v2, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 962
    .line 963
    .line 964
    const-string v4, "refundLinkedTxnDetails"

    .line 965
    .line 966
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getRefundLinkedTxnDetailsInJson()Ljava/lang/String;

    .line 967
    .line 968
    .line 969
    move-result-object v5

    .line 970
    invoke-virtual {v2, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 971
    .line 972
    .line 973
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getRefundLinkedBy()I

    .line 974
    .line 975
    .line 976
    move-result v4

    .line 977
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 978
    .line 979
    .line 980
    move-result-object v4

    .line 981
    const-string v5, "refundLinkedBy"

    .line 982
    .line 983
    invoke-virtual {v2, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 984
    .line 985
    .line 986
    const-string v4, "duplicateOfTxnUUID"

    .line 987
    .line 988
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getDuplicateOfTxnUUID()Ljava/lang/String;

    .line 989
    .line 990
    .line 991
    move-result-object v5

    .line 992
    invoke-virtual {v2, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 993
    .line 994
    .line 995
    const-string v4, "networkReferenceId"

    .line 996
    .line 997
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getNetworkReferenceId()Ljava/lang/String;

    .line 998
    .line 999
    .line 1000
    move-result-object v5

    .line 1001
    invoke-virtual {v2, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getNetworkReferenceType()I

    .line 1005
    .line 1006
    .line 1007
    move-result v4

    .line 1008
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v4

    .line 1012
    const-string v5, "networkReferenceType"

    .line 1013
    .line 1014
    invoke-virtual {v2, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getDerivedBalance()Ljava/lang/Double;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v4

    .line 1021
    invoke-virtual {v2, v13, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 1022
    .line 1023
    .line 1024
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->isBalanceValid()Z

    .line 1025
    .line 1026
    .line 1027
    move-result v1

    .line 1028
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v1

    .line 1032
    invoke-virtual {v2, v6, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 1033
    .line 1034
    .line 1035
    iget-object v1, v0, Lcom/daamitt/walnut/app/database/k;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 1036
    .line 1037
    invoke-virtual {v1, v15, v3, v2}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 1038
    .line 1039
    .line 1040
    move-result-wide v1

    .line 1041
    return-wide v1
.end method
