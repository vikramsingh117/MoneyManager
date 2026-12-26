.class public final Ltf/b0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Ltf/a0;


# instance fields
.field public final a:Landroid/content/SharedPreferences;

.field public final b:Lcom/daamitt/walnut/app/database/b;

.field public final c:Lcom/daamitt/walnut/app/pfm/network/PfmApiInterface;

.field public final d:Ljava/lang/Object;

.field public e:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/SharedPreferences;Lcom/daamitt/walnut/app/database/b;Lcom/daamitt/walnut/app/pfm/network/PfmApiInterface;)V
    .locals 1

    .line 1
    const-string v0, "sp"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "dbHelper"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "pfmApiInterface"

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
    iput-object p1, p0, Ltf/b0;->a:Landroid/content/SharedPreferences;

    .line 20
    .line 21
    iput-object p2, p0, Ltf/b0;->b:Lcom/daamitt/walnut/app/database/b;

    .line 22
    .line 23
    iput-object p3, p0, Ltf/b0;->c:Lcom/daamitt/walnut/app/pfm/network/PfmApiInterface;

    .line 24
    .line 25
    new-instance p1, Ljava/lang/Object;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Ltf/b0;->d:Ljava/lang/Object;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/ArrayList;
    .locals 21

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/daamitt/walnut/app/pfm/repository/RefundPosMapping;

    .line 7
    .line 8
    const/16 v9, 0x18

    .line 9
    .line 10
    const/4 v10, 0x0

    .line 11
    const-wide/16 v2, 0xa

    .line 12
    .line 13
    const-string v4, "amazon"

    .line 14
    .line 15
    const-string v5, "%amazon%"

    .line 16
    .line 17
    const-wide/16 v6, 0x0

    .line 18
    .line 19
    const/4 v8, 0x0

    .line 20
    invoke-direct/range {v1 .. v10}, Lcom/daamitt/walnut/app/pfm/repository/RefundPosMapping;-><init>(JLjava/lang/String;Ljava/lang/String;JZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    new-instance v2, Lcom/daamitt/walnut/app/pfm/repository/RefundPosMapping;

    .line 27
    .line 28
    const/16 v10, 0x18

    .line 29
    .line 30
    const/4 v11, 0x0

    .line 31
    const-wide/16 v3, 0x14

    .line 32
    .line 33
    const-string v5, "flipkart"

    .line 34
    .line 35
    const-string v6, "%flipkart%"

    .line 36
    .line 37
    const-wide/16 v7, 0x0

    .line 38
    .line 39
    const/4 v9, 0x0

    .line 40
    invoke-direct/range {v2 .. v11}, Lcom/daamitt/walnut/app/pfm/repository/RefundPosMapping;-><init>(JLjava/lang/String;Ljava/lang/String;JZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    new-instance v3, Lcom/daamitt/walnut/app/pfm/repository/RefundPosMapping;

    .line 47
    .line 48
    const/16 v11, 0x18

    .line 49
    .line 50
    const/4 v12, 0x0

    .line 51
    const-wide/16 v4, 0x15

    .line 52
    .line 53
    const-string v6, "flipkart"

    .line 54
    .line 55
    const-string v7, "%fkrt%"

    .line 56
    .line 57
    const-wide/16 v8, 0x0

    .line 58
    .line 59
    const/4 v10, 0x0

    .line 60
    invoke-direct/range {v3 .. v12}, Lcom/daamitt/walnut/app/pfm/repository/RefundPosMapping;-><init>(JLjava/lang/String;Ljava/lang/String;JZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    new-instance v4, Lcom/daamitt/walnut/app/pfm/repository/RefundPosMapping;

    .line 67
    .line 68
    const/16 v12, 0x18

    .line 69
    .line 70
    const/4 v13, 0x0

    .line 71
    const-wide/16 v5, 0x16

    .line 72
    .line 73
    const-string v7, "fkrt"

    .line 74
    .line 75
    const-string v8, "%flipkart%"

    .line 76
    .line 77
    const-wide/16 v9, 0x0

    .line 78
    .line 79
    const/4 v11, 0x0

    .line 80
    invoke-direct/range {v4 .. v13}, Lcom/daamitt/walnut/app/pfm/repository/RefundPosMapping;-><init>(JLjava/lang/String;Ljava/lang/String;JZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    new-instance v5, Lcom/daamitt/walnut/app/pfm/repository/RefundPosMapping;

    .line 87
    .line 88
    const/16 v13, 0x18

    .line 89
    .line 90
    const/4 v14, 0x0

    .line 91
    const-wide/16 v6, 0x17

    .line 92
    .line 93
    const-string v8, "fkrt"

    .line 94
    .line 95
    const-string v9, "%fkrt%"

    .line 96
    .line 97
    const-wide/16 v10, 0x0

    .line 98
    .line 99
    const/4 v12, 0x0

    .line 100
    invoke-direct/range {v5 .. v14}, Lcom/daamitt/walnut/app/pfm/repository/RefundPosMapping;-><init>(JLjava/lang/String;Ljava/lang/String;JZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    new-instance v6, Lcom/daamitt/walnut/app/pfm/repository/RefundPosMapping;

    .line 107
    .line 108
    const/16 v14, 0x18

    .line 109
    .line 110
    const/4 v15, 0x0

    .line 111
    const-wide/16 v7, 0x1e

    .line 112
    .line 113
    const-string v9, "myntra"

    .line 114
    .line 115
    const-string v10, "%myntra%"

    .line 116
    .line 117
    const-wide/16 v11, 0x0

    .line 118
    .line 119
    const/4 v13, 0x0

    .line 120
    invoke-direct/range {v6 .. v15}, Lcom/daamitt/walnut/app/pfm/repository/RefundPosMapping;-><init>(JLjava/lang/String;Ljava/lang/String;JZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    new-instance v7, Lcom/daamitt/walnut/app/pfm/repository/RefundPosMapping;

    .line 127
    .line 128
    const/16 v15, 0x18

    .line 129
    .line 130
    const/16 v16, 0x0

    .line 131
    .line 132
    const-wide/16 v8, 0x28

    .line 133
    .line 134
    const-string v10, "swiggy"

    .line 135
    .line 136
    const-string v11, "%swiggy%"

    .line 137
    .line 138
    const-wide/16 v12, 0x0

    .line 139
    .line 140
    const/4 v14, 0x0

    .line 141
    invoke-direct/range {v7 .. v16}, Lcom/daamitt/walnut/app/pfm/repository/RefundPosMapping;-><init>(JLjava/lang/String;Ljava/lang/String;JZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    new-instance v8, Lcom/daamitt/walnut/app/pfm/repository/RefundPosMapping;

    .line 148
    .line 149
    const/16 v16, 0x18

    .line 150
    .line 151
    const/16 v17, 0x0

    .line 152
    .line 153
    const-wide/16 v9, 0x29

    .line 154
    .line 155
    const-string v11, "bundl tech"

    .line 156
    .line 157
    const-string v12, "%bundl tech%"

    .line 158
    .line 159
    const-wide/16 v13, 0x0

    .line 160
    .line 161
    const/4 v15, 0x0

    .line 162
    invoke-direct/range {v8 .. v17}, Lcom/daamitt/walnut/app/pfm/repository/RefundPosMapping;-><init>(JLjava/lang/String;Ljava/lang/String;JZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    new-instance v9, Lcom/daamitt/walnut/app/pfm/repository/RefundPosMapping;

    .line 169
    .line 170
    const/16 v17, 0x18

    .line 171
    .line 172
    const/16 v18, 0x0

    .line 173
    .line 174
    const-wide/16 v10, 0x2a

    .line 175
    .line 176
    const-string v12, "swiggy"

    .line 177
    .line 178
    const-string v13, "%bundl tech%"

    .line 179
    .line 180
    const-wide/16 v14, 0x0

    .line 181
    .line 182
    const/16 v16, 0x0

    .line 183
    .line 184
    invoke-direct/range {v9 .. v18}, Lcom/daamitt/walnut/app/pfm/repository/RefundPosMapping;-><init>(JLjava/lang/String;Ljava/lang/String;JZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    new-instance v10, Lcom/daamitt/walnut/app/pfm/repository/RefundPosMapping;

    .line 191
    .line 192
    const/16 v18, 0x18

    .line 193
    .line 194
    const/16 v19, 0x0

    .line 195
    .line 196
    const-wide/16 v11, 0x2b

    .line 197
    .line 198
    const-string v13, "bundl tech"

    .line 199
    .line 200
    const-string v14, "%swiggy%"

    .line 201
    .line 202
    const-wide/16 v15, 0x0

    .line 203
    .line 204
    const/16 v17, 0x0

    .line 205
    .line 206
    invoke-direct/range {v10 .. v19}, Lcom/daamitt/walnut/app/pfm/repository/RefundPosMapping;-><init>(JLjava/lang/String;Ljava/lang/String;JZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    new-instance v11, Lcom/daamitt/walnut/app/pfm/repository/RefundPosMapping;

    .line 213
    .line 214
    const/16 v19, 0x18

    .line 215
    .line 216
    const/16 v20, 0x0

    .line 217
    .line 218
    const-wide/16 v12, 0x32

    .line 219
    .line 220
    const-string/jumbo v14, "zomato"

    .line 221
    .line 222
    .line 223
    const-string v15, "%zomato%"

    .line 224
    .line 225
    const-wide/16 v16, 0x0

    .line 226
    .line 227
    const/16 v18, 0x0

    .line 228
    .line 229
    invoke-direct/range {v11 .. v20}, Lcom/daamitt/walnut/app/pfm/repository/RefundPosMapping;-><init>(JLjava/lang/String;Ljava/lang/String;JZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    new-instance v1, Lcom/daamitt/walnut/app/pfm/repository/RefundPosMapping;

    .line 236
    .line 237
    const/16 v9, 0x18

    .line 238
    .line 239
    const/4 v10, 0x0

    .line 240
    const-wide/16 v2, 0x3c

    .line 241
    .line 242
    const-string v4, "ajio"

    .line 243
    .line 244
    const-string v5, "%ajio%"

    .line 245
    .line 246
    const-wide/16 v6, 0x0

    .line 247
    .line 248
    const/4 v8, 0x0

    .line 249
    invoke-direct/range {v1 .. v10}, Lcom/daamitt/walnut/app/pfm/repository/RefundPosMapping;-><init>(JLjava/lang/String;Ljava/lang/String;JZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    new-instance v2, Lcom/daamitt/walnut/app/pfm/repository/RefundPosMapping;

    .line 256
    .line 257
    const/16 v10, 0x18

    .line 258
    .line 259
    const/4 v11, 0x0

    .line 260
    const-wide/16 v3, 0x46

    .line 261
    .line 262
    const-string v5, "jio mart"

    .line 263
    .line 264
    const-string v6, "%jio mart%"

    .line 265
    .line 266
    const-wide/16 v7, 0x0

    .line 267
    .line 268
    const/4 v9, 0x0

    .line 269
    invoke-direct/range {v2 .. v11}, Lcom/daamitt/walnut/app/pfm/repository/RefundPosMapping;-><init>(JLjava/lang/String;Ljava/lang/String;JZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    new-instance v3, Lcom/daamitt/walnut/app/pfm/repository/RefundPosMapping;

    .line 276
    .line 277
    const/16 v11, 0x18

    .line 278
    .line 279
    const/4 v12, 0x0

    .line 280
    const-wide/16 v4, 0x50

    .line 281
    .line 282
    const-string v6, "tata cliq"

    .line 283
    .line 284
    const-string v7, "%tata cliq%"

    .line 285
    .line 286
    const-wide/16 v8, 0x0

    .line 287
    .line 288
    const/4 v10, 0x0

    .line 289
    invoke-direct/range {v3 .. v12}, Lcom/daamitt/walnut/app/pfm/repository/RefundPosMapping;-><init>(JLjava/lang/String;Ljava/lang/String;JZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    new-instance v4, Lcom/daamitt/walnut/app/pfm/repository/RefundPosMapping;

    .line 296
    .line 297
    const-wide/16 v9, 0x96

    .line 298
    .line 299
    const/4 v11, 0x0

    .line 300
    const-wide/16 v5, 0x5a

    .line 301
    .line 302
    const-string v7, "irctc"

    .line 303
    .line 304
    const-string v8, "%irctc%"

    .line 305
    .line 306
    invoke-direct/range {v4 .. v11}, Lcom/daamitt/walnut/app/pfm/repository/RefundPosMapping;-><init>(JLjava/lang/String;Ljava/lang/String;JZ)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    new-instance v5, Lcom/daamitt/walnut/app/pfm/repository/RefundPosMapping;

    .line 313
    .line 314
    const-wide/16 v10, 0x96

    .line 315
    .line 316
    const/4 v12, 0x0

    .line 317
    const-wide/16 v6, 0x5b

    .line 318
    .line 319
    const-string v8, "irctc"

    .line 320
    .line 321
    const-string v9, "%indian%ra%"

    .line 322
    .line 323
    invoke-direct/range {v5 .. v12}, Lcom/daamitt/walnut/app/pfm/repository/RefundPosMapping;-><init>(JLjava/lang/String;Ljava/lang/String;JZ)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    new-instance v6, Lcom/daamitt/walnut/app/pfm/repository/RefundPosMapping;

    .line 330
    .line 331
    const-wide/16 v11, 0x96

    .line 332
    .line 333
    const/4 v13, 0x0

    .line 334
    const-wide/16 v7, 0x5c

    .line 335
    .line 336
    const-string v9, "indian ra"

    .line 337
    .line 338
    const-string v10, "%irctc%"

    .line 339
    .line 340
    invoke-direct/range {v6 .. v13}, Lcom/daamitt/walnut/app/pfm/repository/RefundPosMapping;-><init>(JLjava/lang/String;Ljava/lang/String;JZ)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    new-instance v7, Lcom/daamitt/walnut/app/pfm/repository/RefundPosMapping;

    .line 347
    .line 348
    const-wide/16 v12, 0x96

    .line 349
    .line 350
    const/4 v14, 0x0

    .line 351
    const-wide/16 v8, 0x5d

    .line 352
    .line 353
    const-string v10, "indian ra"

    .line 354
    .line 355
    const-string v11, "%indian%ra%"

    .line 356
    .line 357
    invoke-direct/range {v7 .. v14}, Lcom/daamitt/walnut/app/pfm/repository/RefundPosMapping;-><init>(JLjava/lang/String;Ljava/lang/String;JZ)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    new-instance v8, Lcom/daamitt/walnut/app/pfm/repository/RefundPosMapping;

    .line 364
    .line 365
    const/16 v16, 0x10

    .line 366
    .line 367
    const/16 v17, 0x0

    .line 368
    .line 369
    const-wide/16 v9, 0x64

    .line 370
    .line 371
    const-string v11, "ibibo"

    .line 372
    .line 373
    const-string v12, "%ibibo%"

    .line 374
    .line 375
    const-wide/16 v13, 0x96

    .line 376
    .line 377
    const/4 v15, 0x0

    .line 378
    invoke-direct/range {v8 .. v17}, Lcom/daamitt/walnut/app/pfm/repository/RefundPosMapping;-><init>(JLjava/lang/String;Ljava/lang/String;JZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    new-instance v9, Lcom/daamitt/walnut/app/pfm/repository/RefundPosMapping;

    .line 385
    .line 386
    const/16 v17, 0x10

    .line 387
    .line 388
    const/16 v18, 0x0

    .line 389
    .line 390
    const-wide/16 v10, 0x6e

    .line 391
    .line 392
    const-string v12, "makemytrip"

    .line 393
    .line 394
    const-string v13, "%makemytrip%"

    .line 395
    .line 396
    const-wide/16 v14, 0x96

    .line 397
    .line 398
    const/16 v16, 0x0

    .line 399
    .line 400
    invoke-direct/range {v9 .. v18}, Lcom/daamitt/walnut/app/pfm/repository/RefundPosMapping;-><init>(JLjava/lang/String;Ljava/lang/String;JZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    new-instance v10, Lcom/daamitt/walnut/app/pfm/repository/RefundPosMapping;

    .line 407
    .line 408
    const/16 v18, 0x10

    .line 409
    .line 410
    const/16 v19, 0x0

    .line 411
    .line 412
    const-wide/16 v11, 0x78

    .line 413
    .line 414
    const-string v13, "ixigo"

    .line 415
    .line 416
    const-string v14, "%ixigo%"

    .line 417
    .line 418
    const-wide/16 v15, 0x96

    .line 419
    .line 420
    const/16 v17, 0x0

    .line 421
    .line 422
    invoke-direct/range {v10 .. v19}, Lcom/daamitt/walnut/app/pfm/repository/RefundPosMapping;-><init>(JLjava/lang/String;Ljava/lang/String;JZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    new-instance v11, Lcom/daamitt/walnut/app/pfm/repository/RefundPosMapping;

    .line 429
    .line 430
    const/16 v19, 0x18

    .line 431
    .line 432
    const-wide/16 v12, 0x82

    .line 433
    .line 434
    const-string v14, "innovative retail"

    .line 435
    .line 436
    const-string v15, "%innovative retail%"

    .line 437
    .line 438
    const-wide/16 v16, 0x0

    .line 439
    .line 440
    const/16 v18, 0x0

    .line 441
    .line 442
    invoke-direct/range {v11 .. v20}, Lcom/daamitt/walnut/app/pfm/repository/RefundPosMapping;-><init>(JLjava/lang/String;Ljava/lang/String;JZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    new-instance v1, Lcom/daamitt/walnut/app/pfm/repository/RefundPosMapping;

    .line 449
    .line 450
    const/16 v9, 0x18

    .line 451
    .line 452
    const/4 v10, 0x0

    .line 453
    const-wide/16 v2, 0x8c

    .line 454
    .line 455
    const-string v4, "grofers"

    .line 456
    .line 457
    const-string v5, "%grofers%"

    .line 458
    .line 459
    const-wide/16 v6, 0x0

    .line 460
    .line 461
    const/4 v8, 0x0

    .line 462
    invoke-direct/range {v1 .. v10}, Lcom/daamitt/walnut/app/pfm/repository/RefundPosMapping;-><init>(JLjava/lang/String;Ljava/lang/String;JZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    new-instance v2, Lcom/daamitt/walnut/app/pfm/repository/RefundPosMapping;

    .line 469
    .line 470
    const/16 v10, 0x18

    .line 471
    .line 472
    const/4 v11, 0x0

    .line 473
    const-wide/16 v3, 0x96

    .line 474
    .line 475
    const-string v5, "big bazaar"

    .line 476
    .line 477
    const-string v6, "%big bazaar%"

    .line 478
    .line 479
    const-wide/16 v7, 0x0

    .line 480
    .line 481
    const/4 v9, 0x0

    .line 482
    invoke-direct/range {v2 .. v11}, Lcom/daamitt/walnut/app/pfm/repository/RefundPosMapping;-><init>(JLjava/lang/String;Ljava/lang/String;JZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    new-instance v3, Lcom/daamitt/walnut/app/pfm/repository/RefundPosMapping;

    .line 489
    .line 490
    const/16 v11, 0x18

    .line 491
    .line 492
    const/4 v12, 0x0

    .line 493
    const-wide/16 v4, 0xa0

    .line 494
    .line 495
    const-string v6, "dunzo"

    .line 496
    .line 497
    const-string v7, "%dunzo%"

    .line 498
    .line 499
    const-wide/16 v8, 0x0

    .line 500
    .line 501
    const/4 v10, 0x0

    .line 502
    invoke-direct/range {v3 .. v12}, Lcom/daamitt/walnut/app/pfm/repository/RefundPosMapping;-><init>(JLjava/lang/String;Ljava/lang/String;JZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    new-instance v4, Lcom/daamitt/walnut/app/pfm/repository/RefundPosMapping;

    .line 509
    .line 510
    const/16 v12, 0x18

    .line 511
    .line 512
    const/4 v13, 0x0

    .line 513
    const-wide/16 v5, 0xaa

    .line 514
    .line 515
    const-string v7, "first cry"

    .line 516
    .line 517
    const-string v8, "%first%cry%"

    .line 518
    .line 519
    const-wide/16 v9, 0x0

    .line 520
    .line 521
    const/4 v11, 0x0

    .line 522
    invoke-direct/range {v4 .. v13}, Lcom/daamitt/walnut/app/pfm/repository/RefundPosMapping;-><init>(JLjava/lang/String;Ljava/lang/String;JZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    new-instance v5, Lcom/daamitt/walnut/app/pfm/repository/RefundPosMapping;

    .line 529
    .line 530
    const/16 v13, 0x18

    .line 531
    .line 532
    const/4 v14, 0x0

    .line 533
    const-wide/16 v6, 0xab

    .line 534
    .line 535
    const-string v8, "firstcry"

    .line 536
    .line 537
    const-string v9, "%first%cry%"

    .line 538
    .line 539
    const-wide/16 v10, 0x0

    .line 540
    .line 541
    const/4 v12, 0x0

    .line 542
    invoke-direct/range {v5 .. v14}, Lcom/daamitt/walnut/app/pfm/repository/RefundPosMapping;-><init>(JLjava/lang/String;Ljava/lang/String;JZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    new-instance v6, Lcom/daamitt/walnut/app/pfm/repository/RefundPosMapping;

    .line 549
    .line 550
    const/16 v14, 0x18

    .line 551
    .line 552
    const/4 v15, 0x0

    .line 553
    const-wide/16 v7, 0xac

    .line 554
    .line 555
    const-string v9, "digital age"

    .line 556
    .line 557
    const-string v10, "%digital age%"

    .line 558
    .line 559
    const-wide/16 v11, 0x0

    .line 560
    .line 561
    const/4 v13, 0x0

    .line 562
    invoke-direct/range {v6 .. v15}, Lcom/daamitt/walnut/app/pfm/repository/RefundPosMapping;-><init>(JLjava/lang/String;Ljava/lang/String;JZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    new-instance v7, Lcom/daamitt/walnut/app/pfm/repository/RefundPosMapping;

    .line 569
    .line 570
    const/16 v15, 0x18

    .line 571
    .line 572
    const/16 v16, 0x0

    .line 573
    .line 574
    const-wide/16 v8, 0xb4

    .line 575
    .line 576
    const-string v10, "dunzo"

    .line 577
    .line 578
    const-string v11, "%dunzo%"

    .line 579
    .line 580
    const-wide/16 v12, 0x0

    .line 581
    .line 582
    const/4 v14, 0x0

    .line 583
    invoke-direct/range {v7 .. v16}, Lcom/daamitt/walnut/app/pfm/repository/RefundPosMapping;-><init>(JLjava/lang/String;Ljava/lang/String;JZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    new-instance v8, Lcom/daamitt/walnut/app/pfm/repository/RefundPosMapping;

    .line 590
    .line 591
    const/16 v16, 0x18

    .line 592
    .line 593
    const/16 v17, 0x0

    .line 594
    .line 595
    const-wide/16 v9, 0xbe

    .line 596
    .line 597
    const-string v11, "urbanclap"

    .line 598
    .line 599
    const-string v12, "%urbanclap%"

    .line 600
    .line 601
    const-wide/16 v13, 0x0

    .line 602
    .line 603
    const/4 v15, 0x0

    .line 604
    invoke-direct/range {v8 .. v17}, Lcom/daamitt/walnut/app/pfm/repository/RefundPosMapping;-><init>(JLjava/lang/String;Ljava/lang/String;JZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    new-instance v9, Lcom/daamitt/walnut/app/pfm/repository/RefundPosMapping;

    .line 611
    .line 612
    const/16 v17, 0x18

    .line 613
    .line 614
    const/16 v18, 0x0

    .line 615
    .line 616
    const-wide/16 v10, 0xc8

    .line 617
    .line 618
    const-string v12, "nykaa"

    .line 619
    .line 620
    const-string v13, "%nykaa%"

    .line 621
    .line 622
    const-wide/16 v14, 0x0

    .line 623
    .line 624
    const/16 v16, 0x0

    .line 625
    .line 626
    invoke-direct/range {v9 .. v18}, Lcom/daamitt/walnut/app/pfm/repository/RefundPosMapping;-><init>(JLjava/lang/String;Ljava/lang/String;JZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 630
    .line 631
    .line 632
    new-instance v10, Lcom/daamitt/walnut/app/pfm/repository/RefundPosMapping;

    .line 633
    .line 634
    const/16 v18, 0x18

    .line 635
    .line 636
    const/16 v19, 0x0

    .line 637
    .line 638
    const-wide/16 v11, 0xd2

    .line 639
    .line 640
    const-string v13, "olacabs"

    .line 641
    .line 642
    const-string v14, "%olacabs%"

    .line 643
    .line 644
    const-wide/16 v15, 0x0

    .line 645
    .line 646
    const/16 v17, 0x0

    .line 647
    .line 648
    invoke-direct/range {v10 .. v19}, Lcom/daamitt/walnut/app/pfm/repository/RefundPosMapping;-><init>(JLjava/lang/String;Ljava/lang/String;JZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 652
    .line 653
    .line 654
    new-instance v11, Lcom/daamitt/walnut/app/pfm/repository/RefundPosMapping;

    .line 655
    .line 656
    const/16 v19, 0x18

    .line 657
    .line 658
    const-wide/16 v12, 0xdc

    .line 659
    .line 660
    const-string v14, "uber"

    .line 661
    .line 662
    const-string v15, "%uber%"

    .line 663
    .line 664
    const-wide/16 v16, 0x0

    .line 665
    .line 666
    const/16 v18, 0x0

    .line 667
    .line 668
    invoke-direct/range {v11 .. v20}, Lcom/daamitt/walnut/app/pfm/repository/RefundPosMapping;-><init>(JLjava/lang/String;Ljava/lang/String;JZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 669
    .line 670
    .line 671
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 672
    .line 673
    .line 674
    new-instance v1, Lcom/daamitt/walnut/app/pfm/repository/RefundPosMapping;

    .line 675
    .line 676
    const/16 v9, 0x18

    .line 677
    .line 678
    const/4 v10, 0x0

    .line 679
    const-wide/16 v2, 0xe6

    .line 680
    .line 681
    const-string v4, "practo"

    .line 682
    .line 683
    const-string v5, "%practo%"

    .line 684
    .line 685
    const-wide/16 v6, 0x0

    .line 686
    .line 687
    const/4 v8, 0x0

    .line 688
    invoke-direct/range {v1 .. v10}, Lcom/daamitt/walnut/app/pfm/repository/RefundPosMapping;-><init>(JLjava/lang/String;Ljava/lang/String;JZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 689
    .line 690
    .line 691
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 692
    .line 693
    .line 694
    new-instance v2, Lcom/daamitt/walnut/app/pfm/repository/RefundPosMapping;

    .line 695
    .line 696
    const/16 v10, 0x10

    .line 697
    .line 698
    const/4 v11, 0x0

    .line 699
    const-wide/16 v3, 0xf0

    .line 700
    .line 701
    const-string v5, "aliexpress"

    .line 702
    .line 703
    const-string v6, "%aliexpress%"

    .line 704
    .line 705
    const-wide/16 v7, 0x96

    .line 706
    .line 707
    const/4 v9, 0x0

    .line 708
    invoke-direct/range {v2 .. v11}, Lcom/daamitt/walnut/app/pfm/repository/RefundPosMapping;-><init>(JLjava/lang/String;Ljava/lang/String;JZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 709
    .line 710
    .line 711
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 712
    .line 713
    .line 714
    new-instance v3, Lcom/daamitt/walnut/app/pfm/repository/RefundPosMapping;

    .line 715
    .line 716
    const/16 v11, 0x18

    .line 717
    .line 718
    const/4 v12, 0x0

    .line 719
    const-wide/16 v4, 0xfa

    .line 720
    .line 721
    const-string v6, "google"

    .line 722
    .line 723
    const-string v7, "%google%"

    .line 724
    .line 725
    const-wide/16 v8, 0x0

    .line 726
    .line 727
    const/4 v10, 0x0

    .line 728
    invoke-direct/range {v3 .. v12}, Lcom/daamitt/walnut/app/pfm/repository/RefundPosMapping;-><init>(JLjava/lang/String;Ljava/lang/String;JZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 729
    .line 730
    .line 731
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 732
    .line 733
    .line 734
    new-instance v4, Lcom/daamitt/walnut/app/pfm/repository/RefundPosMapping;

    .line 735
    .line 736
    const/16 v12, 0x18

    .line 737
    .line 738
    const/4 v13, 0x0

    .line 739
    const-wide/16 v5, 0x104

    .line 740
    .line 741
    const-string v7, "billdesk"

    .line 742
    .line 743
    const-string v8, "%billdesk%"

    .line 744
    .line 745
    const-wide/16 v9, 0x0

    .line 746
    .line 747
    const/4 v11, 0x0

    .line 748
    invoke-direct/range {v4 .. v13}, Lcom/daamitt/walnut/app/pfm/repository/RefundPosMapping;-><init>(JLjava/lang/String;Ljava/lang/String;JZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 749
    .line 750
    .line 751
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 752
    .line 753
    .line 754
    new-instance v5, Lcom/daamitt/walnut/app/pfm/repository/RefundPosMapping;

    .line 755
    .line 756
    const/16 v13, 0x18

    .line 757
    .line 758
    const/4 v14, 0x0

    .line 759
    const-wide/16 v6, 0x10e

    .line 760
    .line 761
    const-string v8, "mobikwik"

    .line 762
    .line 763
    const-string v9, "%mobikwik%"

    .line 764
    .line 765
    const-wide/16 v10, 0x0

    .line 766
    .line 767
    const/4 v12, 0x0

    .line 768
    invoke-direct/range {v5 .. v14}, Lcom/daamitt/walnut/app/pfm/repository/RefundPosMapping;-><init>(JLjava/lang/String;Ljava/lang/String;JZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 769
    .line 770
    .line 771
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 772
    .line 773
    .line 774
    new-instance v6, Lcom/daamitt/walnut/app/pfm/repository/RefundPosMapping;

    .line 775
    .line 776
    const/16 v14, 0x18

    .line 777
    .line 778
    const/4 v15, 0x0

    .line 779
    const-wide/16 v7, 0x118

    .line 780
    .line 781
    const-string v9, "reliance"

    .line 782
    .line 783
    const-string v10, "%reliance%"

    .line 784
    .line 785
    const-wide/16 v11, 0x0

    .line 786
    .line 787
    const/4 v13, 0x0

    .line 788
    invoke-direct/range {v6 .. v15}, Lcom/daamitt/walnut/app/pfm/repository/RefundPosMapping;-><init>(JLjava/lang/String;Ljava/lang/String;JZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 789
    .line 790
    .line 791
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 792
    .line 793
    .line 794
    new-instance v7, Lcom/daamitt/walnut/app/pfm/repository/RefundPosMapping;

    .line 795
    .line 796
    const/16 v15, 0x18

    .line 797
    .line 798
    const/16 v16, 0x0

    .line 799
    .line 800
    const-wide/16 v8, 0x122

    .line 801
    .line 802
    const-string v10, "tata unistore"

    .line 803
    .line 804
    const-string v11, "%tata unistore%"

    .line 805
    .line 806
    const-wide/16 v12, 0x0

    .line 807
    .line 808
    const/4 v14, 0x0

    .line 809
    invoke-direct/range {v7 .. v16}, Lcom/daamitt/walnut/app/pfm/repository/RefundPosMapping;-><init>(JLjava/lang/String;Ljava/lang/String;JZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 810
    .line 811
    .line 812
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 813
    .line 814
    .line 815
    new-instance v8, Lcom/daamitt/walnut/app/pfm/repository/RefundPosMapping;

    .line 816
    .line 817
    const/16 v16, 0x18

    .line 818
    .line 819
    const/16 v17, 0x0

    .line 820
    .line 821
    const-wide/16 v9, 0x12c

    .line 822
    .line 823
    const-string v11, "decathlon"

    .line 824
    .line 825
    const-string v12, "%decathlon%"

    .line 826
    .line 827
    const-wide/16 v13, 0x0

    .line 828
    .line 829
    const/4 v15, 0x0

    .line 830
    invoke-direct/range {v8 .. v17}, Lcom/daamitt/walnut/app/pfm/repository/RefundPosMapping;-><init>(JLjava/lang/String;Ljava/lang/String;JZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 831
    .line 832
    .line 833
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 834
    .line 835
    .line 836
    new-instance v9, Lcom/daamitt/walnut/app/pfm/repository/RefundPosMapping;

    .line 837
    .line 838
    const/16 v17, 0x18

    .line 839
    .line 840
    const/16 v18, 0x0

    .line 841
    .line 842
    const-wide/16 v10, 0x136

    .line 843
    .line 844
    const-string v12, "landmark"

    .line 845
    .line 846
    const-string v13, "%landmark%"

    .line 847
    .line 848
    const-wide/16 v14, 0x0

    .line 849
    .line 850
    const/16 v16, 0x0

    .line 851
    .line 852
    invoke-direct/range {v9 .. v18}, Lcom/daamitt/walnut/app/pfm/repository/RefundPosMapping;-><init>(JLjava/lang/String;Ljava/lang/String;JZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 853
    .line 854
    .line 855
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 856
    .line 857
    .line 858
    new-instance v10, Lcom/daamitt/walnut/app/pfm/repository/RefundPosMapping;

    .line 859
    .line 860
    const/16 v18, 0x18

    .line 861
    .line 862
    const/16 v19, 0x0

    .line 863
    .line 864
    const-wide/16 v11, 0x140

    .line 865
    .line 866
    const-string v13, "udemy"

    .line 867
    .line 868
    const-string v14, "%udemy%"

    .line 869
    .line 870
    const-wide/16 v15, 0x0

    .line 871
    .line 872
    const/16 v17, 0x0

    .line 873
    .line 874
    invoke-direct/range {v10 .. v19}, Lcom/daamitt/walnut/app/pfm/repository/RefundPosMapping;-><init>(JLjava/lang/String;Ljava/lang/String;JZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 875
    .line 876
    .line 877
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 878
    .line 879
    .line 880
    new-instance v11, Lcom/daamitt/walnut/app/pfm/repository/RefundPosMapping;

    .line 881
    .line 882
    const/16 v19, 0x18

    .line 883
    .line 884
    const-wide/16 v12, 0x14a

    .line 885
    .line 886
    const-string v14, "smartbuy"

    .line 887
    .line 888
    const-string v15, "%smartbuy%"

    .line 889
    .line 890
    const-wide/16 v16, 0x0

    .line 891
    .line 892
    const/16 v18, 0x0

    .line 893
    .line 894
    invoke-direct/range {v11 .. v20}, Lcom/daamitt/walnut/app/pfm/repository/RefundPosMapping;-><init>(JLjava/lang/String;Ljava/lang/String;JZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 895
    .line 896
    .line 897
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 898
    .line 899
    .line 900
    new-instance v1, Lcom/daamitt/walnut/app/pfm/repository/RefundPosMapping;

    .line 901
    .line 902
    const/16 v9, 0x18

    .line 903
    .line 904
    const/4 v10, 0x0

    .line 905
    const-wide/16 v2, 0x154

    .line 906
    .line 907
    const-string v4, "apple"

    .line 908
    .line 909
    const-string v5, "%apple%"

    .line 910
    .line 911
    const-wide/16 v6, 0x0

    .line 912
    .line 913
    const/4 v8, 0x0

    .line 914
    invoke-direct/range {v1 .. v10}, Lcom/daamitt/walnut/app/pfm/repository/RefundPosMapping;-><init>(JLjava/lang/String;Ljava/lang/String;JZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 915
    .line 916
    .line 917
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 918
    .line 919
    .line 920
    new-instance v2, Lcom/daamitt/walnut/app/pfm/repository/RefundPosMapping;

    .line 921
    .line 922
    const/16 v10, 0x18

    .line 923
    .line 924
    const/4 v11, 0x0

    .line 925
    const-wide/16 v3, 0x15e

    .line 926
    .line 927
    const-string v5, "nobroker"

    .line 928
    .line 929
    const-string v6, "%nobroker%"

    .line 930
    .line 931
    const-wide/16 v7, 0x0

    .line 932
    .line 933
    const/4 v9, 0x0

    .line 934
    invoke-direct/range {v2 .. v11}, Lcom/daamitt/walnut/app/pfm/repository/RefundPosMapping;-><init>(JLjava/lang/String;Ljava/lang/String;JZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 935
    .line 936
    .line 937
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 938
    .line 939
    .line 940
    new-instance v3, Lcom/daamitt/walnut/app/pfm/repository/RefundPosMapping;

    .line 941
    .line 942
    const/16 v11, 0x18

    .line 943
    .line 944
    const/4 v12, 0x0

    .line 945
    const-wide/16 v4, 0x168

    .line 946
    .line 947
    const-string v6, "hopscotch"

    .line 948
    .line 949
    const-string v7, "%hopscotch%"

    .line 950
    .line 951
    const-wide/16 v8, 0x0

    .line 952
    .line 953
    const/4 v10, 0x0

    .line 954
    invoke-direct/range {v3 .. v12}, Lcom/daamitt/walnut/app/pfm/repository/RefundPosMapping;-><init>(JLjava/lang/String;Ljava/lang/String;JZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 955
    .line 956
    .line 957
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 958
    .line 959
    .line 960
    return-object v0
.end method

.method public final b(Lcom/daamitt/walnut/app/components/Transaction;Lcom/daamitt/walnut/app/components/Transaction;)V
    .locals 5

    .line 1
    const-string v0, "debitTxn"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "refundTxn"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getRefundLinkedTxnDetails()Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    :cond_0
    new-instance v1, Lcom/daamitt/walnut/app/components/Transaction$RefundTxnDetail;

    .line 23
    .line 24
    invoke-direct {v1, p2}, Lcom/daamitt/walnut/app/components/Transaction$RefundTxnDetail;-><init>(Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/components/Transaction;->setRefundLinkedTxnDetails(Ljava/util/ArrayList;)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/components/Transaction;->setRefundLinkedBy(I)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Ltf/b0;->b:Lcom/daamitt/walnut/app/database/b;

    .line 38
    .line 39
    invoke-virtual {v1, p1}, Lcom/daamitt/walnut/app/database/b;->B2(Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 40
    .line 41
    .line 42
    new-instance v2, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    new-instance v3, Lcom/daamitt/walnut/app/components/Transaction$RefundTxnDetail;

    .line 48
    .line 49
    invoke-direct {v3, p1}, Lcom/daamitt/walnut/app/components/Transaction$RefundTxnDetail;-><init>(Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, v2}, Lcom/daamitt/walnut/app/components/Transaction;->setRefundLinkedTxnDetails(Ljava/util/ArrayList;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, v0}, Lcom/daamitt/walnut/app/components/Transaction;->setRefundLinkedBy(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, p2}, Lcom/daamitt/walnut/app/database/b;->B2(Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string v2, "walnut_refund"

    .line 69
    .line 70
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    const/4 v3, 0x1

    .line 75
    if-nez v0, :cond_2

    .line 76
    .line 77
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-string v4, "walnut_reimbursement"

    .line 82
    .line 83
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_2

    .line 88
    .line 89
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const-string v4, "walnut_rewards"

    .line 94
    .line 95
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_2

    .line 100
    .line 101
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Transaction;->isCategorisedByAuto()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_1

    .line 106
    .line 107
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Transaction;->getCreditTxnCategorisedBy()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-ne v0, v3, :cond_2

    .line 112
    .line 113
    :cond_1
    invoke-virtual {p2, v2}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnCategories(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, p2}, Lcom/daamitt/walnut/app/database/b;->r2(Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 117
    .line 118
    .line 119
    :cond_2
    invoke-virtual {p0, v3, p2, p1}, Ltf/b0;->c(ZLcom/daamitt/walnut/app/components/Transaction;Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public final c(ZLcom/daamitt/walnut/app/components/Transaction;Lcom/daamitt/walnut/app/components/Transaction;)V
    .locals 8

    .line 1
    const-string v0, "refundTxn"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "debitTxn"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lyu/l0;->a:Lfv/e;

    .line 12
    .line 13
    sget-object v0, Lfv/d;->i:Lfv/d;

    .line 14
    .line 15
    invoke-static {v0}, Lyu/b0;->c(Lkotlin/coroutines/CoroutineContext;)Ldv/d;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lb1/x2;

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v7, 0x5

    .line 23
    move-object v2, p0

    .line 24
    move v3, p1

    .line 25
    move-object v4, p2

    .line 26
    move-object v5, p3

    .line 27
    invoke-direct/range {v1 .. v7}, Lb1/x2;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    const/4 p2, 0x0

    .line 32
    invoke-static {v0, p2, p2, v1, p1}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final d(Lcom/daamitt/walnut/app/components/Transaction;Lcom/daamitt/walnut/app/components/Transaction;)V
    .locals 7

    .line 1
    const-string v0, "debitTxn"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "refundTxn"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getRefundLinkedTxnDetails()Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string v3, "iterator(...)"

    .line 23
    .line 24
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    move-object v3, v1

    .line 28
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_2

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Lcom/daamitt/walnut/app/components/Transaction$RefundTxnDetail;

    .line 39
    .line 40
    iget-object v5, v4, Lcom/daamitt/walnut/app/components/Transaction$RefundTxnDetail;->txnUUID:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_0

    .line 51
    .line 52
    move-object v3, v4

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move-object v3, v1

    .line 55
    :cond_2
    if-eqz v3, :cond_3

    .line 56
    .line 57
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    :cond_3
    const/4 v2, 0x6

    .line 61
    if-eqz v0, :cond_5

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-nez v3, :cond_4

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_4
    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/components/Transaction;->setRefundLinkedTxnDetails(Ljava/util/ArrayList;)V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_5
    :goto_1
    invoke-virtual {p1, v1}, Lcom/daamitt/walnut/app/components/Transaction;->setRefundLinkedTxnDetails(Ljava/util/ArrayList;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v2}, Lcom/daamitt/walnut/app/components/Transaction;->setRefundLinkedBy(I)V

    .line 78
    .line 79
    .line 80
    :goto_2
    iget-object v0, p0, Ltf/b0;->b:Lcom/daamitt/walnut/app/database/b;

    .line 81
    .line 82
    invoke-virtual {v0, p1}, Lcom/daamitt/walnut/app/database/b;->B2(Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, v1}, Lcom/daamitt/walnut/app/components/Transaction;->setRefundLinkedTxnDetails(Ljava/util/ArrayList;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, v2}, Lcom/daamitt/walnut/app/components/Transaction;->setRefundLinkedBy(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, p2}, Lcom/daamitt/walnut/app/database/b;->B2(Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 92
    .line 93
    .line 94
    const/4 v0, 0x0

    .line 95
    invoke-virtual {p0, v0, p2, p1}, Ltf/b0;->c(ZLcom/daamitt/walnut/app/components/Transaction;Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method
