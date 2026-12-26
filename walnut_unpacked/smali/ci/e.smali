.class public final synthetic Lci/e;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/util/List;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic v:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lci/e;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lci/e;->e:Ljava/util/List;

    iput-object p2, p0, Lci/e;->i:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lci/e;->v:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 2
    const/4 p4, 0x0

    iput p4, p0, Lci/e;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lci/e;->e:Ljava/util/List;

    iput-object p2, p0, Lci/e;->i:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lci/e;->v:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lci/e;->d:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v8, p1

    .line 9
    .line 10
    check-cast v8, Le1/p;

    .line 11
    .line 12
    move-object/from16 v1, p2

    .line 13
    .line 14
    check-cast v1, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    and-int/lit8 v2, v1, 0x3

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    const/4 v10, 0x0

    .line 24
    const/4 v11, 0x1

    .line 25
    if-eq v2, v3, :cond_0

    .line 26
    .line 27
    move v2, v11

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v2, v10

    .line 30
    :goto_0
    and-int/2addr v1, v11

    .line 31
    invoke-virtual {v8, v1, v2}, Le1/p;->O(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_9

    .line 36
    .line 37
    const/16 v1, 0x10

    .line 38
    .line 39
    int-to-float v4, v1

    .line 40
    const/4 v6, 0x0

    .line 41
    const/16 v7, 0xd

    .line 42
    .line 43
    sget-object v2, Lq1/n;->d:Lq1/n;

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    const/4 v5, 0x0

    .line 47
    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    move-object v13, v2

    .line 52
    move v12, v4

    .line 53
    invoke-static {v8, v1}, Lg0/c;->b(Le1/p;Lq1/q;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v8}, Lfm/f;->V(Le1/p;)La0/g2;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {v13, v1, v10}, Lfm/f;->Z(Lq1/q;La0/g2;Z)Lq1/q;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const/16 v2, 0x8

    .line 65
    .line 66
    int-to-float v14, v2

    .line 67
    invoke-static {v14}, Lg0/i;->g(F)Lg0/g;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    sget-object v3, Lq1/d;->B:Lq1/h;

    .line 72
    .line 73
    const/4 v15, 0x6

    .line 74
    invoke-static {v2, v3, v8, v15}, Lg0/y0;->a(Lg0/f;Lq1/h;Le1/p;I)Lg0/z0;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    iget-wide v3, v8, Le1/p;->T:J

    .line 79
    .line 80
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    invoke-virtual {v8}, Le1/p;->l()Le1/e1;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-static {v8, v1}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    sget-object v5, Lp2/j;->t:Lp2/i;

    .line 93
    .line 94
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    sget-object v5, Lp2/i;->b:Lp2/a0;

    .line 98
    .line 99
    invoke-virtual {v8}, Le1/p;->a0()V

    .line 100
    .line 101
    .line 102
    iget-boolean v6, v8, Le1/p;->S:Z

    .line 103
    .line 104
    if-eqz v6, :cond_1

    .line 105
    .line 106
    invoke-virtual {v8, v5}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_1
    invoke-virtual {v8}, Le1/p;->k0()V

    .line 111
    .line 112
    .line 113
    :goto_1
    sget-object v5, Lp2/i;->e:Lp2/h;

    .line 114
    .line 115
    invoke-static {v8, v2, v5}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 116
    .line 117
    .line 118
    sget-object v2, Lp2/i;->d:Lp2/h;

    .line 119
    .line 120
    invoke-static {v8, v4, v2}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 121
    .line 122
    .line 123
    sget-object v2, Lp2/i;->f:Lp2/h;

    .line 124
    .line 125
    iget-boolean v4, v8, Le1/p;->S:Z

    .line 126
    .line 127
    if-nez v4, :cond_2

    .line 128
    .line 129
    invoke-virtual {v8}, Le1/p;->L()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    if-nez v4, :cond_3

    .line 142
    .line 143
    :cond_2
    invoke-static {v3, v8, v3, v2}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 144
    .line 145
    .line 146
    :cond_3
    sget-object v2, Lp2/i;->c:Lp2/h;

    .line 147
    .line 148
    invoke-static {v8, v1, v2}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v13, v12}, Landroidx/compose/foundation/layout/c;->m(Lq1/q;F)Lq1/q;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-static {v8, v1}, Lg0/c;->b(Le1/p;Lq1/q;)V

    .line 156
    .line 157
    .line 158
    iget-object v1, v0, Lci/e;->e:Ljava/util/List;

    .line 159
    .line 160
    check-cast v1, Ljava/lang/Iterable;

    .line 161
    .line 162
    const/4 v2, 0x3

    .line 163
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->z(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    const v2, -0x35d115c2    # -2865807.5f

    .line 168
    .line 169
    .line 170
    invoke-virtual {v8, v2}, Le1/p;->W(I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    if-eqz v2, :cond_8

    .line 182
    .line 183
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    check-cast v2, Ljava/util/List;

    .line 188
    .line 189
    invoke-static {v14}, Lg0/i;->g(F)Lg0/g;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    sget-object v4, Lq1/d;->E:Lq1/g;

    .line 194
    .line 195
    invoke-static {v3, v4, v8, v15}, Lg0/u;->a(Lg0/h;Lq1/g;Le1/p;I)Lg0/w;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    iget-wide v4, v8, Le1/p;->T:J

    .line 200
    .line 201
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    invoke-virtual {v8}, Le1/p;->l()Le1/e1;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    invoke-static {v8, v13}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    sget-object v7, Lp2/j;->t:Lp2/i;

    .line 214
    .line 215
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    sget-object v7, Lp2/i;->b:Lp2/a0;

    .line 219
    .line 220
    invoke-virtual {v8}, Le1/p;->a0()V

    .line 221
    .line 222
    .line 223
    iget-boolean v9, v8, Le1/p;->S:Z

    .line 224
    .line 225
    if-eqz v9, :cond_4

    .line 226
    .line 227
    invoke-virtual {v8, v7}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 228
    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_4
    invoke-virtual {v8}, Le1/p;->k0()V

    .line 232
    .line 233
    .line 234
    :goto_3
    sget-object v7, Lp2/i;->e:Lp2/h;

    .line 235
    .line 236
    invoke-static {v8, v3, v7}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 237
    .line 238
    .line 239
    sget-object v3, Lp2/i;->d:Lp2/h;

    .line 240
    .line 241
    invoke-static {v8, v5, v3}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 242
    .line 243
    .line 244
    sget-object v3, Lp2/i;->f:Lp2/h;

    .line 245
    .line 246
    iget-boolean v5, v8, Le1/p;->S:Z

    .line 247
    .line 248
    if-nez v5, :cond_5

    .line 249
    .line 250
    invoke-virtual {v8}, Le1/p;->L()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v5

    .line 262
    if-nez v5, :cond_6

    .line 263
    .line 264
    :cond_5
    invoke-static {v4, v8, v4, v3}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 265
    .line 266
    .line 267
    :cond_6
    sget-object v3, Lp2/i;->c:Lp2/h;

    .line 268
    .line 269
    invoke-static {v8, v6, v3}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 270
    .line 271
    .line 272
    const v3, -0x4509c747

    .line 273
    .line 274
    .line 275
    invoke-virtual {v8, v3}, Le1/p;->W(I)V

    .line 276
    .line 277
    .line 278
    check-cast v2, Ljava/lang/Iterable;

    .line 279
    .line 280
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 281
    .line 282
    .line 283
    move-result-object v16

    .line 284
    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    if-eqz v2, :cond_7

    .line 289
    .line 290
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    move-object v4, v2

    .line 295
    check-cast v4, Lng/d;

    .line 296
    .line 297
    const/16 v2, 0x12c

    .line 298
    .line 299
    int-to-float v2, v2

    .line 300
    invoke-static {v13, v2}, Landroidx/compose/foundation/layout/c;->m(Lq1/q;F)Lq1/q;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    const/4 v3, 0x0

    .line 305
    const/16 v9, 0x36

    .line 306
    .line 307
    const v5, 0x7f060141

    .line 308
    .line 309
    .line 310
    iget-object v6, v0, Lci/e;->i:Lkotlin/jvm/functions/Function1;

    .line 311
    .line 312
    iget-object v7, v0, Lci/e;->v:Lkotlin/jvm/functions/Function1;

    .line 313
    .line 314
    invoke-static/range {v2 .. v9}, Lh2/c;->b(Lq1/q;ZLng/d;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Le1/p;I)V

    .line 315
    .line 316
    .line 317
    goto :goto_4

    .line 318
    :cond_7
    invoke-virtual {v8, v10}, Le1/p;->p(Z)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v8, v11}, Le1/p;->p(Z)V

    .line 322
    .line 323
    .line 324
    goto/16 :goto_2

    .line 325
    .line 326
    :cond_8
    invoke-virtual {v8, v10}, Le1/p;->p(Z)V

    .line 327
    .line 328
    .line 329
    invoke-static {v13, v12}, Landroidx/compose/foundation/layout/c;->m(Lq1/q;F)Lq1/q;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    invoke-static {v8, v1}, Lg0/c;->b(Le1/p;Lq1/q;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v8, v11}, Le1/p;->p(Z)V

    .line 337
    .line 338
    .line 339
    goto :goto_5

    .line 340
    :cond_9
    invoke-virtual {v8}, Le1/p;->R()V

    .line 341
    .line 342
    .line 343
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 344
    .line 345
    return-object v1

    .line 346
    :pswitch_0
    move-object/from16 v1, p1

    .line 347
    .line 348
    check-cast v1, Le1/p;

    .line 349
    .line 350
    move-object/from16 v2, p2

    .line 351
    .line 352
    check-cast v2, Ljava/lang/Integer;

    .line 353
    .line 354
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    const/4 v2, 0x1

    .line 358
    invoke-static {v2}, Le1/b;->u(I)I

    .line 359
    .line 360
    .line 361
    move-result v2

    .line 362
    iget-object v3, v0, Lci/e;->e:Ljava/util/List;

    .line 363
    .line 364
    iget-object v4, v0, Lci/e;->i:Lkotlin/jvm/functions/Function1;

    .line 365
    .line 366
    iget-object v5, v0, Lci/e;->v:Lkotlin/jvm/functions/Function1;

    .line 367
    .line 368
    invoke-static {v3, v4, v5, v1, v2}, Lxq/t1;->f(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Le1/p;I)V

    .line 369
    .line 370
    .line 371
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 372
    .line 373
    return-object v1

    .line 374
    nop

    .line 375
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
