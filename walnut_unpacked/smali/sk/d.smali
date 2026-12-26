.class public final Lsk/d;
.super Lou/l;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:J

.field public final synthetic B:Lq1/q;

.field public final synthetic C:Lou/b0;

.field public final synthetic d:Le1/w0;

.field public final synthetic e:Lu3/h;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic v:Lou/b0;

.field public final synthetic w:Z

.field public final synthetic x:La0/c0;

.field public final synthetic y:Lqk/a;

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(Le1/w0;Lu3/h;Lkotlin/jvm/functions/Function0;Lou/b0;ZLa0/c0;Lqk/a;ZJLq1/q;Lou/b0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsk/d;->d:Le1/w0;

    .line 2
    .line 3
    iput-object p2, p0, Lsk/d;->e:Lu3/h;

    .line 4
    .line 5
    iput-object p3, p0, Lsk/d;->i:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iput-object p4, p0, Lsk/d;->v:Lou/b0;

    .line 8
    .line 9
    iput-boolean p5, p0, Lsk/d;->w:Z

    .line 10
    .line 11
    iput-object p6, p0, Lsk/d;->x:La0/c0;

    .line 12
    .line 13
    iput-object p7, p0, Lsk/d;->y:Lqk/a;

    .line 14
    .line 15
    iput-boolean p8, p0, Lsk/d;->z:Z

    .line 16
    .line 17
    iput-wide p9, p0, Lsk/d;->A:J

    .line 18
    .line 19
    iput-object p11, p0, Lsk/d;->B:Lq1/q;

    .line 20
    .line 21
    iput-object p12, p0, Lsk/d;->C:Lou/b0;

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-direct {p0, p1}, Lou/l;-><init>(I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    check-cast v13, Le1/p;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v1, v1, 0x3

    .line 16
    .line 17
    const/4 v14, 0x2

    .line 18
    if-ne v1, v14, :cond_1

    .line 19
    .line 20
    invoke-virtual {v13}, Le1/p;->A()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v13}, Le1/p;->R()V

    .line 28
    .line 29
    .line 30
    move-object v13, v0

    .line 31
    goto/16 :goto_3

    .line 32
    .line 33
    :cond_1
    :goto_0
    iget-object v1, v0, Lsk/d;->d:Le1/w0;

    .line 34
    .line 35
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    iget-object v3, v0, Lsk/d;->e:Lu3/h;

    .line 38
    .line 39
    invoke-static {v1, v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/q0;->v(Le1/w0;Lkotlin/Unit;Lu3/h;)V

    .line 40
    .line 41
    .line 42
    const v1, -0x4c2de9a0

    .line 43
    .line 44
    .line 45
    invoke-virtual {v13, v1}, Le1/p;->W(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Lu3/h;->c()Lmh/d;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-object v1, v1, Lmh/d;->e:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Lu3/h;

    .line 55
    .line 56
    invoke-virtual {v1}, Lu3/h;->b()Lu3/c;

    .line 57
    .line 58
    .line 59
    move-result-object v15

    .line 60
    invoke-virtual {v1}, Lu3/h;->b()Lu3/c;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v1}, Lu3/h;->b()Lu3/c;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    move-object v3, v2

    .line 69
    sget-object v2, Lo0/e;->a:Lo0/d;

    .line 70
    .line 71
    iget-object v4, v0, Lsk/d;->v:Lou/b0;

    .line 72
    .line 73
    iget-wide v4, v4, Lou/b0;->d:J

    .line 74
    .line 75
    const/16 v6, 0x12

    .line 76
    .line 77
    int-to-float v6, v6

    .line 78
    sget-object v7, Lq1/n;->d:Lq1/n;

    .line 79
    .line 80
    invoke-static {v7, v6}, Landroidx/compose/foundation/layout/c;->j(Lq1/q;F)Lq1/q;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    iget-boolean v9, v0, Lsk/d;->w:Z

    .line 85
    .line 86
    invoke-virtual {v13, v9}, Le1/p;->g(Z)Z

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    invoke-virtual {v13}, Le1/p;->L()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    sget-object v12, Le1/l;->a:Le1/s0;

    .line 95
    .line 96
    if-nez v10, :cond_2

    .line 97
    .line 98
    if-ne v11, v12, :cond_3

    .line 99
    .line 100
    :cond_2
    new-instance v11, Lsk/e;

    .line 101
    .line 102
    invoke-direct {v11, v9}, Lsk/e;-><init>(Z)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v13, v11}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_3
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 109
    .line 110
    invoke-static {v8, v15, v11}, Lu3/h;->a(Lq1/q;Lu3/c;Lkotlin/jvm/functions/Function1;)Lq1/q;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    new-instance v10, Lb1/x;

    .line 115
    .line 116
    iget-object v11, v0, Lsk/d;->C:Lou/b0;

    .line 117
    .line 118
    const/4 v14, 0x4

    .line 119
    move-wide/from16 v17, v4

    .line 120
    .line 121
    iget-object v5, v0, Lsk/d;->y:Lqk/a;

    .line 122
    .line 123
    iget-object v4, v0, Lsk/d;->B:Lq1/q;

    .line 124
    .line 125
    invoke-direct {v10, v5, v4, v11, v14}, Lb1/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 126
    .line 127
    .line 128
    const v4, 0x47cc6f39

    .line 129
    .line 130
    .line 131
    invoke-static {v4, v10, v13}, Lm1/d;->d(ILkotlin/d;Le1/p;)Lm1/c;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    const/high16 v11, 0x180000

    .line 136
    .line 137
    move-object v10, v12

    .line 138
    const/16 v12, 0x28

    .line 139
    .line 140
    move-object/from16 v16, v5

    .line 141
    .line 142
    move v14, v6

    .line 143
    const-wide/16 v5, 0x0

    .line 144
    .line 145
    move-object/from16 v19, v7

    .line 146
    .line 147
    iget-object v7, v0, Lsk/d;->x:La0/c0;

    .line 148
    .line 149
    move-object/from16 v20, v1

    .line 150
    .line 151
    move-object v1, v8

    .line 152
    const/4 v8, 0x0

    .line 153
    move-object v0, v10

    .line 154
    move-object v10, v13

    .line 155
    move-object v13, v3

    .line 156
    move/from16 v23, v9

    .line 157
    .line 158
    move-object v9, v4

    .line 159
    move-wide/from16 v3, v17

    .line 160
    .line 161
    move/from16 v18, v23

    .line 162
    .line 163
    move/from16 v17, v14

    .line 164
    .line 165
    move-object/from16 v14, v19

    .line 166
    .line 167
    invoke-static/range {v1 .. v12}, Lb1/m0;->f(Lq1/q;Lx1/l0;JJLa0/c0;FLm1/c;Le1/p;II)V

    .line 168
    .line 169
    .line 170
    move-object v6, v10

    .line 171
    invoke-virtual {v6, v15}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    invoke-virtual {v6}, Le1/p;->L()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    if-nez v1, :cond_4

    .line 180
    .line 181
    if-ne v2, v0, :cond_5

    .line 182
    .line 183
    :cond_4
    new-instance v2, Lpg/k;

    .line 184
    .line 185
    const/16 v1, 0xd

    .line 186
    .line 187
    invoke-direct {v2, v15, v1}, Lpg/k;-><init>(Lu3/c;I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v6, v2}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_5
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 194
    .line 195
    invoke-static {v14, v13, v2}, Lu3/h;->a(Lq1/q;Lu3/c;Lkotlin/jvm/functions/Function1;)Lq1/q;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    move-object/from16 v2, v16

    .line 200
    .line 201
    iget-object v2, v2, Lqk/a;->a:Ljava/lang/String;

    .line 202
    .line 203
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 204
    .line 205
    invoke-virtual {v2, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    const-string v3, "toUpperCase(...)"

    .line 210
    .line 211
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    sget-object v3, Ldd/i;->e:Ldd/i;

    .line 215
    .line 216
    const v4, 0x7f0604b2

    .line 217
    .line 218
    .line 219
    invoke-static {v4, v6}, Lse/c;->o(ILe1/p;)J

    .line 220
    .line 221
    .line 222
    move-result-wide v4

    .line 223
    move-object v7, v15

    .line 224
    const/4 v15, 0x6

    .line 225
    const/16 v16, 0x1e0

    .line 226
    .line 227
    move-object v13, v6

    .line 228
    move-object v6, v1

    .line 229
    move-object v1, v2

    .line 230
    const/16 v2, 0xa

    .line 231
    .line 232
    move-object v8, v7

    .line 233
    const/4 v7, 0x0

    .line 234
    move-object v10, v8

    .line 235
    const-wide/16 v8, 0x0

    .line 236
    .line 237
    move-object v11, v10

    .line 238
    const/4 v10, 0x0

    .line 239
    move-object v12, v11

    .line 240
    const/4 v11, 0x2

    .line 241
    move-object/from16 v19, v12

    .line 242
    .line 243
    const/4 v12, 0x1

    .line 244
    move-object/from16 v21, v14

    .line 245
    .line 246
    const v14, 0x300001b0

    .line 247
    .line 248
    .line 249
    move-object/from16 p2, v0

    .line 250
    .line 251
    move-object/from16 v0, v19

    .line 252
    .line 253
    move-object/from16 v22, v20

    .line 254
    .line 255
    move-object/from16 v19, v21

    .line 256
    .line 257
    invoke-static/range {v1 .. v16}, Ldd/u;->a(Ljava/lang/CharSequence;ILdd/i;JLq1/q;ZJLm3/k;IILe1/p;III)V

    .line 258
    .line 259
    .line 260
    move-object v6, v13

    .line 261
    move-object/from16 v13, p0

    .line 262
    .line 263
    iget-boolean v1, v13, Lsk/d;->z:Z

    .line 264
    .line 265
    const/4 v14, 0x0

    .line 266
    if-nez v1, :cond_9

    .line 267
    .line 268
    const v1, -0x4c13edb5

    .line 269
    .line 270
    .line 271
    invoke-virtual {v6, v1}, Le1/p;->W(I)V

    .line 272
    .line 273
    .line 274
    const/4 v11, 0x0

    .line 275
    const/16 v12, 0xb

    .line 276
    .line 277
    const/4 v8, 0x0

    .line 278
    const/4 v9, 0x0

    .line 279
    move/from16 v10, v17

    .line 280
    .line 281
    move-object/from16 v7, v19

    .line 282
    .line 283
    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    invoke-virtual {v6, v0}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    invoke-virtual {v6}, Le1/p;->L()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    if-nez v2, :cond_6

    .line 296
    .line 297
    move-object/from16 v10, p2

    .line 298
    .line 299
    if-ne v3, v10, :cond_7

    .line 300
    .line 301
    :cond_6
    new-instance v3, Lpg/k;

    .line 302
    .line 303
    const/16 v2, 0xe

    .line 304
    .line 305
    invoke-direct {v3, v0, v2}, Lpg/k;-><init>(Lu3/c;I)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v6, v3}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    :cond_7
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 312
    .line 313
    move-object/from16 v0, v22

    .line 314
    .line 315
    invoke-static {v1, v0, v3}, Lu3/h;->a(Lq1/q;Lu3/c;Lkotlin/jvm/functions/Function1;)Lq1/q;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    if-eqz v18, :cond_8

    .line 320
    .line 321
    const/16 v0, 0x28

    .line 322
    .line 323
    int-to-float v0, v0

    .line 324
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/c;->m(Lq1/q;F)Lq1/q;

    .line 325
    .line 326
    .line 327
    :cond_8
    const/4 v0, 0x2

    .line 328
    int-to-float v4, v0

    .line 329
    const/16 v7, 0x180

    .line 330
    .line 331
    const/16 v8, 0x8

    .line 332
    .line 333
    iget-wide v2, v13, Lsk/d;->A:J

    .line 334
    .line 335
    const/4 v5, 0x0

    .line 336
    invoke-static/range {v1 .. v8}, Lb1/m0;->c(Lq1/q;JFFLe1/p;II)V

    .line 337
    .line 338
    .line 339
    :goto_1
    invoke-virtual {v6, v14}, Le1/p;->p(Z)V

    .line 340
    .line 341
    .line 342
    goto :goto_2

    .line 343
    :cond_9
    const v0, -0x4c629b3b

    .line 344
    .line 345
    .line 346
    invoke-virtual {v6, v0}, Le1/p;->W(I)V

    .line 347
    .line 348
    .line 349
    goto :goto_1

    .line 350
    :goto_2
    invoke-virtual {v6, v14}, Le1/p;->p(Z)V

    .line 351
    .line 352
    .line 353
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 354
    .line 355
    return-object v0
.end method
