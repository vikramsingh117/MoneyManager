.class public final Lb0/d;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lnu/c;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic v:Lkotlin/d;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;Lnu/c;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lb0/d;->d:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb0/d;->e:Ljava/lang/Object;

    iput-object p2, p0, Lb0/d;->i:Ljava/lang/Object;

    iput-object p3, p0, Lb0/d;->v:Lkotlin/d;

    return-void
.end method

.method public constructor <init>(Lq1/q;Lbj/y;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lb0/d;->d:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb0/d;->e:Ljava/lang/Object;

    iput-object p2, p0, Lb0/d;->i:Ljava/lang/Object;

    iput-object p3, p0, Lb0/d;->v:Lkotlin/d;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lb0/d;->d:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Landroidx/compose/foundation/lazy/a;

    .line 11
    .line 12
    move-object/from16 v2, p2

    .line 13
    .line 14
    check-cast v2, Le1/p;

    .line 15
    .line 16
    move-object/from16 v3, p3

    .line 17
    .line 18
    check-cast v3, Ljava/lang/Number;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const-string v4, "$this$item"

    .line 25
    .line 26
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    and-int/lit8 v1, v3, 0x11

    .line 30
    .line 31
    const/16 v4, 0x10

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x1

    .line 35
    if-eq v1, v4, :cond_0

    .line 36
    .line 37
    move v1, v6

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v1, v5

    .line 40
    :goto_0
    and-int/2addr v3, v6

    .line 41
    invoke-virtual {v2, v3, v1}, Le1/p;->O(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_b

    .line 46
    .line 47
    iget-object v1, v0, Lb0/d;->e:Ljava/lang/Object;

    .line 48
    .line 49
    move-object v10, v1

    .line 50
    check-cast v10, Lq1/q;

    .line 51
    .line 52
    iget-object v1, v0, Lb0/d;->i:Ljava/lang/Object;

    .line 53
    .line 54
    move-object v11, v1

    .line 55
    check-cast v11, Lbj/y;

    .line 56
    .line 57
    iget-object v1, v0, Lb0/d;->v:Lkotlin/d;

    .line 58
    .line 59
    move-object v12, v1

    .line 60
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 61
    .line 62
    const v1, -0x3bced2e6

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v1}, Le1/p;->W(I)V

    .line 66
    .line 67
    .line 68
    const v1, 0xca3d8b5

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v1}, Le1/p;->W(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v5}, Le1/p;->p(Z)V

    .line 75
    .line 76
    .line 77
    sget-object v1, Lq2/g1;->h:Le1/j2;

    .line 78
    .line 79
    invoke-virtual {v2, v1}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Lo3/c;

    .line 84
    .line 85
    invoke-virtual {v2}, Le1/p;->L()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    sget-object v4, Le1/l;->a:Le1/s0;

    .line 90
    .line 91
    if-ne v3, v4, :cond_1

    .line 92
    .line 93
    invoke-static {v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/q0;->s(Lo3/c;Le1/p;)Lu3/m;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    :cond_1
    move-object v15, v3

    .line 98
    check-cast v15, Lu3/m;

    .line 99
    .line 100
    invoke-virtual {v2}, Le1/p;->L()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    if-ne v1, v4, :cond_2

    .line 105
    .line 106
    invoke-static {v2}, Lcom/google/crypto/tink/shaded/protobuf/q0;->q(Le1/p;)Lu3/h;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    :cond_2
    move-object v8, v1

    .line 111
    check-cast v8, Lu3/h;

    .line 112
    .line 113
    invoke-virtual {v2}, Le1/p;->L()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    if-ne v1, v4, :cond_3

    .line 118
    .line 119
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 120
    .line 121
    invoke-static {v1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v2, v1}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_3
    move-object/from16 v17, v1

    .line 129
    .line 130
    check-cast v17, Le1/w0;

    .line 131
    .line 132
    invoke-virtual {v2}, Le1/p;->L()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    if-ne v1, v4, :cond_4

    .line 137
    .line 138
    invoke-static {v8, v2}, Lcom/google/crypto/tink/shaded/protobuf/q0;->r(Lu3/h;Le1/p;)Lu3/j;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    :cond_4
    move-object/from16 v16, v1

    .line 143
    .line 144
    check-cast v16, Lu3/j;

    .line 145
    .line 146
    invoke-virtual {v2}, Le1/p;->L()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    if-ne v1, v4, :cond_5

    .line 151
    .line 152
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 153
    .line 154
    sget-object v3, Le1/s0;->i:Le1/s0;

    .line 155
    .line 156
    invoke-static {v1, v3}, Landroidx/compose/runtime/d;->g(Ljava/lang/Object;Le1/e2;)Le1/w0;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {v2, v1}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_5
    move-object v14, v1

    .line 164
    check-cast v14, Le1/w0;

    .line 165
    .line 166
    invoke-virtual {v2, v15}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    const/16 v3, 0x101

    .line 171
    .line 172
    invoke-virtual {v2, v3}, Le1/p;->d(I)Z

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    or-int/2addr v1, v3

    .line 177
    invoke-virtual {v2}, Le1/p;->L()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    if-nez v1, :cond_7

    .line 182
    .line 183
    if-ne v3, v4, :cond_6

    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_6
    move-object v13, v3

    .line 187
    move-object/from16 v3, v16

    .line 188
    .line 189
    move-object/from16 v1, v17

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_7
    :goto_1
    new-instance v13, Lah/u;

    .line 193
    .line 194
    const/16 v18, 0xc

    .line 195
    .line 196
    invoke-direct/range {v13 .. v18}, Lah/u;-><init>(Le1/w0;Lu3/m;Lu3/j;Le1/w0;I)V

    .line 197
    .line 198
    .line 199
    move-object/from16 v3, v16

    .line 200
    .line 201
    move-object/from16 v1, v17

    .line 202
    .line 203
    invoke-virtual {v2, v13}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    :goto_2
    check-cast v13, Ln2/p0;

    .line 207
    .line 208
    invoke-virtual {v2}, Le1/p;->L()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    if-ne v6, v4, :cond_8

    .line 213
    .line 214
    new-instance v6, Lah/v;

    .line 215
    .line 216
    const/16 v7, 0xc

    .line 217
    .line 218
    invoke-direct {v6, v1, v3, v7}, Lah/v;-><init>(Le1/w0;Lu3/j;I)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2, v6}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    :cond_8
    move-object v9, v6

    .line 225
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 226
    .line 227
    invoke-virtual {v2, v15}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    invoke-virtual {v2}, Le1/p;->L()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    if-nez v1, :cond_9

    .line 236
    .line 237
    if-ne v3, v4, :cond_a

    .line 238
    .line 239
    :cond_9
    new-instance v3, Lah/w;

    .line 240
    .line 241
    const/16 v1, 0xc

    .line 242
    .line 243
    invoke-direct {v3, v15, v1}, Lah/w;-><init>(Lu3/m;I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v2, v3}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    :cond_a
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 250
    .line 251
    sget-object v1, Lq1/n;->d:Lq1/n;

    .line 252
    .line 253
    invoke-static {v1, v5, v3}, Lx2/k;->a(Lq1/q;ZLkotlin/jvm/functions/Function1;)Lq1/q;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    new-instance v6, Lai/d;

    .line 258
    .line 259
    move-object v3, v13

    .line 260
    const/4 v13, 0x1

    .line 261
    move-object v7, v14

    .line 262
    invoke-direct/range {v6 .. v13}, Lai/d;-><init>(Le1/w0;Lu3/h;Lkotlin/jvm/functions/Function0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 263
    .line 264
    .line 265
    const v4, 0x478ef317

    .line 266
    .line 267
    .line 268
    invoke-static {v4, v6, v2}, Lm1/d;->d(ILkotlin/d;Le1/p;)Lm1/c;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    const/16 v6, 0x30

    .line 273
    .line 274
    invoke-static {v1, v4, v3, v2, v6}, Ln2/k1;->a(Lq1/q;Lm1/c;Ln2/p0;Le1/p;I)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v2, v5}, Le1/p;->p(Z)V

    .line 278
    .line 279
    .line 280
    goto :goto_3

    .line 281
    :cond_b
    invoke-virtual {v2}, Le1/p;->R()V

    .line 282
    .line 283
    .line 284
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 285
    .line 286
    return-object v1

    .line 287
    :pswitch_0
    move-object/from16 v3, p1

    .line 288
    .line 289
    check-cast v3, Lb0/c;

    .line 290
    .line 291
    move-object/from16 v7, p2

    .line 292
    .line 293
    check-cast v7, Le1/p;

    .line 294
    .line 295
    move-object/from16 v1, p3

    .line 296
    .line 297
    check-cast v1, Ljava/lang/Number;

    .line 298
    .line 299
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    and-int/lit8 v2, v1, 0x6

    .line 304
    .line 305
    if-nez v2, :cond_d

    .line 306
    .line 307
    invoke-virtual {v7, v3}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    if-eqz v2, :cond_c

    .line 312
    .line 313
    const/4 v2, 0x4

    .line 314
    goto :goto_4

    .line 315
    :cond_c
    const/4 v2, 0x2

    .line 316
    :goto_4
    or-int/2addr v1, v2

    .line 317
    :cond_d
    and-int/lit8 v2, v1, 0x13

    .line 318
    .line 319
    const/16 v4, 0x12

    .line 320
    .line 321
    const/4 v5, 0x0

    .line 322
    if-eq v2, v4, :cond_e

    .line 323
    .line 324
    const/4 v2, 0x1

    .line 325
    goto :goto_5

    .line 326
    :cond_e
    move v2, v5

    .line 327
    :goto_5
    and-int/lit8 v4, v1, 0x1

    .line 328
    .line 329
    invoke-virtual {v7, v4, v2}, Le1/p;->O(IZ)Z

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    if-eqz v2, :cond_10

    .line 334
    .line 335
    iget-object v2, v0, Lb0/d;->e:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 338
    .line 339
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    invoke-interface {v2, v7, v4}, Lkotlin/jvm/functions/Function2;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    check-cast v2, Ljava/lang/String;

    .line 348
    .line 349
    invoke-static {v2}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;)Z

    .line 350
    .line 351
    .line 352
    move-result v4

    .line 353
    if-eqz v4, :cond_f

    .line 354
    .line 355
    const-string v4, "Label must not be blank"

    .line 356
    .line 357
    invoke-static {v4}, Lf0/a;->c(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    :cond_f
    iget-object v4, v0, Lb0/d;->i:Ljava/lang/Object;

    .line 361
    .line 362
    move-object v5, v4

    .line 363
    check-cast v5, Lnu/c;

    .line 364
    .line 365
    iget-object v4, v0, Lb0/d;->v:Lkotlin/d;

    .line 366
    .line 367
    move-object v6, v4

    .line 368
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 369
    .line 370
    shl-int/lit8 v1, v1, 0x6

    .line 371
    .line 372
    and-int/lit16 v8, v1, 0x380

    .line 373
    .line 374
    sget-object v4, Lq1/n;->d:Lq1/n;

    .line 375
    .line 376
    invoke-static/range {v2 .. v8}, Lb0/g;->c(Ljava/lang/String;Lb0/c;Lq1/q;Lnu/c;Lkotlin/jvm/functions/Function0;Le1/p;I)V

    .line 377
    .line 378
    .line 379
    goto :goto_6

    .line 380
    :cond_10
    invoke-virtual {v7}, Le1/p;->R()V

    .line 381
    .line 382
    .line 383
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 384
    .line 385
    return-object v1

    .line 386
    nop

    .line 387
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
