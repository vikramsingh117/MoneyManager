.class public final synthetic Ldd/n;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Lq1/q;

.field public final synthetic v:Z


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function1;Lq1/q;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Ldd/n;->d:Z

    .line 5
    .line 6
    iput-object p2, p0, Ldd/n;->e:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    iput-object p3, p0, Ldd/n;->i:Lq1/q;

    .line 9
    .line 10
    iput-boolean p4, p0, Ldd/n;->v:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    check-cast v6, Le1/p;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x1

    .line 19
    if-eq v2, v3, :cond_0

    .line 20
    .line 21
    move v2, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    :goto_0
    and-int/2addr v1, v4

    .line 25
    invoke-virtual {v6, v1, v2}, Le1/p;->O(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_7

    .line 30
    .line 31
    const v1, 0x7f060124

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v6}, Lse/c;->o(ILe1/p;)J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    sget-object v3, Lb1/z;->a:Le1/j2;

    .line 39
    .line 40
    invoke-virtual {v6, v3}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Lb1/y;

    .line 45
    .line 46
    invoke-virtual {v3}, Lb1/y;->c()J

    .line 47
    .line 48
    .line 49
    move-result-wide v3

    .line 50
    const/16 v5, 0x3fc

    .line 51
    .line 52
    and-int/lit8 v7, v5, 0x1

    .line 53
    .line 54
    if-eqz v7, :cond_1

    .line 55
    .line 56
    sget-object v3, Lb1/z;->a:Le1/j2;

    .line 57
    .line 58
    invoke-virtual {v6, v3}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Lb1/y;

    .line 63
    .line 64
    iget-object v3, v3, Lb1/y;->d:Le1/w0;

    .line 65
    .line 66
    check-cast v3, Le1/d2;

    .line 67
    .line 68
    invoke-virtual {v3}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Lx1/r;

    .line 73
    .line 74
    iget-wide v3, v3, Lx1/r;->a:J

    .line 75
    .line 76
    :cond_1
    move-wide v8, v3

    .line 77
    and-int/lit8 v3, v5, 0x2

    .line 78
    .line 79
    if-eqz v3, :cond_2

    .line 80
    .line 81
    move-wide v1, v8

    .line 82
    :cond_2
    sget-object v3, Lb1/z;->a:Le1/j2;

    .line 83
    .line 84
    invoke-virtual {v6, v3}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    check-cast v4, Lb1/y;

    .line 89
    .line 90
    invoke-virtual {v4}, Lb1/y;->c()J

    .line 91
    .line 92
    .line 93
    move-result-wide v12

    .line 94
    invoke-virtual {v6, v3}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    check-cast v4, Lb1/y;

    .line 99
    .line 100
    invoke-virtual {v4}, Lb1/y;->a()J

    .line 101
    .line 102
    .line 103
    move-result-wide v4

    .line 104
    sget-object v7, Lb1/g0;->a:Le1/y;

    .line 105
    .line 106
    invoke-virtual {v6, v7}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    check-cast v10, Lx1/r;

    .line 111
    .line 112
    iget-wide v10, v10, Lx1/r;->a:J

    .line 113
    .line 114
    invoke-virtual {v6, v3}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v14

    .line 118
    check-cast v14, Lb1/y;

    .line 119
    .line 120
    invoke-virtual {v14}, Lb1/y;->d()Z

    .line 121
    .line 122
    .line 123
    move-result v14

    .line 124
    if-eqz v14, :cond_3

    .line 125
    .line 126
    invoke-static {v10, v11}, Lx1/n;->o(J)F

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_3
    invoke-static {v10, v11}, Lx1/n;->o(J)F

    .line 131
    .line 132
    .line 133
    :goto_1
    const v10, 0x3ec28f5c    # 0.38f

    .line 134
    .line 135
    .line 136
    invoke-static {v10, v8, v9}, Lx1/r;->b(FJ)J

    .line 137
    .line 138
    .line 139
    move-result-wide v14

    .line 140
    invoke-virtual {v6, v3}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v11

    .line 144
    check-cast v11, Lb1/y;

    .line 145
    .line 146
    invoke-virtual {v11}, Lb1/y;->c()J

    .line 147
    .line 148
    .line 149
    move-result-wide v10

    .line 150
    invoke-static {v14, v15, v10, v11}, Lx1/n;->j(JJ)J

    .line 151
    .line 152
    .line 153
    move-result-wide v16

    .line 154
    invoke-virtual {v6, v7}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    check-cast v10, Lx1/r;

    .line 159
    .line 160
    iget-wide v10, v10, Lx1/r;->a:J

    .line 161
    .line 162
    invoke-virtual {v6, v3}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v14

    .line 166
    check-cast v14, Lb1/y;

    .line 167
    .line 168
    invoke-virtual {v14}, Lb1/y;->d()Z

    .line 169
    .line 170
    .line 171
    move-result v14

    .line 172
    if-eqz v14, :cond_4

    .line 173
    .line 174
    invoke-static {v10, v11}, Lx1/n;->o(J)F

    .line 175
    .line 176
    .line 177
    :goto_2
    const v10, 0x3ec28f5c    # 0.38f

    .line 178
    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_4
    invoke-static {v10, v11}, Lx1/n;->o(J)F

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :goto_3
    invoke-static {v10, v1, v2}, Lx1/r;->b(FJ)J

    .line 186
    .line 187
    .line 188
    move-result-wide v14

    .line 189
    invoke-virtual {v6, v3}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v10

    .line 193
    check-cast v10, Lb1/y;

    .line 194
    .line 195
    invoke-virtual {v10}, Lb1/y;->c()J

    .line 196
    .line 197
    .line 198
    move-result-wide v10

    .line 199
    invoke-static {v14, v15, v10, v11}, Lx1/n;->j(JJ)J

    .line 200
    .line 201
    .line 202
    move-result-wide v10

    .line 203
    invoke-virtual {v6, v7}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v14

    .line 207
    check-cast v14, Lx1/r;

    .line 208
    .line 209
    iget-wide v14, v14, Lx1/r;->a:J

    .line 210
    .line 211
    invoke-virtual {v6, v3}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v18

    .line 215
    check-cast v18, Lb1/y;

    .line 216
    .line 217
    invoke-virtual/range {v18 .. v18}, Lb1/y;->d()Z

    .line 218
    .line 219
    .line 220
    move-result v18

    .line 221
    if-eqz v18, :cond_5

    .line 222
    .line 223
    invoke-static {v14, v15}, Lx1/n;->o(J)F

    .line 224
    .line 225
    .line 226
    :goto_4
    move-wide/from16 v18, v8

    .line 227
    .line 228
    const v14, 0x3ec28f5c    # 0.38f

    .line 229
    .line 230
    .line 231
    goto :goto_5

    .line 232
    :cond_5
    invoke-static {v14, v15}, Lx1/n;->o(J)F

    .line 233
    .line 234
    .line 235
    goto :goto_4

    .line 236
    :goto_5
    invoke-static {v14, v12, v13}, Lx1/r;->b(FJ)J

    .line 237
    .line 238
    .line 239
    move-result-wide v8

    .line 240
    invoke-virtual {v6, v3}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v14

    .line 244
    check-cast v14, Lb1/y;

    .line 245
    .line 246
    invoke-virtual {v14}, Lb1/y;->c()J

    .line 247
    .line 248
    .line 249
    move-result-wide v14

    .line 250
    invoke-static {v8, v9, v14, v15}, Lx1/n;->j(JJ)J

    .line 251
    .line 252
    .line 253
    move-result-wide v20

    .line 254
    invoke-virtual {v6, v7}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    check-cast v7, Lx1/r;

    .line 259
    .line 260
    iget-wide v7, v7, Lx1/r;->a:J

    .line 261
    .line 262
    invoke-virtual {v6, v3}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v9

    .line 266
    check-cast v9, Lb1/y;

    .line 267
    .line 268
    invoke-virtual {v9}, Lb1/y;->d()Z

    .line 269
    .line 270
    .line 271
    move-result v9

    .line 272
    if-eqz v9, :cond_6

    .line 273
    .line 274
    invoke-static {v7, v8}, Lx1/n;->o(J)F

    .line 275
    .line 276
    .line 277
    :goto_6
    const v14, 0x3ec28f5c    # 0.38f

    .line 278
    .line 279
    .line 280
    goto :goto_7

    .line 281
    :cond_6
    invoke-static {v7, v8}, Lx1/n;->o(J)F

    .line 282
    .line 283
    .line 284
    goto :goto_6

    .line 285
    :goto_7
    invoke-static {v14, v4, v5}, Lx1/r;->b(FJ)J

    .line 286
    .line 287
    .line 288
    move-result-wide v7

    .line 289
    invoke-virtual {v6, v3}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    check-cast v3, Lb1/y;

    .line 294
    .line 295
    invoke-virtual {v3}, Lb1/y;->c()J

    .line 296
    .line 297
    .line 298
    move-result-wide v14

    .line 299
    invoke-static {v7, v8, v14, v15}, Lx1/n;->j(JJ)J

    .line 300
    .line 301
    .line 302
    move-result-wide v7

    .line 303
    new-instance v3, Lb1/o0;

    .line 304
    .line 305
    const v9, 0x3f0a3d71    # 0.54f

    .line 306
    .line 307
    .line 308
    invoke-static {v9, v1, v2}, Lx1/r;->b(FJ)J

    .line 309
    .line 310
    .line 311
    move-result-wide v1

    .line 312
    const v14, 0x3ec28f5c    # 0.38f

    .line 313
    .line 314
    .line 315
    invoke-static {v14, v4, v5}, Lx1/r;->b(FJ)J

    .line 316
    .line 317
    .line 318
    move-result-wide v4

    .line 319
    invoke-static {v9, v10, v11}, Lx1/r;->b(FJ)J

    .line 320
    .line 321
    .line 322
    move-result-wide v9

    .line 323
    invoke-static {v14, v7, v8}, Lx1/r;->b(FJ)J

    .line 324
    .line 325
    .line 326
    move-result-wide v22

    .line 327
    move-wide/from16 v14, v18

    .line 328
    .line 329
    move-wide/from16 v18, v9

    .line 330
    .line 331
    move-wide v8, v14

    .line 332
    move-wide v10, v1

    .line 333
    move-object v7, v3

    .line 334
    move-wide v14, v4

    .line 335
    invoke-direct/range {v7 .. v23}, Lb1/o0;-><init>(JJJJJJJJ)V

    .line 336
    .line 337
    .line 338
    move-object v5, v7

    .line 339
    const/4 v7, 0x0

    .line 340
    iget-boolean v1, v0, Ldd/n;->d:Z

    .line 341
    .line 342
    iget-object v2, v0, Ldd/n;->e:Lkotlin/jvm/functions/Function1;

    .line 343
    .line 344
    iget-object v3, v0, Ldd/n;->i:Lq1/q;

    .line 345
    .line 346
    iget-boolean v4, v0, Ldd/n;->v:Z

    .line 347
    .line 348
    invoke-static/range {v1 .. v7}, Lb1/s3;->a(ZLkotlin/jvm/functions/Function1;Lq1/q;ZLb1/o0;Le1/p;I)V

    .line 349
    .line 350
    .line 351
    goto :goto_8

    .line 352
    :cond_7
    invoke-virtual {v6}, Le1/p;->R()V

    .line 353
    .line 354
    .line 355
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 356
    .line 357
    return-object v1
.end method
