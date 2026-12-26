.class public final synthetic Lbj/f0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/daamitt/walnut/app/pfm/ui/trends/TrendsActivity;

.field public final synthetic i:Z

.field public final synthetic v:Z

.field public final synthetic w:Lyu/y;

.field public final synthetic x:Lb1/q2;

.field public final synthetic y:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/pfm/ui/trends/TrendsActivity;Lyu/y;Lb1/q2;Ljava/lang/String;ZZ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lbj/f0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbj/f0;->e:Lcom/daamitt/walnut/app/pfm/ui/trends/TrendsActivity;

    iput-object p2, p0, Lbj/f0;->w:Lyu/y;

    iput-object p3, p0, Lbj/f0;->x:Lb1/q2;

    iput-object p4, p0, Lbj/f0;->y:Ljava/lang/String;

    iput-boolean p5, p0, Lbj/f0;->i:Z

    iput-boolean p6, p0, Lbj/f0;->v:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/pfm/ui/trends/TrendsActivity;Lyu/y;Lb1/q2;Ljava/lang/String;ZZI)V
    .locals 0

    .line 2
    const/4 p7, 0x2

    iput p7, p0, Lbj/f0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbj/f0;->e:Lcom/daamitt/walnut/app/pfm/ui/trends/TrendsActivity;

    iput-object p2, p0, Lbj/f0;->w:Lyu/y;

    iput-object p3, p0, Lbj/f0;->x:Lb1/q2;

    iput-object p4, p0, Lbj/f0;->y:Ljava/lang/String;

    iput-boolean p5, p0, Lbj/f0;->i:Z

    iput-boolean p6, p0, Lbj/f0;->v:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/pfm/ui/trends/TrendsActivity;ZZLyu/y;Lb1/q2;Ljava/lang/String;)V
    .locals 1

    .line 3
    const/4 v0, 0x1

    iput v0, p0, Lbj/f0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbj/f0;->e:Lcom/daamitt/walnut/app/pfm/ui/trends/TrendsActivity;

    iput-boolean p2, p0, Lbj/f0;->i:Z

    iput-boolean p3, p0, Lbj/f0;->v:Z

    iput-object p4, p0, Lbj/f0;->w:Lyu/y;

    iput-object p5, p0, Lbj/f0;->x:Lb1/q2;

    iput-object p6, p0, Lbj/f0;->y:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lbj/f0;->d:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object/from16 v11, p1

    .line 12
    .line 13
    check-cast v11, Le1/p;

    .line 14
    .line 15
    move-object/from16 v1, p2

    .line 16
    .line 17
    check-cast v1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    sget v1, Lcom/daamitt/walnut/app/pfm/ui/trends/TrendsActivity;->X:I

    .line 23
    .line 24
    invoke-static {v4}, Le1/b;->u(I)I

    .line 25
    .line 26
    .line 27
    move-result v12

    .line 28
    iget-object v5, v0, Lbj/f0;->e:Lcom/daamitt/walnut/app/pfm/ui/trends/TrendsActivity;

    .line 29
    .line 30
    iget-object v6, v0, Lbj/f0;->w:Lyu/y;

    .line 31
    .line 32
    iget-object v7, v0, Lbj/f0;->x:Lb1/q2;

    .line 33
    .line 34
    iget-object v8, v0, Lbj/f0;->y:Ljava/lang/String;

    .line 35
    .line 36
    iget-boolean v9, v0, Lbj/f0;->i:Z

    .line 37
    .line 38
    iget-boolean v10, v0, Lbj/f0;->v:Z

    .line 39
    .line 40
    invoke-virtual/range {v5 .. v12}, Lcom/daamitt/walnut/app/pfm/ui/trends/TrendsActivity;->J(Lyu/y;Lb1/q2;Ljava/lang/String;ZZLe1/p;I)V

    .line 41
    .line 42
    .line 43
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    return-object v1

    .line 46
    :pswitch_0
    move-object/from16 v1, p1

    .line 47
    .line 48
    check-cast v1, Le1/p;

    .line 49
    .line 50
    move-object/from16 v5, p2

    .line 51
    .line 52
    check-cast v5, Ljava/lang/Integer;

    .line 53
    .line 54
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    sget v6, Lcom/daamitt/walnut/app/pfm/ui/trends/TrendsActivity;->X:I

    .line 59
    .line 60
    and-int/lit8 v6, v5, 0x3

    .line 61
    .line 62
    if-eq v6, v2, :cond_0

    .line 63
    .line 64
    move v2, v4

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    move v2, v3

    .line 67
    :goto_0
    and-int/2addr v4, v5

    .line 68
    invoke-virtual {v1, v4, v2}, Le1/p;->O(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_b

    .line 73
    .line 74
    sget-object v2, Lq1/n;->d:Lq1/n;

    .line 75
    .line 76
    invoke-static {v2}, Lg0/c;->j(Lq1/q;)Lq1/q;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const/high16 v4, 0x3f800000    # 1.0f

    .line 81
    .line 82
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/c;->c(Lq1/q;F)Lq1/q;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    const v4, 0x7f060071

    .line 87
    .line 88
    .line 89
    invoke-static {v4, v1}, Lse/c;->o(ILe1/p;)J

    .line 90
    .line 91
    .line 92
    move-result-wide v4

    .line 93
    sget-object v6, Lx1/n;->a:Lx1/h0;

    .line 94
    .line 95
    invoke-static {v2, v4, v5, v6}, Landroidx/compose/foundation/a;->b(Lq1/q;JLx1/l0;)Lq1/q;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    const/16 v4, 0x10

    .line 100
    .line 101
    int-to-float v4, v4

    .line 102
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/a;->k(Lq1/q;F)Lq1/q;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    const v4, -0x3bced2e6

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v4}, Le1/p;->W(I)V

    .line 110
    .line 111
    .line 112
    const v4, 0xca3d8b5

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v4}, Le1/p;->W(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v3}, Le1/p;->p(Z)V

    .line 119
    .line 120
    .line 121
    sget-object v4, Lq2/g1;->h:Le1/j2;

    .line 122
    .line 123
    invoke-virtual {v1, v4}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    check-cast v4, Lo3/c;

    .line 128
    .line 129
    invoke-virtual {v1}, Le1/p;->L()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    sget-object v6, Le1/l;->a:Le1/s0;

    .line 134
    .line 135
    if-ne v5, v6, :cond_1

    .line 136
    .line 137
    invoke-static {v4, v1}, Lcom/google/crypto/tink/shaded/protobuf/q0;->s(Lo3/c;Le1/p;)Lu3/m;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    :cond_1
    move-object v9, v5

    .line 142
    check-cast v9, Lu3/m;

    .line 143
    .line 144
    invoke-virtual {v1}, Le1/p;->L()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    if-ne v4, v6, :cond_2

    .line 149
    .line 150
    invoke-static {v1}, Lcom/google/crypto/tink/shaded/protobuf/q0;->q(Le1/p;)Lu3/h;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    :cond_2
    check-cast v4, Lu3/h;

    .line 155
    .line 156
    invoke-virtual {v1}, Le1/p;->L()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    if-ne v5, v6, :cond_3

    .line 161
    .line 162
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 163
    .line 164
    invoke-static {v5}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    invoke-virtual {v1, v5}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_3
    move-object v11, v5

    .line 172
    check-cast v11, Le1/w0;

    .line 173
    .line 174
    invoke-virtual {v1}, Le1/p;->L()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    if-ne v5, v6, :cond_4

    .line 179
    .line 180
    invoke-static {v4, v1}, Lcom/google/crypto/tink/shaded/protobuf/q0;->r(Lu3/h;Le1/p;)Lu3/j;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    :cond_4
    move-object v10, v5

    .line 185
    check-cast v10, Lu3/j;

    .line 186
    .line 187
    invoke-virtual {v1}, Le1/p;->L()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    if-ne v5, v6, :cond_5

    .line 192
    .line 193
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 194
    .line 195
    sget-object v7, Le1/s0;->i:Le1/s0;

    .line 196
    .line 197
    invoke-static {v5, v7}, Landroidx/compose/runtime/d;->g(Ljava/lang/Object;Le1/e2;)Le1/w0;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    invoke-virtual {v1, v5}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    :cond_5
    move-object v8, v5

    .line 205
    check-cast v8, Le1/w0;

    .line 206
    .line 207
    invoke-virtual {v1, v9}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    const/16 v7, 0x101

    .line 212
    .line 213
    invoke-virtual {v1, v7}, Le1/p;->d(I)Z

    .line 214
    .line 215
    .line 216
    move-result v7

    .line 217
    or-int/2addr v5, v7

    .line 218
    invoke-virtual {v1}, Le1/p;->L()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    if-nez v5, :cond_6

    .line 223
    .line 224
    if-ne v7, v6, :cond_7

    .line 225
    .line 226
    :cond_6
    new-instance v7, Lah/u;

    .line 227
    .line 228
    const/4 v12, 0x7

    .line 229
    invoke-direct/range {v7 .. v12}, Lah/u;-><init>(Le1/w0;Lu3/m;Lu3/j;Le1/w0;I)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1, v7}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :cond_7
    check-cast v7, Ln2/p0;

    .line 236
    .line 237
    invoke-virtual {v1}, Le1/p;->L()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    const/4 v12, 0x7

    .line 242
    if-ne v5, v6, :cond_8

    .line 243
    .line 244
    new-instance v5, Lah/v;

    .line 245
    .line 246
    invoke-direct {v5, v11, v10, v12}, Lah/v;-><init>(Le1/w0;Lu3/j;I)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1, v5}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    :cond_8
    move-object v13, v5

    .line 253
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 254
    .line 255
    invoke-virtual {v1, v9}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v5

    .line 259
    invoke-virtual {v1}, Le1/p;->L()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v10

    .line 263
    if-nez v5, :cond_9

    .line 264
    .line 265
    if-ne v10, v6, :cond_a

    .line 266
    .line 267
    :cond_9
    new-instance v10, Lah/w;

    .line 268
    .line 269
    invoke-direct {v10, v9, v12}, Lah/w;-><init>(Lu3/m;I)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v1, v10}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    :cond_a
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 276
    .line 277
    invoke-static {v2, v3, v10}, Lx2/k;->a(Lq1/q;ZLkotlin/jvm/functions/Function1;)Lq1/q;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    new-instance v10, Lbj/m0;

    .line 282
    .line 283
    iget-object v14, v0, Lbj/f0;->e:Lcom/daamitt/walnut/app/pfm/ui/trends/TrendsActivity;

    .line 284
    .line 285
    iget-boolean v15, v0, Lbj/f0;->i:Z

    .line 286
    .line 287
    iget-boolean v5, v0, Lbj/f0;->v:Z

    .line 288
    .line 289
    iget-object v6, v0, Lbj/f0;->w:Lyu/y;

    .line 290
    .line 291
    iget-object v9, v0, Lbj/f0;->x:Lb1/q2;

    .line 292
    .line 293
    iget-object v11, v0, Lbj/f0;->y:Ljava/lang/String;

    .line 294
    .line 295
    move-object v12, v4

    .line 296
    move/from16 v16, v5

    .line 297
    .line 298
    move-object/from16 v17, v6

    .line 299
    .line 300
    move-object/from16 v18, v9

    .line 301
    .line 302
    move-object/from16 v19, v11

    .line 303
    .line 304
    move-object v11, v8

    .line 305
    invoke-direct/range {v10 .. v19}, Lbj/m0;-><init>(Le1/w0;Lu3/h;Lkotlin/jvm/functions/Function0;Lcom/daamitt/walnut/app/pfm/ui/trends/TrendsActivity;ZZLyu/y;Lb1/q2;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    const v4, 0x478ef317

    .line 309
    .line 310
    .line 311
    invoke-static {v4, v10, v1}, Lm1/d;->d(ILkotlin/d;Le1/p;)Lm1/c;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    const/16 v5, 0x30

    .line 316
    .line 317
    invoke-static {v2, v4, v7, v1, v5}, Ln2/k1;->a(Lq1/q;Lm1/c;Ln2/p0;Le1/p;I)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v1, v3}, Le1/p;->p(Z)V

    .line 321
    .line 322
    .line 323
    goto :goto_1

    .line 324
    :cond_b
    invoke-virtual {v1}, Le1/p;->R()V

    .line 325
    .line 326
    .line 327
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 328
    .line 329
    return-object v1

    .line 330
    :pswitch_1
    move-object/from16 v8, p1

    .line 331
    .line 332
    check-cast v8, Le1/p;

    .line 333
    .line 334
    move-object/from16 v1, p2

    .line 335
    .line 336
    check-cast v1, Ljava/lang/Integer;

    .line 337
    .line 338
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 339
    .line 340
    .line 341
    move-result v1

    .line 342
    sget v5, Lcom/daamitt/walnut/app/pfm/ui/trends/TrendsActivity;->X:I

    .line 343
    .line 344
    and-int/lit8 v5, v1, 0x3

    .line 345
    .line 346
    if-eq v5, v2, :cond_c

    .line 347
    .line 348
    move v3, v4

    .line 349
    :cond_c
    and-int/2addr v1, v4

    .line 350
    invoke-virtual {v8, v1, v3}, Le1/p;->O(IZ)Z

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    if-eqz v1, :cond_d

    .line 355
    .line 356
    const/4 v9, 0x0

    .line 357
    iget-object v2, v0, Lbj/f0;->e:Lcom/daamitt/walnut/app/pfm/ui/trends/TrendsActivity;

    .line 358
    .line 359
    iget-object v3, v0, Lbj/f0;->w:Lyu/y;

    .line 360
    .line 361
    iget-object v4, v0, Lbj/f0;->x:Lb1/q2;

    .line 362
    .line 363
    iget-object v5, v0, Lbj/f0;->y:Ljava/lang/String;

    .line 364
    .line 365
    iget-boolean v6, v0, Lbj/f0;->i:Z

    .line 366
    .line 367
    iget-boolean v7, v0, Lbj/f0;->v:Z

    .line 368
    .line 369
    invoke-virtual/range {v2 .. v9}, Lcom/daamitt/walnut/app/pfm/ui/trends/TrendsActivity;->J(Lyu/y;Lb1/q2;Ljava/lang/String;ZZLe1/p;I)V

    .line 370
    .line 371
    .line 372
    goto :goto_2

    .line 373
    :cond_d
    invoke-virtual {v8}, Le1/p;->R()V

    .line 374
    .line 375
    .line 376
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 377
    .line 378
    return-object v1

    .line 379
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
