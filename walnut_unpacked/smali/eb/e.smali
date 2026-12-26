.class public abstract Leb/e;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static final a:Leb/f;

.field public static final b:Leb/f;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Leb/f;

    .line 2
    .line 3
    new-instance v1, Lkotlin/Pair;

    .line 4
    .line 5
    const-string v2, "Accept-Encoding"

    .line 6
    .line 7
    const-string v3, "gzip, deflate"

    .line 8
    .line 9
    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Lkotlin/collections/o0;->b(Lkotlin/Pair;)Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/16 v2, 0x3e8

    .line 17
    .line 18
    const/16 v3, 0x1388

    .line 19
    .line 20
    invoke-direct {v0, v1, v2, v3}, Leb/f;-><init>(Ljava/util/Map;II)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Leb/e;->a:Leb/f;

    .line 24
    .line 25
    new-instance v0, Leb/f;

    .line 26
    .line 27
    const/16 v1, 0x3a98

    .line 28
    .line 29
    invoke-static {}, Lkotlin/collections/p0;->d()Lkotlin/collections/j0;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-direct {v0, v2, v3, v1}, Leb/f;-><init>(Ljava/util/Map;II)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Leb/e;->b:Leb/f;

    .line 37
    .line 38
    return-void
.end method

.method public static final a(Leb/d;Leb/a;)Lcc/d;
    .locals 13

    .line 1
    iget-object v0, p1, Leb/a;->c:Landroid/content/Context;

    .line 2
    .line 3
    iget-boolean v1, p1, Leb/a;->b:Z

    .line 4
    .line 5
    iget-object v2, p1, Leb/a;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget v3, p1, Leb/a;->f:I

    .line 8
    .line 9
    const-string v4, "bitmapOperation"

    .line 10
    .line 11
    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v4, "bitmapDownloadRequest"

    .line 15
    .line 16
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    sget-object v5, Leb/e;->b:Leb/f;

    .line 24
    .line 25
    const/4 v6, 0x4

    .line 26
    const/4 v7, 0x1

    .line 27
    const-string v8, "status"

    .line 28
    .line 29
    const-string v9, "getDownloadedBitmapPostFallbackIconCheck(...)"

    .line 30
    .line 31
    const-string v10, "iBitmapDownloadRequestHandler"

    .line 32
    .line 33
    sget-object v11, Leb/e;->a:Leb/f;

    .line 34
    .line 35
    packed-switch p0, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 39
    .line 40
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 41
    .line 42
    .line 43
    throw p0

    .line 44
    :pswitch_0
    new-instance p0, La9/d;

    .line 45
    .line 46
    new-instance v0, La9/c;

    .line 47
    .line 48
    new-instance v1, Lan/a1;

    .line 49
    .line 50
    new-instance v2, Leb/b;

    .line 51
    .line 52
    invoke-direct {v2, v6, v7}, Leb/b;-><init>(IZ)V

    .line 53
    .line 54
    .line 55
    invoke-direct {v1, v11, v2}, Lan/a1;-><init>(Leb/f;Leb/b;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {v0, v1}, La9/c;-><init>(Lan/a1;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0, v0}, La9/d;-><init>(Leb/g;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p1}, La9/d;->d(Leb/a;)Lcc/d;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :pswitch_1
    new-instance p0, La9/c;

    .line 70
    .line 71
    new-instance v0, Lan/a1;

    .line 72
    .line 73
    new-instance v1, Leb/b;

    .line 74
    .line 75
    invoke-direct {v1, v6, v7}, Leb/b;-><init>(IZ)V

    .line 76
    .line 77
    .line 78
    invoke-direct {v0, v5, v1}, Lan/a1;-><init>(Leb/f;Leb/b;)V

    .line 79
    .line 80
    .line 81
    invoke-direct {p0, v0}, La9/c;-><init>(Lan/a1;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, p1}, La9/c;->d(Leb/a;)Lcc/d;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :pswitch_2
    new-instance p0, La9/c;

    .line 90
    .line 91
    new-instance v0, Lan/a1;

    .line 92
    .line 93
    new-instance v1, Leb/c;

    .line 94
    .line 95
    invoke-direct {v1}, Leb/c;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-direct {v0, v11, v1}, Lan/a1;-><init>(Leb/f;Leb/b;)V

    .line 99
    .line 100
    .line 101
    invoke-direct {p0, v0}, La9/c;-><init>(Lan/a1;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, p1}, La9/c;->d(Leb/a;)Lcc/d;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :pswitch_3
    new-instance p0, La9/c;

    .line 110
    .line 111
    new-instance v0, Lan/a1;

    .line 112
    .line 113
    new-instance v1, Leb/b;

    .line 114
    .line 115
    const/4 v2, 0x6

    .line 116
    invoke-direct {v1, v2, v7}, Leb/b;-><init>(IZ)V

    .line 117
    .line 118
    .line 119
    invoke-direct {v0, v5, v1}, Lan/a1;-><init>(Leb/f;Leb/b;)V

    .line 120
    .line 121
    .line 122
    invoke-direct {p0, v0}, La9/c;-><init>(Lan/a1;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, p1}, La9/c;->d(Leb/a;)Lcc/d;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    return-object p0

    .line 130
    :pswitch_4
    new-instance p0, La9/d;

    .line 131
    .line 132
    new-instance v0, Lks/c;

    .line 133
    .line 134
    new-instance v1, La9/c;

    .line 135
    .line 136
    new-instance v2, Lan/a1;

    .line 137
    .line 138
    new-instance v4, Leb/c;

    .line 139
    .line 140
    invoke-direct {v4}, Leb/c;-><init>()V

    .line 141
    .line 142
    .line 143
    new-instance v5, Lkotlin/Pair;

    .line 144
    .line 145
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 146
    .line 147
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-direct {v5, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-direct {v2, v11, v4, v5}, Lan/a1;-><init>(Leb/f;Leb/b;Lkotlin/Pair;)V

    .line 155
    .line 156
    .line 157
    invoke-direct {v1, v2}, La9/c;-><init>(Lan/a1;)V

    .line 158
    .line 159
    .line 160
    invoke-direct {v0, v1}, Lks/c;-><init>(La9/c;)V

    .line 161
    .line 162
    .line 163
    invoke-direct {p0, v0}, La9/d;-><init>(Leb/g;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, p1}, La9/d;->d(Leb/a;)Lcc/d;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    return-object p0

    .line 171
    :pswitch_5
    new-instance p0, La9/c;

    .line 172
    .line 173
    new-instance v5, Lan/a1;

    .line 174
    .line 175
    new-instance v6, Leb/c;

    .line 176
    .line 177
    invoke-direct {v6}, Leb/c;-><init>()V

    .line 178
    .line 179
    .line 180
    new-instance v7, Lkotlin/Pair;

    .line 181
    .line 182
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 183
    .line 184
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    invoke-direct {v7, v12, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    invoke-direct {v5, v11, v6, v7}, Lan/a1;-><init>(Leb/f;Leb/b;Lkotlin/Pair;)V

    .line 192
    .line 193
    .line 194
    invoke-direct {p0, v5}, La9/c;-><init>(Lan/a1;)V

    .line 195
    .line 196
    .line 197
    invoke-static {p0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    sget v3, Ldb/p;->c:I

    .line 204
    .line 205
    if-eqz v2, :cond_1

    .line 206
    .line 207
    invoke-static {v2}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;)Z

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    if-eqz v2, :cond_0

    .line 212
    .line 213
    goto :goto_0

    .line 214
    :cond_0
    invoke-virtual {p0, p1}, La9/c;->d(Leb/a;)Lcc/d;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    invoke-static {v1, v0, p0}, Ldb/m0;->f(ZLandroid/content/Context;Lcc/d;)Lcc/d;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    invoke-static {p0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    return-object p0

    .line 226
    :cond_1
    :goto_0
    sget-object v4, Lcc/c;->e:Lcc/c;

    .line 227
    .line 228
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    new-instance v2, Lcc/d;

    .line 232
    .line 233
    const/4 v3, 0x0

    .line 234
    const-wide/16 v5, -0x1

    .line 235
    .line 236
    const/4 v7, 0x0

    .line 237
    invoke-direct/range {v2 .. v7}, Lcc/d;-><init>(Landroid/graphics/Bitmap;Lcc/c;J[B)V

    .line 238
    .line 239
    .line 240
    invoke-static {v1, v0, v2}, Ldb/m0;->f(ZLandroid/content/Context;Lcc/d;)Lcc/d;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    invoke-static {p0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    return-object p0

    .line 248
    :pswitch_6
    new-instance p0, La9/d;

    .line 249
    .line 250
    new-instance v0, Lks/c;

    .line 251
    .line 252
    new-instance v1, La9/c;

    .line 253
    .line 254
    new-instance v2, Lan/a1;

    .line 255
    .line 256
    new-instance v3, Leb/c;

    .line 257
    .line 258
    invoke-direct {v3}, Leb/c;-><init>()V

    .line 259
    .line 260
    .line 261
    invoke-direct {v2, v11, v3}, Lan/a1;-><init>(Leb/f;Leb/b;)V

    .line 262
    .line 263
    .line 264
    invoke-direct {v1, v2}, La9/c;-><init>(Lan/a1;)V

    .line 265
    .line 266
    .line 267
    invoke-direct {v0, v1}, Lks/c;-><init>(La9/c;)V

    .line 268
    .line 269
    .line 270
    invoke-direct {p0, v0}, La9/d;-><init>(Leb/g;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {p0, p1}, La9/d;->d(Leb/a;)Lcc/d;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    return-object p0

    .line 278
    :pswitch_7
    new-instance p0, La9/c;

    .line 279
    .line 280
    new-instance v3, Lan/a1;

    .line 281
    .line 282
    new-instance v5, Leb/b;

    .line 283
    .line 284
    const/4 v6, 0x0

    .line 285
    const/4 v7, 0x7

    .line 286
    invoke-direct {v5, v7, v6}, Leb/b;-><init>(IZ)V

    .line 287
    .line 288
    .line 289
    invoke-direct {v3, v11, v5}, Lan/a1;-><init>(Leb/f;Leb/b;)V

    .line 290
    .line 291
    .line 292
    invoke-direct {p0, v3}, La9/c;-><init>(Lan/a1;)V

    .line 293
    .line 294
    .line 295
    invoke-static {p0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    sget v3, Ldb/p;->c:I

    .line 302
    .line 303
    if-eqz v2, :cond_3

    .line 304
    .line 305
    invoke-static {v2}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;)Z

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    if-eqz v2, :cond_2

    .line 310
    .line 311
    goto :goto_1

    .line 312
    :cond_2
    invoke-virtual {p0, p1}, La9/c;->d(Leb/a;)Lcc/d;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    invoke-static {v1, v0, p0}, Ldb/m0;->f(ZLandroid/content/Context;Lcc/d;)Lcc/d;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    invoke-static {p0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    return-object p0

    .line 324
    :cond_3
    :goto_1
    sget-object v4, Lcc/c;->e:Lcc/c;

    .line 325
    .line 326
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    new-instance v2, Lcc/d;

    .line 330
    .line 331
    const/4 v3, 0x0

    .line 332
    const-wide/16 v5, -0x1

    .line 333
    .line 334
    const/4 v7, 0x0

    .line 335
    invoke-direct/range {v2 .. v7}, Lcc/d;-><init>(Landroid/graphics/Bitmap;Lcc/c;J[B)V

    .line 336
    .line 337
    .line 338
    invoke-static {v1, v0, v2}, Ldb/m0;->f(ZLandroid/content/Context;Lcc/d;)Lcc/d;

    .line 339
    .line 340
    .line 341
    move-result-object p0

    .line 342
    invoke-static {p0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    return-object p0

    .line 346
    nop

    .line 347
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
