.class public final Ll5/g;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lh5/t0;


# static fields
.field public static final a:Ll5/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ll5/g;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ll5/g;->a:Ll5/g;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Ll5/b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ll5/b;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final b(Ljava/io/FileInputStream;)Ljava/lang/Object;
    .locals 7

    .line 1
    const-string v0, "input"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {p1}, Lk5/d;->o(Ljava/io/FileInputStream;)Lk5/d;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string/jumbo v0, "{\n                Prefer\u2026From(input)\n            }"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    new-array v1, v0, [Ll5/e;

    .line 18
    .line 19
    const-string v2, "pairs"

    .line 20
    .line 21
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v3, Ll5/b;

    .line 25
    .line 26
    invoke-direct {v3, v0}, Ll5/b;-><init>(Z)V

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, [Ll5/e;

    .line 34
    .line 35
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Ll5/b;->b()V

    .line 39
    .line 40
    .line 41
    array-length v2, v1

    .line 42
    if-gtz v2, :cond_3

    .line 43
    .line 44
    invoke-virtual {p1}, Lk5/d;->m()Ljava/util/Map;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string v1, "preferencesProto.preferencesMap"

    .line 49
    .line 50
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Ljava/util/Map$Entry;

    .line 72
    .line 73
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Ljava/lang/String;

    .line 78
    .line 79
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Lk5/h;

    .line 84
    .line 85
    const-string v4, "name"

    .line 86
    .line 87
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-string v5, "value"

    .line 91
    .line 92
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Lk5/h;->C()I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-nez v5, :cond_0

    .line 100
    .line 101
    const/4 v5, -0x1

    .line 102
    goto :goto_1

    .line 103
    :cond_0
    sget-object v6, Ll5/f;->a:[I

    .line 104
    .line 105
    invoke-static {v5}, Lu3/l;->d(I)I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    aget v5, v6, v5

    .line 110
    .line 111
    :goto_1
    const-string v6, "key"

    .line 112
    .line 113
    packed-switch v5, :pswitch_data_0

    .line 114
    .line 115
    .line 116
    :pswitch_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 117
    .line 118
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 119
    .line 120
    .line 121
    throw p1

    .line 122
    :pswitch_1
    new-instance p1, Landroidx/datastore/core/CorruptionException;

    .line 123
    .line 124
    const-string v1, "Value not set."

    .line 125
    .line 126
    invoke-direct {p1, v1, v0}, Landroidx/datastore/core/CorruptionException;-><init>(Ljava/lang/String;I)V

    .line 127
    .line 128
    .line 129
    throw p1

    .line 130
    :pswitch_2
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    new-instance v4, Ll5/d;

    .line 134
    .line 135
    invoke-direct {v4, v2}, Ll5/d;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1}, Lk5/h;->u()Landroidx/datastore/preferences/protobuf/h;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/h;->size()I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-nez v2, :cond_1

    .line 147
    .line 148
    sget-object v1, Landroidx/datastore/preferences/protobuf/b0;->b:[B

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_1
    new-array v5, v2, [B

    .line 152
    .line 153
    invoke-virtual {v1, v5, v2}, Landroidx/datastore/preferences/protobuf/h;->g([BI)V

    .line 154
    .line 155
    .line 156
    move-object v1, v5

    .line 157
    :goto_2
    const-string v2, "value.bytes.toByteArray()"

    .line 158
    .line 159
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3, v4, v1}, Ll5/b;->e(Ll5/d;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    goto :goto_0

    .line 169
    :pswitch_3
    invoke-static {v2}, Lcom/bumptech/glide/c;->z(Ljava/lang/String;)Ll5/d;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-virtual {v1}, Lk5/h;->B()Lk5/f;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {v1}, Lk5/f;->n()Landroidx/datastore/preferences/protobuf/a0;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    const-string v4, "value.stringSet.stringsList"

    .line 182
    .line 183
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v3, v2, v1}, Ll5/b;->e(Ll5/d;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    goto/16 :goto_0

    .line 197
    .line 198
    :pswitch_4
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    new-instance v4, Ll5/d;

    .line 202
    .line 203
    invoke-direct {v4, v2}, Ll5/d;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1}, Lk5/h;->A()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    const-string v2, "value.string"

    .line 211
    .line 212
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v3, v4, v1}, Ll5/b;->e(Ll5/d;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    goto/16 :goto_0

    .line 222
    .line 223
    :pswitch_5
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    new-instance v4, Ll5/d;

    .line 227
    .line 228
    invoke-direct {v4, v2}, Ll5/d;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1}, Lk5/h;->z()J

    .line 232
    .line 233
    .line 234
    move-result-wide v1

    .line 235
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v3, v4, v1}, Ll5/b;->e(Ll5/d;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    goto/16 :goto_0

    .line 246
    .line 247
    :pswitch_6
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    new-instance v4, Ll5/d;

    .line 251
    .line 252
    invoke-direct {v4, v2}, Ll5/d;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1}, Lk5/h;->y()I

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v3, v4, v1}, Ll5/b;->e(Ll5/d;Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    goto/16 :goto_0

    .line 270
    .line 271
    :pswitch_7
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    new-instance v4, Ll5/d;

    .line 275
    .line 276
    invoke-direct {v4, v2}, Ll5/d;-><init>(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v1}, Lk5/h;->w()D

    .line 280
    .line 281
    .line 282
    move-result-wide v1

    .line 283
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v3, v4, v1}, Ll5/b;->e(Ll5/d;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    goto/16 :goto_0

    .line 294
    .line 295
    :pswitch_8
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    new-instance v4, Ll5/d;

    .line 299
    .line 300
    invoke-direct {v4, v2}, Ll5/d;-><init>(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v1}, Lk5/h;->x()F

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v3, v4, v1}, Ll5/b;->e(Ll5/d;Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    goto/16 :goto_0

    .line 318
    .line 319
    :pswitch_9
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    new-instance v4, Ll5/d;

    .line 323
    .line 324
    invoke-direct {v4, v2}, Ll5/d;-><init>(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v1}, Lk5/h;->t()Z

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v3, v4, v1}, Ll5/b;->e(Ll5/d;Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    goto/16 :goto_0

    .line 342
    .line 343
    :pswitch_a
    new-instance p1, Landroidx/datastore/core/CorruptionException;

    .line 344
    .line 345
    const-string v1, "Value case is null."

    .line 346
    .line 347
    invoke-direct {p1, v1, v0}, Landroidx/datastore/core/CorruptionException;-><init>(Ljava/lang/String;I)V

    .line 348
    .line 349
    .line 350
    throw p1

    .line 351
    :cond_2
    new-instance p1, Ll5/b;

    .line 352
    .line 353
    invoke-virtual {v3}, Ll5/b;->a()Ljava/util/Map;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-static {v0}, Lkotlin/collections/p0;->m(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    const/4 v1, 0x1

    .line 362
    invoke-direct {p1, v0, v1}, Ll5/b;-><init>(Ljava/util/LinkedHashMap;Z)V

    .line 363
    .line 364
    .line 365
    return-object p1

    .line 366
    :cond_3
    aget-object p1, v1, v0

    .line 367
    .line 368
    const/4 p1, 0x0

    .line 369
    throw p1

    .line 370
    :catch_0
    move-exception p1

    .line 371
    new-instance v0, Landroidx/datastore/core/CorruptionException;

    .line 372
    .line 373
    const-string v1, "message"

    .line 374
    .line 375
    const-string v2, "Unable to parse preferences proto."

    .line 376
    .line 377
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    invoke-direct {v0, v2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 381
    .line 382
    .line 383
    throw v0

    .line 384
    nop

    .line 385
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final c(Ljava/lang/Object;Lh5/a1;)Lkotlin/Unit;
    .locals 6

    .line 1
    check-cast p1, Ll5/b;

    .line 2
    .line 3
    invoke-virtual {p1}, Ll5/b;->a()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {}, Lk5/d;->n()Lk5/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_8

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/util/Map$Entry;

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ll5/d;

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object v2, v2, Ll5/d;->a:Ljava/lang/String;

    .line 42
    .line 43
    instance-of v3, v1, Ljava/lang/Boolean;

    .line 44
    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    invoke-static {}, Lk5/h;->D()Lk5/g;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v1, Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/w;->c()V

    .line 58
    .line 59
    .line 60
    iget-object v4, v3, Landroidx/datastore/preferences/protobuf/w;->e:Landroidx/datastore/preferences/protobuf/y;

    .line 61
    .line 62
    check-cast v4, Lk5/h;

    .line 63
    .line 64
    invoke-static {v4, v1}, Lk5/h;->q(Lk5/h;Z)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/w;->a()Landroidx/datastore/preferences/protobuf/y;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const-string v3, "newBuilder().setBoolean(value).build()"

    .line 72
    .line 73
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    check-cast v1, Lk5/h;

    .line 77
    .line 78
    goto/16 :goto_1

    .line 79
    .line 80
    :cond_0
    instance-of v3, v1, Ljava/lang/Float;

    .line 81
    .line 82
    if-eqz v3, :cond_1

    .line 83
    .line 84
    invoke-static {}, Lk5/h;->D()Lk5/g;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    check-cast v1, Ljava/lang/Number;

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/w;->c()V

    .line 95
    .line 96
    .line 97
    iget-object v4, v3, Landroidx/datastore/preferences/protobuf/w;->e:Landroidx/datastore/preferences/protobuf/y;

    .line 98
    .line 99
    check-cast v4, Lk5/h;

    .line 100
    .line 101
    invoke-static {v4, v1}, Lk5/h;->r(Lk5/h;F)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/w;->a()Landroidx/datastore/preferences/protobuf/y;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    const-string v3, "newBuilder().setFloat(value).build()"

    .line 109
    .line 110
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    check-cast v1, Lk5/h;

    .line 114
    .line 115
    goto/16 :goto_1

    .line 116
    .line 117
    :cond_1
    instance-of v3, v1, Ljava/lang/Double;

    .line 118
    .line 119
    if-eqz v3, :cond_2

    .line 120
    .line 121
    invoke-static {}, Lk5/h;->D()Lk5/g;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    check-cast v1, Ljava/lang/Number;

    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 128
    .line 129
    .line 130
    move-result-wide v4

    .line 131
    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/w;->c()V

    .line 132
    .line 133
    .line 134
    iget-object v1, v3, Landroidx/datastore/preferences/protobuf/w;->e:Landroidx/datastore/preferences/protobuf/y;

    .line 135
    .line 136
    check-cast v1, Lk5/h;

    .line 137
    .line 138
    invoke-static {v1, v4, v5}, Lk5/h;->o(Lk5/h;D)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/w;->a()Landroidx/datastore/preferences/protobuf/y;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    const-string v3, "newBuilder().setDouble(value).build()"

    .line 146
    .line 147
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    check-cast v1, Lk5/h;

    .line 151
    .line 152
    goto/16 :goto_1

    .line 153
    .line 154
    :cond_2
    instance-of v3, v1, Ljava/lang/Integer;

    .line 155
    .line 156
    if-eqz v3, :cond_3

    .line 157
    .line 158
    invoke-static {}, Lk5/h;->D()Lk5/g;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    check-cast v1, Ljava/lang/Number;

    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/w;->c()V

    .line 169
    .line 170
    .line 171
    iget-object v4, v3, Landroidx/datastore/preferences/protobuf/w;->e:Landroidx/datastore/preferences/protobuf/y;

    .line 172
    .line 173
    check-cast v4, Lk5/h;

    .line 174
    .line 175
    invoke-static {v4, v1}, Lk5/h;->s(Lk5/h;I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/w;->a()Landroidx/datastore/preferences/protobuf/y;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    const-string v3, "newBuilder().setInteger(value).build()"

    .line 183
    .line 184
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    check-cast v1, Lk5/h;

    .line 188
    .line 189
    goto/16 :goto_1

    .line 190
    .line 191
    :cond_3
    instance-of v3, v1, Ljava/lang/Long;

    .line 192
    .line 193
    if-eqz v3, :cond_4

    .line 194
    .line 195
    invoke-static {}, Lk5/h;->D()Lk5/g;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    check-cast v1, Ljava/lang/Number;

    .line 200
    .line 201
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 202
    .line 203
    .line 204
    move-result-wide v4

    .line 205
    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/w;->c()V

    .line 206
    .line 207
    .line 208
    iget-object v1, v3, Landroidx/datastore/preferences/protobuf/w;->e:Landroidx/datastore/preferences/protobuf/y;

    .line 209
    .line 210
    check-cast v1, Lk5/h;

    .line 211
    .line 212
    invoke-static {v1, v4, v5}, Lk5/h;->l(Lk5/h;J)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/w;->a()Landroidx/datastore/preferences/protobuf/y;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    const-string v3, "newBuilder().setLong(value).build()"

    .line 220
    .line 221
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    check-cast v1, Lk5/h;

    .line 225
    .line 226
    goto/16 :goto_1

    .line 227
    .line 228
    :cond_4
    instance-of v3, v1, Ljava/lang/String;

    .line 229
    .line 230
    if-eqz v3, :cond_5

    .line 231
    .line 232
    invoke-static {}, Lk5/h;->D()Lk5/g;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    check-cast v1, Ljava/lang/String;

    .line 237
    .line 238
    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/w;->c()V

    .line 239
    .line 240
    .line 241
    iget-object v4, v3, Landroidx/datastore/preferences/protobuf/w;->e:Landroidx/datastore/preferences/protobuf/y;

    .line 242
    .line 243
    check-cast v4, Lk5/h;

    .line 244
    .line 245
    invoke-static {v4, v1}, Lk5/h;->m(Lk5/h;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/w;->a()Landroidx/datastore/preferences/protobuf/y;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    const-string v3, "newBuilder().setString(value).build()"

    .line 253
    .line 254
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    check-cast v1, Lk5/h;

    .line 258
    .line 259
    goto :goto_1

    .line 260
    :cond_5
    instance-of v3, v1, Ljava/util/Set;

    .line 261
    .line 262
    if-eqz v3, :cond_6

    .line 263
    .line 264
    invoke-static {}, Lk5/h;->D()Lk5/g;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    invoke-static {}, Lk5/f;->o()Lk5/e;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    check-cast v1, Ljava/util/Set;

    .line 273
    .line 274
    check-cast v1, Ljava/lang/Iterable;

    .line 275
    .line 276
    invoke-virtual {v4}, Landroidx/datastore/preferences/protobuf/w;->c()V

    .line 277
    .line 278
    .line 279
    iget-object v5, v4, Landroidx/datastore/preferences/protobuf/w;->e:Landroidx/datastore/preferences/protobuf/y;

    .line 280
    .line 281
    check-cast v5, Lk5/f;

    .line 282
    .line 283
    invoke-static {v5, v1}, Lk5/f;->l(Lk5/f;Ljava/lang/Iterable;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/w;->c()V

    .line 287
    .line 288
    .line 289
    iget-object v1, v3, Landroidx/datastore/preferences/protobuf/w;->e:Landroidx/datastore/preferences/protobuf/y;

    .line 290
    .line 291
    check-cast v1, Lk5/h;

    .line 292
    .line 293
    invoke-virtual {v4}, Landroidx/datastore/preferences/protobuf/w;->a()Landroidx/datastore/preferences/protobuf/y;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    check-cast v4, Lk5/f;

    .line 298
    .line 299
    invoke-static {v1, v4}, Lk5/h;->n(Lk5/h;Lk5/f;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/w;->a()Landroidx/datastore/preferences/protobuf/y;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    const-string v3, "newBuilder()\n           \u2026                 .build()"

    .line 307
    .line 308
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    check-cast v1, Lk5/h;

    .line 312
    .line 313
    goto :goto_1

    .line 314
    :cond_6
    instance-of v3, v1, [B

    .line 315
    .line 316
    if-eqz v3, :cond_7

    .line 317
    .line 318
    invoke-static {}, Lk5/h;->D()Lk5/g;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    check-cast v1, [B

    .line 323
    .line 324
    const/4 v4, 0x0

    .line 325
    array-length v5, v1

    .line 326
    invoke-static {v1, v4, v5}, Landroidx/datastore/preferences/protobuf/h;->f([BII)Landroidx/datastore/preferences/protobuf/h;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/w;->c()V

    .line 331
    .line 332
    .line 333
    iget-object v4, v3, Landroidx/datastore/preferences/protobuf/w;->e:Landroidx/datastore/preferences/protobuf/y;

    .line 334
    .line 335
    check-cast v4, Lk5/h;

    .line 336
    .line 337
    invoke-static {v4, v1}, Lk5/h;->p(Lk5/h;Landroidx/datastore/preferences/protobuf/h;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/w;->a()Landroidx/datastore/preferences/protobuf/y;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    const-string v3, "newBuilder().setBytes(By\u2026.copyFrom(value)).build()"

    .line 345
    .line 346
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    check-cast v1, Lk5/h;

    .line 350
    .line 351
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/w;->c()V

    .line 358
    .line 359
    .line 360
    iget-object v3, v0, Landroidx/datastore/preferences/protobuf/w;->e:Landroidx/datastore/preferences/protobuf/y;

    .line 361
    .line 362
    check-cast v3, Lk5/d;

    .line 363
    .line 364
    invoke-static {v3}, Lk5/d;->l(Lk5/d;)Landroidx/datastore/preferences/protobuf/l0;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    invoke-virtual {v3, v2, v1}, Landroidx/datastore/preferences/protobuf/l0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    goto/16 :goto_0

    .line 372
    .line 373
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 374
    .line 375
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    move-result-object p2

    .line 379
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object p2

    .line 383
    const-string v0, "PreferencesSerializer does not support type: "

    .line 384
    .line 385
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object p2

    .line 389
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    throw p1

    .line 393
    :cond_8
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/w;->a()Landroidx/datastore/preferences/protobuf/y;

    .line 394
    .line 395
    .line 396
    move-result-object p1

    .line 397
    check-cast p1, Lk5/d;

    .line 398
    .line 399
    const/4 v0, 0x0

    .line 400
    invoke-virtual {p1, v0}, Landroidx/datastore/preferences/protobuf/y;->a(Landroidx/datastore/preferences/protobuf/z0;)I

    .line 401
    .line 402
    .line 403
    move-result v0

    .line 404
    sget-object v1, Landroidx/datastore/preferences/protobuf/m;->l:Ljava/util/logging/Logger;

    .line 405
    .line 406
    const/16 v1, 0x1000

    .line 407
    .line 408
    if-le v0, v1, :cond_9

    .line 409
    .line 410
    move v0, v1

    .line 411
    :cond_9
    new-instance v1, Landroidx/datastore/preferences/protobuf/m;

    .line 412
    .line 413
    invoke-direct {v1, p2, v0}, Landroidx/datastore/preferences/protobuf/m;-><init>(Lh5/a1;I)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {p1, v1}, Landroidx/datastore/preferences/protobuf/y;->b(Landroidx/datastore/preferences/protobuf/m;)V

    .line 417
    .line 418
    .line 419
    iget p1, v1, Landroidx/datastore/preferences/protobuf/m;->j:I

    .line 420
    .line 421
    if-lez p1, :cond_a

    .line 422
    .line 423
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/m;->a0()V

    .line 424
    .line 425
    .line 426
    :cond_a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 427
    .line 428
    return-object p1
.end method
