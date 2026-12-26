.class public final Lc7/a;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lz6/a;


# instance fields
.field public final d:La7/b;


# direct methods
.method public constructor <init>(La7/b;)V
    .locals 1

    .line 1
    const-string v0, "db"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lc7/a;->d:La7/b;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final F0(Ljava/lang/String;)Lz6/c;
    .locals 14

    .line 1
    const-string v0, "sql"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lc7/a;->d:La7/b;

    .line 7
    .line 8
    invoke-interface {v1}, La7/b;->isOpen()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v2, :cond_19

    .line 14
    .line 15
    const-string v2, "db"

    .line 16
    .line 17
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 32
    .line 33
    invoke-virtual {v4, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    const-string v5, "toUpperCase(...)"

    .line 38
    .line 39
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    add-int/lit8 v5, v5, -0x2

    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    const/4 v7, -0x1

    .line 53
    if-gez v5, :cond_0

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_0
    move v8, v6

    .line 57
    :goto_0
    if-ge v8, v5, :cond_9

    .line 58
    .line 59
    invoke-virtual {v4, v8}, Ljava/lang/String;->charAt(I)C

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    const/16 v10, 0x20

    .line 64
    .line 65
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->e(II)I

    .line 66
    .line 67
    .line 68
    move-result v10

    .line 69
    if-gtz v10, :cond_2

    .line 70
    .line 71
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    const/4 v10, 0x4

    .line 75
    const/16 v11, 0x2d

    .line 76
    .line 77
    if-ne v9, v11, :cond_4

    .line 78
    .line 79
    add-int/lit8 v9, v8, 0x1

    .line 80
    .line 81
    invoke-virtual {v4, v9}, Ljava/lang/String;->charAt(I)C

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    if-eq v9, v11, :cond_3

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    add-int/lit8 v8, v8, 0x2

    .line 89
    .line 90
    const/16 v9, 0xa

    .line 91
    .line 92
    invoke-static {v4, v9, v8, v10}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;CII)I

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    if-gez v8, :cond_1

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_4
    const/16 v11, 0x2f

    .line 100
    .line 101
    if-ne v9, v11, :cond_8

    .line 102
    .line 103
    add-int/lit8 v9, v8, 0x1

    .line 104
    .line 105
    invoke-virtual {v4, v9}, Ljava/lang/String;->charAt(I)C

    .line 106
    .line 107
    .line 108
    move-result v12

    .line 109
    const/16 v13, 0x2a

    .line 110
    .line 111
    if-eq v12, v13, :cond_5

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_5
    add-int/lit8 v9, v9, 0x1

    .line 115
    .line 116
    invoke-static {v4, v13, v9, v10}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;CII)I

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    if-gez v9, :cond_6

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_6
    add-int/lit8 v8, v9, 0x1

    .line 124
    .line 125
    if-ge v8, v5, :cond_7

    .line 126
    .line 127
    invoke-virtual {v4, v8}, Ljava/lang/String;->charAt(I)C

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    if-ne v8, v11, :cond_5

    .line 132
    .line 133
    :cond_7
    add-int/lit8 v8, v9, 0x2

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_8
    :goto_1
    move v7, v8

    .line 137
    :cond_9
    :goto_2
    if-ltz v7, :cond_b

    .line 138
    .line 139
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    if-le v7, v5, :cond_a

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_a
    add-int/lit8 v5, v7, 0x3

    .line 147
    .line 148
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    invoke-static {v5, v8}, Ljava/lang/Math;->min(II)I

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    invoke-virtual {v4, v7, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    const-string v7, "substring(...)"

    .line 161
    .line 162
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_b
    :goto_3
    move-object v5, v3

    .line 167
    :goto_4
    if-nez v5, :cond_c

    .line 168
    .line 169
    new-instance v0, Lc7/c;

    .line 170
    .line 171
    invoke-direct {v0, v1, p1}, Lc7/c;-><init>(La7/b;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    return-object v0

    .line 175
    :cond_c
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 176
    .line 177
    .line 178
    move-result v7

    .line 179
    sparse-switch v7, :sswitch_data_0

    .line 180
    .line 181
    .line 182
    goto :goto_5

    .line 183
    :sswitch_0
    const-string v7, "ROL"

    .line 184
    .line 185
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v7

    .line 189
    if-nez v7, :cond_d

    .line 190
    .line 191
    goto :goto_5

    .line 192
    :cond_d
    const-string v7, " TO "

    .line 193
    .line 194
    invoke-static {v4, v7, v6}, Lkotlin/text/StringsKt;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    if-eqz v4, :cond_e

    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_e
    sget-object v3, Lc7/b;->e:Lc7/b;

    .line 202
    .line 203
    goto :goto_5

    .line 204
    :sswitch_1
    const-string v4, "END"

    .line 205
    .line 206
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    if-nez v4, :cond_f

    .line 211
    .line 212
    goto :goto_5

    .line 213
    :sswitch_2
    const-string v4, "COM"

    .line 214
    .line 215
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    if-nez v4, :cond_f

    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_f
    sget-object v3, Lc7/b;->d:Lc7/b;

    .line 223
    .line 224
    goto :goto_5

    .line 225
    :sswitch_3
    const-string v7, "BEG"

    .line 226
    .line 227
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v7

    .line 231
    if-nez v7, :cond_10

    .line 232
    .line 233
    goto :goto_5

    .line 234
    :cond_10
    const-string v3, "EXCLUSIVE"

    .line 235
    .line 236
    invoke-static {v4, v3, v6}, Lkotlin/text/StringsKt;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    if-eqz v3, :cond_11

    .line 241
    .line 242
    sget-object v3, Lc7/b;->i:Lc7/b;

    .line 243
    .line 244
    goto :goto_5

    .line 245
    :cond_11
    const-string v3, "IMMEDIATE"

    .line 246
    .line 247
    invoke-static {v4, v3, v6}, Lkotlin/text/StringsKt;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    if-eqz v3, :cond_12

    .line 252
    .line 253
    sget-object v3, Lc7/b;->v:Lc7/b;

    .line 254
    .line 255
    goto :goto_5

    .line 256
    :cond_12
    sget-object v3, Lc7/b;->w:Lc7/b;

    .line 257
    .line 258
    :goto_5
    if-eqz v3, :cond_13

    .line 259
    .line 260
    new-instance v0, Lc7/c;

    .line 261
    .line 262
    invoke-direct {v0, v1, p1, v3}, Lc7/c;-><init>(La7/b;Ljava/lang/String;Lc7/b;)V

    .line 263
    .line 264
    .line 265
    return-object v0

    .line 266
    :cond_13
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    const v4, 0x1367f

    .line 271
    .line 272
    .line 273
    if-eq v3, v4, :cond_16

    .line 274
    .line 275
    const v4, 0x1403a

    .line 276
    .line 277
    .line 278
    if-eq v3, v4, :cond_15

    .line 279
    .line 280
    const v4, 0x14fc2

    .line 281
    .line 282
    .line 283
    if-eq v3, v4, :cond_14

    .line 284
    .line 285
    goto :goto_6

    .line 286
    :cond_14
    const-string v3, "WIT"

    .line 287
    .line 288
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    if-nez v3, :cond_17

    .line 293
    .line 294
    goto :goto_6

    .line 295
    :cond_15
    const-string v3, "SEL"

    .line 296
    .line 297
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v3

    .line 301
    if-nez v3, :cond_17

    .line 302
    .line 303
    goto :goto_6

    .line 304
    :cond_16
    const-string v3, "PRA"

    .line 305
    .line 306
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v3

    .line 310
    if-eqz v3, :cond_18

    .line 311
    .line 312
    :cond_17
    new-instance v3, Lc7/d;

    .line 313
    .line 314
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    invoke-direct {v3, v1, p1}, Lc7/e;-><init>(La7/b;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    new-array p1, v6, [I

    .line 324
    .line 325
    iput-object p1, v3, Lc7/d;->v:[I

    .line 326
    .line 327
    new-array p1, v6, [J

    .line 328
    .line 329
    iput-object p1, v3, Lc7/d;->w:[J

    .line 330
    .line 331
    new-array p1, v6, [D

    .line 332
    .line 333
    iput-object p1, v3, Lc7/d;->x:[D

    .line 334
    .line 335
    new-array p1, v6, [Ljava/lang/String;

    .line 336
    .line 337
    iput-object p1, v3, Lc7/d;->y:[Ljava/lang/String;

    .line 338
    .line 339
    new-array p1, v6, [[B

    .line 340
    .line 341
    iput-object p1, v3, Lc7/d;->z:[[B

    .line 342
    .line 343
    return-object v3

    .line 344
    :cond_18
    :goto_6
    new-instance v0, Lc7/c;

    .line 345
    .line 346
    invoke-direct {v0, v1, p1}, Lc7/c;-><init>(La7/b;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    return-object v0

    .line 350
    :cond_19
    const/16 p1, 0x15

    .line 351
    .line 352
    const-string v0, "connection is closed"

    .line 353
    .line 354
    invoke-static {p1, v0}, Lw7/f;->m0(ILjava/lang/String;)V

    .line 355
    .line 356
    .line 357
    throw v3

    .line 358
    nop

    .line 359
    :sswitch_data_0
    .sparse-switch
        0x10064 -> :sswitch_3
        0x10561 -> :sswitch_2
        0x10cbb -> :sswitch_1
        0x13daf -> :sswitch_0
    .end sparse-switch
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lc7/a;->d:La7/b;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final t()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lc7/a;->d:La7/b;

    .line 2
    .line 3
    invoke-interface {v0}, La7/b;->t()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
