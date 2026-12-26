.class public final Leh/a;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final a:Ltf/d0;

.field public final b:Lgh/j;


# direct methods
.method public constructor <init>(Ltf/d0;Lgh/j;)V
    .locals 1

    .line 1
    const-string v0, "remindersRepository"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "shortSmsToDuesStateMapper"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Leh/a;->a:Ltf/d0;

    .line 15
    .line 16
    iput-object p2, p0, Leh/a;->b:Lgh/j;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Calendar;)Ljava/util/ArrayList;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "calendar"

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "null cannot be cast to non-null type java.util.Calendar"

    .line 15
    .line 16
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    check-cast v1, Ljava/util/Calendar;

    .line 20
    .line 21
    const/4 v3, 0x5

    .line 22
    const/4 v4, 0x1

    .line 23
    invoke-virtual {v1, v3, v4}, Ljava/util/Calendar;->set(II)V

    .line 24
    .line 25
    .line 26
    const/4 v5, 0x7

    .line 27
    invoke-virtual {v1, v5}, Ljava/util/Calendar;->get(I)I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    invoke-virtual {v1}, Ljava/util/Calendar;->getFirstDayOfWeek()I

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    sub-int/2addr v6, v7

    .line 36
    add-int/2addr v6, v5

    .line 37
    rem-int/2addr v6, v5

    .line 38
    invoke-virtual {v1, v3}, Ljava/util/Calendar;->getActualMaximum(I)I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    new-instance v7, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    check-cast v8, Ljava/util/Calendar;

    .line 55
    .line 56
    invoke-virtual {v8, v3}, Ljava/util/Calendar;->getActualMinimum(I)I

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    invoke-virtual {v8, v3, v9}, Ljava/util/Calendar;->set(II)V

    .line 61
    .line 62
    .line 63
    sget-object v9, Lyj/m;->a:Lyj/l;

    .line 64
    .line 65
    invoke-static {v8}, Lyj/m;->u(Ljava/util/Calendar;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    check-cast v9, Ljava/util/Calendar;

    .line 76
    .line 77
    invoke-virtual {v9, v3}, Ljava/util/Calendar;->getActualMaximum(I)I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    invoke-virtual {v9, v3, v2}, Ljava/util/Calendar;->set(II)V

    .line 82
    .line 83
    .line 84
    invoke-static {v9}, Lyj/m;->y(Ljava/util/Calendar;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v8}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 88
    .line 89
    .line 90
    move-result-object v13

    .line 91
    invoke-virtual {v9}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 92
    .line 93
    .line 94
    move-result-object v14

    .line 95
    iget-object v2, v0, Leh/a;->a:Ltf/d0;

    .line 96
    .line 97
    const/4 v12, 0x0

    .line 98
    iget-object v10, v2, Ltf/d0;->a:Lcom/daamitt/walnut/app/database/b;

    .line 99
    .line 100
    const/4 v11, 0x0

    .line 101
    const/4 v15, 0x1

    .line 102
    invoke-virtual/range {v10 .. v15}, Lcom/daamitt/walnut/app/database/b;->r1([I[ILjava/util/Date;Ljava/util/Date;Z)Ljava/util/ArrayList;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    const-string v8, "getStatements(...)"

    .line 107
    .line 108
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    new-instance v8, Ljava/util/ArrayList;

    .line 112
    .line 113
    const/16 v9, 0xa

    .line 114
    .line 115
    invoke-static {v2, v9}, Lkotlin/collections/a0;->n(Ljava/lang/Iterable;I)I

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    const/4 v10, 0x0

    .line 131
    if-eqz v9, :cond_0

    .line 132
    .line 133
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    check-cast v9, Lcom/daamitt/walnut/app/components/Statement;

    .line 138
    .line 139
    iget-object v11, v0, Leh/a;->b:Lgh/j;

    .line 140
    .line 141
    invoke-virtual {v11, v9, v10}, Lgh/j;->b(Lcom/daamitt/walnut/app/components/ShortSms;Ljava/lang/Integer;)Lgh/h;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    const-string v9, "Total Reminders in month of "

    .line 152
    .line 153
    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v9, " : "

    .line 164
    .line 165
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 169
    .line 170
    .line 171
    move-result v9

    .line 172
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    const-string v9, "CalenderToDaysMapper"

    .line 180
    .line 181
    invoke-static {v9, v2}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 185
    .line 186
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result v9

    .line 197
    if-eqz v9, :cond_2

    .line 198
    .line 199
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    check-cast v9, Lgh/h;

    .line 204
    .line 205
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 206
    .line 207
    .line 208
    move-result-object v11

    .line 209
    new-instance v12, Ljava/util/ArrayList;

    .line 210
    .line 211
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 212
    .line 213
    .line 214
    iget-wide v13, v9, Lgh/h;->f:J

    .line 215
    .line 216
    invoke-virtual {v11, v13, v14}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 217
    .line 218
    .line 219
    sget-object v13, Lyj/m;->a:Lyj/l;

    .line 220
    .line 221
    invoke-static {v11}, Lyj/m;->u(Ljava/util/Calendar;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v11}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 225
    .line 226
    .line 227
    move-result-object v13

    .line 228
    invoke-virtual {v2, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v13

    .line 232
    check-cast v13, Ljava/util/List;

    .line 233
    .line 234
    if-eqz v13, :cond_1

    .line 235
    .line 236
    check-cast v13, Ljava/util/Collection;

    .line 237
    .line 238
    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 239
    .line 240
    .line 241
    move-result-object v12

    .line 242
    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    invoke-virtual {v11}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 246
    .line 247
    .line 248
    move-result-object v9

    .line 249
    invoke-interface {v2, v9, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    goto :goto_1

    .line 253
    :cond_1
    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    invoke-virtual {v11}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 257
    .line 258
    .line 259
    move-result-object v9

    .line 260
    invoke-interface {v2, v9, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    goto :goto_1

    .line 264
    :cond_2
    const/4 v8, 0x0

    .line 265
    :goto_2
    if-ge v8, v6, :cond_3

    .line 266
    .line 267
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    add-int/lit8 v8, v8, 0x1

    .line 271
    .line 272
    goto :goto_2

    .line 273
    :cond_3
    if-gt v4, v5, :cond_7

    .line 274
    .line 275
    :goto_3
    invoke-virtual {v1, v3, v4}, Ljava/util/Calendar;->set(II)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 279
    .line 280
    .line 281
    move-result-object v6

    .line 282
    sget-object v8, Lyj/m;->a:Lyj/l;

    .line 283
    .line 284
    invoke-virtual {v6}, Ljava/util/Date;->getTime()J

    .line 285
    .line 286
    .line 287
    move-result-wide v8

    .line 288
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 289
    .line 290
    .line 291
    move-result-object v10

    .line 292
    invoke-virtual {v10}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 293
    .line 294
    .line 295
    move-result-object v10

    .line 296
    invoke-virtual {v10}, Ljava/util/Date;->getTime()J

    .line 297
    .line 298
    .line 299
    move-result-wide v10

    .line 300
    invoke-static {v8, v9, v10, v11}, Lyj/m;->n(JJ)Z

    .line 301
    .line 302
    .line 303
    move-result v8

    .line 304
    new-instance v9, Ldh/a;

    .line 305
    .line 306
    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 307
    .line 308
    .line 309
    move-result-object v10

    .line 310
    const-string v11, "getTime(...)"

    .line 311
    .line 312
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 316
    .line 317
    .line 318
    move-result-object v11

    .line 319
    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 320
    .line 321
    .line 322
    move-result-object v11

    .line 323
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 324
    .line 325
    .line 326
    move-result v12

    .line 327
    if-eqz v12, :cond_5

    .line 328
    .line 329
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v12

    .line 333
    check-cast v12, Ljava/util/Date;

    .line 334
    .line 335
    sget-object v13, Lyj/m;->a:Lyj/l;

    .line 336
    .line 337
    invoke-virtual {v12}, Ljava/util/Date;->getTime()J

    .line 338
    .line 339
    .line 340
    move-result-wide v13

    .line 341
    move v15, v4

    .line 342
    invoke-virtual {v6}, Ljava/util/Date;->getTime()J

    .line 343
    .line 344
    .line 345
    move-result-wide v3

    .line 346
    invoke-static {v13, v14, v3, v4}, Lyj/m;->n(JJ)Z

    .line 347
    .line 348
    .line 349
    move-result v3

    .line 350
    if-eqz v3, :cond_4

    .line 351
    .line 352
    invoke-virtual {v2, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    check-cast v3, Ljava/util/List;

    .line 357
    .line 358
    if-nez v3, :cond_6

    .line 359
    .line 360
    sget-object v3, Lkotlin/collections/i0;->d:Lkotlin/collections/i0;

    .line 361
    .line 362
    goto :goto_5

    .line 363
    :cond_4
    move v4, v15

    .line 364
    const/4 v3, 0x5

    .line 365
    goto :goto_4

    .line 366
    :cond_5
    move v15, v4

    .line 367
    sget-object v3, Lkotlin/collections/i0;->d:Lkotlin/collections/i0;

    .line 368
    .line 369
    :cond_6
    :goto_5
    invoke-direct {v9, v10, v8, v3}, Ldh/a;-><init>(Ljava/util/Date;ZLjava/util/List;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    if-eq v15, v5, :cond_7

    .line 376
    .line 377
    add-int/lit8 v4, v15, 0x1

    .line 378
    .line 379
    const/4 v3, 0x5

    .line 380
    goto :goto_3

    .line 381
    :cond_7
    return-object v7
.end method
