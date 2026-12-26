.class public final synthetic Lge/b0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lnu/c;


# instance fields
.field public final synthetic d:Lge/x0;

.field public final synthetic e:Lkotlin/text/Regex;

.field public final synthetic i:Lcom/daamitt/walnut/app/groups/txnsplit/TxnSplitEditActivity;

.field public final synthetic v:Le1/w0;

.field public final synthetic w:I


# direct methods
.method public synthetic constructor <init>(Lge/x0;Lkotlin/text/Regex;Lcom/daamitt/walnut/app/groups/txnsplit/TxnSplitEditActivity;Le1/w0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lge/b0;->d:Lge/x0;

    .line 5
    .line 6
    iput-object p2, p0, Lge/b0;->e:Lkotlin/text/Regex;

    .line 7
    .line 8
    iput-object p3, p0, Lge/b0;->i:Lcom/daamitt/walnut/app/groups/txnsplit/TxnSplitEditActivity;

    .line 9
    .line 10
    iput-object p4, p0, Lge/b0;->v:Le1/w0;

    .line 11
    .line 12
    iput p5, p0, Lge/b0;->w:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lg0/t0;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Le1/p;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    sget v4, Lcom/daamitt/walnut/app/groups/txnsplit/TxnSplitEditActivity;->X:I

    .line 20
    .line 21
    const-string v4, "paddingValues"

    .line 22
    .line 23
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    and-int/lit8 v4, v3, 0x6

    .line 27
    .line 28
    if-nez v4, :cond_1

    .line 29
    .line 30
    invoke-virtual {v2, v1}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    const/4 v4, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v4, 0x2

    .line 39
    :goto_0
    or-int/2addr v3, v4

    .line 40
    :cond_1
    and-int/lit8 v4, v3, 0x13

    .line 41
    .line 42
    const/16 v5, 0x12

    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    const/4 v7, 0x1

    .line 46
    if-eq v4, v5, :cond_2

    .line 47
    .line 48
    move v4, v7

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move v4, v6

    .line 51
    :goto_1
    and-int/2addr v3, v7

    .line 52
    invoke-virtual {v2, v3, v4}, Le1/p;->O(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_10

    .line 57
    .line 58
    sget-object v3, Landroidx/compose/foundation/layout/c;->c:Landroidx/compose/foundation/layout/FillElement;

    .line 59
    .line 60
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/a;->j(Lq1/q;Lg0/t0;)Lq1/q;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    sget-object v4, Lq1/d;->d:Lq1/i;

    .line 65
    .line 66
    invoke-static {v4, v6}, Lg0/n;->d(Lq1/e;Z)Ln2/p0;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    iget-wide v8, v2, Le1/p;->T:J

    .line 71
    .line 72
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    invoke-virtual {v2}, Le1/p;->l()Le1/e1;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    invoke-static {v2, v1}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    sget-object v10, Lp2/j;->t:Lp2/i;

    .line 85
    .line 86
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    sget-object v10, Lp2/i;->b:Lp2/a0;

    .line 90
    .line 91
    invoke-virtual {v2}, Le1/p;->a0()V

    .line 92
    .line 93
    .line 94
    iget-boolean v11, v2, Le1/p;->S:Z

    .line 95
    .line 96
    if-eqz v11, :cond_3

    .line 97
    .line 98
    invoke-virtual {v2, v10}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_3
    invoke-virtual {v2}, Le1/p;->k0()V

    .line 103
    .line 104
    .line 105
    :goto_2
    sget-object v10, Lp2/i;->e:Lp2/h;

    .line 106
    .line 107
    invoke-static {v2, v4, v10}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 108
    .line 109
    .line 110
    sget-object v4, Lp2/i;->d:Lp2/h;

    .line 111
    .line 112
    invoke-static {v2, v9, v4}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 113
    .line 114
    .line 115
    sget-object v4, Lp2/i;->f:Lp2/h;

    .line 116
    .line 117
    iget-boolean v9, v2, Le1/p;->S:Z

    .line 118
    .line 119
    if-nez v9, :cond_4

    .line 120
    .line 121
    invoke-virtual {v2}, Le1/p;->L()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v9

    .line 133
    if-nez v9, :cond_5

    .line 134
    .line 135
    :cond_4
    invoke-static {v8, v2, v8, v4}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 136
    .line 137
    .line 138
    :cond_5
    sget-object v4, Lp2/i;->c:Lp2/h;

    .line 139
    .line 140
    invoke-static {v2, v1, v4}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 141
    .line 142
    .line 143
    const v1, -0x3bced2e6

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, v1}, Le1/p;->W(I)V

    .line 147
    .line 148
    .line 149
    const v1, 0xca3d8b5

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2, v1}, Le1/p;->W(I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2, v6}, Le1/p;->p(Z)V

    .line 156
    .line 157
    .line 158
    sget-object v1, Lq2/g1;->h:Le1/j2;

    .line 159
    .line 160
    invoke-virtual {v2, v1}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    check-cast v1, Lo3/c;

    .line 165
    .line 166
    invoke-virtual {v2}, Le1/p;->L()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    sget-object v8, Le1/l;->a:Le1/s0;

    .line 171
    .line 172
    if-ne v4, v8, :cond_6

    .line 173
    .line 174
    invoke-static {v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/q0;->s(Lo3/c;Le1/p;)Lu3/m;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    :cond_6
    move-object v11, v4

    .line 179
    check-cast v11, Lu3/m;

    .line 180
    .line 181
    invoke-virtual {v2}, Le1/p;->L()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    if-ne v1, v8, :cond_7

    .line 186
    .line 187
    invoke-static {v2}, Lcom/google/crypto/tink/shaded/protobuf/q0;->q(Le1/p;)Lu3/h;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    :cond_7
    check-cast v1, Lu3/h;

    .line 192
    .line 193
    invoke-virtual {v2}, Le1/p;->L()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    if-ne v4, v8, :cond_8

    .line 198
    .line 199
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 200
    .line 201
    invoke-static {v4}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    invoke-virtual {v2, v4}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    :cond_8
    move-object v13, v4

    .line 209
    check-cast v13, Le1/w0;

    .line 210
    .line 211
    invoke-virtual {v2}, Le1/p;->L()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    if-ne v4, v8, :cond_9

    .line 216
    .line 217
    invoke-static {v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/q0;->r(Lu3/h;Le1/p;)Lu3/j;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    :cond_9
    move-object v12, v4

    .line 222
    check-cast v12, Lu3/j;

    .line 223
    .line 224
    invoke-virtual {v2}, Le1/p;->L()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    if-ne v4, v8, :cond_a

    .line 229
    .line 230
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 231
    .line 232
    sget-object v9, Le1/s0;->i:Le1/s0;

    .line 233
    .line 234
    invoke-static {v4, v9}, Landroidx/compose/runtime/d;->g(Ljava/lang/Object;Le1/e2;)Le1/w0;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    invoke-virtual {v2, v4}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    :cond_a
    move-object v10, v4

    .line 242
    check-cast v10, Le1/w0;

    .line 243
    .line 244
    invoke-virtual {v2, v11}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    const/16 v9, 0x101

    .line 249
    .line 250
    invoke-virtual {v2, v9}, Le1/p;->d(I)Z

    .line 251
    .line 252
    .line 253
    move-result v9

    .line 254
    or-int/2addr v4, v9

    .line 255
    invoke-virtual {v2}, Le1/p;->L()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v9

    .line 259
    if-nez v4, :cond_b

    .line 260
    .line 261
    if-ne v9, v8, :cond_c

    .line 262
    .line 263
    :cond_b
    new-instance v9, Lah/u;

    .line 264
    .line 265
    const/16 v14, 0x12

    .line 266
    .line 267
    invoke-direct/range {v9 .. v14}, Lah/u;-><init>(Le1/w0;Lu3/m;Lu3/j;Le1/w0;I)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v2, v9}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    :cond_c
    check-cast v9, Ln2/p0;

    .line 274
    .line 275
    invoke-virtual {v2}, Le1/p;->L()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    if-ne v4, v8, :cond_d

    .line 280
    .line 281
    new-instance v4, Lah/v;

    .line 282
    .line 283
    invoke-direct {v4, v13, v12, v5}, Lah/v;-><init>(Le1/w0;Lu3/j;I)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v2, v4}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    :cond_d
    move-object v15, v4

    .line 290
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 291
    .line 292
    invoke-virtual {v2, v11}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v4

    .line 296
    invoke-virtual {v2}, Le1/p;->L()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v12

    .line 300
    if-nez v4, :cond_e

    .line 301
    .line 302
    if-ne v12, v8, :cond_f

    .line 303
    .line 304
    :cond_e
    new-instance v12, Lah/w;

    .line 305
    .line 306
    invoke-direct {v12, v11, v5}, Lah/w;-><init>(Lu3/m;I)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v2, v12}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    :cond_f
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 313
    .line 314
    invoke-static {v3, v6, v12}, Lx2/k;->a(Lq1/q;ZLkotlin/jvm/functions/Function1;)Lq1/q;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    new-instance v12, Lge/i0;

    .line 319
    .line 320
    iget-object v4, v0, Lge/b0;->d:Lge/x0;

    .line 321
    .line 322
    iget-object v5, v0, Lge/b0;->e:Lkotlin/text/Regex;

    .line 323
    .line 324
    iget-object v8, v0, Lge/b0;->i:Lcom/daamitt/walnut/app/groups/txnsplit/TxnSplitEditActivity;

    .line 325
    .line 326
    iget-object v11, v0, Lge/b0;->v:Le1/w0;

    .line 327
    .line 328
    iget v13, v0, Lge/b0;->w:I

    .line 329
    .line 330
    move-object v14, v1

    .line 331
    move-object/from16 v16, v4

    .line 332
    .line 333
    move-object/from16 v17, v5

    .line 334
    .line 335
    move-object/from16 v18, v8

    .line 336
    .line 337
    move-object/from16 v19, v11

    .line 338
    .line 339
    move/from16 v20, v13

    .line 340
    .line 341
    move-object v13, v10

    .line 342
    invoke-direct/range {v12 .. v20}, Lge/i0;-><init>(Le1/w0;Lu3/h;Lkotlin/jvm/functions/Function0;Lge/x0;Lkotlin/text/Regex;Lcom/daamitt/walnut/app/groups/txnsplit/TxnSplitEditActivity;Le1/w0;I)V

    .line 343
    .line 344
    .line 345
    const v1, 0x478ef317

    .line 346
    .line 347
    .line 348
    invoke-static {v1, v12, v2}, Lm1/d;->d(ILkotlin/d;Le1/p;)Lm1/c;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    const/16 v4, 0x30

    .line 353
    .line 354
    invoke-static {v3, v1, v9, v2, v4}, Ln2/k1;->a(Lq1/q;Lm1/c;Ln2/p0;Le1/p;I)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v2, v6}, Le1/p;->p(Z)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v2, v7}, Le1/p;->p(Z)V

    .line 361
    .line 362
    .line 363
    goto :goto_3

    .line 364
    :cond_10
    invoke-virtual {v2}, Le1/p;->R()V

    .line 365
    .line 366
    .line 367
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 368
    .line 369
    return-object v1
.end method
