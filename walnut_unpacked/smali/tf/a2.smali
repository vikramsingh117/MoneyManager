.class public final Ltf/a2;
.super Lfu/i;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:I

.field public final synthetic i:Ltf/i2;

.field public final synthetic v:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Lkotlin/coroutines/Continuation;Ltf/i2;)V
    .locals 0

    .line 1
    iput p1, p0, Ltf/a2;->e:I

    .line 2
    .line 3
    iput-object p4, p0, Ltf/a2;->i:Ltf/i2;

    .line 4
    .line 5
    iput-object p2, p0, Ltf/a2;->v:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lfu/i;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    iget p1, p0, Ltf/a2;->e:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Ltf/a2;

    .line 7
    .line 8
    iget-object v0, p0, Ltf/a2;->v:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    iget-object v2, p0, Ltf/a2;->i:Ltf/i2;

    .line 12
    .line 13
    invoke-direct {p1, v1, v0, p2, v2}, Ltf/a2;-><init>(ILjava/lang/String;Lkotlin/coroutines/Continuation;Ltf/i2;)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Ltf/a2;

    .line 18
    .line 19
    iget-object v0, p0, Ltf/a2;->v:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    iget-object v2, p0, Ltf/a2;->i:Ltf/i2;

    .line 23
    .line 24
    invoke-direct {p1, v1, v0, p2, v2}, Ltf/a2;-><init>(ILjava/lang/String;Lkotlin/coroutines/Continuation;Ltf/i2;)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_1
    new-instance p1, Ltf/a2;

    .line 29
    .line 30
    iget-object v0, p0, Ltf/a2;->v:Ljava/lang/String;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    iget-object v2, p0, Ltf/a2;->i:Ltf/i2;

    .line 34
    .line 35
    invoke-direct {p1, v1, v0, p2, v2}, Ltf/a2;-><init>(ILjava/lang/String;Lkotlin/coroutines/Continuation;Ltf/i2;)V

    .line 36
    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Ltf/a2;->e:I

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
    invoke-virtual {p0, p1, p2}, Ltf/a2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ltf/a2;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ltf/a2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ltf/a2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Ltf/a2;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Ltf/a2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ltf/a2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Ltf/a2;

    .line 41
    .line 42
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Ltf/a2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Ltf/a2;->e:I

    .line 4
    .line 5
    const-string v3, "threadId"

    .line 6
    .line 7
    iget-object v4, v1, Ltf/a2;->v:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v5, v1, Ltf/a2;->i:Ltf/i2;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v0, Leu/a;->d:Leu/a;

    .line 15
    .line 16
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, v5, Ltf/i2;->b:Lcom/daamitt/walnut/app/database/g;

    .line 20
    .line 21
    const-string v5, "creator"

    .line 22
    .line 23
    const-string v6, "simSlotId"

    .line 24
    .line 25
    const-string v7, "simSubscriptionId"

    .line 26
    .line 27
    const-string v8, "probability"

    .line 28
    .line 29
    const-string v9, "previousUUID"

    .line 30
    .line 31
    const-string v10, "patternUID"

    .line 32
    .line 33
    const-string v11, "parsed"

    .line 34
    .line 35
    const-string v12, "tags"

    .line 36
    .line 37
    const-string v13, "locAccuracy"

    .line 38
    .line 39
    const-string v14, "long"

    .line 40
    .line 41
    const-string v15, "lat"

    .line 42
    .line 43
    const/16 v16, 0x0

    .line 44
    .line 45
    const-string v2, "body"

    .line 46
    .line 47
    const-string v1, "sender"

    .line 48
    .line 49
    move-object/from16 p1, v5

    .line 50
    .line 51
    const-string v5, "modifyCount"

    .line 52
    .line 53
    move-object/from16 v17, v3

    .line 54
    .line 55
    const-string v3, "UUID"

    .line 56
    .line 57
    move-object/from16 v18, v6

    .line 58
    .line 59
    const-string v6, "smsFlags"

    .line 60
    .line 61
    move-object/from16 v19, v6

    .line 62
    .line 63
    const-string v6, "date"

    .line 64
    .line 65
    move-object/from16 v20, v7

    .line 66
    .line 67
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    move-object/from16 v21, v8

    .line 72
    .line 73
    iget-object v8, v0, Lcom/daamitt/walnut/app/database/g;->d:[Ljava/lang/String;

    .line 74
    .line 75
    const-wide/16 v22, 0x0

    .line 76
    .line 77
    move-object/from16 v24, v8

    .line 78
    .line 79
    :try_start_0
    new-instance v8, Lorg/json/JSONObject;

    .line 80
    .line 81
    invoke-direct {v8, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    new-instance v4, Landroid/content/ContentValues;

    .line 85
    .line 86
    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    .line 87
    .line 88
    .line 89
    move-object/from16 v25, v9

    .line 90
    .line 91
    const-string v9, "name"

    .line 92
    .line 93
    const/16 v26, 0x1

    .line 94
    .line 95
    aget-object v26, v24, v26

    .line 96
    .line 97
    move-object/from16 v27, v10

    .line 98
    .line 99
    invoke-static/range {v26 .. v26}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    invoke-virtual {v4, v9, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const-string v9, "displayName"

    .line 111
    .line 112
    const/4 v10, 0x2

    .line 113
    aget-object v10, v24, v10

    .line 114
    .line 115
    invoke-static {v10}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    invoke-virtual {v4, v9, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const-string v9, "pan"

    .line 127
    .line 128
    const/4 v10, 0x3

    .line 129
    aget-object v10, v24, v10

    .line 130
    .line 131
    invoke-static {v10}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    invoke-virtual {v4, v9, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const-string v9, "displayPan"

    .line 143
    .line 144
    const/4 v10, 0x4

    .line 145
    aget-object v10, v24, v10

    .line 146
    .line 147
    invoke-static {v10}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    invoke-virtual {v4, v9, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    const-string v9, "type"

    .line 159
    .line 160
    const/4 v10, 0x5

    .line 161
    aget-object v10, v24, v10

    .line 162
    .line 163
    invoke-static {v10}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 168
    .line 169
    .line 170
    move-result v10

    .line 171
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    invoke-virtual {v4, v9, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 176
    .line 177
    .line 178
    const-string v9, "flags"

    .line 179
    .line 180
    const/4 v10, 0x6

    .line 181
    aget-object v10, v24, v10

    .line 182
    .line 183
    invoke-static {v10}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 188
    .line 189
    .line 190
    move-result v10

    .line 191
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    invoke-virtual {v4, v9, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 196
    .line 197
    .line 198
    const-string v9, "startDate"

    .line 199
    .line 200
    const/4 v10, 0x7

    .line 201
    aget-object v10, v24, v10

    .line 202
    .line 203
    invoke-static {v10}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v10

    .line 207
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 208
    .line 209
    .line 210
    move-result v10

    .line 211
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object v10

    .line 215
    invoke-virtual {v4, v9, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 216
    .line 217
    .line 218
    const-string v9, "endDate"

    .line 219
    .line 220
    const/16 v10, 0x8

    .line 221
    .line 222
    aget-object v10, v24, v10

    .line 223
    .line 224
    invoke-static {v10}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v10

    .line 228
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 229
    .line 230
    .line 231
    move-result v10

    .line 232
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v10

    .line 236
    invoke-virtual {v4, v9, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 237
    .line 238
    .line 239
    const-string v9, "enabled"

    .line 240
    .line 241
    const/16 v10, 0x9

    .line 242
    .line 243
    aget-object v10, v24, v10

    .line 244
    .line 245
    invoke-static {v10}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v10

    .line 249
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 250
    .line 251
    .line 252
    move-result v10

    .line 253
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 254
    .line 255
    .line 256
    move-result-object v10

    .line 257
    invoke-virtual {v4, v9, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 258
    .line 259
    .line 260
    const/16 v9, 0xa

    .line 261
    .line 262
    aget-object v10, v24, v9

    .line 263
    .line 264
    invoke-static {v10}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v10

    .line 268
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v10

    .line 272
    invoke-virtual {v4, v3, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    aget-object v9, v24, v9

    .line 276
    .line 277
    invoke-static {v9}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v9

    .line 281
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v9

    .line 285
    const-string v10, "MUUID"

    .line 286
    .line 287
    const/16 v26, 0xb

    .line 288
    .line 289
    aget-object v26, v24, v26

    .line 290
    .line 291
    move-object/from16 v28, v3

    .line 292
    .line 293
    invoke-static/range {v26 .. v26}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    move-object/from16 v26, v11

    .line 298
    .line 299
    const/4 v11, 0x0

    .line 300
    invoke-virtual {v8, v3, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    invoke-virtual {v4, v10, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    const-string v3, "balance"

    .line 308
    .line 309
    const/16 v10, 0xc

    .line 310
    .line 311
    aget-object v10, v24, v10

    .line 312
    .line 313
    invoke-static {v10}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v10

    .line 317
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 318
    .line 319
    .line 320
    move-result-wide v29

    .line 321
    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 322
    .line 323
    .line 324
    move-result-object v10

    .line 325
    invoke-virtual {v4, v3, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 326
    .line 327
    .line 328
    const-string v3, "outstandingBalance"

    .line 329
    .line 330
    const/16 v10, 0xd

    .line 331
    .line 332
    aget-object v10, v24, v10

    .line 333
    .line 334
    invoke-static {v10}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v10

    .line 338
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 339
    .line 340
    .line 341
    move-result-wide v29

    .line 342
    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 343
    .line 344
    .line 345
    move-result-object v10

    .line 346
    invoke-virtual {v4, v3, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 347
    .line 348
    .line 349
    const-string v3, "balLastSyncTime"

    .line 350
    .line 351
    const/16 v10, 0xe

    .line 352
    .line 353
    aget-object v10, v24, v10

    .line 354
    .line 355
    invoke-static {v10}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v10

    .line 359
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 360
    .line 361
    .line 362
    move-result-wide v29

    .line 363
    invoke-static/range {v29 .. v30}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 364
    .line 365
    .line 366
    move-result-object v10

    .line 367
    invoke-virtual {v4, v3, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 368
    .line 369
    .line 370
    const-string v3, "outBalLastSyncTime"

    .line 371
    .line 372
    const/16 v10, 0xf

    .line 373
    .line 374
    aget-object v10, v24, v10

    .line 375
    .line 376
    invoke-static {v10}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v10

    .line 380
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 381
    .line 382
    .line 383
    move-result-wide v29

    .line 384
    invoke-static/range {v29 .. v30}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 385
    .line 386
    .line 387
    move-result-object v10

    .line 388
    invoke-virtual {v4, v3, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 389
    .line 390
    .line 391
    const-string v3, "updatedTime"

    .line 392
    .line 393
    const/16 v10, 0x10

    .line 394
    .line 395
    aget-object v10, v24, v10

    .line 396
    .line 397
    invoke-static {v10}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v10

    .line 401
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 402
    .line 403
    .line 404
    move-result-wide v29

    .line 405
    invoke-static/range {v29 .. v30}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 406
    .line 407
    .line 408
    move-result-object v10

    .line 409
    invoke-virtual {v4, v3, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 410
    .line 411
    .line 412
    const-string v3, "accountColor"

    .line 413
    .line 414
    const/16 v10, 0x11

    .line 415
    .line 416
    aget-object v10, v24, v10

    .line 417
    .line 418
    invoke-static {v10}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v10

    .line 422
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 423
    .line 424
    .line 425
    move-result v10

    .line 426
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 427
    .line 428
    .line 429
    move-result-object v10

    .line 430
    invoke-virtual {v4, v3, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 431
    .line 432
    .line 433
    const-string v3, "cardIssuer"

    .line 434
    .line 435
    const/16 v10, 0x12

    .line 436
    .line 437
    aget-object v10, v24, v10

    .line 438
    .line 439
    invoke-static {v10}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v10

    .line 443
    invoke-virtual {v8, v10, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v10

    .line 447
    invoke-virtual {v4, v3, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    const-string v3, "recursionFlag"

    .line 451
    .line 452
    const/16 v10, 0x13

    .line 453
    .line 454
    aget-object v10, v24, v10

    .line 455
    .line 456
    invoke-static {v10}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v10

    .line 460
    invoke-virtual {v8, v10, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v10

    .line 464
    invoke-virtual {v4, v3, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    const-string v3, "instrumendUuid"

    .line 468
    .line 469
    const/16 v10, 0x14

    .line 470
    .line 471
    aget-object v10, v24, v10

    .line 472
    .line 473
    invoke-static {v10}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v10

    .line 477
    invoke-virtual {v8, v10, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v10

    .line 481
    invoke-virtual {v4, v3, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v4, v5, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 485
    .line 486
    .line 487
    new-instance v3, Landroid/content/ContentValues;

    .line 488
    .line 489
    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 490
    .line 491
    .line 492
    const-string v10, "accountId"

    .line 493
    .line 494
    iget-object v11, v0, Lcom/daamitt/walnut/app/database/g;->b:Lcom/daamitt/walnut/app/database/b;

    .line 495
    .line 496
    invoke-virtual {v11, v9, v4}, Lcom/daamitt/walnut/app/database/b;->P1(Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 497
    .line 498
    .line 499
    move-result-wide v29

    .line 500
    invoke-static/range {v29 .. v30}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 501
    .line 502
    .line 503
    move-result-object v4

    .line 504
    invoke-virtual {v3, v10, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 505
    .line 506
    .line 507
    const-string v4, "smsId"

    .line 508
    .line 509
    invoke-virtual {v3, v4, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 510
    .line 511
    .line 512
    invoke-static {v1}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v4

    .line 516
    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v4

    .line 520
    invoke-virtual {v3, v1, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    invoke-static {v6}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 528
    .line 529
    .line 530
    move-result-wide v9

    .line 531
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    invoke-virtual {v3, v6, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 536
    .line 537
    .line 538
    invoke-static {v6}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 543
    .line 544
    .line 545
    move-result-wide v22

    .line 546
    invoke-static {v2}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    invoke-virtual {v3, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    invoke-static {v15}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 562
    .line 563
    .line 564
    move-result-wide v1

    .line 565
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    invoke-virtual {v3, v15, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 570
    .line 571
    .line 572
    invoke-static {v14}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 577
    .line 578
    .line 579
    move-result-wide v1

    .line 580
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    invoke-virtual {v3, v14, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 585
    .line 586
    .line 587
    invoke-static {v13}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v1

    .line 591
    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 592
    .line 593
    .line 594
    move-result-wide v1

    .line 595
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 596
    .line 597
    .line 598
    move-result-object v1

    .line 599
    invoke-virtual {v3, v13, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 600
    .line 601
    .line 602
    invoke-static {v12}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v1

    .line 606
    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v1

    .line 610
    invoke-virtual {v3, v12, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    invoke-static/range {v26 .. v26}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v1

    .line 617
    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 618
    .line 619
    .line 620
    move-result v1

    .line 621
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    move-object/from16 v2, v26

    .line 626
    .line 627
    invoke-virtual {v3, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 628
    .line 629
    .line 630
    invoke-static/range {v27 .. v27}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v1

    .line 634
    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 635
    .line 636
    .line 637
    move-result v1

    .line 638
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 639
    .line 640
    .line 641
    move-result-object v1

    .line 642
    move-object/from16 v2, v27

    .line 643
    .line 644
    invoke-virtual {v3, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 645
    .line 646
    .line 647
    invoke-static/range {v25 .. v25}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v1

    .line 651
    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v1

    .line 655
    move-object/from16 v2, v25

    .line 656
    .line 657
    invoke-virtual {v3, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 658
    .line 659
    .line 660
    invoke-static/range {v21 .. v21}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v1

    .line 664
    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 665
    .line 666
    .line 667
    move-result v1

    .line 668
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 669
    .line 670
    .line 671
    move-result-object v1

    .line 672
    move-object/from16 v2, v21

    .line 673
    .line 674
    invoke-virtual {v3, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 675
    .line 676
    .line 677
    invoke-static/range {v20 .. v20}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v1

    .line 681
    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 682
    .line 683
    .line 684
    move-result v1

    .line 685
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 686
    .line 687
    .line 688
    move-result-object v1

    .line 689
    move-object/from16 v2, v20

    .line 690
    .line 691
    invoke-virtual {v3, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 692
    .line 693
    .line 694
    invoke-static/range {v18 .. v18}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v1

    .line 698
    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 699
    .line 700
    .line 701
    move-result v1

    .line 702
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 703
    .line 704
    .line 705
    move-result-object v1

    .line 706
    move-object/from16 v2, v18

    .line 707
    .line 708
    invoke-virtual {v3, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 709
    .line 710
    .line 711
    invoke-static/range {v17 .. v17}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v1

    .line 715
    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 716
    .line 717
    .line 718
    move-result v1

    .line 719
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720
    .line 721
    .line 722
    move-result-object v1

    .line 723
    move-object/from16 v2, v17

    .line 724
    .line 725
    invoke-virtual {v3, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 726
    .line 727
    .line 728
    invoke-static/range {p1 .. p1}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v1

    .line 732
    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v1

    .line 736
    move-object/from16 v2, p1

    .line 737
    .line 738
    invoke-virtual {v3, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 739
    .line 740
    .line 741
    invoke-static/range {v19 .. v19}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v1

    .line 745
    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 746
    .line 747
    .line 748
    move-result v1

    .line 749
    if-eqz v1, :cond_0

    .line 750
    .line 751
    invoke-static/range {v19 .. v19}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v1

    .line 755
    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 756
    .line 757
    .line 758
    move-result v1

    .line 759
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 760
    .line 761
    .line 762
    move-result-object v1

    .line 763
    move-object/from16 v2, v19

    .line 764
    .line 765
    invoke-virtual {v3, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 766
    .line 767
    .line 768
    goto :goto_0

    .line 769
    :catch_0
    move-exception v0

    .line 770
    goto :goto_2

    .line 771
    :cond_0
    :goto_0
    aget-object v1, v24, v16

    .line 772
    .line 773
    invoke-static {v1}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v1

    .line 777
    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v1

    .line 781
    move-object/from16 v2, v28

    .line 782
    .line 783
    invoke-virtual {v3, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 784
    .line 785
    .line 786
    aget-object v1, v24, v16

    .line 787
    .line 788
    invoke-static {v1}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object v1

    .line 792
    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    invoke-virtual {v3, v5, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 796
    .line 797
    .line 798
    aget-object v1, v24, v16

    .line 799
    .line 800
    invoke-static {v1}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v1

    .line 804
    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 805
    .line 806
    .line 807
    move-result-object v1

    .line 808
    invoke-virtual {v0, v1, v3}, Lcom/daamitt/walnut/app/database/g;->h(Ljava/lang/String;Landroid/content/ContentValues;)J
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 809
    .line 810
    .line 811
    :goto_1
    move-wide/from16 v0, v22

    .line 812
    .line 813
    goto :goto_3

    .line 814
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 815
    .line 816
    const-string v2, "restoreData "

    .line 817
    .line 818
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 819
    .line 820
    .line 821
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    move-result-object v0

    .line 825
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 826
    .line 827
    .line 828
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 829
    .line 830
    .line 831
    move-result-object v0

    .line 832
    const-string v1, "g"

    .line 833
    .line 834
    invoke-static {v1, v0}, Lcom/bumptech/glide/e;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 835
    .line 836
    .line 837
    goto :goto_1

    .line 838
    :goto_3
    new-instance v2, Ljava/lang/Long;

    .line 839
    .line 840
    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 841
    .line 842
    .line 843
    return-object v2

    .line 844
    :pswitch_0
    move-object v2, v3

    .line 845
    const/16 v16, 0x0

    .line 846
    .line 847
    sget-object v0, Leu/a;->d:Leu/a;

    .line 848
    .line 849
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 850
    .line 851
    .line 852
    iget-object v0, v5, Ltf/i2;->b:Lcom/daamitt/walnut/app/database/g;

    .line 853
    .line 854
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 855
    .line 856
    .line 857
    move-result-object v1

    .line 858
    filled-new-array {v1}, [Ljava/lang/String;

    .line 859
    .line 860
    .line 861
    move-result-object v7

    .line 862
    iget-object v3, v0, Lcom/daamitt/walnut/app/database/g;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 863
    .line 864
    iget-object v5, v0, Lcom/daamitt/walnut/app/database/g;->c:[Ljava/lang/String;

    .line 865
    .line 866
    const/4 v9, 0x0

    .line 867
    const/4 v10, 0x0

    .line 868
    const-string v4, "walnutSms"

    .line 869
    .line 870
    const-string v6, "sender LIKE ? AND threadId > 0 "

    .line 871
    .line 872
    const/4 v8, 0x0

    .line 873
    invoke-virtual/range {v3 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 874
    .line 875
    .line 876
    move-result-object v0

    .line 877
    if-eqz v0, :cond_2

    .line 878
    .line 879
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 880
    .line 881
    .line 882
    invoke-interface {v0}, Landroid/database/Cursor;->isAfterLast()Z

    .line 883
    .line 884
    .line 885
    move-result v1

    .line 886
    if-nez v1, :cond_1

    .line 887
    .line 888
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 889
    .line 890
    .line 891
    move-result v1

    .line 892
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 893
    .line 894
    .line 895
    move-result v2

    .line 896
    goto :goto_4

    .line 897
    :cond_1
    move/from16 v2, v16

    .line 898
    .line 899
    :goto_4
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 900
    .line 901
    .line 902
    goto :goto_5

    .line 903
    :cond_2
    move/from16 v2, v16

    .line 904
    .line 905
    :goto_5
    new-instance v0, Ljava/lang/Integer;

    .line 906
    .line 907
    invoke-direct {v0, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 908
    .line 909
    .line 910
    return-object v0

    .line 911
    :pswitch_1
    sget-object v0, Leu/a;->d:Leu/a;

    .line 912
    .line 913
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 914
    .line 915
    .line 916
    iget-object v0, v5, Ltf/i2;->b:Lcom/daamitt/walnut/app/database/g;

    .line 917
    .line 918
    invoke-virtual {v0, v4}, Lcom/daamitt/walnut/app/database/g;->g(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/ShortSms;

    .line 919
    .line 920
    .line 921
    move-result-object v0

    .line 922
    return-object v0

    .line 923
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
