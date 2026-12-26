.class public final synthetic Laj/y;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lnu/c;


# instance fields
.field public final synthetic d:D

.field public final synthetic e:D

.field public final synthetic i:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(DDLkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Laj/y;->d:D

    .line 5
    .line 6
    iput-wide p3, p0, Laj/y;->e:D

    .line 7
    .line 8
    iput-object p5, p0, Laj/y;->i:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lx/i;

    .line 6
    .line 7
    move-object/from16 v12, p2

    .line 8
    .line 9
    check-cast v12, Le1/p;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string v2, "$this$AnimatedVisibility"

    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lcom/google/android/gms/maps/model/LatLng;

    .line 24
    .line 25
    iget-wide v2, v0, Laj/y;->d:D

    .line 26
    .line 27
    iget-wide v4, v0, Laj/y;->e:D

    .line 28
    .line 29
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 30
    .line 31
    .line 32
    new-instance v2, La0/x;

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    invoke-direct {v2, v3, v1}, La0/x;-><init>(ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    new-array v4, v3, [Ljava/lang/Object;

    .line 40
    .line 41
    new-instance v5, Lai/i;

    .line 42
    .line 43
    const/4 v6, 0x1

    .line 44
    invoke-direct {v5, v6, v2}, Lai/i;-><init>(ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    sget-object v2, Lzs/g;->h:Lw7/e;

    .line 48
    .line 49
    invoke-static {v4, v2, v5, v12, v3}, Ln1/l;->e([Ljava/lang/Object;Ln1/k;Lkotlin/jvm/functions/Function0;Le1/p;I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Lzs/g;

    .line 54
    .line 55
    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Le1/j2;

    .line 56
    .line 57
    invoke-virtual {v12, v5}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    check-cast v5, Landroid/content/Context;

    .line 62
    .line 63
    invoke-static {v5}, Lcom/google/android/gms/maps/model/MapStyleOptions;->I0(Landroid/content/Context;)Lcom/google/android/gms/maps/model/MapStyleOptions;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    const-string v6, "loadRawResourceStyle(...)"

    .line 68
    .line 69
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v12}, Le1/p;->L()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    sget-object v7, Le1/l;->a:Le1/s0;

    .line 77
    .line 78
    if-ne v6, v7, :cond_0

    .line 79
    .line 80
    new-instance v6, Lzs/o0;

    .line 81
    .line 82
    const/16 v8, 0x1df

    .line 83
    .line 84
    invoke-direct {v6, v5, v8}, Lzs/o0;-><init>(Lcom/google/android/gms/maps/model/MapStyleOptions;I)V

    .line 85
    .line 86
    .line 87
    invoke-static {v6}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-virtual {v12, v6}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_0
    check-cast v6, Le1/w0;

    .line 95
    .line 96
    invoke-virtual {v12}, Le1/p;->L()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    if-ne v5, v7, :cond_1

    .line 101
    .line 102
    new-instance v13, Lzs/t0;

    .line 103
    .line 104
    const/16 v22, 0x0

    .line 105
    .line 106
    const/16 v23, 0x0

    .line 107
    .line 108
    const/4 v14, 0x0

    .line 109
    const/4 v15, 0x0

    .line 110
    const/16 v16, 0x0

    .line 111
    .line 112
    const/16 v17, 0x0

    .line 113
    .line 114
    const/16 v18, 0x0

    .line 115
    .line 116
    const/16 v19, 0x0

    .line 117
    .line 118
    const/16 v20, 0x0

    .line 119
    .line 120
    const/16 v21, 0x0

    .line 121
    .line 122
    invoke-direct/range {v13 .. v23}, Lzs/t0;-><init>(ZZZZZZZZZZ)V

    .line 123
    .line 124
    .line 125
    invoke-static {v13}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-virtual {v12, v5}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_1
    check-cast v5, Le1/w0;

    .line 133
    .line 134
    new-instance v8, Laj/a0;

    .line 135
    .line 136
    const/4 v9, 0x0

    .line 137
    invoke-direct {v8, v4, v9}, Laj/a0;-><init>(Lzs/g;I)V

    .line 138
    .line 139
    .line 140
    new-array v9, v3, [Ljava/lang/Object;

    .line 141
    .line 142
    new-instance v10, Lai/i;

    .line 143
    .line 144
    const/4 v11, 0x2

    .line 145
    invoke-direct {v10, v11, v8}, Lai/i;-><init>(ILjava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v9, v2, v10, v12, v3}, Ln1/l;->e([Ljava/lang/Object;Ln1/k;Lkotlin/jvm/functions/Function0;Le1/p;I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    move-object v3, v2

    .line 153
    check-cast v3, Lzs/g;

    .line 154
    .line 155
    invoke-virtual {v4}, Lzs/g;->d()Lcom/google/android/gms/maps/model/CameraPosition;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-virtual {v12, v3}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v8

    .line 163
    invoke-virtual {v12, v4}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v9

    .line 167
    or-int/2addr v8, v9

    .line 168
    invoke-virtual {v12}, Le1/p;->L()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    const/4 v10, 0x0

    .line 173
    if-nez v8, :cond_2

    .line 174
    .line 175
    if-ne v9, v7, :cond_3

    .line 176
    .line 177
    :cond_2
    new-instance v9, Laj/b0;

    .line 178
    .line 179
    const/4 v8, 0x0

    .line 180
    invoke-direct {v9, v3, v4, v10, v8}, Laj/b0;-><init>(Lzs/g;Lzs/g;Lkotlin/coroutines/Continuation;I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v12, v9}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    :cond_3
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 187
    .line 188
    invoke-static {v12, v2, v9}, Le1/b;->f(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v12}, Le1/p;->L()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    if-ne v2, v7, :cond_4

    .line 196
    .line 197
    const-string v2, "position"

    .line 198
    .line 199
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    new-instance v2, Lzs/j1;

    .line 203
    .line 204
    invoke-direct {v2, v1}, Lzs/j1;-><init>(Lcom/google/android/gms/maps/model/LatLng;)V

    .line 205
    .line 206
    .line 207
    invoke-static {v2}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-virtual {v12, v2}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    :cond_4
    check-cast v2, Le1/w0;

    .line 215
    .line 216
    invoke-virtual {v12, v1}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    invoke-virtual {v12}, Le1/p;->L()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    if-nez v4, :cond_5

    .line 225
    .line 226
    if-ne v8, v7, :cond_6

    .line 227
    .line 228
    :cond_5
    new-instance v8, Lah/b0;

    .line 229
    .line 230
    const/4 v4, 0x2

    .line 231
    invoke-direct {v8, v1, v2, v10, v4}, Lah/b0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v12, v8}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    :cond_6
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 238
    .line 239
    invoke-static {v12, v1, v8}, Le1/b;->f(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 240
    .line 241
    .line 242
    const/16 v1, 0x96

    .line 243
    .line 244
    int-to-float v1, v1

    .line 245
    sget-object v4, Lq1/n;->d:Lq1/n;

    .line 246
    .line 247
    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/c;->d(Lq1/q;F)Lq1/q;

    .line 248
    .line 249
    .line 250
    move-result-object v13

    .line 251
    const/4 v1, 0x6

    .line 252
    int-to-float v15, v1

    .line 253
    const/16 v17, 0x0

    .line 254
    .line 255
    const/16 v18, 0xd

    .line 256
    .line 257
    const/4 v14, 0x0

    .line 258
    const/16 v16, 0x0

    .line 259
    .line 260
    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    const/high16 v4, 0x3f800000    # 1.0f

    .line 265
    .line 266
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/c;->c(Lq1/q;F)Lq1/q;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    const/16 v4, 0x8

    .line 271
    .line 272
    int-to-float v4, v4

    .line 273
    invoke-static {v4}, Lo0/e;->a(F)Lo0/d;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    invoke-static {v1, v4}, La/a;->k(Lq1/q;Lx1/l0;)Lq1/q;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    invoke-interface {v5}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    check-cast v4, Lzs/t0;

    .line 286
    .line 287
    invoke-interface {v6}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    check-cast v5, Lzs/o0;

    .line 292
    .line 293
    iget-object v6, v0, Laj/y;->i:Lkotlin/jvm/functions/Function0;

    .line 294
    .line 295
    invoke-virtual {v12, v6}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v8

    .line 299
    invoke-virtual {v12}, Le1/p;->L()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v9

    .line 303
    if-nez v8, :cond_7

    .line 304
    .line 305
    if-ne v9, v7, :cond_8

    .line 306
    .line 307
    :cond_7
    new-instance v9, La1/z1;

    .line 308
    .line 309
    const/4 v7, 0x2

    .line 310
    invoke-direct {v9, v7, v6}, La1/z1;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v12, v9}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    :cond_8
    move-object v8, v9

    .line 317
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 318
    .line 319
    new-instance v6, La1/x1;

    .line 320
    .line 321
    const/4 v7, 0x5

    .line 322
    invoke-direct {v6, v7, v2}, La1/x1;-><init>(ILjava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    const v2, -0x49b50760

    .line 326
    .line 327
    .line 328
    invoke-static {v2, v6, v12}, Lm1/d;->d(ILkotlin/d;Le1/p;)Lm1/c;

    .line 329
    .line 330
    .line 331
    move-result-object v11

    .line 332
    const/4 v13, 0x0

    .line 333
    const v14, 0x3fd5a

    .line 334
    .line 335
    .line 336
    move-object v6, v4

    .line 337
    const/4 v4, 0x0

    .line 338
    const/4 v7, 0x0

    .line 339
    const/4 v9, 0x0

    .line 340
    const/4 v10, 0x0

    .line 341
    move-object v2, v1

    .line 342
    invoke-static/range {v2 .. v14}, Lzs/o;->a(Lq1/q;Lzs/g;Lkotlin/jvm/functions/Function0;Lzs/o0;Lzs/t0;Lzs/j;Lkotlin/jvm/functions/Function1;Lg0/t0;Lkotlin/jvm/functions/Function2;Lm1/c;Le1/p;II)V

    .line 343
    .line 344
    .line 345
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 346
    .line 347
    return-object v1
.end method
