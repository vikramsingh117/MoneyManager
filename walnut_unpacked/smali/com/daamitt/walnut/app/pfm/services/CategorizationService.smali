.class public final Lcom/daamitt/walnut/app/pfm/services/CategorizationService;
.super Landroid/app/Service;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lxt/c;


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final synthetic H:I


# instance fields
.field public A:Landroid/content/SharedPreferences;

.field public B:Lcom/daamitt/walnut/app/pfm/network/PfmApiInterface;

.field public C:Ltf/r2;

.field public final D:Ljava/util/concurrent/atomic/AtomicInteger;

.field public E:Ltf/e0;

.field public F:Ltf/e;

.field public G:Ltf/r1;

.field public volatile d:Lvt/i;

.field public final e:Ljava/lang/Object;

.field public i:Z

.field public final v:Lyu/s1;

.field public final w:Ldv/d;

.field public x:Lyu/r1;

.field public y:Lyu/r1;

.field public z:Lcom/daamitt/walnut/app/database/b;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/services/CategorizationService;->e:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/pfm/services/CategorizationService;->i:Z

    .line 13
    .line 14
    invoke-static {}, Lyu/b0;->e()Lyu/s1;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p0, Lcom/daamitt/walnut/app/pfm/services/CategorizationService;->v:Lyu/s1;

    .line 19
    .line 20
    sget-object v2, Lyu/l0;->a:Lfv/e;

    .line 21
    .line 22
    sget-object v2, Lfv/d;->i:Lfv/d;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v1}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1}, Lyu/b0;->c(Lkotlin/coroutines/CoroutineContext;)Ldv/d;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, p0, Lcom/daamitt/walnut/app/pfm/services/CategorizationService;->w:Ldv/d;

    .line 36
    .line 37
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 38
    .line 39
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Lcom/daamitt/walnut/app/pfm/services/CategorizationService;->D:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 43
    .line 44
    return-void
.end method

.method public static final a(Lcom/daamitt/walnut/app/pfm/services/CategorizationService;Lfu/c;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lvf/b;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lvf/b;

    .line 11
    .line 12
    iget v3, v2, Lvf/b;->v:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lvf/b;->v:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lvf/b;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lvf/b;-><init>(Lcom/daamitt/walnut/app/pfm/services/CategorizationService;Lfu/c;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lvf/b;->e:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Leu/a;->d:Leu/a;

    .line 32
    .line 33
    iget v4, v2, Lvf/b;->v:I

    .line 34
    .line 35
    const-string v5, "sp"

    .line 36
    .line 37
    const-string v6, "dbHelper"

    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    const-string v8, "Pref-LastCategorisedDepositTxnId"

    .line 41
    .line 42
    const/4 v9, 0x0

    .line 43
    const/4 v10, 0x1

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    if-ne v4, v10, :cond_1

    .line 47
    .line 48
    iget-object v2, v2, Lvf/b;->d:Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-static {v1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_4

    .line 54
    .line 55
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v0

    .line 63
    :cond_2
    invoke-static {v1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    const-string v1, "CategorizationService"

    .line 67
    .line 68
    const-string v4, "Starting credit categorisation service..."

    .line 69
    .line 70
    invoke-static {v1, v4}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    new-instance v1, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 76
    .line 77
    .line 78
    iget-object v4, v0, Lcom/daamitt/walnut/app/pfm/services/CategorizationService;->z:Lcom/daamitt/walnut/app/database/b;

    .line 79
    .line 80
    if-eqz v4, :cond_18

    invoke-static {v0, v4}, Lcom/daamitt/walnut/app/OfflineCategorizer;->categorizeService(Landroid/content/Context;Ljava/lang/Object;)I

    new-instance v1, Lvf/d;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3, v2}, Lvf/d;-><init>(Lcom/daamitt/walnut/app/pfm/services/CategorizationService;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1}, Lyu/b0;->C(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    .line 81
    .line 82
    iget-object v11, v0, Lcom/daamitt/walnut/app/pfm/services/CategorizationService;->A:Landroid/content/SharedPreferences;

    .line 83
    .line 84
    if-eqz v11, :cond_17

    .line 85
    .line 86
    invoke-interface {v11, v8, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 87
    .line 88
    .line 89
    move-result v11

    .line 90
    int-to-long v11, v11

    .line 91
    iget-object v4, v4, Lcom/daamitt/walnut/app/database/b;->i:Lcom/daamitt/walnut/app/database/k;

    .line 92
    .line 93
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    new-instance v13, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 99
    .line 100
    .line 101
    new-instance v14, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    const-string v15, "_id > "

    .line 104
    .line 105
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v14, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string v11, " AND (depositTxnCategorisedBy = 0 OR depositTxnCategorisedBy = 2 )  AND walnutTransactions.type = 17 AND walnutTransactions.flags & 1 = 0  AND walnutTransactions.flags & 16 = 0  AND walnutTransactions.flags & 8 = 0  AND walnutTransactions.flags & 128 = 0 "

    .line 112
    .line 113
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v18

    .line 120
    iget-object v15, v4, Lcom/daamitt/walnut/app/database/k;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 121
    .line 122
    const-string v4, "MAX(_id)"

    .line 123
    .line 124
    const-string v11, "pos"

    .line 125
    .line 126
    filled-new-array {v11, v4}, [Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v17

    .line 130
    const/16 v21, 0x0

    .line 131
    .line 132
    const/16 v22, 0x0

    .line 133
    .line 134
    const-string v16, "walnutTransactions"

    .line 135
    .line 136
    const/16 v19, 0x0

    .line 137
    .line 138
    const-string v20, "pos"

    .line 139
    .line 140
    invoke-virtual/range {v15 .. v22}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    if-eqz v4, :cond_4

    .line 145
    .line 146
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    .line 147
    .line 148
    .line 149
    move v12, v9

    .line 150
    :goto_1
    invoke-interface {v4}, Landroid/database/Cursor;->isAfterLast()Z

    .line 151
    .line 152
    .line 153
    move-result v14

    .line 154
    if-nez v14, :cond_3

    .line 155
    .line 156
    invoke-interface {v4, v11}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 157
    .line 158
    .line 159
    move-result v14

    .line 160
    invoke-interface {v4, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v14

    .line 164
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    invoke-interface {v4, v10}, Landroid/database/Cursor;->getInt(I)I

    .line 168
    .line 169
    .line 170
    move-result v14

    .line 171
    invoke-static {v12, v14}, Ljava/lang/Math;->max(II)I

    .line 172
    .line 173
    .line 174
    move-result v12

    .line 175
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_3
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_4
    move v12, v9

    .line 184
    :goto_2
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    invoke-static {v13}, Lzs/h1;->H(Ljava/util/Collection;)Z

    .line 189
    .line 190
    .line 191
    move-result v11

    .line 192
    if-eqz v11, :cond_14

    .line 193
    .line 194
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 195
    .line 196
    .line 197
    move-result-object v11

    .line 198
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 199
    .line 200
    .line 201
    move-result v12

    .line 202
    if-eqz v12, :cond_5

    .line 203
    .line 204
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v12

    .line 208
    check-cast v12, Ljava/lang/String;

    .line 209
    .line 210
    new-instance v13, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMRemitter;

    .line 211
    .line 212
    invoke-direct {v13}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMRemitter;-><init>()V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v13, v12}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMRemitter;->setPosname(Ljava/lang/String;)Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMRemitter;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_5
    iget-object v11, v0, Lcom/daamitt/walnut/app/pfm/services/CategorizationService;->E:Ltf/e0;

    .line 223
    .line 224
    if-eqz v11, :cond_15

    .line 225
    .line 226
    iput-object v4, v2, Lvf/b;->d:Ljava/lang/Integer;

    .line 227
    .line 228
    iput v10, v2, Lvf/b;->v:I

    .line 229
    .line 230
    sget-object v12, Lyu/l0;->a:Lfv/e;

    .line 231
    .line 232
    sget-object v12, Lfv/d;->i:Lfv/d;

    .line 233
    .line 234
    new-instance v13, La1/x;

    .line 235
    .line 236
    const/16 v14, 0x18

    .line 237
    .line 238
    invoke-direct {v13, v1, v11, v7, v14}, La1/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 239
    .line 240
    .line 241
    invoke-static {v12, v13, v2}, Lyu/b0;->G(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    if-ne v1, v3, :cond_6

    .line 246
    .line 247
    return-object v3

    .line 248
    :cond_6
    move-object v2, v4

    .line 249
    :goto_4
    check-cast v1, Ljava/util/List;

    .line 250
    .line 251
    if-eqz v1, :cond_14

    .line 252
    .line 253
    check-cast v1, Ljava/lang/Iterable;

    .line 254
    .line 255
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    move v3, v9

    .line 260
    move v4, v3

    .line 261
    move v11, v4

    .line 262
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 263
    .line 264
    .line 265
    move-result v12

    .line 266
    if-eqz v12, :cond_10

    .line 267
    .line 268
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v12

    .line 272
    check-cast v12, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMRemitter;

    .line 273
    .line 274
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMRemitter;->getCategory()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v13

    .line 278
    if-eqz v13, :cond_a

    .line 279
    .line 280
    iget-object v13, v0, Lcom/daamitt/walnut/app/pfm/services/CategorizationService;->F:Ltf/e;

    .line 281
    .line 282
    if-eqz v13, :cond_9

    .line 283
    .line 284
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMRemitter;->getCategory()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v14

    .line 288
    check-cast v13, Ltf/f;

    .line 289
    .line 290
    invoke-virtual {v13, v14}, Ltf/f;->c(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    .line 291
    .line 292
    .line 293
    move-result-object v13

    .line 294
    invoke-virtual {v13}, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;->isIncome()Z

    .line 295
    .line 296
    .line 297
    move-result v13

    .line 298
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMRemitter;->getCategory()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v14

    .line 302
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMRemitter;->getCategory()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v15

    .line 306
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v15

    .line 310
    if-eqz v15, :cond_7

    .line 311
    .line 312
    move v3, v10

    .line 313
    goto :goto_6

    .line 314
    :cond_7
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMRemitter;->getCategory()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v15

    .line 318
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v15

    .line 322
    if-eqz v15, :cond_8

    .line 323
    .line 324
    move v4, v10

    .line 325
    goto :goto_6

    .line 326
    :cond_8
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMRemitter;->getCategory()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v15

    .line 330
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v14

    .line 334
    if-eqz v14, :cond_b

    .line 335
    .line 336
    move v11, v10

    .line 337
    goto :goto_6

    .line 338
    :cond_9
    const-string v0, "creditCategoryRepository"

    .line 339
    .line 340
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    throw v7

    .line 344
    :cond_a
    move v13, v9

    .line 345
    :cond_b
    :goto_6
    iget-object v14, v0, Lcom/daamitt/walnut/app/pfm/services/CategorizationService;->z:Lcom/daamitt/walnut/app/database/b;

    .line 346
    .line 347
    if-eqz v14, :cond_f

    .line 348
    .line 349
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMRemitter;->getPosname()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v15

    .line 353
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMRemitter;->getRemitterId()Ljava/lang/Long;

    .line 354
    .line 355
    .line 356
    move-result-object v9

    .line 357
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMRemitter;->getPlaceName()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v10

    .line 361
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMRemitter;->getCategory()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v12

    .line 365
    iget-object v14, v14, Lcom/daamitt/walnut/app/database/b;->i:Lcom/daamitt/walnut/app/database/k;

    .line 366
    .line 367
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    move-object/from16 v17, v7

    .line 371
    .line 372
    new-instance v7, Ljava/lang/StringBuilder;

    .line 373
    .line 374
    move-object/from16 v18, v1

    .line 375
    .line 376
    const-string v1, "( depositTxnCategorisedBy = 0 OR depositTxnCategorisedBy = 2 )  AND walnutTransactions.pos = \'"

    .line 377
    .line 378
    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    const-string v1, "\'"

    .line 382
    .line 383
    move/from16 v19, v3

    .line 384
    .line 385
    const-string v3, "\'\'"

    .line 386
    .line 387
    invoke-virtual {v15, v1, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v15

    .line 391
    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    const-string v15, "\' AND walnutTransactions.type = 17 AND walnutTransactions.flags & 1 = 0  AND walnutTransactions.flags & 16 = 0  AND walnutTransactions.flags & 8 = 0  AND walnutTransactions.flags & 128 = 0 "

    .line 395
    .line 396
    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v7

    .line 403
    new-instance v15, Ljava/lang/StringBuilder;

    .line 404
    .line 405
    move/from16 v20, v4

    .line 406
    .line 407
    new-instance v4, Ljava/lang/StringBuilder;

    .line 408
    .line 409
    move-object/from16 v21, v5

    .line 410
    .line 411
    const-string v5, "UPDATE walnutTransactions SET merchantId = "

    .line 412
    .line 413
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v4

    .line 423
    invoke-direct {v15, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    new-instance v4, Ljava/lang/StringBuilder;

    .line 427
    .line 428
    const-string v5, ",placeName = \'"

    .line 429
    .line 430
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v10, v1, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v3

    .line 437
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    if-eqz v12, :cond_d

    .line 451
    .line 452
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 453
    .line 454
    .line 455
    move-result v3

    .line 456
    if-nez v3, :cond_d

    .line 457
    .line 458
    new-instance v3, Ljava/lang/StringBuilder;

    .line 459
    .line 460
    const-string v4, ",categories = \'"

    .line 461
    .line 462
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    const-string v1, ",depositTxnCategorisedBy = 7"

    .line 479
    .line 480
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    if-eqz v13, :cond_c

    .line 484
    .line 485
    const-string v1, ",flags = flags | 131072"

    .line 486
    .line 487
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    goto :goto_7

    .line 491
    :cond_c
    const-string v1, ",flags = flags & -131073"

    .line 492
    .line 493
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    :cond_d
    :goto_7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 497
    .line 498
    const-string v3, " WHERE "

    .line 499
    .line 500
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    new-instance v1, Ljava/lang/StringBuilder;

    .line 514
    .line 515
    const-string v3, "updateCreditTransactions called "

    .line 516
    .line 517
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v3

    .line 524
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    const-string v3, "TransactionTable"

    .line 532
    .line 533
    invoke-static {v3, v1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    iget-object v1, v14, Lcom/daamitt/walnut/app/database/k;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 537
    .line 538
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v4

    .line 542
    invoke-virtual {v1, v4}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    const-string v1, "walnut_bills"

    .line 546
    .line 547
    invoke-static {v12, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 548
    .line 549
    .line 550
    move-result v1

    .line 551
    if-eqz v1, :cond_e

    .line 552
    .line 553
    new-instance v1, Ljava/lang/RuntimeException;

    .line 554
    .line 555
    const-string v4, "Credit txn category being set as walnut_bills"

    .line 556
    .line 557
    invoke-direct {v1, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    new-instance v4, Ljava/lang/StringBuilder;

    .line 561
    .line 562
    const-string v5, "updateUncategorisedUniqueRemitters exception "

    .line 563
    .line 564
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v5

    .line 571
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 572
    .line 573
    .line 574
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v4

    .line 578
    invoke-static {v3, v4}, Lcom/bumptech/glide/e;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    invoke-static {v1}, Lcom/bumptech/glide/e;->F(Ljava/lang/Throwable;)V

    .line 582
    .line 583
    .line 584
    :cond_e
    move-object/from16 v7, v17

    .line 585
    .line 586
    move-object/from16 v1, v18

    .line 587
    .line 588
    move/from16 v3, v19

    .line 589
    .line 590
    move/from16 v4, v20

    .line 591
    .line 592
    move-object/from16 v5, v21

    .line 593
    .line 594
    const/4 v9, 0x0

    .line 595
    const/4 v10, 0x1

    .line 596
    goto/16 :goto_5

    .line 597
    .line 598
    :cond_f
    move-object/from16 v17, v7

    .line 599
    .line 600
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    throw v17

    .line 604
    :cond_10
    move-object/from16 v21, v5

    .line 605
    .line 606
    move-object/from16 v17, v7

    .line 607
    .line 608
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/services/CategorizationService;->A:Landroid/content/SharedPreferences;

    .line 609
    .line 610
    if-eqz v1, :cond_13

    .line 611
    .line 612
    invoke-static {v1, v8, v2}, Lzs/h1;->M(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 613
    .line 614
    .line 615
    if-nez v3, :cond_11

    .line 616
    .line 617
    if-nez v4, :cond_11

    .line 618
    .line 619
    if-eqz v11, :cond_16

    .line 620
    .line 621
    :cond_11
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/services/CategorizationService;->G:Ltf/r1;

    .line 622
    .line 623
    if-eqz v1, :cond_12

    .line 624
    .line 625
    check-cast v1, Ltf/q1;

    .line 626
    .line 627
    invoke-virtual {v1}, Ltf/q1;->s()V

    .line 628
    .line 629
    .line 630
    goto :goto_8

    .line 631
    :cond_12
    const-string v0, "smsParsingRepository"

    .line 632
    .line 633
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    throw v17

    .line 637
    :cond_13
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 638
    .line 639
    .line 640
    throw v17

    .line 641
    :cond_14
    move-object/from16 v17, v7

    .line 642
    .line 643
    goto :goto_8

    .line 644
    :cond_15
    move-object/from16 v17, v7

    .line 645
    .line 646
    const-string v0, "remitterRepository"

    .line 647
    .line 648
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 649
    .line 650
    .line 651
    throw v17

    .line 652
    :cond_16
    :goto_8
    new-instance v1, Lvf/d;

    .line 653
    .line 654
    const/4 v2, 0x2

    .line 655
    move-object/from16 v3, v17

    .line 656
    .line 657
    invoke-direct {v1, v0, v3, v2}, Lvf/d;-><init>(Lcom/daamitt/walnut/app/pfm/services/CategorizationService;Lkotlin/coroutines/Continuation;I)V

    .line 658
    .line 659
    .line 660
    invoke-static {v1}, Lyu/b0;->C(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 664
    .line 665
    return-object v0

    .line 666
    :cond_17
    move-object/from16 v21, v5

    .line 667
    .line 668
    move-object v3, v7

    .line 669
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 670
    .line 671
    .line 672
    throw v3

    .line 673
    :cond_18
    move-object v3, v7

    .line 674
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 675
    .line 676
    .line 677
    throw v3
.end method

.method public static final b(Lcom/daamitt/walnut/app/pfm/services/CategorizationService;Lfu/c;)Ljava/lang/Object;
    .locals 47

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    instance-of v2, v0, Lvf/c;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lvf/c;

    .line 11
    .line 12
    iget v3, v2, Lvf/c;->C:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lvf/c;->C:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lvf/c;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lvf/c;-><init>(Lcom/daamitt/walnut/app/pfm/services/CategorizationService;Lfu/c;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lvf/c;->A:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Leu/a;->d:Leu/a;

    .line 32
    .line 33
    iget v4, v2, Lvf/c;->C:I

    .line 34
    .line 35
    const-string v5, "sp"

    .line 36
    .line 37
    const-string v6, "Pref-LastCategorisedTxn"

    .line 38
    .line 39
    const/4 v7, 0x5

    .line 40
    const/4 v8, 0x4

    .line 41
    const/4 v9, 0x3

    .line 42
    const/4 v10, 0x2

    .line 43
    const-string v11, "CategorizationService"

    .line 44
    .line 45
    const/4 v12, 0x1

    .line 46
    if-eqz v4, :cond_6

    .line 47
    .line 48
    if-eq v4, v12, :cond_5

    .line 49
    .line 50
    if-eq v4, v10, :cond_4

    .line 51
    .line 52
    if-eq v4, v9, :cond_3

    .line 53
    .line 54
    if-eq v4, v8, :cond_2

    .line 55
    .line 56
    if-ne v4, v7, :cond_1

    .line 57
    .line 58
    invoke-static {v0}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_1e

    .line 62
    .line 63
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v0

    .line 71
    :cond_2
    iget v4, v2, Lvf/c;->z:I

    .line 72
    .line 73
    iget v5, v2, Lvf/c;->y:I

    .line 74
    .line 75
    iget-wide v8, v2, Lvf/c;->x:J

    .line 76
    .line 77
    iget-wide v11, v2, Lvf/c;->w:J

    .line 78
    .line 79
    invoke-static {v0}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto/16 :goto_1d

    .line 83
    .line 84
    :cond_3
    iget v4, v2, Lvf/c;->z:I

    .line 85
    .line 86
    iget v5, v2, Lvf/c;->y:I

    .line 87
    .line 88
    iget-wide v11, v2, Lvf/c;->x:J

    .line 89
    .line 90
    iget-wide v14, v2, Lvf/c;->w:J

    .line 91
    .line 92
    iget-object v6, v2, Lvf/c;->d:Lou/x;

    .line 93
    .line 94
    invoke-static {v0}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    goto/16 :goto_1a

    .line 98
    .line 99
    :cond_4
    iget v4, v2, Lvf/c;->z:I

    .line 100
    .line 101
    iget-wide v14, v2, Lvf/c;->x:J

    .line 102
    .line 103
    iget-wide v7, v2, Lvf/c;->w:J

    .line 104
    .line 105
    iget-object v13, v2, Lvf/c;->v:Ljava/util/List;

    .line 106
    .line 107
    check-cast v13, Ljava/util/List;

    .line 108
    .line 109
    iget-object v10, v2, Lvf/c;->i:Ljava/util/ArrayList;

    .line 110
    .line 111
    move/from16 v17, v12

    .line 112
    .line 113
    iget-object v12, v2, Lvf/c;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 114
    .line 115
    iget-object v9, v2, Lvf/c;->d:Lou/x;

    .line 116
    .line 117
    :try_start_0
    invoke-static {v0}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    .line 119
    .line 120
    move-object/from16 v30, v5

    .line 121
    .line 122
    move-object/from16 v18, v6

    .line 123
    .line 124
    move-object/from16 v22, v11

    .line 125
    .line 126
    goto/16 :goto_d

    .line 127
    .line 128
    :catchall_0
    move-exception v0

    .line 129
    move-object/from16 v30, v5

    .line 130
    .line 131
    move-object/from16 v18, v6

    .line 132
    .line 133
    move-object/from16 v22, v11

    .line 134
    .line 135
    goto/16 :goto_f

    .line 136
    .line 137
    :cond_5
    move/from16 v17, v12

    .line 138
    .line 139
    iget v4, v2, Lvf/c;->z:I

    .line 140
    .line 141
    iget v7, v2, Lvf/c;->y:I

    .line 142
    .line 143
    iget-wide v8, v2, Lvf/c;->x:J

    .line 144
    .line 145
    iget-wide v12, v2, Lvf/c;->w:J

    .line 146
    .line 147
    iget-object v10, v2, Lvf/c;->i:Ljava/util/ArrayList;

    .line 148
    .line 149
    iget-object v14, v2, Lvf/c;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 150
    .line 151
    iget-object v15, v2, Lvf/c;->d:Lou/x;

    .line 152
    .line 153
    invoke-static {v0}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    move-object/from16 v30, v5

    .line 157
    .line 158
    move-object/from16 v18, v6

    .line 159
    .line 160
    move-wide v5, v8

    .line 161
    move-object v9, v15

    .line 162
    move-wide/from16 v45, v12

    .line 163
    .line 164
    move-object v12, v14

    .line 165
    move-wide/from16 v14, v45

    .line 166
    .line 167
    goto/16 :goto_7

    .line 168
    .line 169
    :cond_6
    move/from16 v17, v12

    .line 170
    .line 171
    invoke-static {v0}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    const-string v0, "Starting debit categorisation service..."

    .line 175
    .line 176
    invoke-static {v11, v0}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    new-instance v0, Lou/x;

    .line 180
    .line 181
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 182
    .line 183
    .line 184
    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 185
    .line 186
    const/4 v7, 0x0

    .line 187
    invoke-direct {v4, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 188
    .line 189
    .line 190
    iget-object v8, v1, Lcom/daamitt/walnut/app/pfm/services/CategorizationService;->A:Landroid/content/SharedPreferences;

    .line 191
    .line 192
    if-eqz v8, :cond_28

    .line 193
    .line 194
    const-wide/16 v9, -0x1

    .line 195
    .line 196
    invoke-interface {v8, v6, v9, v10}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 197
    .line 198
    .line 199
    move-result-wide v8

    .line 200
    iget-object v10, v1, Lcom/daamitt/walnut/app/pfm/services/CategorizationService;->z:Lcom/daamitt/walnut/app/database/b;

    .line 201
    .line 202
    const-string v12, "dbHelper"

    .line 203
    .line 204
    if-eqz v10, :cond_27

    invoke-static {v1, v10}, Lcom/daamitt/walnut/app/OfflineCategorizer;->categorizeService(Landroid/content/Context;Ljava/lang/Object;)I

    goto/16 :goto_1e

    .line 205
    .line 206
    iget-object v10, v10, Lcom/daamitt/walnut/app/database/b;->i:Lcom/daamitt/walnut/app/database/k;

    .line 207
    .line 208
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    new-instance v13, Ljava/util/ArrayList;

    .line 212
    .line 213
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 214
    .line 215
    .line 216
    const-string v14, "flags"

    .line 217
    .line 218
    const-string v15, "_id"

    .line 219
    .line 220
    const-string v7, "pos"

    .line 221
    .line 222
    move-object/from16 v19, v0

    .line 223
    .line 224
    const-string v0, "type"

    .line 225
    .line 226
    filled-new-array {v7, v0, v14, v15}, [Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v22

    .line 230
    new-instance v0, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    const-string v7, "_id > "

    .line 233
    .line 234
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-static/range {v17 .. v17}, Lcom/daamitt/walnut/app/database/k;->k(I)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v14

    .line 241
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    const-string v14, " AND categories="

    .line 245
    .line 246
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-static/range {v17 .. v17}, Lcom/daamitt/walnut/app/database/k;->k(I)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v15

    .line 253
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-static {}, Lcom/daamitt/walnut/app/components/Transaction;->getAllAutoCategoriseTypes()[I

    .line 261
    .line 262
    .line 263
    move-result-object v15

    .line 264
    move-object/from16 v28, v2

    .line 265
    .line 266
    new-instance v2, Ljava/util/ArrayList;

    .line 267
    .line 268
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 269
    .line 270
    .line 271
    move-object/from16 v29, v4

    .line 272
    .line 273
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    const-string v4, "other"

    .line 281
    .line 282
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-object/from16 v30, v5

    .line 286
    .line 287
    new-instance v5, Ljava/lang/StringBuilder;

    .line 288
    .line 289
    move-wide/from16 v31, v8

    .line 290
    .line 291
    const-string v8, " AND walnutTransactions.type IN ("

    .line 292
    .line 293
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    array-length v8, v15

    .line 297
    invoke-static {v8}, Lcom/daamitt/walnut/app/database/k;->k(I)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v8

    .line 301
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    const-string v8, ")"

    .line 305
    .line 306
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    const-string v5, " AND walnutTransactions.flags & 1 = 0 "

    .line 318
    .line 319
    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v23

    .line 323
    array-length v0, v15

    .line 324
    const/4 v5, 0x0

    .line 325
    :goto_1
    if-ge v5, v0, :cond_7

    .line 326
    .line 327
    aget v9, v15, v5

    .line 328
    .line 329
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v9

    .line 333
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    add-int/lit8 v5, v5, 0x1

    .line 337
    .line 338
    goto :goto_1

    .line 339
    :cond_7
    iget-object v0, v10, Lcom/daamitt/walnut/app/database/k;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 340
    .line 341
    const/4 v5, 0x0

    .line 342
    new-array v9, v5, [Ljava/lang/String;

    .line 343
    .line 344
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    move-object/from16 v24, v2

    .line 349
    .line 350
    check-cast v24, [Ljava/lang/String;

    .line 351
    .line 352
    const/16 v26, 0x0

    .line 353
    .line 354
    const-string v27, "_id ASC"

    .line 355
    .line 356
    const-string v21, "walnutTransactions"

    .line 357
    .line 358
    const-string v25, "pos"

    .line 359
    .line 360
    move-object/from16 v20, v0

    .line 361
    .line 362
    invoke-virtual/range {v20 .. v27}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    if-eqz v0, :cond_a

    .line 367
    .line 368
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 369
    .line 370
    .line 371
    move-result v2

    .line 372
    if-eqz v2, :cond_a

    .line 373
    .line 374
    const/4 v2, -0x1

    .line 375
    :goto_2
    invoke-interface {v0}, Landroid/database/Cursor;->isAfterLast()Z

    .line 376
    .line 377
    .line 378
    move-result v5

    .line 379
    if-nez v5, :cond_a

    .line 380
    .line 381
    const/4 v5, 0x0

    .line 382
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v9

    .line 386
    invoke-static {v9}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    .line 387
    .line 388
    .line 389
    move-result v5

    .line 390
    if-nez v5, :cond_9

    .line 391
    .line 392
    const/4 v5, 0x3

    .line 393
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 394
    .line 395
    .line 396
    move-result v10

    .line 397
    invoke-static {v10, v2}, Ljava/lang/Math;->max(II)I

    .line 398
    .line 399
    .line 400
    move-result v2

    .line 401
    new-instance v5, Lcom/daamitt/walnut/app/components/TxnMerchantInfo;

    .line 402
    .line 403
    invoke-direct {v5}, Lcom/daamitt/walnut/app/components/TxnMerchantInfo;-><init>()V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v5, v9}, Lcom/daamitt/walnut/app/components/TxnMerchantInfo;->setPos(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    move/from16 v9, v17

    .line 410
    .line 411
    invoke-interface {v0, v9}, Landroid/database/Cursor;->getInt(I)I

    .line 412
    .line 413
    .line 414
    move-result v15

    .line 415
    invoke-virtual {v5, v15}, Lcom/daamitt/walnut/app/components/TxnMerchantInfo;->setTxnType(I)V

    .line 416
    .line 417
    .line 418
    int-to-long v9, v10

    .line 419
    invoke-virtual {v5, v9, v10}, Lcom/daamitt/walnut/app/components/TxnMerchantInfo;->setTxnId(J)V

    .line 420
    .line 421
    .line 422
    const/4 v9, 0x2

    .line 423
    invoke-interface {v0, v9}, Landroid/database/Cursor;->getInt(I)I

    .line 424
    .line 425
    .line 426
    move-result v10

    .line 427
    const v9, 0x8000

    .line 428
    .line 429
    .line 430
    and-int/2addr v9, v10

    .line 431
    if-eqz v9, :cond_8

    .line 432
    .line 433
    const/4 v9, 0x1

    .line 434
    goto :goto_3

    .line 435
    :cond_8
    const/4 v9, 0x0

    .line 436
    :goto_3
    invoke-virtual {v5, v9}, Lcom/daamitt/walnut/app/components/TxnMerchantInfo;->setUPIMerchant(Z)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    :cond_9
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 443
    .line 444
    .line 445
    const/16 v17, 0x1

    .line 446
    .line 447
    goto :goto_2

    .line 448
    :cond_a
    if-eqz v0, :cond_b

    .line 449
    .line 450
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 451
    .line 452
    .line 453
    :cond_b
    iget-object v0, v1, Lcom/daamitt/walnut/app/pfm/services/CategorizationService;->z:Lcom/daamitt/walnut/app/database/b;

    .line 454
    .line 455
    if-eqz v0, :cond_26

    .line 456
    .line 457
    iget-object v0, v0, Lcom/daamitt/walnut/app/database/b;->i:Lcom/daamitt/walnut/app/database/k;

    .line 458
    .line 459
    const-string v2, "COUNT(_id)"

    .line 460
    .line 461
    filled-new-array {v2}, [Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v22

    .line 465
    new-instance v2, Ljava/lang/StringBuilder;

    .line 466
    .line 467
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    .line 472
    .line 473
    const/16 v17, 0x1

    .line 474
    .line 475
    invoke-static/range {v17 .. v17}, Lcom/daamitt/walnut/app/database/k;->k(I)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v5

    .line 479
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    invoke-static/range {v17 .. v17}, Lcom/daamitt/walnut/app/database/k;->k(I)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v5

    .line 489
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    invoke-static {}, Lcom/daamitt/walnut/app/components/Transaction;->getAllCardSwipeTypesIncludePrepaid()[I

    .line 497
    .line 498
    .line 499
    move-result-object v5

    .line 500
    new-instance v7, Ljava/util/ArrayList;

    .line 501
    .line 502
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 503
    .line 504
    .line 505
    invoke-static/range {v31 .. v32}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v9

    .line 509
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    new-instance v4, Ljava/lang/StringBuilder;

    .line 516
    .line 517
    const-string v9, " AND (( walnutTransactions.type IN ("

    .line 518
    .line 519
    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    array-length v9, v5

    .line 523
    invoke-static {v9}, Lcom/daamitt/walnut/app/database/k;->k(I)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v9

    .line 527
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 528
    .line 529
    .line 530
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v4

    .line 537
    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v2

    .line 541
    const-string v4, " AND walnutTransactions.flags & 1 = 0 )  OR walnutTransactions.type = 18 )"

    .line 542
    .line 543
    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v23

    .line 547
    array-length v2, v5

    .line 548
    const/4 v4, 0x0

    .line 549
    :goto_4
    if-ge v4, v2, :cond_c

    .line 550
    .line 551
    aget v8, v5, v4

    .line 552
    .line 553
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v8

    .line 557
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    add-int/lit8 v4, v4, 0x1

    .line 561
    .line 562
    goto :goto_4

    .line 563
    :cond_c
    iget-object v0, v0, Lcom/daamitt/walnut/app/database/k;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 564
    .line 565
    const/4 v5, 0x0

    .line 566
    new-array v2, v5, [Ljava/lang/String;

    .line 567
    .line 568
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    move-object/from16 v24, v2

    .line 573
    .line 574
    check-cast v24, [Ljava/lang/String;

    .line 575
    .line 576
    const/16 v26, 0x0

    .line 577
    .line 578
    const/16 v27, 0x0

    .line 579
    .line 580
    const-string v21, "walnutTransactions"

    .line 581
    .line 582
    const/16 v25, 0x0

    .line 583
    .line 584
    move-object/from16 v20, v0

    .line 585
    .line 586
    invoke-virtual/range {v20 .. v27}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    if-eqz v0, :cond_d

    .line 591
    .line 592
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 593
    .line 594
    .line 595
    move-result v2

    .line 596
    if-eqz v2, :cond_d

    .line 597
    .line 598
    invoke-interface {v0}, Landroid/database/Cursor;->isAfterLast()Z

    .line 599
    .line 600
    .line 601
    move-result v2

    .line 602
    if-nez v2, :cond_d

    .line 603
    .line 604
    const/4 v5, 0x0

    .line 605
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 606
    .line 607
    .line 608
    move-result v2

    .line 609
    goto :goto_5

    .line 610
    :cond_d
    const/4 v5, 0x0

    .line 611
    move v2, v5

    .line 612
    :goto_5
    if-eqz v0, :cond_e

    .line 613
    .line 614
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 615
    .line 616
    .line 617
    :cond_e
    int-to-long v7, v2

    .line 618
    new-instance v0, Ljava/lang/StringBuilder;

    .line 619
    .line 620
    const-string v2, "Pos info size is "

    .line 621
    .line 622
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 626
    .line 627
    .line 628
    move-result v2

    .line 629
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 630
    .line 631
    .line 632
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    invoke-static {v11, v0}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 637
    .line 638
    .line 639
    move v0, v5

    .line 640
    move-wide v8, v7

    .line 641
    move-object/from16 v7, v19

    .line 642
    .line 643
    move-object/from16 v2, v28

    .line 644
    .line 645
    move-object/from16 v4, v29

    .line 646
    .line 647
    move-wide/from16 v14, v31

    .line 648
    .line 649
    :goto_6
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 650
    .line 651
    .line 652
    move-result v10

    .line 653
    if-ge v0, v10, :cond_21

    .line 654
    .line 655
    add-int/lit8 v5, v0, 0x19

    .line 656
    .line 657
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 658
    .line 659
    .line 660
    move-result v10

    .line 661
    if-le v5, v10, :cond_f

    .line 662
    .line 663
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 664
    .line 665
    .line 666
    move-result v5

    .line 667
    :cond_f
    sget-object v10, Lak/o;->e:Lak/o;

    .line 668
    .line 669
    new-instance v12, Lak/c;

    .line 670
    .line 671
    move-object/from16 v18, v6

    .line 672
    .line 673
    int-to-float v6, v0

    .line 674
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 675
    .line 676
    .line 677
    move-result v1

    .line 678
    int-to-float v1, v1

    .line 679
    invoke-direct {v12, v6, v1, v8, v9}, Lak/c;-><init>(FFJ)V

    .line 680
    .line 681
    .line 682
    iput-object v7, v2, Lvf/c;->d:Lou/x;

    .line 683
    .line 684
    iput-object v4, v2, Lvf/c;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 685
    .line 686
    iput-object v13, v2, Lvf/c;->i:Ljava/util/ArrayList;

    .line 687
    .line 688
    const/4 v1, 0x0

    .line 689
    iput-object v1, v2, Lvf/c;->v:Ljava/util/List;

    .line 690
    .line 691
    iput-wide v14, v2, Lvf/c;->w:J

    .line 692
    .line 693
    iput-wide v8, v2, Lvf/c;->x:J

    .line 694
    .line 695
    iput v0, v2, Lvf/c;->y:I

    .line 696
    .line 697
    iput v5, v2, Lvf/c;->z:I

    .line 698
    .line 699
    const/4 v1, 0x1

    .line 700
    iput v1, v2, Lvf/c;->C:I

    .line 701
    .line 702
    invoke-static {v10, v12, v2}, Lak/r;->b(Lak/o;Lak/n;Lfu/c;)Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v1

    .line 706
    if-ne v1, v3, :cond_10

    .line 707
    .line 708
    goto/16 :goto_1f

    .line 709
    .line 710
    :cond_10
    move-object v12, v4

    .line 711
    move v4, v5

    .line 712
    move-wide v5, v8

    .line 713
    move-object v10, v13

    .line 714
    move-object v9, v7

    .line 715
    move v7, v0

    .line 716
    :goto_7
    invoke-virtual {v10, v7, v4}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 717
    .line 718
    .line 719
    move-result-object v13

    .line 720
    const-string v0, "subList(...)"

    .line 721
    .line 722
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 723
    .line 724
    .line 725
    new-instance v0, Ljava/lang/StringBuilder;

    .line 726
    .line 727
    const-string v1, "Trying PosNames: "

    .line 728
    .line 729
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 730
    .line 731
    .line 732
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 733
    .line 734
    .line 735
    const/16 v1, 0x2d

    .line 736
    .line 737
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 738
    .line 739
    .line 740
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 741
    .line 742
    .line 743
    const/16 v1, 0x2f

    .line 744
    .line 745
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 746
    .line 747
    .line 748
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 749
    .line 750
    .line 751
    move-result v1

    .line 752
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 753
    .line 754
    .line 755
    const-string v1, " : "

    .line 756
    .line 757
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 758
    .line 759
    .line 760
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 761
    .line 762
    .line 763
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v0

    .line 767
    invoke-static {v11, v0}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 768
    .line 769
    .line 770
    :try_start_1
    sget-object v0, Lkotlin/m;->e:Lkotlin/k;

    .line 771
    .line 772
    new-instance v0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMMerchants;

    .line 773
    .line 774
    invoke-direct {v0}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMMerchants;-><init>()V

    .line 775
    .line 776
    .line 777
    move-object v1, v13

    .line 778
    check-cast v1, Ljava/lang/Iterable;

    .line 779
    .line 780
    new-instance v8, Ljava/util/ArrayList;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 781
    .line 782
    move-object/from16 v19, v13

    .line 783
    .line 784
    const/16 v13, 0xa

    .line 785
    .line 786
    :try_start_2
    invoke-static {v1, v13}, Lkotlin/collections/a0;->n(Ljava/lang/Iterable;I)I

    .line 787
    .line 788
    .line 789
    move-result v13

    .line 790
    invoke-direct {v8, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 791
    .line 792
    .line 793
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 794
    .line 795
    .line 796
    move-result-object v1

    .line 797
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 798
    .line 799
    .line 800
    move-result v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 801
    if-eqz v13, :cond_12

    .line 802
    .line 803
    :try_start_3
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v13

    .line 807
    check-cast v13, Lcom/daamitt/walnut/app/components/TxnMerchantInfo;

    .line 808
    .line 809
    move-object/from16 v20, v1

    .line 810
    .line 811
    new-instance v1, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMMerchant;

    .line 812
    .line 813
    invoke-direct {v1}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMMerchant;-><init>()V

    .line 814
    .line 815
    .line 816
    move-object/from16 v21, v13

    .line 817
    .line 818
    invoke-virtual/range {v21 .. v21}, Lcom/daamitt/walnut/app/components/TxnMerchantInfo;->getPos()Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object v13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 822
    move-object/from16 v22, v11

    .line 823
    .line 824
    :try_start_4
    const-string v11, "getPos(...)"

    .line 825
    .line 826
    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 827
    .line 828
    .line 829
    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 830
    .line 831
    invoke-virtual {v13, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 832
    .line 833
    .line 834
    move-result-object v11

    .line 835
    const-string v13, "toLowerCase(...)"

    .line 836
    .line 837
    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 838
    .line 839
    .line 840
    invoke-virtual {v1, v11}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMMerchant;->setPosname(Ljava/lang/String;)Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMMerchant;

    .line 841
    .line 842
    .line 843
    invoke-virtual/range {v21 .. v21}, Lcom/daamitt/walnut/app/components/TxnMerchantInfo;->getTxnType()I

    .line 844
    .line 845
    .line 846
    move-result v11

    .line 847
    const/16 v13, 0x12

    .line 848
    .line 849
    if-ne v11, v13, :cond_11

    .line 850
    .line 851
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 852
    .line 853
    invoke-virtual {v1, v11}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMMerchant;->setIsUpiTxn(Ljava/lang/Boolean;)Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMMerchant;

    .line 854
    .line 855
    .line 856
    goto :goto_c

    .line 857
    :catchall_1
    move-exception v0

    .line 858
    :goto_9
    move-object/from16 v1, p0

    .line 859
    .line 860
    :goto_a
    move-wide v7, v14

    .line 861
    move-object/from16 v13, v19

    .line 862
    .line 863
    :goto_b
    move-wide v14, v5

    .line 864
    goto/16 :goto_f

    .line 865
    .line 866
    :cond_11
    :goto_c
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 867
    .line 868
    .line 869
    move-object/from16 v1, v20

    .line 870
    .line 871
    move-object/from16 v11, v22

    .line 872
    .line 873
    goto :goto_8

    .line 874
    :catchall_2
    move-exception v0

    .line 875
    move-object/from16 v22, v11

    .line 876
    .line 877
    goto :goto_9

    .line 878
    :cond_12
    move-object/from16 v22, v11

    .line 879
    .line 880
    invoke-virtual {v0, v8}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMMerchants;->setMerchants(Ljava/util/List;)Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMMerchants;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 881
    .line 882
    .line 883
    move-object/from16 v1, p0

    .line 884
    .line 885
    :try_start_5
    iget-object v8, v1, Lcom/daamitt/walnut/app/pfm/services/CategorizationService;->B:Lcom/daamitt/walnut/app/pfm/network/PfmApiInterface;

    .line 886
    .line 887
    if-eqz v8, :cond_14

    .line 888
    .line 889
    iput-object v9, v2, Lvf/c;->d:Lou/x;

    .line 890
    .line 891
    iput-object v12, v2, Lvf/c;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 892
    .line 893
    iput-object v10, v2, Lvf/c;->i:Ljava/util/ArrayList;

    .line 894
    .line 895
    move-object/from16 v13, v19

    .line 896
    .line 897
    check-cast v13, Ljava/util/List;

    .line 898
    .line 899
    iput-object v13, v2, Lvf/c;->v:Ljava/util/List;

    .line 900
    .line 901
    iput-wide v14, v2, Lvf/c;->w:J

    .line 902
    .line 903
    iput-wide v5, v2, Lvf/c;->x:J

    .line 904
    .line 905
    iput v7, v2, Lvf/c;->y:I

    .line 906
    .line 907
    iput v4, v2, Lvf/c;->z:I

    .line 908
    .line 909
    const/4 v7, 0x2

    .line 910
    iput v7, v2, Lvf/c;->C:I

    .line 911
    .line 912
    invoke-interface {v8, v0, v2}, Lcom/daamitt/walnut/app/pfm/network/PfmApiInterface;->hybridSearchMerchant(Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMMerchants;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 916
    if-ne v0, v3, :cond_13

    .line 917
    .line 918
    goto/16 :goto_1f

    .line 919
    .line 920
    :cond_13
    move-wide v7, v14

    .line 921
    move-object/from16 v13, v19

    .line 922
    .line 923
    move-wide v14, v5

    .line 924
    :goto_d
    :try_start_6
    check-cast v0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMMerchants;

    .line 925
    .line 926
    sget-object v5, Lkotlin/m;->e:Lkotlin/k;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 927
    .line 928
    :goto_e
    move-wide/from16 v45, v7

    .line 929
    .line 930
    move-object v7, v9

    .line 931
    move-wide v8, v14

    .line 932
    move-wide/from16 v14, v45

    .line 933
    .line 934
    move-object v5, v13

    .line 935
    move-object v13, v10

    .line 936
    goto :goto_10

    .line 937
    :catchall_3
    move-exception v0

    .line 938
    goto :goto_f

    .line 939
    :catchall_4
    move-exception v0

    .line 940
    goto :goto_a

    .line 941
    :cond_14
    :try_start_7
    const-string v0, "apiInterface"

    .line 942
    .line 943
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 944
    .line 945
    .line 946
    const/16 v16, 0x0

    .line 947
    .line 948
    throw v16
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 949
    :catchall_5
    move-exception v0

    .line 950
    move-object/from16 v1, p0

    .line 951
    .line 952
    move-object/from16 v22, v11

    .line 953
    .line 954
    goto :goto_a

    .line 955
    :catchall_6
    move-exception v0

    .line 956
    move-object/from16 v1, p0

    .line 957
    .line 958
    move-object/from16 v22, v11

    .line 959
    .line 960
    move-object/from16 v19, v13

    .line 961
    .line 962
    move-wide v7, v14

    .line 963
    goto :goto_b

    .line 964
    :goto_f
    sget-object v5, Lkotlin/m;->e:Lkotlin/k;

    .line 965
    .line 966
    invoke-static {v0}, Lcom/bumptech/glide/f;->q(Ljava/lang/Throwable;)Lkotlin/l;

    .line 967
    .line 968
    .line 969
    move-result-object v0

    .line 970
    goto :goto_e

    .line 971
    :goto_10
    instance-of v6, v0, Lkotlin/l;

    .line 972
    .line 973
    if-nez v6, :cond_1f

    .line 974
    .line 975
    move-object v6, v0

    .line 976
    check-cast v6, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMMerchants;

    .line 977
    .line 978
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMMerchants;->getMerchants()Ljava/util/List;

    .line 979
    .line 980
    .line 981
    move-result-object v6

    .line 982
    if-eqz v6, :cond_1c

    .line 983
    .line 984
    new-instance v10, Ljava/lang/StringBuilder;

    .line 985
    .line 986
    const-string v11, "Axio Backend category responses: "

    .line 987
    .line 988
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 989
    .line 990
    .line 991
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 992
    .line 993
    .line 994
    move-result v11

    .line 995
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 996
    .line 997
    .line 998
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 999
    .line 1000
    .line 1001
    move-result-object v10

    .line 1002
    move-object/from16 v11, v22

    .line 1003
    .line 1004
    invoke-static {v11, v10}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 1005
    .line 1006
    .line 1007
    check-cast v6, Ljava/lang/Iterable;

    .line 1008
    .line 1009
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v6

    .line 1013
    :goto_11
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1014
    .line 1015
    .line 1016
    move-result v10

    .line 1017
    if-eqz v10, :cond_1b

    .line 1018
    .line 1019
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v10

    .line 1023
    check-cast v10, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMMerchant;

    .line 1024
    .line 1025
    move-object/from16 v19, v0

    .line 1026
    .line 1027
    invoke-static {v10}, Lcom/daamitt/walnut/app/pfm/LocalMerchant;->a(Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMMerchant;)Lcom/daamitt/walnut/app/pfm/LocalMerchant;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v0

    .line 1031
    move-object/from16 v20, v2

    .line 1032
    .line 1033
    if-eqz v0, :cond_19

    .line 1034
    .line 1035
    iget-object v2, v1, Lcom/daamitt/walnut/app/pfm/services/CategorizationService;->C:Ltf/r2;

    .line 1036
    .line 1037
    const-string v21, "transactionRepository"

    .line 1038
    .line 1039
    if-eqz v2, :cond_1a

    .line 1040
    .line 1041
    invoke-static {}, Lcom/daamitt/walnut/app/components/Transaction;->getAllAutoCategoriseTypes()[I

    .line 1042
    .line 1043
    .line 1044
    move-result-object v34

    .line 1045
    invoke-virtual {v10}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMMerchant;->getPosname()Ljava/lang/String;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v35

    .line 1049
    move-object/from16 v31, v2

    .line 1050
    .line 1051
    check-cast v31, Ltf/s2;

    .line 1052
    .line 1053
    const/16 v44, 0x0

    .line 1054
    .line 1055
    const/16 v32, 0x0

    .line 1056
    .line 1057
    const/16 v33, 0x0

    .line 1058
    .line 1059
    const/16 v36, 0x0

    .line 1060
    .line 1061
    const/16 v37, 0x0

    .line 1062
    .line 1063
    const/16 v38, 0x0

    .line 1064
    .line 1065
    const/16 v39, 0x1

    .line 1066
    .line 1067
    const/16 v40, 0x0

    .line 1068
    .line 1069
    const/16 v41, 0x0

    .line 1070
    .line 1071
    const/16 v42, 0x0

    .line 1072
    .line 1073
    const/16 v43, 0x0

    .line 1074
    .line 1075
    invoke-virtual/range {v31 .. v44}, Ltf/s2;->o(Lcom/daamitt/walnut/app/components/Transaction;[I[ILjava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;ZIZZZLjava/lang/String;)Ljava/util/ArrayList;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v2

    .line 1079
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v2

    .line 1083
    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1084
    .line 1085
    .line 1086
    move-result v10

    .line 1087
    if-eqz v10, :cond_18

    .line 1088
    .line 1089
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v10

    .line 1093
    check-cast v10, Lcom/daamitt/walnut/app/components/Transaction;

    .line 1094
    .line 1095
    invoke-virtual {v10}, Lcom/daamitt/walnut/app/components/Transaction;->isNotCategorised()Z

    .line 1096
    .line 1097
    .line 1098
    move-result v22

    .line 1099
    if-eqz v22, :cond_16

    .line 1100
    .line 1101
    invoke-virtual {v10}, Lcom/daamitt/walnut/app/components/Transaction;->hasPos()Z

    .line 1102
    .line 1103
    .line 1104
    move-result v22

    .line 1105
    if-nez v22, :cond_15

    .line 1106
    .line 1107
    invoke-virtual {v10}, Lcom/daamitt/walnut/app/components/Transaction;->isWalnutMerchantTxn()Z

    .line 1108
    .line 1109
    .line 1110
    move-result v22

    .line 1111
    if-eqz v22, :cond_16

    .line 1112
    .line 1113
    :cond_15
    move-object/from16 v22, v2

    .line 1114
    .line 1115
    goto :goto_14

    .line 1116
    :cond_16
    move-object/from16 v22, v2

    .line 1117
    .line 1118
    move/from16 v23, v4

    .line 1119
    .line 1120
    :goto_13
    const/16 v16, 0x0

    .line 1121
    .line 1122
    goto :goto_15

    .line 1123
    :goto_14
    iget-object v2, v1, Lcom/daamitt/walnut/app/pfm/services/CategorizationService;->C:Ltf/r2;

    .line 1124
    .line 1125
    if-eqz v2, :cond_17

    .line 1126
    .line 1127
    check-cast v2, Ltf/s2;

    .line 1128
    .line 1129
    move/from16 v23, v4

    .line 1130
    .line 1131
    const/4 v4, 0x1

    .line 1132
    invoke-virtual {v2, v10, v0, v4, v4}, Ltf/s2;->C(Lcom/daamitt/walnut/app/components/Transaction;Lcom/daamitt/walnut/app/pfm/LocalMerchant;ZZ)I

    .line 1133
    .line 1134
    .line 1135
    iput-boolean v4, v7, Lou/x;->d:Z

    .line 1136
    .line 1137
    goto :goto_13

    .line 1138
    :cond_17
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1139
    .line 1140
    .line 1141
    const/16 v16, 0x0

    .line 1142
    .line 1143
    throw v16

    .line 1144
    :goto_15
    move-object/from16 v2, v22

    .line 1145
    .line 1146
    move/from16 v4, v23

    .line 1147
    .line 1148
    goto :goto_12

    .line 1149
    :cond_18
    const/16 v16, 0x0

    .line 1150
    .line 1151
    :cond_19
    move/from16 v23, v4

    .line 1152
    .line 1153
    goto :goto_16

    .line 1154
    :cond_1a
    const/16 v16, 0x0

    .line 1155
    .line 1156
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1157
    .line 1158
    .line 1159
    throw v16

    .line 1160
    :goto_16
    move-object/from16 v0, v19

    .line 1161
    .line 1162
    move-object/from16 v2, v20

    .line 1163
    .line 1164
    move/from16 v4, v23

    .line 1165
    .line 1166
    goto/16 :goto_11

    .line 1167
    .line 1168
    :cond_1b
    :goto_17
    move-object/from16 v19, v0

    .line 1169
    .line 1170
    move-object/from16 v20, v2

    .line 1171
    .line 1172
    move/from16 v23, v4

    .line 1173
    .line 1174
    goto :goto_18

    .line 1175
    :cond_1c
    move-object/from16 v11, v22

    .line 1176
    .line 1177
    goto :goto_17

    .line 1178
    :goto_18
    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 1179
    .line 1180
    .line 1181
    move-result v0

    .line 1182
    if-nez v0, :cond_1e

    .line 1183
    .line 1184
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->K(Ljava/util/List;)Ljava/lang/Object;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v0

    .line 1188
    if-eqz v0, :cond_1e

    .line 1189
    .line 1190
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1191
    .line 1192
    const-string v2, "Saving categorised TxnID: "

    .line 1193
    .line 1194
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1195
    .line 1196
    .line 1197
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->J(Ljava/util/List;)Ljava/lang/Object;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v2

    .line 1201
    check-cast v2, Lcom/daamitt/walnut/app/components/TxnMerchantInfo;

    .line 1202
    .line 1203
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/TxnMerchantInfo;->getTxnId()Ljava/lang/Long;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v2

    .line 1207
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1208
    .line 1209
    .line 1210
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v0

    .line 1214
    invoke-static {v11, v0}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 1215
    .line 1216
    .line 1217
    iget-object v0, v1, Lcom/daamitt/walnut/app/pfm/services/CategorizationService;->A:Landroid/content/SharedPreferences;

    .line 1218
    .line 1219
    if-eqz v0, :cond_1d

    .line 1220
    .line 1221
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v0

    .line 1225
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->J(Ljava/util/List;)Ljava/lang/Object;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v2

    .line 1229
    check-cast v2, Lcom/daamitt/walnut/app/components/TxnMerchantInfo;

    .line 1230
    .line 1231
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/TxnMerchantInfo;->getTxnId()Ljava/lang/Long;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v2

    .line 1235
    const-string v4, "getTxnId(...)"

    .line 1236
    .line 1237
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1238
    .line 1239
    .line 1240
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 1241
    .line 1242
    .line 1243
    move-result-wide v4

    .line 1244
    move-object/from16 v6, v18

    .line 1245
    .line 1246
    invoke-interface {v0, v6, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 1247
    .line 1248
    .line 1249
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1250
    .line 1251
    .line 1252
    goto :goto_19

    .line 1253
    :cond_1d
    invoke-static/range {v30 .. v30}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1254
    .line 1255
    .line 1256
    const/16 v16, 0x0

    .line 1257
    .line 1258
    throw v16

    .line 1259
    :cond_1e
    move-object/from16 v6, v18

    .line 1260
    .line 1261
    goto :goto_19

    .line 1262
    :cond_1f
    move-object/from16 v19, v0

    .line 1263
    .line 1264
    move-object/from16 v20, v2

    .line 1265
    .line 1266
    move/from16 v23, v4

    .line 1267
    .line 1268
    move-object/from16 v6, v18

    .line 1269
    .line 1270
    move-object/from16 v11, v22

    .line 1271
    .line 1272
    :goto_19
    invoke-static/range {v19 .. v19}, Lkotlin/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v0

    .line 1276
    const/4 v4, 0x1

    .line 1277
    if-eqz v0, :cond_20

    .line 1278
    .line 1279
    invoke-virtual {v12, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1280
    .line 1281
    .line 1282
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1283
    .line 1284
    const-string v5, "Exception during API call : "

    .line 1285
    .line 1286
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1287
    .line 1288
    .line 1289
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v5

    .line 1293
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1294
    .line 1295
    .line 1296
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v2

    .line 1300
    invoke-static {v11, v2, v0}, Lcom/bumptech/glide/e;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1301
    .line 1302
    .line 1303
    :cond_20
    move-object v4, v12

    .line 1304
    move-object/from16 v2, v20

    .line 1305
    .line 1306
    move/from16 v0, v23

    .line 1307
    .line 1308
    move v5, v0

    .line 1309
    goto/16 :goto_6

    .line 1310
    .line 1311
    :cond_21
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 1312
    .line 1313
    .line 1314
    move-result v4

    .line 1315
    if-nez v4, :cond_23

    .line 1316
    .line 1317
    sget-object v4, Lak/o;->e:Lak/o;

    .line 1318
    .line 1319
    new-instance v6, Lak/c;

    .line 1320
    .line 1321
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 1322
    .line 1323
    .line 1324
    move-result v10

    .line 1325
    int-to-float v10, v10

    .line 1326
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 1327
    .line 1328
    .line 1329
    move-result v11

    .line 1330
    int-to-float v11, v11

    .line 1331
    invoke-direct {v6, v10, v11, v8, v9}, Lak/c;-><init>(FFJ)V

    .line 1332
    .line 1333
    .line 1334
    iput-object v7, v2, Lvf/c;->d:Lou/x;

    .line 1335
    .line 1336
    const/4 v10, 0x0

    .line 1337
    iput-object v10, v2, Lvf/c;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1338
    .line 1339
    iput-object v10, v2, Lvf/c;->i:Ljava/util/ArrayList;

    .line 1340
    .line 1341
    iput-object v10, v2, Lvf/c;->v:Ljava/util/List;

    .line 1342
    .line 1343
    iput-wide v14, v2, Lvf/c;->w:J

    .line 1344
    .line 1345
    iput-wide v8, v2, Lvf/c;->x:J

    .line 1346
    .line 1347
    iput v0, v2, Lvf/c;->y:I

    .line 1348
    .line 1349
    iput v5, v2, Lvf/c;->z:I

    .line 1350
    .line 1351
    const/4 v10, 0x3

    .line 1352
    iput v10, v2, Lvf/c;->C:I

    .line 1353
    .line 1354
    invoke-static {v4, v6, v2}, Lak/r;->b(Lak/o;Lak/n;Lfu/c;)Ljava/lang/Object;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v4

    .line 1358
    if-ne v4, v3, :cond_22

    .line 1359
    .line 1360
    goto :goto_1f

    .line 1361
    :cond_22
    move v4, v5

    .line 1362
    move-object v6, v7

    .line 1363
    move-wide v11, v8

    .line 1364
    move v5, v0

    .line 1365
    :goto_1a
    move-object v7, v6

    .line 1366
    move-wide v8, v11

    .line 1367
    :goto_1b
    move-wide v11, v14

    .line 1368
    goto :goto_1c

    .line 1369
    :cond_23
    move v4, v5

    .line 1370
    move v5, v0

    .line 1371
    goto :goto_1b

    .line 1372
    :goto_1c
    iget-boolean v0, v7, Lou/x;->d:Z

    .line 1373
    .line 1374
    if-eqz v0, :cond_24

    .line 1375
    .line 1376
    sget-object v0, Lak/o;->d:Lak/o;

    .line 1377
    .line 1378
    new-instance v6, Lak/k;

    .line 1379
    .line 1380
    const/4 v10, 0x0

    .line 1381
    invoke-direct {v6, v10}, Lak/k;-><init>(Ljava/lang/String;)V

    .line 1382
    .line 1383
    .line 1384
    iput-object v10, v2, Lvf/c;->d:Lou/x;

    .line 1385
    .line 1386
    iput-object v10, v2, Lvf/c;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1387
    .line 1388
    iput-object v10, v2, Lvf/c;->i:Ljava/util/ArrayList;

    .line 1389
    .line 1390
    iput-object v10, v2, Lvf/c;->v:Ljava/util/List;

    .line 1391
    .line 1392
    iput-wide v11, v2, Lvf/c;->w:J

    .line 1393
    .line 1394
    iput-wide v8, v2, Lvf/c;->x:J

    .line 1395
    .line 1396
    iput v5, v2, Lvf/c;->y:I

    .line 1397
    .line 1398
    iput v4, v2, Lvf/c;->z:I

    .line 1399
    .line 1400
    const/4 v7, 0x4

    .line 1401
    iput v7, v2, Lvf/c;->C:I

    .line 1402
    .line 1403
    invoke-static {v0, v6, v2}, Lak/r;->b(Lak/o;Lak/n;Lfu/c;)Ljava/lang/Object;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v0

    .line 1407
    if-ne v0, v3, :cond_24

    .line 1408
    .line 1409
    goto :goto_1f

    .line 1410
    :cond_24
    :goto_1d
    invoke-static {v1}, Lw7/f;->f(Landroid/content/Context;)V

    .line 1411
    .line 1412
    .line 1413
    sget-object v0, Lak/o;->v:Lak/o;

    .line 1414
    .line 1415
    sget-object v6, Lak/b;->d:Lak/b;

    .line 1416
    .line 1417
    const/4 v10, 0x0

    .line 1418
    iput-object v10, v2, Lvf/c;->d:Lou/x;

    .line 1419
    .line 1420
    iput-object v10, v2, Lvf/c;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1421
    .line 1422
    iput-object v10, v2, Lvf/c;->i:Ljava/util/ArrayList;

    .line 1423
    .line 1424
    iput-object v10, v2, Lvf/c;->v:Ljava/util/List;

    .line 1425
    .line 1426
    iput-wide v11, v2, Lvf/c;->w:J

    .line 1427
    .line 1428
    iput-wide v8, v2, Lvf/c;->x:J

    .line 1429
    .line 1430
    iput v5, v2, Lvf/c;->y:I

    .line 1431
    .line 1432
    iput v4, v2, Lvf/c;->z:I

    .line 1433
    .line 1434
    const/4 v4, 0x5

    .line 1435
    iput v4, v2, Lvf/c;->C:I

    .line 1436
    .line 1437
    invoke-static {v0, v6, v2}, Lak/r;->b(Lak/o;Lak/n;Lfu/c;)Ljava/lang/Object;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v0

    .line 1441
    if-ne v0, v3, :cond_25

    .line 1442
    .line 1443
    goto :goto_1f

    .line 1444
    :cond_25
    :goto_1e
    new-instance v0, Lvf/d;

    .line 1445
    .line 1446
    const/4 v7, 0x2

    .line 1447
    const/4 v10, 0x0

    .line 1448
    invoke-direct {v0, v1, v10, v7}, Lvf/d;-><init>(Lcom/daamitt/walnut/app/pfm/services/CategorizationService;Lkotlin/coroutines/Continuation;I)V

    .line 1449
    .line 1450
    .line 1451
    invoke-static {v0}, Lyu/b0;->C(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 1452
    .line 1453
    .line 1454
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1455
    .line 1456
    :goto_1f
    return-object v3

    .line 1457
    :cond_26
    const/4 v10, 0x0

    .line 1458
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1459
    .line 1460
    .line 1461
    throw v10

    .line 1462
    :cond_27
    const/4 v10, 0x0

    .line 1463
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1464
    .line 1465
    .line 1466
    throw v10

    .line 1467
    :cond_28
    move-object/from16 v30, v5

    .line 1468
    .line 1469
    const/4 v10, 0x0

    .line 1470
    invoke-static/range {v30 .. v30}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1471
    .line 1472
    .line 1473
    throw v10
.end method


# virtual methods
.method public final c()Lvt/i;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/services/CategorizationService;->d:Lvt/i;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/services/CategorizationService;->e:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/services/CategorizationService;->d:Lvt/i;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lvt/i;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lvt/i;-><init>(Landroid/app/Service;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/daamitt/walnut/app/pfm/services/CategorizationService;->d:Lvt/i;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_2
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/services/CategorizationService;->d:Lvt/i;

    .line 27
    .line 28
    return-object v0
.end method

.method public final d()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/services/CategorizationService;->c()Lvt/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lvt/i;->d()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/daamitt/walnut/app/pfm/services/CategorizationService;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/pfm/services/CategorizationService;->i:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/services/CategorizationService;->d()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lvf/e;

    .line 13
    .line 14
    check-cast v0, Ltc/f;

    .line 15
    .line 16
    iget-object v0, v0, Ltc/f;->a:Ltc/i;

    .line 17
    .line 18
    iget-object v1, v0, Ltc/i;->E:Lyt/c;

    .line 19
    .line 20
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/daamitt/walnut/app/database/b;

    .line 25
    .line 26
    iput-object v1, p0, Lcom/daamitt/walnut/app/pfm/services/CategorizationService;->z:Lcom/daamitt/walnut/app/database/b;

    .line 27
    .line 28
    iget-object v1, v0, Ltc/i;->o:Lyt/c;

    .line 29
    .line 30
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Landroid/content/SharedPreferences;

    .line 35
    .line 36
    iput-object v1, p0, Lcom/daamitt/walnut/app/pfm/services/CategorizationService;->A:Landroid/content/SharedPreferences;

    .line 37
    .line 38
    iget-object v1, v0, Ltc/i;->U:Lyt/c;

    .line 39
    .line 40
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lcom/daamitt/walnut/app/pfm/network/PfmApiInterface;

    .line 45
    .line 46
    iput-object v1, p0, Lcom/daamitt/walnut/app/pfm/services/CategorizationService;->B:Lcom/daamitt/walnut/app/pfm/network/PfmApiInterface;

    .line 47
    .line 48
    iget-object v1, v0, Ltc/i;->b0:Lyt/c;

    .line 49
    .line 50
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Ltf/r2;

    .line 55
    .line 56
    iput-object v1, p0, Lcom/daamitt/walnut/app/pfm/services/CategorizationService;->C:Ltf/r2;

    .line 57
    .line 58
    iget-object v1, v0, Ltc/i;->E0:Lyt/c;

    .line 59
    .line 60
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Ltf/e0;

    .line 65
    .line 66
    iput-object v1, p0, Lcom/daamitt/walnut/app/pfm/services/CategorizationService;->E:Ltf/e0;

    .line 67
    .line 68
    iget-object v1, v0, Ltc/i;->V:Lyt/c;

    .line 69
    .line 70
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Ltf/e;

    .line 75
    .line 76
    iput-object v1, p0, Lcom/daamitt/walnut/app/pfm/services/CategorizationService;->F:Ltf/e;

    .line 77
    .line 78
    iget-object v0, v0, Ltc/i;->G0:Lyt/c;

    .line 79
    .line 80
    invoke-interface {v0}, Lau/a;->get()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Ltf/r1;

    .line 85
    .line 86
    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/services/CategorizationService;->G:Ltf/r1;

    .line 87
    .line 88
    :cond_0
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public final bridge synthetic m()Lxt/b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/services/CategorizationService;->c()Lvt/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public final onCreate()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/services/CategorizationService;->e()V

    .line 2
    .line 3
    .line 4
    const-string v0, "CategorizationService"

    .line 5
    .line 6
    const-string v1, "---- onCreate ---- "

    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lak/o;->M:Lak/o;

    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/collections/y;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Luh/j;

    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    invoke-direct {v1, v2, p0}, Luh/j;-><init>(ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lcom/daamitt/walnut/app/pfm/services/CategorizationService;->w:Ldv/d;

    .line 24
    .line 25
    invoke-static {v2, v0, v1}, Lak/r;->a(Lyu/y;Ljava/util/List;Lkotlin/jvm/functions/Function2;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final onDestroy()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 2
    .line 3
    .line 4
    const-string v0, "CategorizationService"

    .line 5
    .line 6
    const-string v1, "Service destroyed"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lbv/s0;

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    const/4 v2, 0x3

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v0, v1, v3, v2}, Lbv/s0;-><init>(ILkotlin/coroutines/Continuation;I)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    iget-object v2, p0, Lcom/daamitt/walnut/app/pfm/services/CategorizationService;->w:Ldv/d;

    .line 21
    .line 22
    invoke-static {v2, v3, v3, v0, v1}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lo1/p;

    .line 27
    .line 28
    const/16 v2, 0x1c

    .line 29
    .line 30
    invoke-direct {v1, v2, p0}, Lo1/p;-><init>(ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lyu/j1;->J(Lkotlin/jvm/functions/Function1;)Lyu/n0;

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 6

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v0, "----- Service starting - startId : "

    .line 4
    .line 5
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const-string v0, "CategorizationService"

    .line 16
    .line 17
    invoke-static {v0, p2}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object p1, p2

    .line 29
    :goto_0
    const/4 v1, 0x2

    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    const-string p1, "Null Intent or Action"

    .line 33
    .line 34
    invoke-static {v0, p1}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p3}, Landroid/app/Service;->stopSelf(I)V

    .line 38
    .line 39
    .line 40
    return v1

    .line 41
    :cond_1
    const-string p3, "com.walnut.app.service.CATEGORIZE"

    .line 42
    .line 43
    invoke-virtual {p1, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p3

    .line 47
    const/4 v2, 0x3

    .line 48
    iget-object v3, p0, Lcom/daamitt/walnut/app/pfm/services/CategorizationService;->w:Ldv/d;

    .line 49
    .line 50
    iget-object v4, p0, Lcom/daamitt/walnut/app/pfm/services/CategorizationService;->D:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 51
    .line 52
    const/4 v5, 0x1

    .line 53
    if-eqz p3, :cond_3

    .line 54
    .line 55
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/services/CategorizationService;->y:Lyu/r1;

    .line 56
    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    invoke-virtual {p1}, Lyu/j1;->b()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-ne p1, v5, :cond_2

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 67
    .line 68
    .line 69
    const-string p1, "Starting debit"

    .line 70
    .line 71
    invoke-static {v0, p1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    new-instance p1, Lvf/d;

    .line 75
    .line 76
    const/4 p3, 0x0

    .line 77
    invoke-direct {p1, p0, p2, p3}, Lvf/d;-><init>(Lcom/daamitt/walnut/app/pfm/services/CategorizationService;Lkotlin/coroutines/Continuation;I)V

    .line 78
    .line 79
    .line 80
    invoke-static {v3, p2, p2, p1, v2}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/services/CategorizationService;->y:Lyu/r1;

    .line 85
    .line 86
    return v2

    .line 87
    :cond_3
    const-string p3, "com.walnut.app.service.CATEGORIZE_CREDIT_TXNS"

    .line 88
    .line 89
    invoke-virtual {p1, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_5

    .line 94
    .line 95
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/services/CategorizationService;->x:Lyu/r1;

    .line 96
    .line 97
    if-eqz p1, :cond_4

    .line 98
    .line 99
    invoke-virtual {p1}, Lyu/j1;->b()Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-ne p1, v5, :cond_4

    .line 104
    .line 105
    :goto_1
    return v2

    .line 106
    :cond_4
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 107
    .line 108
    .line 109
    const-string p1, "Starting credit"

    .line 110
    .line 111
    invoke-static {v0, p1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    new-instance p1, Lvf/d;

    .line 115
    .line 116
    const/4 p3, 0x1

    .line 117
    invoke-direct {p1, p0, p2, p3}, Lvf/d;-><init>(Lcom/daamitt/walnut/app/pfm/services/CategorizationService;Lkotlin/coroutines/Continuation;I)V

    .line 118
    .line 119
    .line 120
    invoke-static {v3, p2, p2, p1, v2}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/services/CategorizationService;->x:Lyu/r1;

    .line 125
    .line 126
    return v2

    .line 127
    :cond_5
    return v1
.end method
