.class public final synthetic Lah/l;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lnu/c;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lah/l;->d:I

    .line 2
    .line 3
    iput-object p2, p0, Lah/l;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lah/l;->i:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lah/l;->e:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v3, v1

    .line 6
    check-cast v3, Ljh/f;

    .line 7
    .line 8
    iget-object v1, v0, Lah/l;->i:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lcom/daamitt/walnut/app/pfm/ui/reminders/overduereminders/OverdueRemindersActivity;

    .line 11
    .line 12
    move-object/from16 v2, p1

    .line 13
    .line 14
    check-cast v2, Lg0/t0;

    .line 15
    .line 16
    move-object/from16 v14, p2

    .line 17
    .line 18
    check-cast v14, Le1/p;

    .line 19
    .line 20
    move-object/from16 v4, p3

    .line 21
    .line 22
    check-cast v4, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    sget v5, Lcom/daamitt/walnut/app/pfm/ui/reminders/overduereminders/OverdueRemindersActivity;->X:I

    .line 29
    .line 30
    const-string v5, "paddingValue"

    .line 31
    .line 32
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    and-int/lit8 v5, v4, 0x6

    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    if-nez v5, :cond_1

    .line 39
    .line 40
    invoke-virtual {v14, v2}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_0

    .line 45
    .line 46
    const/4 v5, 0x4

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v5, v6

    .line 49
    :goto_0
    or-int/2addr v4, v5

    .line 50
    :cond_1
    and-int/lit8 v5, v4, 0x13

    .line 51
    .line 52
    const/16 v7, 0x12

    .line 53
    .line 54
    const/4 v12, 0x1

    .line 55
    const/4 v13, 0x0

    .line 56
    if-eq v5, v7, :cond_2

    .line 57
    .line 58
    move v5, v12

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    move v5, v13

    .line 61
    :goto_1
    and-int/2addr v4, v12

    .line 62
    invoke-virtual {v14, v4, v5}, Le1/p;->O(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_d

    .line 67
    .line 68
    sget-object v4, Landroidx/compose/foundation/layout/c;->c:Landroidx/compose/foundation/layout/FillElement;

    .line 69
    .line 70
    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/a;->j(Lq1/q;Lg0/t0;)Lq1/q;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    sget-object v4, Lq1/d;->d:Lq1/i;

    .line 75
    .line 76
    invoke-static {v4, v13}, Lg0/n;->d(Lq1/e;Z)Ln2/p0;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    iget-wide v7, v14, Le1/p;->T:J

    .line 81
    .line 82
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    invoke-virtual {v14}, Le1/p;->l()Le1/e1;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    invoke-static {v14, v2}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    sget-object v8, Lp2/j;->t:Lp2/i;

    .line 95
    .line 96
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    sget-object v8, Lp2/i;->b:Lp2/a0;

    .line 100
    .line 101
    invoke-virtual {v14}, Le1/p;->a0()V

    .line 102
    .line 103
    .line 104
    iget-boolean v9, v14, Le1/p;->S:Z

    .line 105
    .line 106
    if-eqz v9, :cond_3

    .line 107
    .line 108
    invoke-virtual {v14, v8}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_3
    invoke-virtual {v14}, Le1/p;->k0()V

    .line 113
    .line 114
    .line 115
    :goto_2
    sget-object v8, Lp2/i;->e:Lp2/h;

    .line 116
    .line 117
    invoke-static {v14, v4, v8}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 118
    .line 119
    .line 120
    sget-object v4, Lp2/i;->d:Lp2/h;

    .line 121
    .line 122
    invoke-static {v14, v7, v4}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 123
    .line 124
    .line 125
    sget-object v4, Lp2/i;->f:Lp2/h;

    .line 126
    .line 127
    iget-boolean v7, v14, Le1/p;->S:Z

    .line 128
    .line 129
    if-nez v7, :cond_4

    .line 130
    .line 131
    invoke-virtual {v14}, Le1/p;->L()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    if-nez v7, :cond_5

    .line 144
    .line 145
    :cond_4
    invoke-static {v5, v14, v5, v4}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 146
    .line 147
    .line 148
    :cond_5
    sget-object v4, Lp2/i;->c:Lp2/h;

    .line 149
    .line 150
    invoke-static {v14, v2, v4}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v14}, Le1/p;->L()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    sget-object v4, Le1/l;->a:Le1/s0;

    .line 158
    .line 159
    if-ne v2, v4, :cond_6

    .line 160
    .line 161
    new-instance v2, Ljh/a;

    .line 162
    .line 163
    invoke-direct {v2, v1, v12}, Ljh/a;-><init>(Lcom/daamitt/walnut/app/pfm/ui/reminders/overduereminders/OverdueRemindersActivity;I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v14, v2}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_6
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 170
    .line 171
    invoke-virtual {v14}, Le1/p;->L()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    if-ne v5, v4, :cond_7

    .line 176
    .line 177
    new-instance v5, Ljh/a;

    .line 178
    .line 179
    invoke-direct {v5, v1, v6}, Ljh/a;-><init>(Lcom/daamitt/walnut/app/pfm/ui/reminders/overduereminders/OverdueRemindersActivity;I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v14, v5}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :cond_7
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 186
    .line 187
    invoke-virtual {v14}, Le1/p;->L()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    if-ne v7, v4, :cond_8

    .line 192
    .line 193
    new-instance v7, Ljh/a;

    .line 194
    .line 195
    const/4 v8, 0x3

    .line 196
    invoke-direct {v7, v1, v8}, Ljh/a;-><init>(Lcom/daamitt/walnut/app/pfm/ui/reminders/overduereminders/OverdueRemindersActivity;I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v14, v7}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :cond_8
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 203
    .line 204
    iget-boolean v1, v3, Ljh/f;->a:Z

    .line 205
    .line 206
    if-eqz v1, :cond_9

    .line 207
    .line 208
    const v1, -0x677e6a1c

    .line 209
    .line 210
    .line 211
    invoke-virtual {v14, v1}, Le1/p;->W(I)V

    .line 212
    .line 213
    .line 214
    const/4 v1, 0x0

    .line 215
    invoke-static {v1, v14, v13, v12}, Ldd/h0;->u(Lq1/q;Le1/p;II)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v14, v13}, Le1/p;->p(Z)V

    .line 219
    .line 220
    .line 221
    move v3, v12

    .line 222
    goto/16 :goto_4

    .line 223
    .line 224
    :cond_9
    const v1, -0x677ceb55

    .line 225
    .line 226
    .line 227
    invoke-virtual {v14, v1}, Le1/p;->W(I)V

    .line 228
    .line 229
    .line 230
    iget-object v1, v3, Ljh/f;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 231
    .line 232
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    sget-object v8, Lq1/n;->d:Lq1/n;

    .line 237
    .line 238
    if-eqz v1, :cond_a

    .line 239
    .line 240
    const v1, -0x677c7f8f

    .line 241
    .line 242
    .line 243
    invoke-virtual {v14, v1}, Le1/p;->W(I)V

    .line 244
    .line 245
    .line 246
    sget-object v1, Lq1/d;->w:Lq1/i;

    .line 247
    .line 248
    sget-object v2, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 249
    .line 250
    invoke-virtual {v2, v8, v1}, Landroidx/compose/foundation/layout/b;->a(Lq1/q;Lq1/e;)Lq1/q;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    const v1, 0x7f13042e

    .line 255
    .line 256
    .line 257
    invoke-static {v1, v14}, Lw7/f;->k0(ILe1/p;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    const v1, 0x7f0801d9

    .line 262
    .line 263
    .line 264
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    const v1, 0x7f06015b

    .line 269
    .line 270
    .line 271
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    const/16 v10, 0x6000

    .line 276
    .line 277
    const/4 v11, 0x0

    .line 278
    const-string v8, ""

    .line 279
    .line 280
    move-object v9, v14

    .line 281
    invoke-static/range {v4 .. v11}, Ldm/a;->b(Lq1/q;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Le1/p;II)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v14, v13}, Le1/p;->p(Z)V

    .line 285
    .line 286
    .line 287
    move v3, v12

    .line 288
    move v2, v13

    .line 289
    goto :goto_3

    .line 290
    :cond_a
    const v1, -0x6775cd1d

    .line 291
    .line 292
    .line 293
    invoke-virtual {v14, v1}, Le1/p;->W(I)V

    .line 294
    .line 295
    .line 296
    const/16 v1, 0x10

    .line 297
    .line 298
    int-to-float v1, v1

    .line 299
    const/4 v9, 0x0

    .line 300
    invoke-static {v8, v1, v9, v6}, Landroidx/compose/foundation/layout/a;->m(Lq1/q;FFI)Lq1/q;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    const/16 v6, 0x8

    .line 305
    .line 306
    int-to-float v6, v6

    .line 307
    const/16 v8, 0xd

    .line 308
    .line 309
    invoke-static {v9, v6, v9, v9, v8}, Landroidx/compose/foundation/layout/a;->b(FFFFI)Lg0/u0;

    .line 310
    .line 311
    .line 312
    move-result-object v8

    .line 313
    invoke-static {v6}, Lg0/i;->g(F)Lg0/g;

    .line 314
    .line 315
    .line 316
    move-result-object v9

    .line 317
    invoke-virtual {v14, v3}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v6

    .line 321
    invoke-virtual {v14}, Le1/p;->L()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v10

    .line 325
    if-nez v6, :cond_b

    .line 326
    .line 327
    if-ne v10, v4, :cond_c

    .line 328
    .line 329
    :cond_b
    move-object v4, v2

    .line 330
    new-instance v2, Lc0/p0;

    .line 331
    .line 332
    move-object v6, v7

    .line 333
    const/4 v7, 0x2

    .line 334
    invoke-direct/range {v2 .. v7}, Lc0/p0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v14, v2}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    move-object v10, v2

    .line 341
    :cond_c
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 342
    .line 343
    const/16 v15, 0x6186

    .line 344
    .line 345
    const/16 v16, 0x1ea

    .line 346
    .line 347
    const/4 v5, 0x0

    .line 348
    const/4 v7, 0x0

    .line 349
    move-object v6, v8

    .line 350
    move-object v8, v9

    .line 351
    const/4 v9, 0x0

    .line 352
    move v2, v13

    .line 353
    move-object v13, v10

    .line 354
    const/4 v10, 0x0

    .line 355
    const/4 v11, 0x0

    .line 356
    move v3, v12

    .line 357
    const/4 v12, 0x0

    .line 358
    move-object v4, v1

    .line 359
    invoke-static/range {v4 .. v16}, Lxq/t1;->c(Lq1/q;Li0/z;Lg0/t0;ZLg0/h;Lq1/g;Lc0/i0;ZLa0/n;Lkotlin/jvm/functions/Function1;Le1/p;II)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v14, v2}, Le1/p;->p(Z)V

    .line 363
    .line 364
    .line 365
    :goto_3
    invoke-virtual {v14, v2}, Le1/p;->p(Z)V

    .line 366
    .line 367
    .line 368
    :goto_4
    invoke-virtual {v14, v3}, Le1/p;->p(Z)V

    .line 369
    .line 370
    .line 371
    goto :goto_5

    .line 372
    :cond_d
    invoke-virtual {v14}, Le1/p;->R()V

    .line 373
    .line 374
    .line 375
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 376
    .line 377
    return-object v1
.end method

.method private final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lah/l;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/text/Spannable;

    .line 4
    .line 5
    iget-object v1, p0, Lah/l;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, La1/n1;

    .line 8
    .line 9
    check-cast p1, La3/l0;

    .line 10
    .line 11
    check-cast p2, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    check-cast p3, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    new-instance v2, Ld3/b;

    .line 24
    .line 25
    iget-object v3, p1, La3/l0;->f:Le3/o;

    .line 26
    .line 27
    iget-object v4, p1, La3/l0;->c:Le3/y;

    .line 28
    .line 29
    if-nez v4, :cond_0

    .line 30
    .line 31
    sget-object v4, Le3/y;->x:Le3/y;

    .line 32
    .line 33
    :cond_0
    iget-object v5, p1, La3/l0;->d:Le3/u;

    .line 34
    .line 35
    if-eqz v5, :cond_1

    .line 36
    .line 37
    iget v5, v5, Le3/u;->a:I

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v5, 0x0

    .line 41
    :goto_0
    iget-object p1, p1, La3/l0;->e:Le3/v;

    .line 42
    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    iget p1, p1, Le3/v;->a:I

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    const p1, 0xffff

    .line 49
    .line 50
    .line 51
    :goto_1
    iget-object v1, v1, La1/n1;->e:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Lj3/c;

    .line 54
    .line 55
    iget-object v6, v1, Lj3/c;->w:Le3/n;

    .line 56
    .line 57
    check-cast v6, Le3/p;

    .line 58
    .line 59
    invoke-virtual {v6, v3, v4, v5, p1}, Le3/p;->b(Le3/o;Le3/y;II)Le3/l0;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    instance-of v3, p1, Le3/k0;

    .line 64
    .line 65
    const-string v4, "null cannot be cast to non-null type android.graphics.Typeface"

    .line 66
    .line 67
    if-nez v3, :cond_3

    .line 68
    .line 69
    new-instance v3, Lw7/m;

    .line 70
    .line 71
    iget-object v5, v1, Lj3/c;->B:Lw7/m;

    .line 72
    .line 73
    invoke-direct {v3, p1, v5}, Lw7/m;-><init>(Le3/l0;Lw7/m;)V

    .line 74
    .line 75
    .line 76
    iput-object v3, v1, Lj3/c;->B:Lw7/m;

    .line 77
    .line 78
    iget-object p1, v3, Lw7/m;->v:Ljava/lang/Object;

    .line 79
    .line 80
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    check-cast p1, Landroid/graphics/Typeface;

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    check-cast p1, Le3/k0;

    .line 87
    .line 88
    iget-object p1, p1, Le3/k0;->d:Ljava/lang/Object;

    .line 89
    .line 90
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    check-cast p1, Landroid/graphics/Typeface;

    .line 94
    .line 95
    :goto_2
    const/4 v1, 0x1

    .line 96
    invoke-direct {v2, v1, p1}, Ld3/b;-><init>(ILjava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    const/16 p1, 0x21

    .line 100
    .line 101
    invoke-interface {v0, v2, p2, p3, p1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 102
    .line 103
    .line 104
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 105
    .line 106
    return-object p1
.end method

.method private final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lah/l;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkh/q0;

    .line 4
    .line 5
    iget-object v1, p0, Lah/l;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/daamitt/walnut/app/pfm/ui/reminders/reminderviewscreen/ReminderViewActivity;

    .line 8
    .line 9
    check-cast p1, Landroidx/compose/foundation/lazy/a;

    .line 10
    .line 11
    check-cast p2, Le1/p;

    .line 12
    .line 13
    check-cast p3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    sget v2, Lcom/daamitt/walnut/app/pfm/ui/reminders/reminderviewscreen/ReminderViewActivity;->b0:I

    .line 20
    .line 21
    const-string v2, "$this$item"

    .line 22
    .line 23
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    and-int/lit8 p1, p3, 0x11

    .line 27
    .line 28
    const/16 v2, 0x10

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x1

    .line 32
    if-eq p1, v2, :cond_0

    .line 33
    .line 34
    move p1, v4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move p1, v3

    .line 37
    :goto_0
    and-int/2addr p3, v4

    .line 38
    invoke-virtual {p2, p3, p1}, Le1/p;->O(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_5

    .line 43
    .line 44
    invoke-virtual {p2, v1}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-virtual {p2}, Le1/p;->L()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    sget-object v2, Le1/l;->a:Le1/s0;

    .line 53
    .line 54
    if-nez p1, :cond_1

    .line 55
    .line 56
    if-ne p3, v2, :cond_2

    .line 57
    .line 58
    :cond_1
    new-instance p3, Lkh/g;

    .line 59
    .line 60
    invoke-direct {p3, v1, v4}, Lkh/g;-><init>(Lcom/daamitt/walnut/app/pfm/ui/reminders/reminderviewscreen/ReminderViewActivity;I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, p3}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    check-cast p3, Lkotlin/jvm/functions/Function0;

    .line 67
    .line 68
    invoke-virtual {p2, v1}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    invoke-virtual {p2}, Le1/p;->L()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    if-nez p1, :cond_3

    .line 77
    .line 78
    if-ne v4, v2, :cond_4

    .line 79
    .line 80
    :cond_3
    new-instance v4, Lkh/g;

    .line 81
    .line 82
    const/4 p1, 0x2

    .line 83
    invoke-direct {v4, v1, p1}, Lkh/g;-><init>(Lcom/daamitt/walnut/app/pfm/ui/reminders/reminderviewscreen/ReminderViewActivity;I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, v4}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_4
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 90
    .line 91
    invoke-static {v0, p3, v4, p2, v3}, Lfm/f;->a(Lkh/q0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Le1/p;I)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_5
    invoke-virtual {p2}, Le1/p;->R()V

    .line 96
    .line 97
    .line 98
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 99
    .line 100
    return-object p1
.end method

.method private final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lah/l;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ll0/w;

    .line 4
    .line 5
    iget-object v1, p0, Lah/l;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lo3/m;

    .line 8
    .line 9
    check-cast p1, Ljava/lang/Float;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    check-cast p2, Ljava/lang/Float;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    check-cast p3, Ljava/lang/Float;

    .line 22
    .line 23
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    invoke-static {v0, p1}, La/a;->t(Ll0/w;F)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-virtual {v0}, Ll0/w;->l()Ll0/p;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget-object v3, v3, Ll0/p;->e:Lc0/x0;

    .line 36
    .line 37
    sget-object v4, Lc0/x0;->d:Lc0/x0;

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    const/4 v6, 0x1

    .line 41
    if-ne v3, v4, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    sget-object v3, Lo3/m;->d:Lo3/m;

    .line 45
    .line 46
    if-ne v1, v3, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    if-nez v2, :cond_2

    .line 50
    .line 51
    move v2, v6

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    move v2, v5

    .line 54
    :goto_0
    invoke-virtual {v0}, Ll0/w;->l()Ll0/p;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget v1, v1, Ll0/p;->b:I

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    if-nez v1, :cond_3

    .line 62
    .line 63
    move v4, v3

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-static {v0}, La/a;->p(Ll0/w;)F

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    int-to-float v1, v1

    .line 70
    div-float/2addr v4, v1

    .line 71
    :goto_1
    float-to-int v1, v4

    .line 72
    int-to-float v1, v1

    .line 73
    sub-float v1, v4, v1

    .line 74
    .line 75
    iget-object v7, v0, Ll0/w;->q:Lo3/c;

    .line 76
    .line 77
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    sget v9, Ld0/k;->a:F

    .line 82
    .line 83
    invoke-interface {v7, v9}, Lo3/c;->Y(F)F

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    cmpg-float v7, v8, v7

    .line 88
    .line 89
    const/4 v8, 0x2

    .line 90
    if-gez v7, :cond_4

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    cmpl-float p1, p1, v3

    .line 94
    .line 95
    if-lez p1, :cond_5

    .line 96
    .line 97
    move v5, v6

    .line 98
    goto :goto_2

    .line 99
    :cond_5
    move v5, v8

    .line 100
    :goto_2
    if-nez v5, :cond_8

    .line 101
    .line 102
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    const/high16 v1, 0x3f000000    # 0.5f

    .line 107
    .line 108
    cmpl-float p1, p1, v1

    .line 109
    .line 110
    if-lez p1, :cond_6

    .line 111
    .line 112
    if-eqz v2, :cond_c

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_6
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    iget-object v1, v0, Ll0/w;->q:Lo3/c;

    .line 120
    .line 121
    sget v3, Ll0/z;->a:F

    .line 122
    .line 123
    invoke-interface {v1, v3}, Lo3/c;->Y(F)F

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    invoke-virtual {v0}, Ll0/w;->n()I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    int-to-float v3, v3

    .line 132
    const/high16 v4, 0x40000000    # 2.0f

    .line 133
    .line 134
    div-float/2addr v3, v4

    .line 135
    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    invoke-virtual {v0}, Ll0/w;->n()I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    int-to-float v0, v0

    .line 144
    div-float/2addr v1, v0

    .line 145
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    cmpl-float p1, p1, v0

    .line 150
    .line 151
    if-ltz p1, :cond_7

    .line 152
    .line 153
    if-eqz v2, :cond_9

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_7
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    cmpg-float p1, p1, v0

    .line 165
    .line 166
    if-gez p1, :cond_9

    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_8
    if-ne v5, v6, :cond_a

    .line 170
    .line 171
    :cond_9
    :goto_3
    move p2, p3

    .line 172
    goto :goto_4

    .line 173
    :cond_a
    if-ne v5, v8, :cond_b

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_b
    move p2, v3

    .line 177
    :cond_c
    :goto_4
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    return-object p1
.end method

.method private final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lah/l;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lod/j;

    .line 4
    .line 5
    iget-object v1, p0, Lah/l;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lod/l;

    .line 8
    .line 9
    check-cast p1, Landroidx/compose/foundation/lazy/a;

    .line 10
    .line 11
    check-cast p2, Le1/p;

    .line 12
    .line 13
    check-cast p3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    const-string v2, "$this$item"

    .line 20
    .line 21
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 p1, p3, 0x11

    .line 25
    .line 26
    const/16 v2, 0x10

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x1

    .line 30
    if-eq p1, v2, :cond_0

    .line 31
    .line 32
    move p1, v4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move p1, v3

    .line 35
    :goto_0
    and-int/2addr p3, v4

    .line 36
    invoke-virtual {p2, p3, p1}, Le1/p;->O(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_5

    .line 41
    .line 42
    invoke-virtual {p2, v1}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-virtual {p2}, Le1/p;->L()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    sget-object v2, Le1/l;->a:Le1/s0;

    .line 51
    .line 52
    if-nez p1, :cond_1

    .line 53
    .line 54
    if-ne p3, v2, :cond_2

    .line 55
    .line 56
    :cond_1
    new-instance p3, Lod/k;

    .line 57
    .line 58
    const/4 p1, 0x1

    .line 59
    invoke-direct {p3, v1, p1}, Lod/k;-><init>(Lod/l;I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, p3}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    check-cast p3, Lkotlin/jvm/functions/Function0;

    .line 66
    .line 67
    invoke-virtual {p2, v1}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    invoke-virtual {p2}, Le1/p;->L()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    if-nez p1, :cond_3

    .line 76
    .line 77
    if-ne v4, v2, :cond_4

    .line 78
    .line 79
    :cond_3
    new-instance v4, Lod/k;

    .line 80
    .line 81
    const/4 p1, 0x2

    .line 82
    invoke-direct {v4, v1, p1}, Lod/k;-><init>(Lod/l;I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, v4}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_4
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 89
    .line 90
    invoke-static {v0, p3, v4, p2, v3}, Lse/c;->a(Lod/j;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Le1/p;I)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_5
    invoke-virtual {p2}, Le1/p;->R()V

    .line 95
    .line 96
    .line 97
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 98
    .line 99
    return-object p1
.end method

.method private final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lah/l;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iget-object v1, p0, Lah/l;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Le1/w0;

    .line 8
    .line 9
    check-cast p1, Landroidx/compose/foundation/lazy/a;

    .line 10
    .line 11
    move-object v9, p2

    .line 12
    check-cast v9, Le1/p;

    .line 13
    .line 14
    check-cast p3, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    const-string p3, "$this$item"

    .line 21
    .line 22
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    and-int/lit8 p1, p2, 0x11

    .line 26
    .line 27
    const/16 p3, 0x10

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eq p1, p3, :cond_0

    .line 31
    .line 32
    move p1, v2

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p1, 0x0

    .line 35
    :goto_0
    and-int/2addr p2, v2

    .line 36
    invoke-virtual {v9, p2, p1}, Le1/p;->O(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    const/16 p1, 0x8c

    .line 43
    .line 44
    int-to-float p1, p1

    .line 45
    sget-object p2, Lq1/n;->d:Lq1/n;

    .line 46
    .line 47
    invoke-static {p2, p1}, Landroidx/compose/foundation/layout/c;->m(Lq1/q;F)Lq1/q;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-interface {v1}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    check-cast p2, Lo3/f;

    .line 56
    .line 57
    iget p2, p2, Lo3/f;->d:F

    .line 58
    .line 59
    invoke-static {p1, p2}, Landroidx/compose/foundation/layout/c;->d(Lq1/q;F)Lq1/q;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const/16 p2, 0x8

    .line 64
    .line 65
    int-to-float v7, p2

    .line 66
    invoke-static {v7}, Lo0/e;->a(F)Lo0/d;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-static {p1, p2}, La/a;->k(Lq1/q;Lx1/l0;)Lq1/q;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {p1, v0}, Lcw/g;->o(Lq1/q;Lkotlin/jvm/functions/Function0;)Lq1/q;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    int-to-float p2, v2

    .line 79
    const p3, 0x7f060098

    .line 80
    .line 81
    .line 82
    invoke-static {p3, v9}, Lse/c;->o(ILe1/p;)J

    .line 83
    .line 84
    .line 85
    move-result-wide v0

    .line 86
    invoke-static {p2, v0, v1}, Lcom/bumptech/glide/c;->a(FJ)La0/c0;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    const p2, 0x7f060457

    .line 91
    .line 92
    .line 93
    invoke-static {p2, v9}, Lse/c;->o(ILe1/p;)J

    .line 94
    .line 95
    .line 96
    move-result-wide v4

    .line 97
    invoke-static {v7}, Lo0/e;->a(F)Lo0/d;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    const/high16 v10, 0x1b0000

    .line 102
    .line 103
    const/16 v11, 0x8

    .line 104
    .line 105
    sget-object v8, Lpi/a;->a:Lm1/c;

    .line 106
    .line 107
    move-object v2, p1

    .line 108
    invoke-static/range {v2 .. v11}, Lb1/m0;->b(Lq1/q;Lo0/d;JLa0/c0;FLm1/c;Le1/p;II)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_1
    invoke-virtual {v9}, Le1/p;->R()V

    .line 113
    .line 114
    .line 115
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 116
    .line 117
    return-object p1
.end method

.method private final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lah/l;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lqd/e;

    .line 6
    .line 7
    iget-object v2, v0, Lah/l;->i:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, La0/g2;

    .line 10
    .line 11
    move-object/from16 v3, p1

    .line 12
    .line 13
    check-cast v3, Lg0/t0;

    .line 14
    .line 15
    move-object/from16 v9, p2

    .line 16
    .line 17
    check-cast v9, Le1/p;

    .line 18
    .line 19
    move-object/from16 v4, p3

    .line 20
    .line 21
    check-cast v4, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    sget v5, Lcom/daamitt/walnut/app/groups/alltransactions/GroupsAllTransactionsActivity;->X:I

    .line 28
    .line 29
    sget-object v5, Lq1/d;->E:Lq1/g;

    .line 30
    .line 31
    const-string v6, "padding"

    .line 32
    .line 33
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    and-int/lit8 v6, v4, 0x6

    .line 37
    .line 38
    if-nez v6, :cond_1

    .line 39
    .line 40
    invoke-virtual {v9, v3}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_0

    .line 45
    .line 46
    const/4 v6, 0x4

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v6, 0x2

    .line 49
    :goto_0
    or-int/2addr v4, v6

    .line 50
    :cond_1
    and-int/lit8 v6, v4, 0x13

    .line 51
    .line 52
    const/16 v7, 0x12

    .line 53
    .line 54
    const/4 v8, 0x1

    .line 55
    const/4 v10, 0x0

    .line 56
    if-eq v6, v7, :cond_2

    .line 57
    .line 58
    move v6, v8

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    move v6, v10

    .line 61
    :goto_1
    and-int/2addr v4, v8

    .line 62
    invoke-virtual {v9, v4, v6}, Le1/p;->O(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_15

    .line 67
    .line 68
    sget-object v4, Landroidx/compose/foundation/layout/c;->c:Landroidx/compose/foundation/layout/FillElement;

    .line 69
    .line 70
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/a;->j(Lq1/q;Lg0/t0;)Lq1/q;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    sget-object v4, Lq1/d;->d:Lq1/i;

    .line 75
    .line 76
    invoke-static {v4, v10}, Lg0/n;->d(Lq1/e;Z)Ln2/p0;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    iget-wide v6, v9, Le1/p;->T:J

    .line 81
    .line 82
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    invoke-virtual {v9}, Le1/p;->l()Le1/e1;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    invoke-static {v9, v3}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    sget-object v11, Lp2/j;->t:Lp2/i;

    .line 95
    .line 96
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    sget-object v11, Lp2/i;->b:Lp2/a0;

    .line 100
    .line 101
    invoke-virtual {v9}, Le1/p;->a0()V

    .line 102
    .line 103
    .line 104
    iget-boolean v12, v9, Le1/p;->S:Z

    .line 105
    .line 106
    if-eqz v12, :cond_3

    .line 107
    .line 108
    invoke-virtual {v9, v11}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_3
    invoke-virtual {v9}, Le1/p;->k0()V

    .line 113
    .line 114
    .line 115
    :goto_2
    sget-object v12, Lp2/i;->e:Lp2/h;

    .line 116
    .line 117
    invoke-static {v9, v4, v12}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 118
    .line 119
    .line 120
    sget-object v4, Lp2/i;->d:Lp2/h;

    .line 121
    .line 122
    invoke-static {v9, v7, v4}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 123
    .line 124
    .line 125
    sget-object v7, Lp2/i;->f:Lp2/h;

    .line 126
    .line 127
    iget-boolean v13, v9, Le1/p;->S:Z

    .line 128
    .line 129
    if-nez v13, :cond_4

    .line 130
    .line 131
    invoke-virtual {v9}, Le1/p;->L()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v13

    .line 135
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v15

    .line 139
    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v13

    .line 143
    if-nez v13, :cond_5

    .line 144
    .line 145
    :cond_4
    invoke-static {v6, v9, v6, v7}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 146
    .line 147
    .line 148
    :cond_5
    sget-object v6, Lp2/i;->c:Lp2/h;

    .line 149
    .line 150
    invoke-static {v9, v3, v6}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 151
    .line 152
    .line 153
    iget-boolean v3, v1, Lqd/e;->d:Z

    .line 154
    .line 155
    iget-object v13, v1, Lqd/e;->c:Ljava/util/Map;

    .line 156
    .line 157
    const/high16 v15, 0x3f800000    # 1.0f

    .line 158
    .line 159
    sget-object v8, Lq1/n;->d:Lq1/n;

    .line 160
    .line 161
    move-object/from16 v16, v13

    .line 162
    .line 163
    const v13, 0x7f0604b2

    .line 164
    .line 165
    .line 166
    const/16 v14, 0x10

    .line 167
    .line 168
    if-eqz v3, :cond_6

    .line 169
    .line 170
    const v1, -0x43f7da07

    .line 171
    .line 172
    .line 173
    invoke-virtual {v9, v1}, Le1/p;->W(I)V

    .line 174
    .line 175
    .line 176
    invoke-static {v8, v15}, Landroidx/compose/foundation/layout/c;->c(Lq1/q;F)Lq1/q;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    int-to-float v2, v14

    .line 181
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/a;->k(Lq1/q;F)Lq1/q;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    const v2, 0x7f130621

    .line 186
    .line 187
    .line 188
    invoke-static {v2, v9}, Lw7/f;->k0(ILe1/p;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    sget-object v6, Ldd/i;->e:Ldd/i;

    .line 193
    .line 194
    invoke-static {v13, v9}, Lse/c;->o(ILe1/p;)J

    .line 195
    .line 196
    .line 197
    move-result-wide v7

    .line 198
    new-instance v13, Lm3/k;

    .line 199
    .line 200
    const/4 v2, 0x3

    .line 201
    invoke-direct {v13, v2}, Lm3/k;-><init>(I)V

    .line 202
    .line 203
    .line 204
    const/16 v18, 0x0

    .line 205
    .line 206
    const/16 v19, 0x6c0

    .line 207
    .line 208
    const/16 v5, 0xe

    .line 209
    .line 210
    move v2, v10

    .line 211
    const/4 v10, 0x1

    .line 212
    const-wide/16 v11, 0x0

    .line 213
    .line 214
    const/4 v14, 0x0

    .line 215
    const/4 v15, 0x0

    .line 216
    const v17, 0x361b0

    .line 217
    .line 218
    .line 219
    move-object/from16 v16, v9

    .line 220
    .line 221
    const/4 v3, 0x1

    .line 222
    move-object v9, v1

    .line 223
    move v1, v2

    .line 224
    invoke-static/range {v4 .. v19}, Ldd/u;->a(Ljava/lang/CharSequence;ILdd/i;JLq1/q;ZJLm3/k;IILe1/p;III)V

    .line 225
    .line 226
    .line 227
    move-object/from16 v9, v16

    .line 228
    .line 229
    invoke-virtual {v9, v1}, Le1/p;->p(Z)V

    .line 230
    .line 231
    .line 232
    :goto_3
    move v1, v3

    .line 233
    goto/16 :goto_a

    .line 234
    .line 235
    :cond_6
    const/4 v3, 0x1

    .line 236
    iget-boolean v13, v1, Lqd/e;->a:Z

    .line 237
    .line 238
    move/from16 v17, v13

    .line 239
    .line 240
    const/4 v13, 0x0

    .line 241
    if-eqz v17, :cond_7

    .line 242
    .line 243
    const v1, -0x43ef03e0

    .line 244
    .line 245
    .line 246
    invoke-virtual {v9, v1}, Le1/p;->W(I)V

    .line 247
    .line 248
    .line 249
    invoke-static {v13, v9, v10, v3}, Ldd/h0;->u(Lq1/q;Le1/p;II)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v9, v10}, Le1/p;->p(Z)V

    .line 253
    .line 254
    .line 255
    goto :goto_3

    .line 256
    :cond_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Map;->isEmpty()Z

    .line 257
    .line 258
    .line 259
    move-result v17

    .line 260
    const/4 v3, 0x0

    .line 261
    if-eqz v17, :cond_b

    .line 262
    .line 263
    const v1, -0x43ed0197

    .line 264
    .line 265
    .line 266
    invoke-virtual {v9, v1}, Le1/p;->W(I)V

    .line 267
    .line 268
    .line 269
    const/16 v1, 0x4a

    .line 270
    .line 271
    int-to-float v1, v1

    .line 272
    const/16 v2, 0x18

    .line 273
    .line 274
    int-to-float v2, v2

    .line 275
    const/16 v21, 0x5

    .line 276
    .line 277
    const/16 v17, 0x0

    .line 278
    .line 279
    const/16 v19, 0x0

    .line 280
    .line 281
    move/from16 v18, v1

    .line 282
    .line 283
    move/from16 v20, v2

    .line 284
    .line 285
    move-object/from16 v16, v8

    .line 286
    .line 287
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    move-object/from16 v2, v16

    .line 292
    .line 293
    move/from16 v18, v20

    .line 294
    .line 295
    sget-object v8, Lg0/i;->c:Lg0/d;

    .line 296
    .line 297
    invoke-static {v8, v5, v9, v10}, Lg0/u;->a(Lg0/h;Lq1/g;Le1/p;I)Lg0/w;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    iget-wide v14, v9, Le1/p;->T:J

    .line 302
    .line 303
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 304
    .line 305
    .line 306
    move-result v8

    .line 307
    invoke-virtual {v9}, Le1/p;->l()Le1/e1;

    .line 308
    .line 309
    .line 310
    move-result-object v13

    .line 311
    invoke-static {v9, v1}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    invoke-virtual {v9}, Le1/p;->a0()V

    .line 316
    .line 317
    .line 318
    iget-boolean v14, v9, Le1/p;->S:Z

    .line 319
    .line 320
    if-eqz v14, :cond_8

    .line 321
    .line 322
    invoke-virtual {v9, v11}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 323
    .line 324
    .line 325
    goto :goto_4

    .line 326
    :cond_8
    invoke-virtual {v9}, Le1/p;->k0()V

    .line 327
    .line 328
    .line 329
    :goto_4
    invoke-static {v9, v5, v12}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 330
    .line 331
    .line 332
    invoke-static {v9, v13, v4}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 333
    .line 334
    .line 335
    iget-boolean v4, v9, Le1/p;->S:Z

    .line 336
    .line 337
    if-nez v4, :cond_9

    .line 338
    .line 339
    invoke-virtual {v9}, Le1/p;->L()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v4

    .line 351
    if-nez v4, :cond_a

    .line 352
    .line 353
    :cond_9
    invoke-static {v8, v9, v8, v7}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 354
    .line 355
    .line 356
    :cond_a
    invoke-static {v9, v1, v6}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 357
    .line 358
    .line 359
    sget-object v1, Lq1/d;->F:Lq1/g;

    .line 360
    .line 361
    new-instance v6, Landroidx/compose/foundation/layout/HorizontalAlignElement;

    .line 362
    .line 363
    invoke-direct {v6, v1}, Landroidx/compose/foundation/layout/HorizontalAlignElement;-><init>(Lq1/g;)V

    .line 364
    .line 365
    .line 366
    const v1, 0x7f08015f

    .line 367
    .line 368
    .line 369
    invoke-static {v1, v9, v10}, Lto/b;->I(ILe1/p;I)Lc2/a;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    const v1, 0x7f06015b

    .line 374
    .line 375
    .line 376
    invoke-static {v1, v9}, Lse/c;->o(ILe1/p;)J

    .line 377
    .line 378
    .line 379
    move-result-wide v7

    .line 380
    move v1, v10

    .line 381
    new-instance v10, Lx1/l;

    .line 382
    .line 383
    const/4 v5, 0x5

    .line 384
    invoke-direct {v10, v5, v7, v8}, Lx1/l;-><init>(IJ)V

    .line 385
    .line 386
    .line 387
    const/16 v12, 0x30

    .line 388
    .line 389
    const/16 v13, 0x38

    .line 390
    .line 391
    const-string v5, ""

    .line 392
    .line 393
    const/4 v7, 0x0

    .line 394
    const/4 v8, 0x0

    .line 395
    move-object/from16 v16, v9

    .line 396
    .line 397
    const/4 v9, 0x0

    .line 398
    move v14, v1

    .line 399
    move-object/from16 v11, v16

    .line 400
    .line 401
    const v1, 0x7f0604b2

    .line 402
    .line 403
    .line 404
    invoke-static/range {v4 .. v13}, Lcw/g;->c(Lc2/a;Ljava/lang/String;Lq1/q;Lq1/e;Ln2/j;FLx1/l;Le1/p;II)V

    .line 405
    .line 406
    .line 407
    move-object v9, v11

    .line 408
    const/high16 v4, 0x3f800000    # 1.0f

    .line 409
    .line 410
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/c;->c(Lq1/q;F)Lq1/q;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    const/16 v4, 0x10

    .line 415
    .line 416
    int-to-float v4, v4

    .line 417
    const/4 v5, 0x2

    .line 418
    invoke-static {v2, v4, v3, v5}, Landroidx/compose/foundation/layout/a;->m(Lq1/q;FFI)Lq1/q;

    .line 419
    .line 420
    .line 421
    move-result-object v16

    .line 422
    const/16 v20, 0x0

    .line 423
    .line 424
    const/16 v21, 0xd

    .line 425
    .line 426
    const/16 v17, 0x0

    .line 427
    .line 428
    const/16 v19, 0x0

    .line 429
    .line 430
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    const v3, 0x7f130427

    .line 435
    .line 436
    .line 437
    invoke-static {v3, v9}, Lw7/f;->k0(ILe1/p;)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v4

    .line 441
    sget-object v6, Ldd/i;->e:Ldd/i;

    .line 442
    .line 443
    invoke-static {v1, v9}, Lse/c;->o(ILe1/p;)J

    .line 444
    .line 445
    .line 446
    move-result-wide v7

    .line 447
    new-instance v13, Lm3/k;

    .line 448
    .line 449
    const/4 v1, 0x3

    .line 450
    invoke-direct {v13, v1}, Lm3/k;-><init>(I)V

    .line 451
    .line 452
    .line 453
    const/16 v18, 0x0

    .line 454
    .line 455
    const/16 v19, 0x6c0

    .line 456
    .line 457
    const/16 v5, 0xe

    .line 458
    .line 459
    const/4 v10, 0x1

    .line 460
    const-wide/16 v11, 0x0

    .line 461
    .line 462
    move v1, v14

    .line 463
    const/4 v14, 0x0

    .line 464
    const/4 v15, 0x0

    .line 465
    const v17, 0x361b0

    .line 466
    .line 467
    .line 468
    move-object/from16 v16, v9

    .line 469
    .line 470
    move-object v9, v2

    .line 471
    invoke-static/range {v4 .. v19}, Ldd/u;->a(Ljava/lang/CharSequence;ILdd/i;JLq1/q;ZJLm3/k;IILe1/p;III)V

    .line 472
    .line 473
    .line 474
    move-object/from16 v9, v16

    .line 475
    .line 476
    const/4 v8, 0x1

    .line 477
    invoke-virtual {v9, v8}, Le1/p;->p(Z)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v9, v1}, Le1/p;->p(Z)V

    .line 481
    .line 482
    .line 483
    move v1, v8

    .line 484
    goto/16 :goto_a

    .line 485
    .line 486
    :cond_b
    move v14, v10

    .line 487
    move-object v10, v8

    .line 488
    const/4 v8, 0x1

    .line 489
    const v15, -0x43d9c5ad

    .line 490
    .line 491
    .line 492
    invoke-virtual {v9, v15}, Le1/p;->W(I)V

    .line 493
    .line 494
    .line 495
    invoke-static {v10, v2, v8}, Lfm/f;->Z(Lq1/q;La0/g2;Z)Lq1/q;

    .line 496
    .line 497
    .line 498
    move-result-object v23

    .line 499
    const/16 v2, 0x10

    .line 500
    .line 501
    int-to-float v2, v2

    .line 502
    const/16 v28, 0x7

    .line 503
    .line 504
    const/16 v24, 0x0

    .line 505
    .line 506
    const/16 v25, 0x0

    .line 507
    .line 508
    const/16 v26, 0x0

    .line 509
    .line 510
    move/from16 v27, v2

    .line 511
    .line 512
    invoke-static/range {v23 .. v28}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    move/from16 v8, v27

    .line 517
    .line 518
    sget-object v15, Lg0/i;->c:Lg0/d;

    .line 519
    .line 520
    invoke-static {v15, v5, v9, v14}, Lg0/u;->a(Lg0/h;Lq1/g;Le1/p;I)Lg0/w;

    .line 521
    .line 522
    .line 523
    move-result-object v15

    .line 524
    iget-wide v13, v9, Le1/p;->T:J

    .line 525
    .line 526
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 527
    .line 528
    .line 529
    move-result v13

    .line 530
    invoke-virtual {v9}, Le1/p;->l()Le1/e1;

    .line 531
    .line 532
    .line 533
    move-result-object v14

    .line 534
    invoke-static {v9, v2}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    invoke-virtual {v9}, Le1/p;->a0()V

    .line 539
    .line 540
    .line 541
    iget-boolean v3, v9, Le1/p;->S:Z

    .line 542
    .line 543
    if-eqz v3, :cond_c

    .line 544
    .line 545
    invoke-virtual {v9, v11}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 546
    .line 547
    .line 548
    goto :goto_5

    .line 549
    :cond_c
    invoke-virtual {v9}, Le1/p;->k0()V

    .line 550
    .line 551
    .line 552
    :goto_5
    invoke-static {v9, v15, v12}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 553
    .line 554
    .line 555
    invoke-static {v9, v14, v4}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 556
    .line 557
    .line 558
    iget-boolean v3, v9, Le1/p;->S:Z

    .line 559
    .line 560
    if-nez v3, :cond_d

    .line 561
    .line 562
    invoke-virtual {v9}, Le1/p;->L()Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v3

    .line 566
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 567
    .line 568
    .line 569
    move-result-object v4

    .line 570
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    move-result v3

    .line 574
    if-nez v3, :cond_e

    .line 575
    .line 576
    :cond_d
    invoke-static {v13, v9, v13, v7}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 577
    .line 578
    .line 579
    :cond_e
    invoke-static {v9, v2, v6}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 580
    .line 581
    .line 582
    const/4 v2, 0x0

    .line 583
    const/4 v3, 0x2

    .line 584
    invoke-static {v10, v8, v2, v3}, Landroidx/compose/foundation/layout/a;->m(Lq1/q;FFI)Lq1/q;

    .line 585
    .line 586
    .line 587
    move-result-object v4

    .line 588
    const v2, 0x7f1306c3

    .line 589
    .line 590
    .line 591
    invoke-static {v2, v9}, Lw7/f;->k0(ILe1/p;)Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v2

    .line 595
    iget-object v1, v1, Lqd/e;->b:Ljava/lang/String;

    .line 596
    .line 597
    const/4 v3, 0x6

    .line 598
    invoke-static {v4, v2, v1, v9, v3}, Lse/c;->h(Lq1/q;Ljava/lang/String;Ljava/lang/String;Le1/p;I)V

    .line 599
    .line 600
    .line 601
    const v1, -0x73731815    # -2.1709996E-31f

    .line 602
    .line 603
    .line 604
    invoke-virtual {v9, v1}, Le1/p;->W(I)V

    .line 605
    .line 606
    .line 607
    new-instance v1, Ljava/util/ArrayList;

    .line 608
    .line 609
    invoke-interface/range {v16 .. v16}, Ljava/util/Map;->size()I

    .line 610
    .line 611
    .line 612
    move-result v2

    .line 613
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 614
    .line 615
    .line 616
    invoke-interface/range {v16 .. v16}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 617
    .line 618
    .line 619
    move-result-object v2

    .line 620
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 621
    .line 622
    .line 623
    move-result-object v2

    .line 624
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 625
    .line 626
    .line 627
    move-result v3

    .line 628
    if-eqz v3, :cond_14

    .line 629
    .line 630
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v3

    .line 634
    check-cast v3, Ljava/util/Map$Entry;

    .line 635
    .line 636
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v4

    .line 640
    check-cast v4, Ljava/util/Collection;

    .line 641
    .line 642
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 643
    .line 644
    .line 645
    move-result v4

    .line 646
    if-nez v4, :cond_13

    .line 647
    .line 648
    const v4, 0x5e51a8db

    .line 649
    .line 650
    .line 651
    invoke-virtual {v9, v4}, Le1/p;->W(I)V

    .line 652
    .line 653
    .line 654
    const/4 v4, 0x0

    .line 655
    const/4 v6, 0x2

    .line 656
    invoke-static {v10, v8, v4, v6}, Landroidx/compose/foundation/layout/a;->m(Lq1/q;FFI)Lq1/q;

    .line 657
    .line 658
    .line 659
    move-result-object v11

    .line 660
    const/16 v4, 0x8

    .line 661
    .line 662
    int-to-float v15, v4

    .line 663
    const/16 v16, 0x7

    .line 664
    .line 665
    const/4 v12, 0x0

    .line 666
    const/4 v13, 0x0

    .line 667
    const/4 v14, 0x0

    .line 668
    invoke-static/range {v11 .. v16}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 669
    .line 670
    .line 671
    move-result-object v24

    .line 672
    const/16 v28, 0x0

    .line 673
    .line 674
    const/16 v29, 0xd

    .line 675
    .line 676
    const/16 v25, 0x0

    .line 677
    .line 678
    const/16 v27, 0x0

    .line 679
    .line 680
    move/from16 v26, v8

    .line 681
    .line 682
    invoke-static/range {v24 .. v29}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 683
    .line 684
    .line 685
    move-result-object v4

    .line 686
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v7

    .line 690
    check-cast v7, Ljava/lang/String;

    .line 691
    .line 692
    move v11, v6

    .line 693
    sget-object v6, Ldd/i;->e:Ldd/i;

    .line 694
    .line 695
    const v12, 0x7f060486

    .line 696
    .line 697
    .line 698
    invoke-static {v12, v9}, Lse/c;->o(ILe1/p;)J

    .line 699
    .line 700
    .line 701
    move-result-wide v12

    .line 702
    const/16 v18, 0x0

    .line 703
    .line 704
    const/16 v19, 0x7c0

    .line 705
    .line 706
    move-object v14, v5

    .line 707
    const/16 v5, 0x11

    .line 708
    .line 709
    move-object/from16 v16, v10

    .line 710
    .line 711
    const/4 v10, 0x1

    .line 712
    move v15, v11

    .line 713
    move-object/from16 v30, v9

    .line 714
    .line 715
    move-object v9, v4

    .line 716
    move-object v4, v7

    .line 717
    move-wide v7, v12

    .line 718
    move-object/from16 v13, v16

    .line 719
    .line 720
    move-object/from16 v16, v30

    .line 721
    .line 722
    const-wide/16 v11, 0x0

    .line 723
    .line 724
    move-object/from16 v20, v13

    .line 725
    .line 726
    const/4 v13, 0x0

    .line 727
    move-object/from16 v21, v14

    .line 728
    .line 729
    const/4 v14, 0x0

    .line 730
    move/from16 v23, v15

    .line 731
    .line 732
    const/4 v15, 0x0

    .line 733
    const/16 v24, 0x0

    .line 734
    .line 735
    const v17, 0x361b0

    .line 736
    .line 737
    .line 738
    move-object/from16 p1, v2

    .line 739
    .line 740
    move-object/from16 p2, v3

    .line 741
    .line 742
    move-object/from16 v3, v20

    .line 743
    .line 744
    move-object/from16 v0, v21

    .line 745
    .line 746
    move/from16 v2, v26

    .line 747
    .line 748
    move-object/from16 v20, v1

    .line 749
    .line 750
    move/from16 v1, v23

    .line 751
    .line 752
    invoke-static/range {v4 .. v19}, Ldd/u;->a(Ljava/lang/CharSequence;ILdd/i;JLq1/q;ZJLm3/k;IILe1/p;III)V

    .line 753
    .line 754
    .line 755
    move-object/from16 v9, v16

    .line 756
    .line 757
    const/4 v12, 0x0

    .line 758
    invoke-static {v3, v2, v12, v1}, Landroidx/compose/foundation/layout/a;->m(Lq1/q;FFI)Lq1/q;

    .line 759
    .line 760
    .line 761
    move-result-object v4

    .line 762
    const v5, 0x7f060140

    .line 763
    .line 764
    .line 765
    invoke-static {v5, v9}, Lse/c;->o(ILe1/p;)J

    .line 766
    .line 767
    .line 768
    move-result-wide v5

    .line 769
    invoke-static {v2}, Lo0/e;->a(F)Lo0/d;

    .line 770
    .line 771
    .line 772
    move-result-object v7

    .line 773
    invoke-static {v4, v5, v6, v7}, Landroidx/compose/foundation/a;->b(Lq1/q;JLx1/l0;)Lq1/q;

    .line 774
    .line 775
    .line 776
    move-result-object v4

    .line 777
    sget-object v5, Lg0/i;->c:Lg0/d;

    .line 778
    .line 779
    const/4 v14, 0x0

    .line 780
    invoke-static {v5, v0, v9, v14}, Lg0/u;->a(Lg0/h;Lq1/g;Le1/p;I)Lg0/w;

    .line 781
    .line 782
    .line 783
    move-result-object v5

    .line 784
    iget-wide v6, v9, Le1/p;->T:J

    .line 785
    .line 786
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 787
    .line 788
    .line 789
    move-result v6

    .line 790
    invoke-virtual {v9}, Le1/p;->l()Le1/e1;

    .line 791
    .line 792
    .line 793
    move-result-object v7

    .line 794
    invoke-static {v9, v4}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 795
    .line 796
    .line 797
    move-result-object v4

    .line 798
    sget-object v8, Lp2/j;->t:Lp2/i;

    .line 799
    .line 800
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 801
    .line 802
    .line 803
    sget-object v8, Lp2/i;->b:Lp2/a0;

    .line 804
    .line 805
    invoke-virtual {v9}, Le1/p;->a0()V

    .line 806
    .line 807
    .line 808
    iget-boolean v10, v9, Le1/p;->S:Z

    .line 809
    .line 810
    if-eqz v10, :cond_f

    .line 811
    .line 812
    invoke-virtual {v9, v8}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 813
    .line 814
    .line 815
    goto :goto_7

    .line 816
    :cond_f
    invoke-virtual {v9}, Le1/p;->k0()V

    .line 817
    .line 818
    .line 819
    :goto_7
    sget-object v8, Lp2/i;->e:Lp2/h;

    .line 820
    .line 821
    invoke-static {v9, v5, v8}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 822
    .line 823
    .line 824
    sget-object v5, Lp2/i;->d:Lp2/h;

    .line 825
    .line 826
    invoke-static {v9, v7, v5}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 827
    .line 828
    .line 829
    sget-object v5, Lp2/i;->f:Lp2/h;

    .line 830
    .line 831
    iget-boolean v7, v9, Le1/p;->S:Z

    .line 832
    .line 833
    if-nez v7, :cond_10

    .line 834
    .line 835
    invoke-virtual {v9}, Le1/p;->L()Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v7

    .line 839
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 840
    .line 841
    .line 842
    move-result-object v8

    .line 843
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 844
    .line 845
    .line 846
    move-result v7

    .line 847
    if-nez v7, :cond_11

    .line 848
    .line 849
    :cond_10
    invoke-static {v6, v9, v6, v5}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 850
    .line 851
    .line 852
    :cond_11
    sget-object v5, Lp2/i;->c:Lp2/h;

    .line 853
    .line 854
    invoke-static {v9, v4, v5}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 855
    .line 856
    .line 857
    const v4, -0x41b20443

    .line 858
    .line 859
    .line 860
    invoke-virtual {v9, v4}, Le1/p;->W(I)V

    .line 861
    .line 862
    .line 863
    invoke-interface/range {p2 .. p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object v4

    .line 867
    check-cast v4, Ljava/lang/Iterable;

    .line 868
    .line 869
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 870
    .line 871
    .line 872
    move-result-object v13

    .line 873
    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 874
    .line 875
    .line 876
    move-result v4

    .line 877
    if-eqz v4, :cond_12

    .line 878
    .line 879
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object v4

    .line 883
    check-cast v4, Lqd/k;

    .line 884
    .line 885
    const/4 v15, 0x0

    .line 886
    invoke-static {v15, v4, v9, v14}, Lto/b;->g(Lq1/q;Lqd/k;Le1/p;I)V

    .line 887
    .line 888
    .line 889
    const v4, 0x7f06014c

    .line 890
    .line 891
    .line 892
    invoke-static {v4, v9}, Lse/c;->o(ILe1/p;)J

    .line 893
    .line 894
    .line 895
    move-result-wide v5

    .line 896
    const/4 v4, 0x1

    .line 897
    int-to-float v7, v4

    .line 898
    invoke-static {v3, v7}, Landroidx/compose/foundation/layout/c;->d(Lq1/q;F)Lq1/q;

    .line 899
    .line 900
    .line 901
    move-result-object v7

    .line 902
    const/4 v10, 0x6

    .line 903
    const/16 v11, 0xc

    .line 904
    .line 905
    move/from16 v22, v4

    .line 906
    .line 907
    move-object v4, v7

    .line 908
    const/4 v7, 0x0

    .line 909
    const/4 v8, 0x0

    .line 910
    move/from16 v1, v22

    .line 911
    .line 912
    invoke-static/range {v4 .. v11}, Lb1/m0;->c(Lq1/q;JFFLe1/p;II)V

    .line 913
    .line 914
    .line 915
    const/4 v1, 0x2

    .line 916
    goto :goto_8

    .line 917
    :cond_12
    const/4 v1, 0x1

    .line 918
    const/4 v15, 0x0

    .line 919
    invoke-static {v9, v14, v1, v14}, La0/o;->u(Le1/p;ZZZ)V

    .line 920
    .line 921
    .line 922
    goto :goto_9

    .line 923
    :cond_13
    move-object/from16 v20, v1

    .line 924
    .line 925
    move-object/from16 p1, v2

    .line 926
    .line 927
    move-object v0, v5

    .line 928
    move v2, v8

    .line 929
    move-object v3, v10

    .line 930
    const/4 v1, 0x1

    .line 931
    const/4 v12, 0x0

    .line 932
    const/4 v14, 0x0

    .line 933
    const/4 v15, 0x0

    .line 934
    const v4, 0x5d8da7b9

    .line 935
    .line 936
    .line 937
    invoke-virtual {v9, v4}, Le1/p;->W(I)V

    .line 938
    .line 939
    .line 940
    invoke-virtual {v9, v14}, Le1/p;->p(Z)V

    .line 941
    .line 942
    .line 943
    :goto_9
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 944
    .line 945
    move-object/from16 v5, v20

    .line 946
    .line 947
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 948
    .line 949
    .line 950
    move v8, v2

    .line 951
    move-object v10, v3

    .line 952
    move-object v1, v5

    .line 953
    move-object/from16 v2, p1

    .line 954
    .line 955
    move-object v5, v0

    .line 956
    move-object/from16 v0, p0

    .line 957
    .line 958
    goto/16 :goto_6

    .line 959
    .line 960
    :cond_14
    const/4 v1, 0x1

    .line 961
    const/4 v14, 0x0

    .line 962
    invoke-static {v9, v14, v1, v14}, La0/o;->u(Le1/p;ZZZ)V

    .line 963
    .line 964
    .line 965
    :goto_a
    invoke-virtual {v9, v1}, Le1/p;->p(Z)V

    .line 966
    .line 967
    .line 968
    goto :goto_b

    .line 969
    :cond_15
    invoke-virtual {v9}, Le1/p;->R()V

    .line 970
    .line 971
    .line 972
    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 973
    .line 974
    return-object v0
.end method

.method private final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lah/l;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lqk/i;

    .line 6
    .line 7
    iget-object v2, v0, Lah/l;->i:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lcom/daamitt/walnut/app/w369/views/tranchedetails/PayLaterTrancheDetailsActivity;

    .line 10
    .line 11
    move-object/from16 v3, p1

    .line 12
    .line 13
    check-cast v3, Lg0/t0;

    .line 14
    .line 15
    move-object/from16 v4, p2

    .line 16
    .line 17
    check-cast v4, Le1/p;

    .line 18
    .line 19
    move-object/from16 v5, p3

    .line 20
    .line 21
    check-cast v5, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    sget v6, Lcom/daamitt/walnut/app/w369/views/tranchedetails/PayLaterTrancheDetailsActivity;->X:I

    .line 28
    .line 29
    const-string v6, "contentPadding"

    .line 30
    .line 31
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    and-int/lit8 v6, v5, 0x6

    .line 35
    .line 36
    const/4 v7, 0x2

    .line 37
    if-nez v6, :cond_1

    .line 38
    .line 39
    invoke-virtual {v4, v3}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_0

    .line 44
    .line 45
    const/4 v6, 0x4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v6, v7

    .line 48
    :goto_0
    or-int/2addr v5, v6

    .line 49
    :cond_1
    and-int/lit8 v6, v5, 0x13

    .line 50
    .line 51
    const/16 v8, 0x12

    .line 52
    .line 53
    const/4 v9, 0x1

    .line 54
    const/4 v10, 0x0

    .line 55
    if-eq v6, v8, :cond_2

    .line 56
    .line 57
    move v6, v9

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move v6, v10

    .line 60
    :goto_1
    and-int/2addr v5, v9

    .line 61
    invoke-virtual {v4, v5, v6}, Le1/p;->O(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_f

    .line 66
    .line 67
    sget-object v5, Lq1/n;->d:Lq1/n;

    .line 68
    .line 69
    invoke-static {v5, v3}, Landroidx/compose/foundation/layout/a;->j(Lq1/q;Lg0/t0;)Lq1/q;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    sget-object v5, Landroidx/compose/foundation/layout/c;->c:Landroidx/compose/foundation/layout/FillElement;

    .line 74
    .line 75
    invoke-interface {v3, v5}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    sget-object v6, Lq1/d;->d:Lq1/i;

    .line 80
    .line 81
    invoke-static {v6, v10}, Lg0/n;->d(Lq1/e;Z)Ln2/p0;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    iget-wide v11, v4, Le1/p;->T:J

    .line 86
    .line 87
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    invoke-virtual {v4}, Le1/p;->l()Le1/e1;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    invoke-static {v4, v3}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    sget-object v12, Lp2/j;->t:Lp2/i;

    .line 100
    .line 101
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    sget-object v12, Lp2/i;->b:Lp2/a0;

    .line 105
    .line 106
    invoke-virtual {v4}, Le1/p;->a0()V

    .line 107
    .line 108
    .line 109
    iget-boolean v13, v4, Le1/p;->S:Z

    .line 110
    .line 111
    if-eqz v13, :cond_3

    .line 112
    .line 113
    invoke-virtual {v4, v12}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_3
    invoke-virtual {v4}, Le1/p;->k0()V

    .line 118
    .line 119
    .line 120
    :goto_2
    sget-object v12, Lp2/i;->e:Lp2/h;

    .line 121
    .line 122
    invoke-static {v4, v6, v12}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 123
    .line 124
    .line 125
    sget-object v6, Lp2/i;->d:Lp2/h;

    .line 126
    .line 127
    invoke-static {v4, v11, v6}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 128
    .line 129
    .line 130
    sget-object v6, Lp2/i;->f:Lp2/h;

    .line 131
    .line 132
    iget-boolean v11, v4, Le1/p;->S:Z

    .line 133
    .line 134
    if-nez v11, :cond_4

    .line 135
    .line 136
    invoke-virtual {v4}, Le1/p;->L()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v12

    .line 144
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v11

    .line 148
    if-nez v11, :cond_5

    .line 149
    .line 150
    :cond_4
    invoke-static {v8, v4, v8, v6}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 151
    .line 152
    .line 153
    :cond_5
    sget-object v6, Lp2/i;->c:Lp2/h;

    .line 154
    .line 155
    invoke-static {v4, v3, v6}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 156
    .line 157
    .line 158
    iget-object v3, v1, Lqk/i;->e:Lcd/c;

    .line 159
    .line 160
    sget-object v6, Le1/l;->a:Le1/s0;

    .line 161
    .line 162
    const/4 v8, 0x0

    .line 163
    if-nez v3, :cond_6

    .line 164
    .line 165
    const v3, -0x35045101    # -8247167.5f

    .line 166
    .line 167
    .line 168
    invoke-virtual {v4, v3}, Le1/p;->W(I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v4, v10}, Le1/p;->p(Z)V

    .line 172
    .line 173
    .line 174
    move-object v3, v8

    .line 175
    goto :goto_3

    .line 176
    :cond_6
    const v11, -0x35045100    # -8247168.0f

    .line 177
    .line 178
    .line 179
    invoke-virtual {v4, v11}, Le1/p;->W(I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v4}, Le1/p;->L()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v11

    .line 186
    if-ne v11, v6, :cond_7

    .line 187
    .line 188
    new-instance v11, Lob/a;

    .line 189
    .line 190
    const/16 v12, 0x14

    .line 191
    .line 192
    invoke-direct {v11, v12}, Lob/a;-><init>(I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v4, v11}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :cond_7
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 199
    .line 200
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 201
    .line 202
    .line 203
    move-result v12

    .line 204
    invoke-virtual {v4, v12}, Le1/p;->d(I)Z

    .line 205
    .line 206
    .line 207
    move-result v12

    .line 208
    invoke-virtual {v4, v2}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v13

    .line 212
    or-int/2addr v12, v13

    .line 213
    invoke-virtual {v4}, Le1/p;->L()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v13

    .line 217
    if-nez v12, :cond_8

    .line 218
    .line 219
    if-ne v13, v6, :cond_9

    .line 220
    .line 221
    :cond_8
    new-instance v13, Lqg/g;

    .line 222
    .line 223
    invoke-direct {v13, v7, v3, v2}, Lqg/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v4, v13}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    :cond_9
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 230
    .line 231
    const/16 v3, 0x36

    .line 232
    .line 233
    invoke-static {v11, v5, v13, v4, v3}, Landroidx/compose/ui/viewinterop/a;->a(Lkotlin/jvm/functions/Function1;Lq1/q;Lkotlin/jvm/functions/Function1;Le1/p;I)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v4, v10}, Le1/p;->p(Z)V

    .line 237
    .line 238
    .line 239
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 240
    .line 241
    :goto_3
    if-nez v3, :cond_e

    .line 242
    .line 243
    const v3, -0x34f3cd7f    # -9187969.0f

    .line 244
    .line 245
    .line 246
    invoke-virtual {v4, v3}, Le1/p;->W(I)V

    .line 247
    .line 248
    .line 249
    iget-boolean v3, v1, Lqk/i;->f:Z

    .line 250
    .line 251
    if-eqz v3, :cond_a

    .line 252
    .line 253
    const v1, 0x27dd40f8

    .line 254
    .line 255
    .line 256
    invoke-virtual {v4, v1}, Le1/p;->W(I)V

    .line 257
    .line 258
    .line 259
    invoke-static {v8, v4, v10, v9}, Ldd/h0;->u(Lq1/q;Le1/p;II)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v4, v10}, Le1/p;->p(Z)V

    .line 263
    .line 264
    .line 265
    goto/16 :goto_6

    .line 266
    .line 267
    :cond_a
    const v3, 0x27df5207

    .line 268
    .line 269
    .line 270
    invoke-virtual {v4, v3}, Le1/p;->W(I)V

    .line 271
    .line 272
    .line 273
    iget-object v3, v1, Lqk/i;->b:Lqk/c;

    .line 274
    .line 275
    iget-boolean v7, v3, Lqk/c;->a:Z

    .line 276
    .line 277
    if-nez v7, :cond_b

    .line 278
    .line 279
    iget-boolean v3, v3, Lqk/c;->b:Z

    .line 280
    .line 281
    if-nez v3, :cond_b

    .line 282
    .line 283
    const v3, 0x27e0de20

    .line 284
    .line 285
    .line 286
    invoke-virtual {v4, v3}, Le1/p;->W(I)V

    .line 287
    .line 288
    .line 289
    const v3, 0x7f060126

    .line 290
    .line 291
    .line 292
    invoke-static {v3, v4}, Lse/c;->o(ILe1/p;)J

    .line 293
    .line 294
    .line 295
    move-result-wide v7

    .line 296
    new-instance v3, Lx1/r;

    .line 297
    .line 298
    invoke-direct {v3, v7, v8}, Lx1/r;-><init>(J)V

    .line 299
    .line 300
    .line 301
    sget-wide v7, Lx1/r;->g:J

    .line 302
    .line 303
    new-instance v11, Lx1/r;

    .line 304
    .line 305
    invoke-direct {v11, v7, v8}, Lx1/r;-><init>(J)V

    .line 306
    .line 307
    .line 308
    filled-new-array {v3, v11}, [Lx1/r;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    invoke-static {v3}, Lkotlin/collections/z;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    const/high16 v11, 0x43960000    # 300.0f

    .line 317
    .line 318
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 319
    .line 320
    .line 321
    move-result v11

    .line 322
    int-to-long v11, v11

    .line 323
    const/high16 v13, 0x43fa0000    # 500.0f

    .line 324
    .line 325
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 326
    .line 327
    .line 328
    move-result v13

    .line 329
    int-to-long v13, v13

    .line 330
    const/16 v15, 0x20

    .line 331
    .line 332
    shl-long/2addr v11, v15

    .line 333
    const-wide v16, 0xffffffffL

    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    and-long v13, v13, v16

    .line 339
    .line 340
    or-long/2addr v11, v13

    .line 341
    new-instance v13, Lx1/g0;

    .line 342
    .line 343
    invoke-direct {v13, v3, v11, v12}, Lx1/g0;-><init>(Ljava/util/List;J)V

    .line 344
    .line 345
    .line 346
    const/4 v3, 0x6

    .line 347
    invoke-static {v5, v13, v3}, Landroidx/compose/foundation/a;->a(Lq1/q;Lx1/j0;I)Lq1/q;

    .line 348
    .line 349
    .line 350
    move-result-object v11

    .line 351
    invoke-static {v11, v4, v10}, Lg0/n;->a(Lq1/q;Le1/p;I)V

    .line 352
    .line 353
    .line 354
    const v11, 0x7f060127

    .line 355
    .line 356
    .line 357
    invoke-static {v11, v4}, Lse/c;->o(ILe1/p;)J

    .line 358
    .line 359
    .line 360
    move-result-wide v11

    .line 361
    new-instance v13, Lx1/r;

    .line 362
    .line 363
    invoke-direct {v13, v11, v12}, Lx1/r;-><init>(J)V

    .line 364
    .line 365
    .line 366
    new-instance v11, Lx1/r;

    .line 367
    .line 368
    invoke-direct {v11, v7, v8}, Lx1/r;-><init>(J)V

    .line 369
    .line 370
    .line 371
    filled-new-array {v13, v11}, [Lx1/r;

    .line 372
    .line 373
    .line 374
    move-result-object v7

    .line 375
    invoke-static {v7}, Lkotlin/collections/z;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 376
    .line 377
    .line 378
    move-result-object v7

    .line 379
    const/high16 v8, 0x442f0000    # 700.0f

    .line 380
    .line 381
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 382
    .line 383
    .line 384
    move-result v11

    .line 385
    int-to-long v11, v11

    .line 386
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 387
    .line 388
    .line 389
    move-result v8

    .line 390
    int-to-long v13, v8

    .line 391
    shl-long/2addr v11, v15

    .line 392
    and-long v13, v13, v16

    .line 393
    .line 394
    or-long/2addr v11, v13

    .line 395
    new-instance v8, Lx1/g0;

    .line 396
    .line 397
    invoke-direct {v8, v7, v11, v12}, Lx1/g0;-><init>(Ljava/util/List;J)V

    .line 398
    .line 399
    .line 400
    invoke-static {v5, v8, v3}, Landroidx/compose/foundation/a;->a(Lq1/q;Lx1/j0;I)Lq1/q;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    invoke-static {v3, v4, v10}, Lg0/n;->a(Lq1/q;Le1/p;I)V

    .line 405
    .line 406
    .line 407
    :goto_4
    invoke-virtual {v4, v10}, Le1/p;->p(Z)V

    .line 408
    .line 409
    .line 410
    goto :goto_5

    .line 411
    :cond_b
    const v3, 0x27692c52

    .line 412
    .line 413
    .line 414
    invoke-virtual {v4, v3}, Le1/p;->W(I)V

    .line 415
    .line 416
    .line 417
    goto :goto_4

    .line 418
    :goto_5
    invoke-virtual {v4, v2}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v3

    .line 422
    invoke-virtual {v4}, Le1/p;->L()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v5

    .line 426
    if-nez v3, :cond_c

    .line 427
    .line 428
    if-ne v5, v6, :cond_d

    .line 429
    .line 430
    :cond_c
    new-instance v5, Lai/b;

    .line 431
    .line 432
    const/16 v3, 0xe

    .line 433
    .line 434
    invoke-direct {v5, v3, v2}, Lai/b;-><init>(ILjava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v4, v5}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    :cond_d
    check-cast v5, Lnu/c;

    .line 441
    .line 442
    invoke-static {v1, v5, v4, v10}, Lsk/a;->k(Lqk/i;Lnu/c;Le1/p;I)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v4, v10}, Le1/p;->p(Z)V

    .line 446
    .line 447
    .line 448
    :goto_6
    invoke-virtual {v4, v10}, Le1/p;->p(Z)V

    .line 449
    .line 450
    .line 451
    goto :goto_7

    .line 452
    :cond_e
    const v1, -0x5c8c7f75

    .line 453
    .line 454
    .line 455
    invoke-virtual {v4, v1}, Le1/p;->W(I)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v4, v10}, Le1/p;->p(Z)V

    .line 459
    .line 460
    .line 461
    :goto_7
    invoke-virtual {v4, v9}, Le1/p;->p(Z)V

    .line 462
    .line 463
    .line 464
    goto :goto_8

    .line 465
    :cond_f
    invoke-virtual {v4}, Le1/p;->R()V

    .line 466
    .line 467
    .line 468
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 469
    .line 470
    return-object v1
.end method

.method private final m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lah/l;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltg/m0;

    .line 4
    .line 5
    iget-object v1, p0, Lah/l;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ltg/v0;

    .line 8
    .line 9
    check-cast p1, Lx/i;

    .line 10
    .line 11
    check-cast p2, Le1/p;

    .line 12
    .line 13
    check-cast p3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string p3, "$this$AnimatedVisibility"

    .line 19
    .line 20
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2}, Le1/p;->L()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    sget-object p3, Le1/l;->a:Le1/s0;

    .line 28
    .line 29
    if-ne p1, p3, :cond_0

    .line 30
    .line 31
    new-instance p1, Ltg/n0;

    .line 32
    .line 33
    const/16 v2, 0x17

    .line 34
    .line 35
    invoke-direct {p1, v1, v2}, Ltg/n0;-><init>(Ltg/v0;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, p1}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    check-cast p1, Lkotlin/jvm/functions/Function0;

    .line 42
    .line 43
    invoke-virtual {p2}, Le1/p;->L()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    if-ne v2, p3, :cond_1

    .line 48
    .line 49
    new-instance v2, Ltg/n0;

    .line 50
    .line 51
    const/16 p3, 0x18

    .line 52
    .line 53
    invoke-direct {v2, v1, p3}, Ltg/n0;-><init>(Ltg/v0;I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, v2}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 60
    .line 61
    iget-object p3, v0, Ltg/m0;->l:Lqi/n;

    .line 62
    .line 63
    if-eqz p3, :cond_2

    .line 64
    .line 65
    iget-object p3, p3, Lqi/n;->b:Lqi/b;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    const/4 p3, 0x0

    .line 69
    :goto_0
    const/4 v0, 0x0

    .line 70
    if-nez p3, :cond_3

    .line 71
    .line 72
    const p1, 0x618d1587

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, p1}, Le1/p;->W(I)V

    .line 76
    .line 77
    .line 78
    :goto_1
    invoke-virtual {p2, v0}, Le1/p;->p(Z)V

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    const v1, 0x618d1588

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, v1}, Le1/p;->W(I)V

    .line 86
    .line 87
    .line 88
    const/16 v1, 0x1b0

    .line 89
    .line 90
    invoke-static {p3, p1, v2, p2, v1}, Lcw/g;->g(Lqi/b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Le1/p;I)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    .line 96
    return-object p1
.end method

.method private final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lah/l;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Luc/c;

    .line 6
    .line 7
    iget-object v2, v0, Lah/l;->i:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lcom/daamitt/walnut/app/alerts/AlertsActivity;

    .line 10
    .line 11
    move-object/from16 v3, p1

    .line 12
    .line 13
    check-cast v3, Lg0/t0;

    .line 14
    .line 15
    move-object/from16 v14, p2

    .line 16
    .line 17
    check-cast v14, Le1/p;

    .line 18
    .line 19
    move-object/from16 v4, p3

    .line 20
    .line 21
    check-cast v4, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    sget v5, Lcom/daamitt/walnut/app/alerts/AlertsActivity;->b0:I

    .line 28
    .line 29
    const-string v5, "paddingValues"

    .line 30
    .line 31
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    and-int/lit8 v5, v4, 0x6

    .line 35
    .line 36
    const/4 v6, 0x2

    .line 37
    if-nez v5, :cond_1

    .line 38
    .line 39
    invoke-virtual {v14, v3}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_0

    .line 44
    .line 45
    const/4 v5, 0x4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v5, v6

    .line 48
    :goto_0
    or-int/2addr v4, v5

    .line 49
    :cond_1
    and-int/lit8 v5, v4, 0x13

    .line 50
    .line 51
    const/16 v7, 0x12

    .line 52
    .line 53
    const/4 v8, 0x1

    .line 54
    if-eq v5, v7, :cond_2

    .line 55
    .line 56
    move v5, v8

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    const/4 v5, 0x0

    .line 59
    :goto_1
    and-int/2addr v4, v8

    .line 60
    invoke-virtual {v14, v4, v5}, Le1/p;->O(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_5

    .line 65
    .line 66
    sget-object v4, Lq1/n;->d:Lq1/n;

    .line 67
    .line 68
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/a;->j(Lq1/q;Lg0/t0;)Lq1/q;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    const v4, 0x7f0700aa

    .line 73
    .line 74
    .line 75
    invoke-static {v4, v14}, Lvm/c;->v(ILe1/p;)F

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    const/4 v5, 0x0

    .line 80
    invoke-static {v3, v4, v5, v6}, Landroidx/compose/foundation/layout/a;->m(Lq1/q;FFI)Lq1/q;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    const v3, 0x7f070353

    .line 85
    .line 86
    .line 87
    invoke-static {v3, v14}, Lvm/c;->v(ILe1/p;)F

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    invoke-static {v5, v6, v8}, Landroidx/compose/foundation/layout/a;->a(FFI)Lg0/u0;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    sget-object v5, Lg0/i;->a:Lg0/b;

    .line 96
    .line 97
    invoke-static {v3, v14}, Lvm/c;->v(ILe1/p;)F

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    invoke-static {v3}, Lg0/i;->g(F)Lg0/g;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    invoke-virtual {v14, v1}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    invoke-virtual {v14, v2}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    or-int/2addr v3, v5

    .line 114
    invoke-virtual {v14}, Le1/p;->L()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    if-nez v3, :cond_3

    .line 119
    .line 120
    sget-object v3, Le1/l;->a:Le1/s0;

    .line 121
    .line 122
    if-ne v5, v3, :cond_4

    .line 123
    .line 124
    :cond_3
    new-instance v5, Lqg/g;

    .line 125
    .line 126
    const/16 v3, 0xb

    .line 127
    .line 128
    invoke-direct {v5, v3, v1, v2}, Lqg/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v14, v5}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_4
    move-object v13, v5

    .line 135
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 136
    .line 137
    const/4 v15, 0x0

    .line 138
    const/16 v16, 0x1ea

    .line 139
    .line 140
    const/4 v5, 0x0

    .line 141
    const/4 v7, 0x0

    .line 142
    const/4 v9, 0x0

    .line 143
    const/4 v10, 0x0

    .line 144
    const/4 v11, 0x0

    .line 145
    const/4 v12, 0x0

    .line 146
    invoke-static/range {v4 .. v16}, Lxq/t1;->c(Lq1/q;Li0/z;Lg0/t0;ZLg0/h;Lq1/g;Lc0/i0;ZLa0/n;Lkotlin/jvm/functions/Function1;Le1/p;II)V

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_5
    invoke-virtual {v14}, Le1/p;->R()V

    .line 151
    .line 152
    .line 153
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 154
    .line 155
    return-object v1
.end method

.method private final o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lah/l;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lud/w;

    .line 6
    .line 7
    iget-object v2, v0, Lah/l;->i:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, Lcom/daamitt/walnut/app/groups/groupdetails/GroupDetailsActivity;

    .line 11
    .line 12
    move-object/from16 v2, p1

    .line 13
    .line 14
    check-cast v2, Lg0/t0;

    .line 15
    .line 16
    move-object/from16 v9, p2

    .line 17
    .line 18
    check-cast v9, Le1/p;

    .line 19
    .line 20
    move-object/from16 v4, p3

    .line 21
    .line 22
    check-cast v4, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    sget v5, Lcom/daamitt/walnut/app/groups/groupdetails/GroupDetailsActivity;->X:I

    .line 29
    .line 30
    const v5, 0x7f080207

    .line 31
    .line 32
    .line 33
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v20

    .line 37
    sget-object v14, Lq1/d;->E:Lq1/g;

    .line 38
    .line 39
    const v15, 0x7f0604b2

    .line 40
    .line 41
    .line 42
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v21

    .line 46
    const/4 v12, 0x0

    .line 47
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v22

    .line 51
    const-string v5, "padding"

    .line 52
    .line 53
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    and-int/lit8 v5, v4, 0x6

    .line 57
    .line 58
    if-nez v5, :cond_1

    .line 59
    .line 60
    invoke-virtual {v9, v2}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_0

    .line 65
    .line 66
    const/4 v5, 0x4

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    const/4 v5, 0x2

    .line 69
    :goto_0
    or-int/2addr v4, v5

    .line 70
    :cond_1
    and-int/lit8 v5, v4, 0x13

    .line 71
    .line 72
    const/16 v7, 0x12

    .line 73
    .line 74
    const/4 v8, 0x1

    .line 75
    if-eq v5, v7, :cond_2

    .line 76
    .line 77
    move v5, v8

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    move v5, v12

    .line 80
    :goto_1
    and-int/2addr v4, v8

    .line 81
    invoke-virtual {v9, v4, v5}, Le1/p;->O(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_27

    .line 86
    .line 87
    sget-object v4, Landroidx/compose/foundation/layout/c;->c:Landroidx/compose/foundation/layout/FillElement;

    .line 88
    .line 89
    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/a;->j(Lq1/q;Lg0/t0;)Lq1/q;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    sget-object v4, Lq1/d;->d:Lq1/i;

    .line 94
    .line 95
    invoke-static {v4, v12}, Lg0/n;->d(Lq1/e;Z)Ln2/p0;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    iget-wide v10, v9, Le1/p;->T:J

    .line 100
    .line 101
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    invoke-virtual {v9}, Le1/p;->l()Le1/e1;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    invoke-static {v9, v2}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    sget-object v11, Lp2/j;->t:Lp2/i;

    .line 114
    .line 115
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    sget-object v11, Lp2/i;->b:Lp2/a0;

    .line 119
    .line 120
    invoke-virtual {v9}, Le1/p;->a0()V

    .line 121
    .line 122
    .line 123
    iget-boolean v6, v9, Le1/p;->S:Z

    .line 124
    .line 125
    if-eqz v6, :cond_3

    .line 126
    .line 127
    invoke-virtual {v9, v11}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_3
    invoke-virtual {v9}, Le1/p;->k0()V

    .line 132
    .line 133
    .line 134
    :goto_2
    sget-object v6, Lp2/i;->e:Lp2/h;

    .line 135
    .line 136
    invoke-static {v9, v5, v6}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 137
    .line 138
    .line 139
    sget-object v5, Lp2/i;->d:Lp2/h;

    .line 140
    .line 141
    invoke-static {v9, v10, v5}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 142
    .line 143
    .line 144
    sget-object v10, Lp2/i;->f:Lp2/h;

    .line 145
    .line 146
    iget-boolean v13, v9, Le1/p;->S:Z

    .line 147
    .line 148
    if-nez v13, :cond_4

    .line 149
    .line 150
    invoke-virtual {v9}, Le1/p;->L()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v13

    .line 154
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v15

    .line 158
    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v13

    .line 162
    if-nez v13, :cond_5

    .line 163
    .line 164
    :cond_4
    invoke-static {v7, v9, v7, v10}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 165
    .line 166
    .line 167
    :cond_5
    sget-object v15, Lp2/i;->c:Lp2/h;

    .line 168
    .line 169
    invoke-static {v9, v2, v15}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v9}, Lfm/f;->V(Le1/p;)La0/g2;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    sget-object v13, Lq1/n;->d:Lq1/n;

    .line 177
    .line 178
    invoke-static {v13, v2, v8}, Lfm/f;->Z(Lq1/q;La0/g2;Z)Lq1/q;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    sget-object v7, Lg0/i;->c:Lg0/d;

    .line 183
    .line 184
    invoke-static {v7, v14, v9, v12}, Lg0/u;->a(Lg0/h;Lq1/g;Le1/p;I)Lg0/w;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    move-object/from16 v23, v13

    .line 189
    .line 190
    iget-wide v12, v9, Le1/p;->T:J

    .line 191
    .line 192
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 193
    .line 194
    .line 195
    move-result v12

    .line 196
    invoke-virtual {v9}, Le1/p;->l()Le1/e1;

    .line 197
    .line 198
    .line 199
    move-result-object v13

    .line 200
    invoke-static {v9, v2}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-virtual {v9}, Le1/p;->a0()V

    .line 205
    .line 206
    .line 207
    iget-boolean v0, v9, Le1/p;->S:Z

    .line 208
    .line 209
    if-eqz v0, :cond_6

    .line 210
    .line 211
    invoke-virtual {v9, v11}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 212
    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_6
    invoke-virtual {v9}, Le1/p;->k0()V

    .line 216
    .line 217
    .line 218
    :goto_3
    invoke-static {v9, v8, v6}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 219
    .line 220
    .line 221
    invoke-static {v9, v13, v5}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 222
    .line 223
    .line 224
    iget-boolean v0, v9, Le1/p;->S:Z

    .line 225
    .line 226
    if-nez v0, :cond_7

    .line 227
    .line 228
    invoke-virtual {v9}, Le1/p;->L()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-nez v0, :cond_8

    .line 241
    .line 242
    :cond_7
    invoke-static {v12, v9, v12, v10}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 243
    .line 244
    .line 245
    :cond_8
    invoke-static {v9, v2, v15}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 246
    .line 247
    .line 248
    const/high16 v0, 0x3f800000    # 1.0f

    .line 249
    .line 250
    move-object/from16 v2, v23

    .line 251
    .line 252
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/c;->c(Lq1/q;F)Lq1/q;

    .line 253
    .line 254
    .line 255
    move-result-object v23

    .line 256
    const/16 v8, 0x10

    .line 257
    .line 258
    int-to-float v8, v8

    .line 259
    const v12, 0x7f070353

    .line 260
    .line 261
    .line 262
    invoke-static {v12, v9}, Lvm/c;->v(ILe1/p;)F

    .line 263
    .line 264
    .line 265
    move-result v25

    .line 266
    const/16 v27, 0x0

    .line 267
    .line 268
    const/16 v28, 0x8

    .line 269
    .line 270
    move/from16 v26, v8

    .line 271
    .line 272
    move/from16 v24, v8

    .line 273
    .line 274
    invoke-static/range {v23 .. v28}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 275
    .line 276
    .line 277
    move-result-object v8

    .line 278
    move/from16 v12, v24

    .line 279
    .line 280
    const/16 v13, 0xf0

    .line 281
    .line 282
    int-to-float v13, v13

    .line 283
    invoke-static {v8, v13}, Landroidx/compose/foundation/layout/c;->d(Lq1/q;F)Lq1/q;

    .line 284
    .line 285
    .line 286
    move-result-object v8

    .line 287
    const/4 v13, 0x0

    .line 288
    invoke-static {v4, v13}, Lg0/n;->d(Lq1/e;Z)Ln2/p0;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    move-object/from16 v29, v1

    .line 293
    .line 294
    iget-wide v0, v9, Le1/p;->T:J

    .line 295
    .line 296
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    invoke-virtual {v9}, Le1/p;->l()Le1/e1;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    invoke-static {v9, v8}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 305
    .line 306
    .line 307
    move-result-object v8

    .line 308
    invoke-virtual {v9}, Le1/p;->a0()V

    .line 309
    .line 310
    .line 311
    iget-boolean v13, v9, Le1/p;->S:Z

    .line 312
    .line 313
    if-eqz v13, :cond_9

    .line 314
    .line 315
    invoke-virtual {v9, v11}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 316
    .line 317
    .line 318
    goto :goto_4

    .line 319
    :cond_9
    invoke-virtual {v9}, Le1/p;->k0()V

    .line 320
    .line 321
    .line 322
    :goto_4
    invoke-static {v9, v4, v6}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 323
    .line 324
    .line 325
    invoke-static {v9, v1, v5}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 326
    .line 327
    .line 328
    iget-boolean v1, v9, Le1/p;->S:Z

    .line 329
    .line 330
    if-nez v1, :cond_a

    .line 331
    .line 332
    invoke-virtual {v9}, Le1/p;->L()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    if-nez v1, :cond_b

    .line 345
    .line 346
    :cond_a
    invoke-static {v0, v9, v0, v10}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 347
    .line 348
    .line 349
    :cond_b
    invoke-static {v9, v8, v15}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 350
    .line 351
    .line 352
    const/16 v0, 0x18

    .line 353
    .line 354
    int-to-float v0, v0

    .line 355
    invoke-static {v0}, Lo0/e;->a(F)Lo0/d;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    invoke-static {v2, v1}, La/a;->k(Lq1/q;Lx1/l0;)Lq1/q;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    const v4, 0x7f06048e

    .line 364
    .line 365
    .line 366
    move-object v8, v5

    .line 367
    invoke-static {v4, v9}, Lse/c;->o(ILe1/p;)J

    .line 368
    .line 369
    .line 370
    move-result-wide v4

    .line 371
    sget-object v13, Lx1/n;->a:Lx1/h0;

    .line 372
    .line 373
    invoke-static {v1, v4, v5, v13}, Landroidx/compose/foundation/a;->b(Lq1/q;JLx1/l0;)Lq1/q;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    const/high16 v4, 0x3f800000    # 1.0f

    .line 378
    .line 379
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/c;->c(Lq1/q;F)Lq1/q;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    move-object/from16 v4, v29

    .line 384
    .line 385
    iget-object v5, v4, Lud/w;->d:Ljava/lang/String;

    .line 386
    .line 387
    move-object/from16 v18, v14

    .line 388
    .line 389
    iget-object v14, v4, Lud/w;->a:Ljava/util/List;

    .line 390
    .line 391
    move-object/from16 v19, v10

    .line 392
    .line 393
    iget-object v10, v4, Lud/w;->c:Ljava/lang/String;

    .line 394
    .line 395
    move-object/from16 v23, v10

    .line 396
    .line 397
    iget-boolean v10, v4, Lud/w;->e:Z

    .line 398
    .line 399
    if-nez v5, :cond_c

    .line 400
    .line 401
    const-string v5, ""

    .line 402
    .line 403
    :cond_c
    if-eqz v10, :cond_d

    .line 404
    .line 405
    const v24, 0x7f080385

    .line 406
    .line 407
    .line 408
    :goto_5
    move-object/from16 v25, v1

    .line 409
    .line 410
    goto :goto_6

    .line 411
    :cond_d
    const v24, 0x7f080386

    .line 412
    .line 413
    .line 414
    goto :goto_5

    .line 415
    :goto_6
    invoke-virtual {v9}, Le1/p;->L()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    move-object/from16 v26, v14

    .line 420
    .line 421
    sget-object v14, Le1/l;->a:Le1/s0;

    .line 422
    .line 423
    if-ne v1, v14, :cond_e

    .line 424
    .line 425
    new-instance v1, Lri/u0;

    .line 426
    .line 427
    move-object/from16 v29, v4

    .line 428
    .line 429
    const/16 v4, 0xb

    .line 430
    .line 431
    invoke-direct {v1, v4}, Lri/u0;-><init>(I)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v9, v1}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    goto :goto_7

    .line 438
    :cond_e
    move-object/from16 v29, v4

    .line 439
    .line 440
    :goto_7
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 441
    .line 442
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 443
    .line 444
    .line 445
    move-result-object v4

    .line 446
    move/from16 v24, v10

    .line 447
    .line 448
    const/16 v10, 0xc30

    .line 449
    .line 450
    move-object/from16 v27, v11

    .line 451
    .line 452
    const/4 v11, 0x0

    .line 453
    move-object/from16 v28, v7

    .line 454
    .line 455
    sget-object v7, Ln2/i;->a:Ln2/v0;

    .line 456
    .line 457
    move/from16 v31, v0

    .line 458
    .line 459
    move-object/from16 v30, v3

    .line 460
    .line 461
    move-object v3, v8

    .line 462
    move-object/from16 p1, v14

    .line 463
    .line 464
    move-object/from16 v0, v19

    .line 465
    .line 466
    move-object/from16 v14, v27

    .line 467
    .line 468
    move-object/from16 v32, v28

    .line 469
    .line 470
    move-object v8, v4

    .line 471
    move-object v4, v5

    .line 472
    move-object v5, v1

    .line 473
    move-object v1, v6

    .line 474
    move-object/from16 v6, v25

    .line 475
    .line 476
    invoke-static/range {v4 .. v11}, Ldd/h0;->z(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lq1/q;Ln2/j;Ljava/lang/Integer;Le1/p;II)V

    .line 477
    .line 478
    .line 479
    const/4 v4, 0x5

    .line 480
    if-eqz v24, :cond_12

    .line 481
    .line 482
    const v5, -0x2d5d2b58

    .line 483
    .line 484
    .line 485
    invoke-virtual {v9, v5}, Le1/p;->W(I)V

    .line 486
    .line 487
    .line 488
    sget-object v5, Lq1/d;->w:Lq1/i;

    .line 489
    .line 490
    sget-object v6, Lq1/d;->i:Lq1/i;

    .line 491
    .line 492
    sget-object v8, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 493
    .line 494
    invoke-virtual {v8, v2, v6}, Landroidx/compose/foundation/layout/b;->a(Lq1/q;Lq1/e;)Lq1/q;

    .line 495
    .line 496
    .line 497
    move-result-object v6

    .line 498
    invoke-static {v6, v12}, Landroidx/compose/foundation/layout/a;->k(Lq1/q;F)Lq1/q;

    .line 499
    .line 500
    .line 501
    move-result-object v6

    .line 502
    const/16 v8, 0x20

    .line 503
    .line 504
    int-to-float v8, v8

    .line 505
    invoke-static {v6, v8}, Landroidx/compose/foundation/layout/c;->j(Lq1/q;F)Lq1/q;

    .line 506
    .line 507
    .line 508
    move-result-object v6

    .line 509
    sget-object v8, Lo0/e;->a:Lo0/d;

    .line 510
    .line 511
    invoke-static {v6, v8}, La/a;->k(Lq1/q;Lx1/l0;)Lq1/q;

    .line 512
    .line 513
    .line 514
    move-result-object v6

    .line 515
    const v10, 0x7f06006e

    .line 516
    .line 517
    .line 518
    invoke-static {v10, v9}, Lse/c;->o(ILe1/p;)J

    .line 519
    .line 520
    .line 521
    move-result-wide v10

    .line 522
    invoke-static {v6, v10, v11, v13}, Landroidx/compose/foundation/a;->b(Lq1/q;JLx1/l0;)Lq1/q;

    .line 523
    .line 524
    .line 525
    move-result-object v6

    .line 526
    const/4 v13, 0x0

    .line 527
    invoke-static {v5, v13}, Lg0/n;->d(Lq1/e;Z)Ln2/p0;

    .line 528
    .line 529
    .line 530
    move-result-object v5

    .line 531
    iget-wide v10, v9, Le1/p;->T:J

    .line 532
    .line 533
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 534
    .line 535
    .line 536
    move-result v10

    .line 537
    invoke-virtual {v9}, Le1/p;->l()Le1/e1;

    .line 538
    .line 539
    .line 540
    move-result-object v11

    .line 541
    invoke-static {v9, v6}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 542
    .line 543
    .line 544
    move-result-object v6

    .line 545
    invoke-virtual {v9}, Le1/p;->a0()V

    .line 546
    .line 547
    .line 548
    iget-boolean v13, v9, Le1/p;->S:Z

    .line 549
    .line 550
    if-eqz v13, :cond_f

    .line 551
    .line 552
    invoke-virtual {v9, v14}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 553
    .line 554
    .line 555
    goto :goto_8

    .line 556
    :cond_f
    invoke-virtual {v9}, Le1/p;->k0()V

    .line 557
    .line 558
    .line 559
    :goto_8
    invoke-static {v9, v5, v1}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 560
    .line 561
    .line 562
    invoke-static {v9, v11, v3}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 563
    .line 564
    .line 565
    iget-boolean v5, v9, Le1/p;->S:Z

    .line 566
    .line 567
    if-nez v5, :cond_10

    .line 568
    .line 569
    invoke-virtual {v9}, Le1/p;->L()Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v5

    .line 573
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 574
    .line 575
    .line 576
    move-result-object v11

    .line 577
    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 578
    .line 579
    .line 580
    move-result v5

    .line 581
    if-nez v5, :cond_11

    .line 582
    .line 583
    :cond_10
    invoke-static {v10, v9, v10, v0}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 584
    .line 585
    .line 586
    :cond_11
    invoke-static {v9, v6, v15}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 587
    .line 588
    .line 589
    const v5, 0x7f0801d6

    .line 590
    .line 591
    .line 592
    const/4 v13, 0x0

    .line 593
    invoke-static {v5, v9, v13}, Lto/b;->I(ILe1/p;I)Lc2/a;

    .line 594
    .line 595
    .line 596
    move-result-object v5

    .line 597
    const v6, 0x7f060481

    .line 598
    .line 599
    .line 600
    invoke-static {v6, v9}, Lse/c;->o(ILe1/p;)J

    .line 601
    .line 602
    .line 603
    move-result-wide v10

    .line 604
    new-instance v6, Lx1/l;

    .line 605
    .line 606
    invoke-direct {v6, v4, v10, v11}, Lx1/l;-><init>(IJ)V

    .line 607
    .line 608
    .line 609
    move/from16 v10, v31

    .line 610
    .line 611
    invoke-static {v2, v10}, Landroidx/compose/foundation/layout/c;->j(Lq1/q;F)Lq1/q;

    .line 612
    .line 613
    .line 614
    move-result-object v11

    .line 615
    invoke-static {v11, v8}, La/a;->k(Lq1/q;Lx1/l0;)Lq1/q;

    .line 616
    .line 617
    .line 618
    move-result-object v8

    .line 619
    move/from16 v24, v12

    .line 620
    .line 621
    const/16 v12, 0x6030

    .line 622
    .line 623
    move/from16 v17, v13

    .line 624
    .line 625
    const/16 v13, 0x28

    .line 626
    .line 627
    move v11, v4

    .line 628
    move-object v4, v5

    .line 629
    const-string v5, "Private group image"

    .line 630
    .line 631
    move-object v10, v6

    .line 632
    move-object v6, v8

    .line 633
    move-object v8, v7

    .line 634
    const/4 v7, 0x0

    .line 635
    move-object/from16 v16, v9

    .line 636
    .line 637
    const/4 v9, 0x0

    .line 638
    move-object/from16 v27, v14

    .line 639
    .line 640
    move-object/from16 p2, v15

    .line 641
    .line 642
    move-object/from16 v11, v16

    .line 643
    .line 644
    move/from16 v14, v24

    .line 645
    .line 646
    move-object v15, v2

    .line 647
    move/from16 v2, v17

    .line 648
    .line 649
    invoke-static/range {v4 .. v13}, Lcw/g;->c(Lc2/a;Ljava/lang/String;Lq1/q;Lq1/e;Ln2/j;FLx1/l;Le1/p;II)V

    .line 650
    .line 651
    .line 652
    move-object v9, v11

    .line 653
    const/4 v4, 0x1

    .line 654
    invoke-virtual {v9, v4}, Le1/p;->p(Z)V

    .line 655
    .line 656
    .line 657
    :goto_9
    invoke-virtual {v9, v2}, Le1/p;->p(Z)V

    .line 658
    .line 659
    .line 660
    goto :goto_a

    .line 661
    :cond_12
    move-object/from16 v27, v14

    .line 662
    .line 663
    move-object/from16 p2, v15

    .line 664
    .line 665
    const/4 v4, 0x1

    .line 666
    move-object v15, v2

    .line 667
    move v14, v12

    .line 668
    const/4 v2, 0x0

    .line 669
    const v5, -0x2dc4b01b

    .line 670
    .line 671
    .line 672
    invoke-virtual {v9, v5}, Le1/p;->W(I)V

    .line 673
    .line 674
    .line 675
    goto :goto_9

    .line 676
    :goto_a
    invoke-virtual {v9, v4}, Le1/p;->p(Z)V

    .line 677
    .line 678
    .line 679
    invoke-static/range {v23 .. v23}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 680
    .line 681
    .line 682
    move-result v5

    .line 683
    if-eqz v5, :cond_13

    .line 684
    .line 685
    const v5, -0x6dc7c6e2

    .line 686
    .line 687
    .line 688
    invoke-virtual {v9, v5}, Le1/p;->W(I)V

    .line 689
    .line 690
    .line 691
    invoke-static {v15, v14}, Landroidx/compose/foundation/layout/a;->k(Lq1/q;F)Lq1/q;

    .line 692
    .line 693
    .line 694
    move-result-object v5

    .line 695
    sget-object v6, Lq1/d;->F:Lq1/g;

    .line 696
    .line 697
    new-instance v7, Landroidx/compose/foundation/layout/HorizontalAlignElement;

    .line 698
    .line 699
    invoke-direct {v7, v6}, Landroidx/compose/foundation/layout/HorizontalAlignElement;-><init>(Lq1/g;)V

    .line 700
    .line 701
    .line 702
    invoke-interface {v5, v7}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 703
    .line 704
    .line 705
    move-result-object v5

    .line 706
    invoke-static/range {v23 .. v23}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v6

    .line 710
    const v7, 0x7f0604b2

    .line 711
    .line 712
    .line 713
    invoke-static {v7, v9}, Lse/c;->o(ILe1/p;)J

    .line 714
    .line 715
    .line 716
    move-result-wide v7

    .line 717
    move/from16 v16, v4

    .line 718
    .line 719
    move-object v4, v6

    .line 720
    sget-object v6, Ldd/i;->e:Ldd/i;

    .line 721
    .line 722
    move-object/from16 v10, v18

    .line 723
    .line 724
    const/16 v18, 0x0

    .line 725
    .line 726
    const/16 v19, 0x7e0

    .line 727
    .line 728
    move-object v11, v9

    .line 729
    move-object v9, v5

    .line 730
    const/16 v5, 0x16

    .line 731
    .line 732
    move-object v12, v10

    .line 733
    const/4 v10, 0x0

    .line 734
    move-object v13, v12

    .line 735
    move/from16 v33, v16

    .line 736
    .line 737
    move-object/from16 v16, v11

    .line 738
    .line 739
    const-wide/16 v11, 0x0

    .line 740
    .line 741
    move-object/from16 v17, v13

    .line 742
    .line 743
    const/4 v13, 0x0

    .line 744
    move/from16 v24, v14

    .line 745
    .line 746
    const/4 v14, 0x0

    .line 747
    move-object/from16 v23, v15

    .line 748
    .line 749
    const/4 v15, 0x0

    .line 750
    move-object/from16 v25, v17

    .line 751
    .line 752
    const/16 v17, 0x1b0

    .line 753
    .line 754
    move-object/from16 v36, p1

    .line 755
    .line 756
    move-object/from16 v34, p2

    .line 757
    .line 758
    move-object/from16 p3, v0

    .line 759
    .line 760
    move-object/from16 p1, v1

    .line 761
    .line 762
    move-object/from16 v33, v3

    .line 763
    .line 764
    move-object/from16 v3, v23

    .line 765
    .line 766
    move/from16 v1, v24

    .line 767
    .line 768
    move-object/from16 v0, v25

    .line 769
    .line 770
    move-object/from16 v35, v26

    .line 771
    .line 772
    move-object/from16 p2, v27

    .line 773
    .line 774
    invoke-static/range {v4 .. v19}, Ldd/u;->a(Ljava/lang/CharSequence;ILdd/i;JLq1/q;ZJLm3/k;IILe1/p;III)V

    .line 775
    .line 776
    .line 777
    move-object/from16 v9, v16

    .line 778
    .line 779
    :goto_b
    invoke-virtual {v9, v2}, Le1/p;->p(Z)V

    .line 780
    .line 781
    .line 782
    goto :goto_c

    .line 783
    :cond_13
    move-object/from16 v36, p1

    .line 784
    .line 785
    move-object/from16 v34, p2

    .line 786
    .line 787
    move-object/from16 p3, v0

    .line 788
    .line 789
    move-object/from16 p1, v1

    .line 790
    .line 791
    move-object/from16 v33, v3

    .line 792
    .line 793
    move v1, v14

    .line 794
    move-object v3, v15

    .line 795
    move-object/from16 v0, v18

    .line 796
    .line 797
    move-object/from16 v35, v26

    .line 798
    .line 799
    move-object/from16 p2, v27

    .line 800
    .line 801
    const v4, -0x6e432821

    .line 802
    .line 803
    .line 804
    invoke-virtual {v9, v4}, Le1/p;->W(I)V

    .line 805
    .line 806
    .line 807
    goto :goto_b

    .line 808
    :goto_c
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/a;->k(Lq1/q;F)Lq1/q;

    .line 809
    .line 810
    .line 811
    move-result-object v4

    .line 812
    const v5, 0x7f1303ad

    .line 813
    .line 814
    .line 815
    invoke-static {v5, v9}, Lw7/f;->k0(ILe1/p;)Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object v5

    .line 819
    const v6, 0x7f060486

    .line 820
    .line 821
    .line 822
    invoke-static {v6, v9}, Lse/c;->o(ILe1/p;)J

    .line 823
    .line 824
    .line 825
    move-result-wide v7

    .line 826
    sget-object v6, Ldd/i;->e:Ldd/i;

    .line 827
    .line 828
    const/16 v18, 0x0

    .line 829
    .line 830
    const/16 v19, 0x7c0

    .line 831
    .line 832
    move-object v11, v9

    .line 833
    move-object v9, v4

    .line 834
    move-object v4, v5

    .line 835
    const/16 v5, 0x11

    .line 836
    .line 837
    const/4 v10, 0x1

    .line 838
    move-object/from16 v16, v11

    .line 839
    .line 840
    const-wide/16 v11, 0x0

    .line 841
    .line 842
    const/4 v13, 0x0

    .line 843
    const/4 v14, 0x0

    .line 844
    const/4 v15, 0x0

    .line 845
    const v17, 0x361b0

    .line 846
    .line 847
    .line 848
    invoke-static/range {v4 .. v19}, Ldd/u;->a(Ljava/lang/CharSequence;ILdd/i;JLq1/q;ZJLm3/k;IILe1/p;III)V

    .line 849
    .line 850
    .line 851
    move-object/from16 v9, v16

    .line 852
    .line 853
    const/16 v26, 0x0

    .line 854
    .line 855
    const/16 v28, 0x7

    .line 856
    .line 857
    const/16 v24, 0x0

    .line 858
    .line 859
    const/16 v25, 0x0

    .line 860
    .line 861
    move/from16 v27, v1

    .line 862
    .line 863
    move-object/from16 v23, v3

    .line 864
    .line 865
    invoke-static/range {v23 .. v28}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 866
    .line 867
    .line 868
    move-result-object v1

    .line 869
    move-object/from16 v15, v23

    .line 870
    .line 871
    move/from16 v12, v27

    .line 872
    .line 873
    const/4 v3, 0x0

    .line 874
    const/4 v4, 0x2

    .line 875
    invoke-static {v1, v12, v3, v4}, Landroidx/compose/foundation/layout/a;->m(Lq1/q;FFI)Lq1/q;

    .line 876
    .line 877
    .line 878
    move-result-object v1

    .line 879
    const v3, 0x7f060140

    .line 880
    .line 881
    .line 882
    invoke-static {v3, v9}, Lse/c;->o(ILe1/p;)J

    .line 883
    .line 884
    .line 885
    move-result-wide v4

    .line 886
    invoke-static/range {v31 .. v31}, Lo0/e;->a(F)Lo0/d;

    .line 887
    .line 888
    .line 889
    move-result-object v6

    .line 890
    invoke-static {v1, v4, v5, v6}, Landroidx/compose/foundation/a;->b(Lq1/q;JLx1/l0;)Lq1/q;

    .line 891
    .line 892
    .line 893
    move-result-object v1

    .line 894
    const/high16 v4, 0x3f800000    # 1.0f

    .line 895
    .line 896
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/c;->c(Lq1/q;F)Lq1/q;

    .line 897
    .line 898
    .line 899
    move-result-object v1

    .line 900
    move-object/from16 v4, v32

    .line 901
    .line 902
    invoke-static {v4, v0, v9, v2}, Lg0/u;->a(Lg0/h;Lq1/g;Le1/p;I)Lg0/w;

    .line 903
    .line 904
    .line 905
    move-result-object v4

    .line 906
    iget-wide v5, v9, Le1/p;->T:J

    .line 907
    .line 908
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 909
    .line 910
    .line 911
    move-result v5

    .line 912
    invoke-virtual {v9}, Le1/p;->l()Le1/e1;

    .line 913
    .line 914
    .line 915
    move-result-object v6

    .line 916
    invoke-static {v9, v1}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 917
    .line 918
    .line 919
    move-result-object v1

    .line 920
    invoke-virtual {v9}, Le1/p;->a0()V

    .line 921
    .line 922
    .line 923
    iget-boolean v7, v9, Le1/p;->S:Z

    .line 924
    .line 925
    if-eqz v7, :cond_14

    .line 926
    .line 927
    move-object/from16 v14, p2

    .line 928
    .line 929
    invoke-virtual {v9, v14}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 930
    .line 931
    .line 932
    :goto_d
    move-object/from16 v7, p1

    .line 933
    .line 934
    goto :goto_e

    .line 935
    :cond_14
    invoke-virtual {v9}, Le1/p;->k0()V

    .line 936
    .line 937
    .line 938
    goto :goto_d

    .line 939
    :goto_e
    invoke-static {v9, v4, v7}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 940
    .line 941
    .line 942
    move-object/from16 v8, v33

    .line 943
    .line 944
    invoke-static {v9, v6, v8}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 945
    .line 946
    .line 947
    iget-boolean v4, v9, Le1/p;->S:Z

    .line 948
    .line 949
    if-nez v4, :cond_15

    .line 950
    .line 951
    invoke-virtual {v9}, Le1/p;->L()Ljava/lang/Object;

    .line 952
    .line 953
    .line 954
    move-result-object v4

    .line 955
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 956
    .line 957
    .line 958
    move-result-object v6

    .line 959
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 960
    .line 961
    .line 962
    move-result v4

    .line 963
    if-nez v4, :cond_16

    .line 964
    .line 965
    :cond_15
    move-object/from16 v4, p3

    .line 966
    .line 967
    goto :goto_10

    .line 968
    :cond_16
    :goto_f
    move-object/from16 v4, v34

    .line 969
    .line 970
    goto :goto_11

    .line 971
    :goto_10
    invoke-static {v5, v9, v5, v4}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 972
    .line 973
    .line 974
    goto :goto_f

    .line 975
    :goto_11
    invoke-static {v9, v1, v4}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 976
    .line 977
    .line 978
    const v1, 0x2849fb14

    .line 979
    .line 980
    .line 981
    invoke-virtual {v9, v1}, Le1/p;->W(I)V

    .line 982
    .line 983
    .line 984
    move-object/from16 v14, v35

    .line 985
    .line 986
    check-cast v14, Ljava/lang/Iterable;

    .line 987
    .line 988
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 989
    .line 990
    .line 991
    move-result-object v1

    .line 992
    move v13, v2

    .line 993
    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 994
    .line 995
    .line 996
    move-result v4

    .line 997
    const v14, 0x7f06014c

    .line 998
    .line 999
    .line 1000
    if-eqz v4, :cond_19

    .line 1001
    .line 1002
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v4

    .line 1006
    add-int/lit8 v16, v13, 0x1

    .line 1007
    .line 1008
    if-ltz v13, :cond_18

    .line 1009
    .line 1010
    move-object v5, v4

    .line 1011
    check-cast v5, Lhe/a;

    .line 1012
    .line 1013
    const/4 v10, 0x0

    .line 1014
    const/16 v11, 0x1d

    .line 1015
    .line 1016
    const/4 v4, 0x0

    .line 1017
    const/4 v6, 0x0

    .line 1018
    const/4 v7, 0x0

    .line 1019
    const/4 v8, 0x0

    .line 1020
    invoke-static/range {v4 .. v11}, Lcom/bumptech/glide/f;->b(Lq1/q;Lhe/a;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Le1/p;II)V

    .line 1021
    .line 1022
    .line 1023
    invoke-interface/range {v35 .. v35}, Ljava/util/List;->size()I

    .line 1024
    .line 1025
    .line 1026
    move-result v4

    .line 1027
    if-ge v13, v4, :cond_17

    .line 1028
    .line 1029
    const v4, 0x885da0

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v9, v4}, Le1/p;->W(I)V

    .line 1033
    .line 1034
    .line 1035
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1036
    .line 1037
    invoke-static {v15, v4}, Landroidx/compose/foundation/layout/c;->c(Lq1/q;F)Lq1/q;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v5

    .line 1041
    move-object v4, v5

    .line 1042
    invoke-static {v14, v9}, Lse/c;->o(ILe1/p;)J

    .line 1043
    .line 1044
    .line 1045
    move-result-wide v5

    .line 1046
    const/4 v13, 0x1

    .line 1047
    int-to-float v7, v13

    .line 1048
    const/16 v10, 0x186

    .line 1049
    .line 1050
    const/16 v11, 0x8

    .line 1051
    .line 1052
    const/4 v8, 0x0

    .line 1053
    invoke-static/range {v4 .. v11}, Lb1/m0;->c(Lq1/q;JFFLe1/p;II)V

    .line 1054
    .line 1055
    .line 1056
    :goto_13
    invoke-virtual {v9, v2}, Le1/p;->p(Z)V

    .line 1057
    .line 1058
    .line 1059
    goto :goto_14

    .line 1060
    :cond_17
    const/4 v13, 0x1

    .line 1061
    const v4, -0xddc0e

    .line 1062
    .line 1063
    .line 1064
    invoke-virtual {v9, v4}, Le1/p;->W(I)V

    .line 1065
    .line 1066
    .line 1067
    goto :goto_13

    .line 1068
    :goto_14
    move/from16 v13, v16

    .line 1069
    .line 1070
    goto :goto_12

    .line 1071
    :cond_18
    invoke-static {}, Lkotlin/collections/z;->m()V

    .line 1072
    .line 1073
    .line 1074
    const/4 v0, 0x0

    .line 1075
    throw v0

    .line 1076
    :cond_19
    const/4 v13, 0x1

    .line 1077
    invoke-virtual {v9, v2}, Le1/p;->p(Z)V

    .line 1078
    .line 1079
    .line 1080
    invoke-virtual {v9, v13}, Le1/p;->p(Z)V

    .line 1081
    .line 1082
    .line 1083
    invoke-static {v15, v12}, Landroidx/compose/foundation/layout/a;->k(Lq1/q;F)Lq1/q;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v1

    .line 1087
    invoke-static {v3, v9}, Lse/c;->o(ILe1/p;)J

    .line 1088
    .line 1089
    .line 1090
    move-result-wide v3

    .line 1091
    invoke-static/range {v31 .. v31}, Lo0/e;->a(F)Lo0/d;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v5

    .line 1095
    invoke-static {v1, v3, v4, v5}, Landroidx/compose/foundation/a;->b(Lq1/q;JLx1/l0;)Lq1/q;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v1

    .line 1099
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1100
    .line 1101
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/c;->c(Lq1/q;F)Lq1/q;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v1

    .line 1105
    sget-object v3, Lg0/i;->c:Lg0/d;

    .line 1106
    .line 1107
    invoke-static {v3, v0, v9, v2}, Lg0/u;->a(Lg0/h;Lq1/g;Le1/p;I)Lg0/w;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v0

    .line 1111
    iget-wide v3, v9, Le1/p;->T:J

    .line 1112
    .line 1113
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 1114
    .line 1115
    .line 1116
    move-result v3

    .line 1117
    invoke-virtual {v9}, Le1/p;->l()Le1/e1;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v4

    .line 1121
    invoke-static {v9, v1}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v1

    .line 1125
    sget-object v5, Lp2/j;->t:Lp2/i;

    .line 1126
    .line 1127
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1128
    .line 1129
    .line 1130
    sget-object v5, Lp2/i;->b:Lp2/a0;

    .line 1131
    .line 1132
    invoke-virtual {v9}, Le1/p;->a0()V

    .line 1133
    .line 1134
    .line 1135
    iget-boolean v6, v9, Le1/p;->S:Z

    .line 1136
    .line 1137
    if-eqz v6, :cond_1a

    .line 1138
    .line 1139
    invoke-virtual {v9, v5}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 1140
    .line 1141
    .line 1142
    goto :goto_15

    .line 1143
    :cond_1a
    invoke-virtual {v9}, Le1/p;->k0()V

    .line 1144
    .line 1145
    .line 1146
    :goto_15
    sget-object v5, Lp2/i;->e:Lp2/h;

    .line 1147
    .line 1148
    invoke-static {v9, v0, v5}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1149
    .line 1150
    .line 1151
    sget-object v0, Lp2/i;->d:Lp2/h;

    .line 1152
    .line 1153
    invoke-static {v9, v4, v0}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1154
    .line 1155
    .line 1156
    sget-object v0, Lp2/i;->f:Lp2/h;

    .line 1157
    .line 1158
    iget-boolean v4, v9, Le1/p;->S:Z

    .line 1159
    .line 1160
    if-nez v4, :cond_1b

    .line 1161
    .line 1162
    invoke-virtual {v9}, Le1/p;->L()Ljava/lang/Object;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v4

    .line 1166
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v5

    .line 1170
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1171
    .line 1172
    .line 1173
    move-result v4

    .line 1174
    if-nez v4, :cond_1c

    .line 1175
    .line 1176
    :cond_1b
    invoke-static {v3, v9, v3, v0}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 1177
    .line 1178
    .line 1179
    :cond_1c
    sget-object v0, Lp2/i;->c:Lp2/h;

    .line 1180
    .line 1181
    invoke-static {v9, v1, v0}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1182
    .line 1183
    .line 1184
    const v0, 0x7f1305ef

    .line 1185
    .line 1186
    .line 1187
    invoke-static {v0, v9}, Lw7/f;->k0(ILe1/p;)Ljava/lang/String;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v6

    .line 1191
    move-object/from16 v3, v30

    .line 1192
    .line 1193
    invoke-virtual {v9, v3}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 1194
    .line 1195
    .line 1196
    move-result v0

    .line 1197
    invoke-virtual {v9}, Le1/p;->L()Ljava/lang/Object;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v1

    .line 1201
    if-nez v0, :cond_1d

    .line 1202
    .line 1203
    move-object/from16 v0, v36

    .line 1204
    .line 1205
    if-ne v1, v0, :cond_1e

    .line 1206
    .line 1207
    goto :goto_16

    .line 1208
    :cond_1d
    move-object/from16 v0, v36

    .line 1209
    .line 1210
    :goto_16
    new-instance v1, Lud/f;

    .line 1211
    .line 1212
    const/4 v4, 0x3

    .line 1213
    invoke-direct {v1, v3, v4}, Lud/f;-><init>(Lcom/daamitt/walnut/app/groups/groupdetails/GroupDetailsActivity;I)V

    .line 1214
    .line 1215
    .line 1216
    invoke-virtual {v9, v1}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 1217
    .line 1218
    .line 1219
    :cond_1e
    move-object v10, v1

    .line 1220
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 1221
    .line 1222
    const/4 v12, 0x6

    .line 1223
    const v4, 0x7f0802df

    .line 1224
    .line 1225
    .line 1226
    const v5, 0x7f060486

    .line 1227
    .line 1228
    .line 1229
    const v7, 0x7f060486

    .line 1230
    .line 1231
    .line 1232
    move-object v11, v9

    .line 1233
    move-object/from16 v8, v20

    .line 1234
    .line 1235
    move-object/from16 v9, v21

    .line 1236
    .line 1237
    invoke-virtual/range {v3 .. v12}, Lcom/daamitt/walnut/app/groups/groupdetails/GroupDetailsActivity;->G(IILjava/lang/CharSequence;ILjava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Le1/p;I)V

    .line 1238
    .line 1239
    .line 1240
    move-object v1, v8

    .line 1241
    move-object v12, v9

    .line 1242
    move-object v9, v11

    .line 1243
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1244
    .line 1245
    invoke-static {v15, v4}, Landroidx/compose/foundation/layout/c;->c(Lq1/q;F)Lq1/q;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v5

    .line 1249
    move-object v4, v5

    .line 1250
    invoke-static {v14, v9}, Lse/c;->o(ILe1/p;)J

    .line 1251
    .line 1252
    .line 1253
    move-result-wide v5

    .line 1254
    int-to-float v7, v13

    .line 1255
    const/16 v10, 0x186

    .line 1256
    .line 1257
    const/16 v11, 0x8

    .line 1258
    .line 1259
    const/4 v8, 0x0

    .line 1260
    invoke-static/range {v4 .. v11}, Lb1/m0;->c(Lq1/q;JFFLe1/p;II)V

    .line 1261
    .line 1262
    .line 1263
    move/from16 v16, v7

    .line 1264
    .line 1265
    const v4, 0x7f1306d3

    .line 1266
    .line 1267
    .line 1268
    invoke-static {v4, v9}, Lw7/f;->k0(ILe1/p;)Ljava/lang/String;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v6

    .line 1272
    invoke-virtual {v9, v3}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 1273
    .line 1274
    .line 1275
    move-result v4

    .line 1276
    invoke-virtual {v9}, Le1/p;->L()Ljava/lang/Object;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v5

    .line 1280
    if-nez v4, :cond_1f

    .line 1281
    .line 1282
    if-ne v5, v0, :cond_20

    .line 1283
    .line 1284
    :cond_1f
    new-instance v5, Lud/f;

    .line 1285
    .line 1286
    const/4 v4, 0x4

    .line 1287
    invoke-direct {v5, v3, v4}, Lud/f;-><init>(Lcom/daamitt/walnut/app/groups/groupdetails/GroupDetailsActivity;I)V

    .line 1288
    .line 1289
    .line 1290
    invoke-virtual {v9, v5}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 1291
    .line 1292
    .line 1293
    :cond_20
    move-object v10, v5

    .line 1294
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 1295
    .line 1296
    move-object v11, v9

    .line 1297
    move-object v9, v12

    .line 1298
    const/4 v12, 0x6

    .line 1299
    const v4, 0x7f080301

    .line 1300
    .line 1301
    .line 1302
    const v5, 0x7f060486

    .line 1303
    .line 1304
    .line 1305
    const v7, 0x7f060486

    .line 1306
    .line 1307
    .line 1308
    move-object v8, v1

    .line 1309
    invoke-virtual/range {v3 .. v12}, Lcom/daamitt/walnut/app/groups/groupdetails/GroupDetailsActivity;->G(IILjava/lang/CharSequence;ILjava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Le1/p;I)V

    .line 1310
    .line 1311
    .line 1312
    move-object v9, v11

    .line 1313
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1314
    .line 1315
    invoke-static {v15, v4}, Landroidx/compose/foundation/layout/c;->c(Lq1/q;F)Lq1/q;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v1

    .line 1319
    invoke-static {v14, v9}, Lse/c;->o(ILe1/p;)J

    .line 1320
    .line 1321
    .line 1322
    move-result-wide v5

    .line 1323
    const/16 v10, 0x186

    .line 1324
    .line 1325
    const/16 v11, 0x8

    .line 1326
    .line 1327
    const/4 v8, 0x0

    .line 1328
    move-object v4, v1

    .line 1329
    move/from16 v7, v16

    .line 1330
    .line 1331
    invoke-static/range {v4 .. v11}, Lb1/m0;->c(Lq1/q;JFFLe1/p;II)V

    .line 1332
    .line 1333
    .line 1334
    const v1, 0x7f130326

    .line 1335
    .line 1336
    .line 1337
    invoke-static {v1, v9}, Lw7/f;->k0(ILe1/p;)Ljava/lang/String;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v6

    .line 1341
    invoke-virtual {v9, v3}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 1342
    .line 1343
    .line 1344
    move-result v1

    .line 1345
    invoke-virtual {v9}, Le1/p;->L()Ljava/lang/Object;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v4

    .line 1349
    if-nez v1, :cond_21

    .line 1350
    .line 1351
    if-ne v4, v0, :cond_22

    .line 1352
    .line 1353
    :cond_21
    new-instance v4, Lud/f;

    .line 1354
    .line 1355
    const/4 v11, 0x5

    .line 1356
    invoke-direct {v4, v3, v11}, Lud/f;-><init>(Lcom/daamitt/walnut/app/groups/groupdetails/GroupDetailsActivity;I)V

    .line 1357
    .line 1358
    .line 1359
    invoke-virtual {v9, v4}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 1360
    .line 1361
    .line 1362
    :cond_22
    move-object v10, v4

    .line 1363
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 1364
    .line 1365
    const v12, 0x1b0006

    .line 1366
    .line 1367
    .line 1368
    const v4, 0x7f0802e0

    .line 1369
    .line 1370
    .line 1371
    const v5, 0x7f060486

    .line 1372
    .line 1373
    .line 1374
    const v7, 0x7f060486

    .line 1375
    .line 1376
    .line 1377
    const/4 v8, 0x0

    .line 1378
    move-object v11, v9

    .line 1379
    move-object/from16 v9, v22

    .line 1380
    .line 1381
    invoke-virtual/range {v3 .. v12}, Lcom/daamitt/walnut/app/groups/groupdetails/GroupDetailsActivity;->G(IILjava/lang/CharSequence;ILjava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Le1/p;I)V

    .line 1382
    .line 1383
    .line 1384
    move-object v1, v9

    .line 1385
    move-object v9, v11

    .line 1386
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1387
    .line 1388
    invoke-static {v15, v4}, Landroidx/compose/foundation/layout/c;->c(Lq1/q;F)Lq1/q;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v4

    .line 1392
    invoke-static {v14, v9}, Lse/c;->o(ILe1/p;)J

    .line 1393
    .line 1394
    .line 1395
    move-result-wide v5

    .line 1396
    const/16 v10, 0x186

    .line 1397
    .line 1398
    const/16 v11, 0x8

    .line 1399
    .line 1400
    const/4 v8, 0x0

    .line 1401
    move/from16 v7, v16

    .line 1402
    .line 1403
    invoke-static/range {v4 .. v11}, Lb1/m0;->c(Lq1/q;JFFLe1/p;II)V

    .line 1404
    .line 1405
    .line 1406
    move-object/from16 v4, v29

    .line 1407
    .line 1408
    iget-boolean v4, v4, Lud/w;->b:Z

    .line 1409
    .line 1410
    if-eqz v4, :cond_23

    .line 1411
    .line 1412
    const v5, 0x7f080243

    .line 1413
    .line 1414
    .line 1415
    goto :goto_17

    .line 1416
    :cond_23
    const v5, 0x7f080278

    .line 1417
    .line 1418
    .line 1419
    :goto_17
    if-eqz v4, :cond_24

    .line 1420
    .line 1421
    const v4, -0x46127d04

    .line 1422
    .line 1423
    .line 1424
    const v6, 0x7f1301ff

    .line 1425
    .line 1426
    .line 1427
    :goto_18
    invoke-static {v9, v4, v6, v9, v2}, Lcom/google/crypto/tink/shaded/protobuf/q0;->i(Le1/p;IILe1/p;Z)Ljava/lang/String;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v4

    .line 1431
    move-object v6, v4

    .line 1432
    goto :goto_19

    .line 1433
    :cond_24
    const v4, -0x460fbcdb

    .line 1434
    .line 1435
    .line 1436
    const v6, 0x7f13033d

    .line 1437
    .line 1438
    .line 1439
    goto :goto_18

    .line 1440
    :goto_19
    invoke-virtual {v9, v3}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 1441
    .line 1442
    .line 1443
    move-result v4

    .line 1444
    invoke-virtual {v9}, Le1/p;->L()Ljava/lang/Object;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v7

    .line 1448
    if-nez v4, :cond_25

    .line 1449
    .line 1450
    if-ne v7, v0, :cond_26

    .line 1451
    .line 1452
    :cond_25
    new-instance v7, Lud/f;

    .line 1453
    .line 1454
    invoke-direct {v7, v3, v2}, Lud/f;-><init>(Lcom/daamitt/walnut/app/groups/groupdetails/GroupDetailsActivity;I)V

    .line 1455
    .line 1456
    .line 1457
    invoke-virtual {v9, v7}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 1458
    .line 1459
    .line 1460
    :cond_26
    move-object v10, v7

    .line 1461
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 1462
    .line 1463
    const v12, 0x1b0006

    .line 1464
    .line 1465
    .line 1466
    move v4, v5

    .line 1467
    const v5, 0x7f060147

    .line 1468
    .line 1469
    .line 1470
    const v7, 0x7f060147

    .line 1471
    .line 1472
    .line 1473
    const/4 v8, 0x0

    .line 1474
    move-object v11, v9

    .line 1475
    move-object v9, v1

    .line 1476
    invoke-virtual/range {v3 .. v12}, Lcom/daamitt/walnut/app/groups/groupdetails/GroupDetailsActivity;->G(IILjava/lang/CharSequence;ILjava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Le1/p;I)V

    .line 1477
    .line 1478
    .line 1479
    move-object v9, v11

    .line 1480
    invoke-static {v9, v13, v13, v13}, La0/o;->u(Le1/p;ZZZ)V

    .line 1481
    .line 1482
    .line 1483
    goto :goto_1a

    .line 1484
    :cond_27
    invoke-virtual {v9}, Le1/p;->R()V

    .line 1485
    .line 1486
    .line 1487
    :goto_1a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1488
    .line 1489
    return-object v0
.end method

.method private final p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lah/l;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Luh/i;

    .line 6
    .line 7
    iget-object v2, v0, Lah/l;->i:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lcom/daamitt/walnut/app/pfm/ui/sms/inboxscreen/InboxComposeActivity;

    .line 10
    .line 11
    move-object/from16 v3, p1

    .line 12
    .line 13
    check-cast v3, Lg0/t0;

    .line 14
    .line 15
    move-object/from16 v14, p2

    .line 16
    .line 17
    check-cast v14, Le1/p;

    .line 18
    .line 19
    move-object/from16 v4, p3

    .line 20
    .line 21
    check-cast v4, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    sget v5, Lcom/daamitt/walnut/app/pfm/ui/sms/inboxscreen/InboxComposeActivity;->X:I

    .line 28
    .line 29
    const-string v5, "paddingValue"

    .line 30
    .line 31
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    and-int/lit8 v5, v4, 0x6

    .line 35
    .line 36
    const/4 v6, 0x2

    .line 37
    if-nez v5, :cond_1

    .line 38
    .line 39
    invoke-virtual {v14, v3}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_0

    .line 44
    .line 45
    const/4 v5, 0x4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v5, v6

    .line 48
    :goto_0
    or-int/2addr v4, v5

    .line 49
    :cond_1
    and-int/lit8 v5, v4, 0x13

    .line 50
    .line 51
    const/16 v7, 0x12

    .line 52
    .line 53
    const/4 v8, 0x0

    .line 54
    const/4 v9, 0x1

    .line 55
    if-eq v5, v7, :cond_2

    .line 56
    .line 57
    move v5, v9

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move v5, v8

    .line 60
    :goto_1
    and-int/2addr v4, v9

    .line 61
    invoke-virtual {v14, v4, v5}, Le1/p;->O(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_9

    .line 66
    .line 67
    sget-object v4, Landroidx/compose/foundation/layout/c;->c:Landroidx/compose/foundation/layout/FillElement;

    .line 68
    .line 69
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/a;->j(Lq1/q;Lg0/t0;)Lq1/q;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    sget-object v4, Lq1/d;->d:Lq1/i;

    .line 74
    .line 75
    invoke-static {v4, v8}, Lg0/n;->d(Lq1/e;Z)Ln2/p0;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    iget-wide v10, v14, Le1/p;->T:J

    .line 80
    .line 81
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    invoke-virtual {v14}, Le1/p;->l()Le1/e1;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    invoke-static {v14, v3}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    sget-object v10, Lp2/j;->t:Lp2/i;

    .line 94
    .line 95
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    sget-object v10, Lp2/i;->b:Lp2/a0;

    .line 99
    .line 100
    invoke-virtual {v14}, Le1/p;->a0()V

    .line 101
    .line 102
    .line 103
    iget-boolean v11, v14, Le1/p;->S:Z

    .line 104
    .line 105
    if-eqz v11, :cond_3

    .line 106
    .line 107
    invoke-virtual {v14, v10}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_3
    invoke-virtual {v14}, Le1/p;->k0()V

    .line 112
    .line 113
    .line 114
    :goto_2
    sget-object v10, Lp2/i;->e:Lp2/h;

    .line 115
    .line 116
    invoke-static {v14, v4, v10}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 117
    .line 118
    .line 119
    sget-object v4, Lp2/i;->d:Lp2/h;

    .line 120
    .line 121
    invoke-static {v14, v7, v4}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 122
    .line 123
    .line 124
    sget-object v4, Lp2/i;->f:Lp2/h;

    .line 125
    .line 126
    iget-boolean v7, v14, Le1/p;->S:Z

    .line 127
    .line 128
    if-nez v7, :cond_4

    .line 129
    .line 130
    invoke-virtual {v14}, Le1/p;->L()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    if-nez v7, :cond_5

    .line 143
    .line 144
    :cond_4
    invoke-static {v5, v14, v5, v4}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 145
    .line 146
    .line 147
    :cond_5
    sget-object v4, Lp2/i;->c:Lp2/h;

    .line 148
    .line 149
    invoke-static {v14, v3, v4}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 150
    .line 151
    .line 152
    iget-boolean v3, v1, Luh/i;->a:Z

    .line 153
    .line 154
    if-eqz v3, :cond_6

    .line 155
    .line 156
    const v1, 0xb81db6

    .line 157
    .line 158
    .line 159
    invoke-virtual {v14, v1}, Le1/p;->W(I)V

    .line 160
    .line 161
    .line 162
    const/4 v1, 0x0

    .line 163
    invoke-static {v1, v14, v8, v9}, Ldd/h0;->u(Lq1/q;Le1/p;II)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v14, v8}, Le1/p;->p(Z)V

    .line 167
    .line 168
    .line 169
    move v2, v9

    .line 170
    goto :goto_3

    .line 171
    :cond_6
    const v3, 0xb93478

    .line 172
    .line 173
    .line 174
    invoke-virtual {v14, v3}, Le1/p;->W(I)V

    .line 175
    .line 176
    .line 177
    const/16 v3, 0x10

    .line 178
    .line 179
    int-to-float v3, v3

    .line 180
    sget-object v4, Lq1/n;->d:Lq1/n;

    .line 181
    .line 182
    const/4 v5, 0x0

    .line 183
    invoke-static {v4, v3, v5, v6}, Landroidx/compose/foundation/layout/a;->m(Lq1/q;FFI)Lq1/q;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    invoke-static {v3}, Lo0/e;->a(F)Lo0/d;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    invoke-static {v4, v3}, La/a;->k(Lq1/q;Lx1/l0;)Lq1/q;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    const/16 v3, 0x8

    .line 196
    .line 197
    int-to-float v3, v3

    .line 198
    invoke-static {v3}, Lg0/i;->g(F)Lg0/g;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    invoke-virtual {v14, v1}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    invoke-virtual {v14, v2}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    or-int/2addr v5, v6

    .line 211
    invoke-virtual {v14}, Le1/p;->L()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    if-nez v5, :cond_7

    .line 216
    .line 217
    sget-object v5, Le1/l;->a:Le1/s0;

    .line 218
    .line 219
    if-ne v6, v5, :cond_8

    .line 220
    .line 221
    :cond_7
    new-instance v6, Lqg/g;

    .line 222
    .line 223
    const/16 v5, 0xc

    .line 224
    .line 225
    invoke-direct {v6, v5, v1, v2}, Lqg/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v14, v6}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    :cond_8
    move-object v13, v6

    .line 232
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 233
    .line 234
    const/16 v15, 0x6000

    .line 235
    .line 236
    const/16 v16, 0x1ee

    .line 237
    .line 238
    const/4 v5, 0x0

    .line 239
    const/4 v6, 0x0

    .line 240
    const/4 v7, 0x0

    .line 241
    move v1, v9

    .line 242
    const/4 v9, 0x0

    .line 243
    const/4 v10, 0x0

    .line 244
    const/4 v11, 0x0

    .line 245
    const/4 v12, 0x0

    .line 246
    move v2, v1

    .line 247
    move v1, v8

    .line 248
    move-object v8, v3

    .line 249
    invoke-static/range {v4 .. v16}, Lxq/t1;->c(Lq1/q;Li0/z;Lg0/t0;ZLg0/h;Lq1/g;Lc0/i0;ZLa0/n;Lkotlin/jvm/functions/Function1;Le1/p;II)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v14, v1}, Le1/p;->p(Z)V

    .line 253
    .line 254
    .line 255
    :goto_3
    invoke-virtual {v14, v2}, Le1/p;->p(Z)V

    .line 256
    .line 257
    .line 258
    goto :goto_4

    .line 259
    :cond_9
    invoke-virtual {v14}, Le1/p;->R()V

    .line 260
    .line 261
    .line 262
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 263
    .line 264
    return-object v1
.end method

.method private final q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lah/l;->e:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    check-cast v2, Lvg/r;

    .line 7
    .line 8
    iget-object v1, v0, Lah/l;->i:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lcom/daamitt/walnut/app/pfm/ui/merchants/merchanttxn/PFMMerchantTxnListActivity;

    .line 11
    .line 12
    move-object/from16 v3, p1

    .line 13
    .line 14
    check-cast v3, Lg0/t0;

    .line 15
    .line 16
    move-object/from16 v6, p2

    .line 17
    .line 18
    check-cast v6, Le1/p;

    .line 19
    .line 20
    move-object/from16 v4, p3

    .line 21
    .line 22
    check-cast v4, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    sget v5, Lcom/daamitt/walnut/app/pfm/ui/merchants/merchanttxn/PFMMerchantTxnListActivity;->X:I

    .line 29
    .line 30
    const-string v5, "paddingValues"

    .line 31
    .line 32
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    and-int/lit8 v5, v4, 0x6

    .line 36
    .line 37
    if-nez v5, :cond_1

    .line 38
    .line 39
    invoke-virtual {v6, v3}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_0

    .line 44
    .line 45
    const/4 v5, 0x4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v5, 0x2

    .line 48
    :goto_0
    or-int/2addr v4, v5

    .line 49
    :cond_1
    and-int/lit8 v5, v4, 0x13

    .line 50
    .line 51
    const/16 v8, 0x12

    .line 52
    .line 53
    const/4 v9, 0x1

    .line 54
    const/4 v10, 0x0

    .line 55
    if-eq v5, v8, :cond_2

    .line 56
    .line 57
    move v5, v9

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move v5, v10

    .line 60
    :goto_1
    and-int/2addr v4, v9

    .line 61
    invoke-virtual {v6, v4, v5}, Le1/p;->O(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_12

    .line 66
    .line 67
    sget-object v4, Landroidx/compose/foundation/layout/c;->c:Landroidx/compose/foundation/layout/FillElement;

    .line 68
    .line 69
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/a;->j(Lq1/q;Lg0/t0;)Lq1/q;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    sget-object v4, Lq1/d;->d:Lq1/i;

    .line 74
    .line 75
    invoke-static {v4, v10}, Lg0/n;->d(Lq1/e;Z)Ln2/p0;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    iget-wide v11, v6, Le1/p;->T:J

    .line 80
    .line 81
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    invoke-virtual {v6}, Le1/p;->l()Le1/e1;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    invoke-static {v6, v3}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    sget-object v11, Lp2/j;->t:Lp2/i;

    .line 94
    .line 95
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    sget-object v11, Lp2/i;->b:Lp2/a0;

    .line 99
    .line 100
    invoke-virtual {v6}, Le1/p;->a0()V

    .line 101
    .line 102
    .line 103
    iget-boolean v12, v6, Le1/p;->S:Z

    .line 104
    .line 105
    if-eqz v12, :cond_3

    .line 106
    .line 107
    invoke-virtual {v6, v11}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_3
    invoke-virtual {v6}, Le1/p;->k0()V

    .line 112
    .line 113
    .line 114
    :goto_2
    sget-object v12, Lp2/i;->e:Lp2/h;

    .line 115
    .line 116
    invoke-static {v6, v4, v12}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 117
    .line 118
    .line 119
    sget-object v4, Lp2/i;->d:Lp2/h;

    .line 120
    .line 121
    invoke-static {v6, v8, v4}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 122
    .line 123
    .line 124
    sget-object v8, Lp2/i;->f:Lp2/h;

    .line 125
    .line 126
    iget-boolean v13, v6, Le1/p;->S:Z

    .line 127
    .line 128
    if-nez v13, :cond_4

    .line 129
    .line 130
    invoke-virtual {v6}, Le1/p;->L()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v13

    .line 134
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v14

    .line 138
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v13

    .line 142
    if-nez v13, :cond_5

    .line 143
    .line 144
    :cond_4
    invoke-static {v5, v6, v5, v8}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 145
    .line 146
    .line 147
    :cond_5
    sget-object v5, Lp2/i;->c:Lp2/h;

    .line 148
    .line 149
    invoke-static {v6, v3, v5}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 150
    .line 151
    .line 152
    sget-object v3, Lg0/i;->c:Lg0/d;

    .line 153
    .line 154
    sget-object v13, Lq1/d;->E:Lq1/g;

    .line 155
    .line 156
    invoke-static {v3, v13, v6, v10}, Lg0/u;->a(Lg0/h;Lq1/g;Le1/p;I)Lg0/w;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    iget-wide v13, v6, Le1/p;->T:J

    .line 161
    .line 162
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 163
    .line 164
    .line 165
    move-result v13

    .line 166
    invoke-virtual {v6}, Le1/p;->l()Le1/e1;

    .line 167
    .line 168
    .line 169
    move-result-object v14

    .line 170
    sget-object v15, Lq1/n;->d:Lq1/n;

    .line 171
    .line 172
    invoke-static {v6, v15}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 173
    .line 174
    .line 175
    move-result-object v15

    .line 176
    invoke-virtual {v6}, Le1/p;->a0()V

    .line 177
    .line 178
    .line 179
    iget-boolean v7, v6, Le1/p;->S:Z

    .line 180
    .line 181
    if-eqz v7, :cond_6

    .line 182
    .line 183
    invoke-virtual {v6, v11}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 184
    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_6
    invoke-virtual {v6}, Le1/p;->k0()V

    .line 188
    .line 189
    .line 190
    :goto_3
    invoke-static {v6, v3, v12}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v6, v14, v4}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 194
    .line 195
    .line 196
    iget-boolean v3, v6, Le1/p;->S:Z

    .line 197
    .line 198
    if-nez v3, :cond_7

    .line 199
    .line 200
    invoke-virtual {v6}, Le1/p;->L()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    if-nez v3, :cond_8

    .line 213
    .line 214
    :cond_7
    invoke-static {v13, v6, v13, v8}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 215
    .line 216
    .line 217
    :cond_8
    invoke-static {v6, v15, v5}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 218
    .line 219
    .line 220
    iget-object v3, v2, Lvg/r;->e:Ljava/util/List;

    .line 221
    .line 222
    check-cast v3, Ljava/util/Collection;

    .line 223
    .line 224
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    sget-object v4, Le1/l;->a:Le1/s0;

    .line 229
    .line 230
    if-nez v3, :cond_b

    .line 231
    .line 232
    const v3, -0x3b96652b

    .line 233
    .line 234
    .line 235
    invoke-virtual {v6, v3}, Le1/p;->W(I)V

    .line 236
    .line 237
    .line 238
    invoke-static {v6}, Li0/b0;->a(Le1/p;)Li0/z;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    iget-object v5, v2, Lvg/r;->e:Ljava/util/List;

    .line 243
    .line 244
    iget v8, v2, Lvg/r;->d:I

    .line 245
    .line 246
    invoke-virtual {v6, v1}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v7

    .line 250
    invoke-virtual {v6}, Le1/p;->L()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v11

    .line 254
    if-nez v7, :cond_9

    .line 255
    .line 256
    if-ne v11, v4, :cond_a

    .line 257
    .line 258
    :cond_9
    new-instance v11, Lvg/d;

    .line 259
    .line 260
    invoke-direct {v11, v1, v10}, Lvg/d;-><init>(Lcom/daamitt/walnut/app/pfm/ui/merchants/merchanttxn/PFMMerchantTxnListActivity;I)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v6, v11}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    :cond_a
    move-object/from16 v21, v11

    .line 267
    .line 268
    check-cast v21, Lkotlin/jvm/functions/Function2;

    .line 269
    .line 270
    const/16 v24, 0x0

    .line 271
    .line 272
    const/16 v25, 0x3fe9

    .line 273
    .line 274
    move-object v7, v4

    .line 275
    const/4 v4, 0x0

    .line 276
    move-object v11, v7

    .line 277
    const/4 v7, 0x0

    .line 278
    move v12, v9

    .line 279
    move v13, v10

    .line 280
    const-wide/16 v9, 0x0

    .line 281
    .line 282
    move-object v14, v11

    .line 283
    const/4 v11, 0x0

    .line 284
    move v15, v12

    .line 285
    const/4 v12, 0x0

    .line 286
    move/from16 v16, v13

    .line 287
    .line 288
    const/4 v13, 0x0

    .line 289
    move-object/from16 v17, v14

    .line 290
    .line 291
    const/4 v14, 0x0

    .line 292
    move/from16 v18, v15

    .line 293
    .line 294
    const/4 v15, 0x0

    .line 295
    move/from16 v19, v16

    .line 296
    .line 297
    const/16 v16, 0x0

    .line 298
    .line 299
    move-object/from16 v20, v17

    .line 300
    .line 301
    move/from16 v22, v18

    .line 302
    .line 303
    const-wide/16 v17, 0x0

    .line 304
    .line 305
    move/from16 v26, v19

    .line 306
    .line 307
    move-object/from16 v23, v20

    .line 308
    .line 309
    const-wide/16 v19, 0x0

    .line 310
    .line 311
    move-object/from16 v27, v23

    .line 312
    .line 313
    const/16 v23, 0x0

    .line 314
    .line 315
    move-object/from16 v22, v6

    .line 316
    .line 317
    move/from16 v0, v26

    .line 318
    .line 319
    move-object v6, v3

    .line 320
    move-object/from16 v3, v27

    .line 321
    .line 322
    invoke-static/range {v4 .. v25}, Lvm/c;->d(Lq1/q;Ljava/util/List;Li0/z;ZIJZZZIIZJJLkotlin/jvm/functions/Function2;Le1/p;III)V

    .line 323
    .line 324
    .line 325
    move-object/from16 v6, v22

    .line 326
    .line 327
    :goto_4
    invoke-virtual {v6, v0}, Le1/p;->p(Z)V

    .line 328
    .line 329
    .line 330
    goto :goto_5

    .line 331
    :cond_b
    move-object v3, v4

    .line 332
    move v0, v10

    .line 333
    const v4, -0x3c134b7d

    .line 334
    .line 335
    .line 336
    invoke-virtual {v6, v4}, Le1/p;->W(I)V

    .line 337
    .line 338
    .line 339
    goto :goto_4

    .line 340
    :goto_5
    invoke-virtual {v6, v1}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    invoke-virtual {v6}, Le1/p;->L()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    if-nez v0, :cond_c

    .line 349
    .line 350
    if-ne v4, v3, :cond_d

    .line 351
    .line 352
    :cond_c
    new-instance v4, Lvg/d;

    .line 353
    .line 354
    const/4 v12, 0x1

    .line 355
    invoke-direct {v4, v1, v12}, Lvg/d;-><init>(Lcom/daamitt/walnut/app/pfm/ui/merchants/merchanttxn/PFMMerchantTxnListActivity;I)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v6, v4}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    :cond_d
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 362
    .line 363
    invoke-virtual {v6, v1}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    invoke-virtual {v6}, Le1/p;->L()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    if-nez v0, :cond_e

    .line 372
    .line 373
    if-ne v5, v3, :cond_f

    .line 374
    .line 375
    :cond_e
    new-instance v5, Lvg/b;

    .line 376
    .line 377
    invoke-direct {v5, v1}, Lvg/b;-><init>(Lcom/daamitt/walnut/app/pfm/ui/merchants/merchanttxn/PFMMerchantTxnListActivity;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v6, v5}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    :cond_f
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 384
    .line 385
    invoke-virtual {v6, v1}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    invoke-virtual {v6}, Le1/p;->L()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v7

    .line 393
    if-nez v0, :cond_10

    .line 394
    .line 395
    if-ne v7, v3, :cond_11

    .line 396
    .line 397
    :cond_10
    new-instance v7, Lvg/d;

    .line 398
    .line 399
    const/4 v0, 0x2

    .line 400
    invoke-direct {v7, v1, v0}, Lvg/d;-><init>(Lcom/daamitt/walnut/app/pfm/ui/merchants/merchanttxn/PFMMerchantTxnListActivity;I)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v6, v7}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    :cond_11
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 407
    .line 408
    move-object v3, v4

    .line 409
    move-object v4, v5

    .line 410
    move-object v5, v7

    .line 411
    const/4 v7, 0x0

    .line 412
    invoke-static/range {v2 .. v7}, Lvg/a;->a(Lvg/r;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Le1/p;I)V

    .line 413
    .line 414
    .line 415
    const/4 v12, 0x1

    .line 416
    invoke-virtual {v6, v12}, Le1/p;->p(Z)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v6, v12}, Le1/p;->p(Z)V

    .line 420
    .line 421
    .line 422
    goto :goto_6

    .line 423
    :cond_12
    invoke-virtual {v6}, Le1/p;->R()V

    .line 424
    .line 425
    .line 426
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 427
    .line 428
    return-object v0
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 60

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lah/l;->d:I

    .line 4
    .line 5
    sget-object v7, Lq1/n;->d:Lq1/n;

    .line 6
    .line 7
    const-string v8, "paddingValue"

    .line 8
    .line 9
    const/4 v9, 0x5

    .line 10
    const/16 v11, 0x8

    .line 11
    .line 12
    sget-object v13, Le1/l;->a:Le1/s0;

    .line 13
    .line 14
    const/16 v14, 0x12

    .line 15
    .line 16
    const/16 v15, 0x10

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    iget-object v3, v0, Lah/l;->i:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v4, v0, Lah/l;->e:Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v10, 0x1

    .line 24
    packed-switch v1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    check-cast v4, Lcom/daamitt/walnut/app/components/Transaction;

    .line 28
    .line 29
    move-object v5, v3

    .line 30
    check-cast v5, Lvi/v2;

    .line 31
    .line 32
    move-object/from16 v1, p1

    .line 33
    .line 34
    check-cast v1, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    move-object/from16 v1, p2

    .line 41
    .line 42
    check-cast v1, Ljava/lang/Double;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 45
    .line 46
    .line 47
    move-result-wide v7

    .line 48
    move-object/from16 v1, p3

    .line 49
    .line 50
    check-cast v1, Ljava/lang/Double;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 53
    .line 54
    .line 55
    move-result-wide v9

    .line 56
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->isCredit()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_0

    .line 64
    .line 65
    invoke-virtual {v5, v7, v8, v9, v10}, Lvi/v2;->E(DD)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    invoke-virtual/range {v5 .. v10}, Lvi/v2;->G(ZDD)V

    .line 70
    .line 71
    .line 72
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 73
    .line 74
    return-object v1

    .line 75
    :pswitch_0
    invoke-direct/range {p0 .. p3}, Lah/l;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    return-object v1

    .line 80
    :pswitch_1
    invoke-direct/range {p0 .. p3}, Lah/l;->p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    return-object v1

    .line 85
    :pswitch_2
    invoke-direct/range {p0 .. p3}, Lah/l;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    return-object v1

    .line 90
    :pswitch_3
    invoke-direct/range {p0 .. p3}, Lah/l;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    return-object v1

    .line 95
    :pswitch_4
    invoke-direct/range {p0 .. p3}, Lah/l;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    return-object v1

    .line 100
    :pswitch_5
    check-cast v4, Lqk/i;

    .line 101
    .line 102
    check-cast v3, Lnu/c;

    .line 103
    .line 104
    move-object/from16 v1, p1

    .line 105
    .line 106
    check-cast v1, Landroidx/compose/foundation/lazy/a;

    .line 107
    .line 108
    move-object/from16 v5, p2

    .line 109
    .line 110
    check-cast v5, Le1/p;

    .line 111
    .line 112
    move-object/from16 v6, p3

    .line 113
    .line 114
    check-cast v6, Ljava/lang/Integer;

    .line 115
    .line 116
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    const-string v7, "$this$item"

    .line 121
    .line 122
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    and-int/lit8 v1, v6, 0x11

    .line 126
    .line 127
    if-eq v1, v15, :cond_1

    .line 128
    .line 129
    move v1, v10

    .line 130
    goto :goto_1

    .line 131
    :cond_1
    move v1, v2

    .line 132
    :goto_1
    and-int/2addr v6, v10

    .line 133
    invoke-virtual {v5, v6, v1}, Le1/p;->O(IZ)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_2

    .line 138
    .line 139
    iget-object v1, v4, Lqk/i;->d:Lqk/q;

    .line 140
    .line 141
    invoke-static {v1, v3, v5, v2}, Lsk/a;->g(Lqk/q;Lnu/c;Le1/p;I)V

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_2
    invoke-virtual {v5}, Le1/p;->R()V

    .line 146
    .line 147
    .line 148
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 149
    .line 150
    return-object v1

    .line 151
    :pswitch_6
    invoke-direct/range {p0 .. p3}, Lah/l;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    return-object v1

    .line 156
    :pswitch_7
    invoke-direct/range {p0 .. p3}, Lah/l;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    return-object v1

    .line 161
    :pswitch_8
    invoke-direct/range {p0 .. p3}, Lah/l;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    return-object v1

    .line 166
    :pswitch_9
    invoke-direct/range {p0 .. p3}, Lah/l;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    return-object v1

    .line 171
    :pswitch_a
    invoke-direct/range {p0 .. p3}, Lah/l;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    return-object v1

    .line 176
    :pswitch_b
    invoke-direct/range {p0 .. p3}, Lah/l;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    return-object v1

    .line 181
    :pswitch_c
    invoke-direct/range {p0 .. p3}, Lah/l;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    return-object v1

    .line 186
    :pswitch_d
    invoke-direct/range {p0 .. p3}, Lah/l;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    return-object v1

    .line 191
    :pswitch_e
    check-cast v4, Lgi/q;

    .line 192
    .line 193
    check-cast v3, Lcom/daamitt/walnut/app/pfm/ui/tags/settings/TagsPrefActivity;

    .line 194
    .line 195
    move-object/from16 v1, p1

    .line 196
    .line 197
    check-cast v1, Lg0/t0;

    .line 198
    .line 199
    move-object/from16 v9, p2

    .line 200
    .line 201
    check-cast v9, Le1/p;

    .line 202
    .line 203
    move-object/from16 v12, p3

    .line 204
    .line 205
    check-cast v12, Ljava/lang/Integer;

    .line 206
    .line 207
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 208
    .line 209
    .line 210
    move-result v12

    .line 211
    sget v16, Lcom/daamitt/walnut/app/pfm/ui/tags/settings/TagsPrefActivity;->X:I

    .line 212
    .line 213
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    and-int/lit8 v8, v12, 0x6

    .line 217
    .line 218
    if-nez v8, :cond_4

    .line 219
    .line 220
    invoke-virtual {v9, v1}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v8

    .line 224
    if-eqz v8, :cond_3

    .line 225
    .line 226
    const/16 v17, 0x4

    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_3
    const/16 v17, 0x2

    .line 230
    .line 231
    :goto_3
    or-int v12, v12, v17

    .line 232
    .line 233
    :cond_4
    and-int/lit8 v8, v12, 0x13

    .line 234
    .line 235
    if-eq v8, v14, :cond_5

    .line 236
    .line 237
    move v8, v10

    .line 238
    goto :goto_4

    .line 239
    :cond_5
    move v8, v2

    .line 240
    :goto_4
    and-int/2addr v12, v10

    .line 241
    invoke-virtual {v9, v12, v8}, Le1/p;->O(IZ)Z

    .line 242
    .line 243
    .line 244
    move-result v8

    .line 245
    if-eqz v8, :cond_b

    .line 246
    .line 247
    sget-object v8, Landroidx/compose/foundation/layout/c;->c:Landroidx/compose/foundation/layout/FillElement;

    .line 248
    .line 249
    invoke-static {v8, v1}, Landroidx/compose/foundation/layout/a;->j(Lq1/q;Lg0/t0;)Lq1/q;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    sget-object v8, Lq1/d;->d:Lq1/i;

    .line 254
    .line 255
    invoke-static {v8, v2}, Lg0/n;->d(Lq1/e;Z)Ln2/p0;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    iget-wide v5, v9, Le1/p;->T:J

    .line 260
    .line 261
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 262
    .line 263
    .line 264
    move-result v5

    .line 265
    invoke-virtual {v9}, Le1/p;->l()Le1/e1;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    invoke-static {v9, v1}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    sget-object v8, Lp2/j;->t:Lp2/i;

    .line 274
    .line 275
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    sget-object v8, Lp2/i;->b:Lp2/a0;

    .line 279
    .line 280
    invoke-virtual {v9}, Le1/p;->a0()V

    .line 281
    .line 282
    .line 283
    iget-boolean v12, v9, Le1/p;->S:Z

    .line 284
    .line 285
    if-eqz v12, :cond_6

    .line 286
    .line 287
    invoke-virtual {v9, v8}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 288
    .line 289
    .line 290
    goto :goto_5

    .line 291
    :cond_6
    invoke-virtual {v9}, Le1/p;->k0()V

    .line 292
    .line 293
    .line 294
    :goto_5
    sget-object v8, Lp2/i;->e:Lp2/h;

    .line 295
    .line 296
    invoke-static {v9, v2, v8}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 297
    .line 298
    .line 299
    sget-object v2, Lp2/i;->d:Lp2/h;

    .line 300
    .line 301
    invoke-static {v9, v6, v2}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 302
    .line 303
    .line 304
    sget-object v2, Lp2/i;->f:Lp2/h;

    .line 305
    .line 306
    iget-boolean v6, v9, Le1/p;->S:Z

    .line 307
    .line 308
    if-nez v6, :cond_7

    .line 309
    .line 310
    invoke-virtual {v9}, Le1/p;->L()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 315
    .line 316
    .line 317
    move-result-object v8

    .line 318
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v6

    .line 322
    if-nez v6, :cond_8

    .line 323
    .line 324
    :cond_7
    invoke-static {v5, v9, v5, v2}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 325
    .line 326
    .line 327
    :cond_8
    sget-object v2, Lp2/i;->c:Lp2/h;

    .line 328
    .line 329
    invoke-static {v9, v1, v2}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 330
    .line 331
    .line 332
    int-to-float v1, v15

    .line 333
    int-to-float v2, v11

    .line 334
    invoke-static {v7, v1, v2, v1, v1}, Landroidx/compose/foundation/layout/a;->n(Lq1/q;FFFF)Lq1/q;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    const/high16 v5, 0x3f800000    # 1.0f

    .line 339
    .line 340
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/c;->c(Lq1/q;F)Lq1/q;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    invoke-static {v1}, Lo0/e;->a(F)Lo0/d;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    invoke-static {v2, v1}, La/a;->k(Lq1/q;Lx1/l0;)Lq1/q;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    const v2, 0x7f060141

    .line 353
    .line 354
    .line 355
    invoke-static {v2, v9}, Lse/c;->o(ILe1/p;)J

    .line 356
    .line 357
    .line 358
    move-result-wide v5

    .line 359
    sget-object v2, Lx1/n;->a:Lx1/h0;

    .line 360
    .line 361
    invoke-static {v1, v5, v6, v2}, Landroidx/compose/foundation/a;->b(Lq1/q;JLx1/l0;)Lq1/q;

    .line 362
    .line 363
    .line 364
    move-result-object v18

    .line 365
    invoke-virtual {v9, v4}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    invoke-virtual {v9, v3}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    or-int/2addr v1, v2

    .line 374
    invoke-virtual {v9}, Le1/p;->L()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    if-nez v1, :cond_9

    .line 379
    .line 380
    if-ne v2, v13, :cond_a

    .line 381
    .line 382
    :cond_9
    new-instance v2, Lg0/h1;

    .line 383
    .line 384
    const/4 v1, 0x2

    .line 385
    invoke-direct {v2, v1, v4, v3}, Lg0/h1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v9, v2}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    :cond_a
    move-object/from16 v27, v2

    .line 392
    .line 393
    check-cast v27, Lkotlin/jvm/functions/Function1;

    .line 394
    .line 395
    const/16 v29, 0x0

    .line 396
    .line 397
    const/16 v30, 0x1fe

    .line 398
    .line 399
    const/16 v19, 0x0

    .line 400
    .line 401
    const/16 v20, 0x0

    .line 402
    .line 403
    const/16 v21, 0x0

    .line 404
    .line 405
    const/16 v22, 0x0

    .line 406
    .line 407
    const/16 v23, 0x0

    .line 408
    .line 409
    const/16 v24, 0x0

    .line 410
    .line 411
    const/16 v25, 0x0

    .line 412
    .line 413
    const/16 v26, 0x0

    .line 414
    .line 415
    move-object/from16 v28, v9

    .line 416
    .line 417
    invoke-static/range {v18 .. v30}, Lxq/t1;->c(Lq1/q;Li0/z;Lg0/t0;ZLg0/h;Lq1/g;Lc0/i0;ZLa0/n;Lkotlin/jvm/functions/Function1;Le1/p;II)V

    .line 418
    .line 419
    .line 420
    move-object/from16 v1, v28

    .line 421
    .line 422
    invoke-virtual {v1, v10}, Le1/p;->p(Z)V

    .line 423
    .line 424
    .line 425
    goto :goto_6

    .line 426
    :cond_b
    move-object v1, v9

    .line 427
    invoke-virtual {v1}, Le1/p;->R()V

    .line 428
    .line 429
    .line 430
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 431
    .line 432
    return-object v1

    .line 433
    :pswitch_f
    move-object/from16 v24, v4

    .line 434
    .line 435
    check-cast v24, Ldh/g;

    .line 436
    .line 437
    check-cast v3, Lcom/daamitt/walnut/app/pfm/ui/reminders/calenderview/CalenderViewActivity;

    .line 438
    .line 439
    move-object/from16 v1, p1

    .line 440
    .line 441
    check-cast v1, Lg0/t0;

    .line 442
    .line 443
    move-object/from16 v4, p2

    .line 444
    .line 445
    check-cast v4, Le1/p;

    .line 446
    .line 447
    move-object/from16 v5, p3

    .line 448
    .line 449
    check-cast v5, Ljava/lang/Integer;

    .line 450
    .line 451
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 452
    .line 453
    .line 454
    move-result v5

    .line 455
    sget v6, Lcom/daamitt/walnut/app/pfm/ui/reminders/calenderview/CalenderViewActivity;->X:I

    .line 456
    .line 457
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    and-int/lit8 v6, v5, 0x6

    .line 461
    .line 462
    if-nez v6, :cond_d

    .line 463
    .line 464
    invoke-virtual {v4, v1}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move-result v6

    .line 468
    if-eqz v6, :cond_c

    .line 469
    .line 470
    const/16 v17, 0x4

    .line 471
    .line 472
    goto :goto_7

    .line 473
    :cond_c
    const/16 v17, 0x2

    .line 474
    .line 475
    :goto_7
    or-int v5, v5, v17

    .line 476
    .line 477
    :cond_d
    and-int/lit8 v6, v5, 0x13

    .line 478
    .line 479
    if-eq v6, v14, :cond_e

    .line 480
    .line 481
    move v6, v10

    .line 482
    goto :goto_8

    .line 483
    :cond_e
    move v6, v2

    .line 484
    :goto_8
    and-int/2addr v5, v10

    .line 485
    invoke-virtual {v4, v5, v6}, Le1/p;->O(IZ)Z

    .line 486
    .line 487
    .line 488
    move-result v5

    .line 489
    if-eqz v5, :cond_20

    .line 490
    .line 491
    sget-object v5, Landroidx/compose/foundation/layout/c;->c:Landroidx/compose/foundation/layout/FillElement;

    .line 492
    .line 493
    invoke-static {v5, v1}, Landroidx/compose/foundation/layout/a;->j(Lq1/q;Lg0/t0;)Lq1/q;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    sget-object v5, Lq1/d;->d:Lq1/i;

    .line 498
    .line 499
    invoke-static {v5, v2}, Lg0/n;->d(Lq1/e;Z)Ln2/p0;

    .line 500
    .line 501
    .line 502
    move-result-object v5

    .line 503
    iget-wide v10, v4, Le1/p;->T:J

    .line 504
    .line 505
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 506
    .line 507
    .line 508
    move-result v8

    .line 509
    invoke-virtual {v4}, Le1/p;->l()Le1/e1;

    .line 510
    .line 511
    .line 512
    move-result-object v10

    .line 513
    invoke-static {v4, v1}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    sget-object v11, Lp2/j;->t:Lp2/i;

    .line 518
    .line 519
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 520
    .line 521
    .line 522
    sget-object v11, Lp2/i;->b:Lp2/a0;

    .line 523
    .line 524
    invoke-virtual {v4}, Le1/p;->a0()V

    .line 525
    .line 526
    .line 527
    iget-boolean v14, v4, Le1/p;->S:Z

    .line 528
    .line 529
    if-eqz v14, :cond_f

    .line 530
    .line 531
    invoke-virtual {v4, v11}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 532
    .line 533
    .line 534
    goto :goto_9

    .line 535
    :cond_f
    invoke-virtual {v4}, Le1/p;->k0()V

    .line 536
    .line 537
    .line 538
    :goto_9
    sget-object v14, Lp2/i;->e:Lp2/h;

    .line 539
    .line 540
    invoke-static {v4, v5, v14}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 541
    .line 542
    .line 543
    sget-object v5, Lp2/i;->d:Lp2/h;

    .line 544
    .line 545
    invoke-static {v4, v10, v5}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 546
    .line 547
    .line 548
    sget-object v10, Lp2/i;->f:Lp2/h;

    .line 549
    .line 550
    iget-boolean v6, v4, Le1/p;->S:Z

    .line 551
    .line 552
    if-nez v6, :cond_10

    .line 553
    .line 554
    invoke-virtual {v4}, Le1/p;->L()Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v6

    .line 558
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 559
    .line 560
    .line 561
    move-result-object v15

    .line 562
    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 563
    .line 564
    .line 565
    move-result v6

    .line 566
    if-nez v6, :cond_11

    .line 567
    .line 568
    :cond_10
    invoke-static {v8, v4, v8, v10}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 569
    .line 570
    .line 571
    :cond_11
    sget-object v6, Lp2/i;->c:Lp2/h;

    .line 572
    .line 573
    invoke-static {v4, v1, v6}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 574
    .line 575
    .line 576
    sget-object v1, Lg0/i;->c:Lg0/d;

    .line 577
    .line 578
    sget-object v8, Lq1/d;->E:Lq1/g;

    .line 579
    .line 580
    invoke-static {v1, v8, v4, v2}, Lg0/u;->a(Lg0/h;Lq1/g;Le1/p;I)Lg0/w;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    move-object v15, v13

    .line 585
    iget-wide v12, v4, Le1/p;->T:J

    .line 586
    .line 587
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 588
    .line 589
    .line 590
    move-result v12

    .line 591
    invoke-virtual {v4}, Le1/p;->l()Le1/e1;

    .line 592
    .line 593
    .line 594
    move-result-object v13

    .line 595
    invoke-static {v4, v7}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 596
    .line 597
    .line 598
    move-result-object v8

    .line 599
    invoke-virtual {v4}, Le1/p;->a0()V

    .line 600
    .line 601
    .line 602
    iget-boolean v2, v4, Le1/p;->S:Z

    .line 603
    .line 604
    if-eqz v2, :cond_12

    .line 605
    .line 606
    invoke-virtual {v4, v11}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 607
    .line 608
    .line 609
    goto :goto_a

    .line 610
    :cond_12
    invoke-virtual {v4}, Le1/p;->k0()V

    .line 611
    .line 612
    .line 613
    :goto_a
    invoke-static {v4, v1, v14}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 614
    .line 615
    .line 616
    invoke-static {v4, v13, v5}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 617
    .line 618
    .line 619
    iget-boolean v1, v4, Le1/p;->S:Z

    .line 620
    .line 621
    if-nez v1, :cond_13

    .line 622
    .line 623
    invoke-virtual {v4}, Le1/p;->L()Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 628
    .line 629
    .line 630
    move-result-object v2

    .line 631
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 632
    .line 633
    .line 634
    move-result v1

    .line 635
    if-nez v1, :cond_14

    .line 636
    .line 637
    :cond_13
    invoke-static {v12, v4, v12, v10}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 638
    .line 639
    .line 640
    :cond_14
    invoke-static {v4, v8, v6}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v4, v3}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 644
    .line 645
    .line 646
    move-result v1

    .line 647
    invoke-virtual {v4}, Le1/p;->L()Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v2

    .line 651
    if-nez v1, :cond_15

    .line 652
    .line 653
    if-ne v2, v15, :cond_16

    .line 654
    .line 655
    :cond_15
    new-instance v2, Ldh/b;

    .line 656
    .line 657
    invoke-direct {v2, v3, v9}, Ldh/b;-><init>(Lcom/daamitt/walnut/app/pfm/ui/reminders/calenderview/CalenderViewActivity;I)V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v4, v2}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 661
    .line 662
    .line 663
    :cond_16
    move-object/from16 v25, v2

    .line 664
    .line 665
    check-cast v25, Lkotlin/jvm/functions/Function1;

    .line 666
    .line 667
    invoke-virtual {v4, v3}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 668
    .line 669
    .line 670
    move-result v1

    .line 671
    invoke-virtual {v4}, Le1/p;->L()Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v2

    .line 675
    if-nez v1, :cond_17

    .line 676
    .line 677
    if-ne v2, v15, :cond_18

    .line 678
    .line 679
    :cond_17
    new-instance v2, Ldh/d;

    .line 680
    .line 681
    const/4 v6, 0x1

    .line 682
    invoke-direct {v2, v3, v6}, Ldh/d;-><init>(Lcom/daamitt/walnut/app/pfm/ui/reminders/calenderview/CalenderViewActivity;I)V

    .line 683
    .line 684
    .line 685
    invoke-virtual {v4, v2}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 686
    .line 687
    .line 688
    :cond_18
    move-object/from16 v26, v2

    .line 689
    .line 690
    check-cast v26, Lkotlin/jvm/functions/Function0;

    .line 691
    .line 692
    invoke-virtual {v4, v3}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 693
    .line 694
    .line 695
    move-result v1

    .line 696
    invoke-virtual {v4}, Le1/p;->L()Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v2

    .line 700
    if-nez v1, :cond_19

    .line 701
    .line 702
    if-ne v2, v15, :cond_1a

    .line 703
    .line 704
    :cond_19
    new-instance v2, Ldh/d;

    .line 705
    .line 706
    const/4 v1, 0x2

    .line 707
    invoke-direct {v2, v3, v1}, Ldh/d;-><init>(Lcom/daamitt/walnut/app/pfm/ui/reminders/calenderview/CalenderViewActivity;I)V

    .line 708
    .line 709
    .line 710
    invoke-virtual {v4, v2}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 711
    .line 712
    .line 713
    :cond_1a
    move-object/from16 v27, v2

    .line 714
    .line 715
    check-cast v27, Lkotlin/jvm/functions/Function0;

    .line 716
    .line 717
    invoke-virtual {v4, v3}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 718
    .line 719
    .line 720
    move-result v1

    .line 721
    invoke-virtual {v4}, Le1/p;->L()Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v2

    .line 725
    if-nez v1, :cond_1b

    .line 726
    .line 727
    if-ne v2, v15, :cond_1c

    .line 728
    .line 729
    :cond_1b
    new-instance v2, Ldh/d;

    .line 730
    .line 731
    const/4 v8, 0x3

    .line 732
    invoke-direct {v2, v3, v8}, Ldh/d;-><init>(Lcom/daamitt/walnut/app/pfm/ui/reminders/calenderview/CalenderViewActivity;I)V

    .line 733
    .line 734
    .line 735
    invoke-virtual {v4, v2}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 736
    .line 737
    .line 738
    :cond_1c
    move-object/from16 v28, v2

    .line 739
    .line 740
    check-cast v28, Lkotlin/jvm/functions/Function0;

    .line 741
    .line 742
    const/16 v30, 0x0

    .line 743
    .line 744
    move-object/from16 v29, v4

    .line 745
    .line 746
    invoke-static/range {v24 .. v30}, La/a;->b(Ldh/g;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Le1/p;I)V

    .line 747
    .line 748
    .line 749
    move-object/from16 v4, v24

    .line 750
    .line 751
    move-object/from16 v1, v29

    .line 752
    .line 753
    iget-object v2, v4, Ldh/g;->d:Ljava/util/List;

    .line 754
    .line 755
    check-cast v2, Ljava/util/Collection;

    .line 756
    .line 757
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 758
    .line 759
    .line 760
    move-result v2

    .line 761
    if-nez v2, :cond_1f

    .line 762
    .line 763
    const v2, 0x515241de

    .line 764
    .line 765
    .line 766
    invoke-virtual {v1, v2}, Le1/p;->W(I)V

    .line 767
    .line 768
    .line 769
    const/16 v2, 0x10

    .line 770
    .line 771
    int-to-float v2, v2

    .line 772
    const/4 v5, 0x0

    .line 773
    const/4 v8, 0x2

    .line 774
    invoke-static {v7, v2, v5, v8}, Landroidx/compose/foundation/layout/a;->m(Lq1/q;FFI)Lq1/q;

    .line 775
    .line 776
    .line 777
    move-result-object v25

    .line 778
    invoke-static {v2}, Lg0/i;->g(F)Lg0/g;

    .line 779
    .line 780
    .line 781
    move-result-object v29

    .line 782
    invoke-virtual {v1, v4}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 783
    .line 784
    .line 785
    move-result v2

    .line 786
    invoke-virtual {v1, v3}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 787
    .line 788
    .line 789
    move-result v5

    .line 790
    or-int/2addr v2, v5

    .line 791
    invoke-virtual {v1}, Le1/p;->L()Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v5

    .line 795
    if-nez v2, :cond_1d

    .line 796
    .line 797
    if-ne v5, v15, :cond_1e

    .line 798
    .line 799
    :cond_1d
    new-instance v5, La0/z;

    .line 800
    .line 801
    const/16 v2, 0x15

    .line 802
    .line 803
    invoke-direct {v5, v2, v4, v3}, La0/z;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 804
    .line 805
    .line 806
    invoke-virtual {v1, v5}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 807
    .line 808
    .line 809
    :cond_1e
    move-object/from16 v34, v5

    .line 810
    .line 811
    check-cast v34, Lkotlin/jvm/functions/Function1;

    .line 812
    .line 813
    const/16 v36, 0x6006

    .line 814
    .line 815
    const/16 v37, 0x1ee

    .line 816
    .line 817
    const/16 v26, 0x0

    .line 818
    .line 819
    const/16 v27, 0x0

    .line 820
    .line 821
    const/16 v28, 0x0

    .line 822
    .line 823
    const/16 v30, 0x0

    .line 824
    .line 825
    const/16 v31, 0x0

    .line 826
    .line 827
    const/16 v32, 0x0

    .line 828
    .line 829
    const/16 v33, 0x0

    .line 830
    .line 831
    move-object/from16 v35, v1

    .line 832
    .line 833
    invoke-static/range {v25 .. v37}, Lxq/t1;->c(Lq1/q;Li0/z;Lg0/t0;ZLg0/h;Lq1/g;Lc0/i0;ZLa0/n;Lkotlin/jvm/functions/Function1;Le1/p;II)V

    .line 834
    .line 835
    .line 836
    const/4 v2, 0x0

    .line 837
    :goto_b
    invoke-virtual {v1, v2}, Le1/p;->p(Z)V

    .line 838
    .line 839
    .line 840
    goto :goto_c

    .line 841
    :cond_1f
    const/4 v2, 0x0

    .line 842
    const v4, 0x50fef0a8

    .line 843
    .line 844
    .line 845
    invoke-virtual {v1, v4}, Le1/p;->W(I)V

    .line 846
    .line 847
    .line 848
    goto :goto_b

    .line 849
    :goto_c
    invoke-virtual {v3}, Lc/o;->a()Lc/e0;

    .line 850
    .line 851
    .line 852
    move-result-object v2

    .line 853
    new-instance v4, Lag/i;

    .line 854
    .line 855
    invoke-direct {v4, v9, v3}, Lag/i;-><init>(ILjava/lang/Object;)V

    .line 856
    .line 857
    .line 858
    invoke-virtual {v2, v3, v4}, Lc/e0;->a(Landroidx/lifecycle/a0;Lc/x;)V

    .line 859
    .line 860
    .line 861
    const/4 v6, 0x1

    .line 862
    invoke-virtual {v1, v6}, Le1/p;->p(Z)V

    .line 863
    .line 864
    .line 865
    invoke-virtual {v1, v6}, Le1/p;->p(Z)V

    .line 866
    .line 867
    .line 868
    goto :goto_d

    .line 869
    :cond_20
    move-object v1, v4

    .line 870
    invoke-virtual {v1}, Le1/p;->R()V

    .line 871
    .line 872
    .line 873
    :goto_d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 874
    .line 875
    return-object v1

    .line 876
    :pswitch_10
    move-object v15, v13

    .line 877
    check-cast v4, Lde/o;

    .line 878
    .line 879
    check-cast v3, Lcom/daamitt/walnut/app/groups/recentgroups/RecentGroupsActivity;

    .line 880
    .line 881
    move-object/from16 v1, p1

    .line 882
    .line 883
    check-cast v1, Lg0/t0;

    .line 884
    .line 885
    move-object/from16 v2, p2

    .line 886
    .line 887
    check-cast v2, Le1/p;

    .line 888
    .line 889
    move-object/from16 v5, p3

    .line 890
    .line 891
    check-cast v5, Ljava/lang/Integer;

    .line 892
    .line 893
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 894
    .line 895
    .line 896
    move-result v5

    .line 897
    sget v7, Lcom/daamitt/walnut/app/groups/recentgroups/RecentGroupsActivity;->X:I

    .line 898
    .line 899
    const-string v7, "padding"

    .line 900
    .line 901
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 902
    .line 903
    .line 904
    and-int/lit8 v7, v5, 0x6

    .line 905
    .line 906
    if-nez v7, :cond_22

    .line 907
    .line 908
    invoke-virtual {v2, v1}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 909
    .line 910
    .line 911
    move-result v7

    .line 912
    if-eqz v7, :cond_21

    .line 913
    .line 914
    const/16 v17, 0x4

    .line 915
    .line 916
    goto :goto_e

    .line 917
    :cond_21
    const/16 v17, 0x2

    .line 918
    .line 919
    :goto_e
    or-int v5, v5, v17

    .line 920
    .line 921
    :cond_22
    and-int/lit8 v7, v5, 0x13

    .line 922
    .line 923
    if-eq v7, v14, :cond_23

    .line 924
    .line 925
    const/4 v7, 0x1

    .line 926
    :goto_f
    const/4 v6, 0x1

    .line 927
    goto :goto_10

    .line 928
    :cond_23
    const/4 v7, 0x0

    .line 929
    goto :goto_f

    .line 930
    :goto_10
    and-int/2addr v5, v6

    .line 931
    invoke-virtual {v2, v5, v7}, Le1/p;->O(IZ)Z

    .line 932
    .line 933
    .line 934
    move-result v5

    .line 935
    if-eqz v5, :cond_31

    .line 936
    .line 937
    sget-object v5, Landroidx/compose/foundation/layout/c;->c:Landroidx/compose/foundation/layout/FillElement;

    .line 938
    .line 939
    invoke-static {v5, v1}, Landroidx/compose/foundation/layout/a;->j(Lq1/q;Lg0/t0;)Lq1/q;

    .line 940
    .line 941
    .line 942
    move-result-object v1

    .line 943
    const/16 v5, 0x10

    .line 944
    .line 945
    int-to-float v5, v5

    .line 946
    const/4 v7, 0x0

    .line 947
    const/4 v8, 0x2

    .line 948
    invoke-static {v1, v5, v7, v8}, Landroidx/compose/foundation/layout/a;->m(Lq1/q;FFI)Lq1/q;

    .line 949
    .line 950
    .line 951
    move-result-object v1

    .line 952
    invoke-static {v5}, Lo0/e;->a(F)Lo0/d;

    .line 953
    .line 954
    .line 955
    move-result-object v7

    .line 956
    const v8, 0x7f060140

    .line 957
    .line 958
    .line 959
    invoke-static {v8, v2}, Lse/c;->o(ILe1/p;)J

    .line 960
    .line 961
    .line 962
    move-result-wide v8

    .line 963
    invoke-static {v1, v8, v9, v7}, Landroidx/compose/foundation/a;->b(Lq1/q;JLx1/l0;)Lq1/q;

    .line 964
    .line 965
    .line 966
    move-result-object v1

    .line 967
    sget-object v7, Lq1/d;->d:Lq1/i;

    .line 968
    .line 969
    const/4 v8, 0x0

    .line 970
    invoke-static {v7, v8}, Lg0/n;->d(Lq1/e;Z)Ln2/p0;

    .line 971
    .line 972
    .line 973
    move-result-object v7

    .line 974
    iget-wide v8, v2, Le1/p;->T:J

    .line 975
    .line 976
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 977
    .line 978
    .line 979
    move-result v8

    .line 980
    invoke-virtual {v2}, Le1/p;->l()Le1/e1;

    .line 981
    .line 982
    .line 983
    move-result-object v9

    .line 984
    invoke-static {v2, v1}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 985
    .line 986
    .line 987
    move-result-object v1

    .line 988
    sget-object v10, Lp2/j;->t:Lp2/i;

    .line 989
    .line 990
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 991
    .line 992
    .line 993
    sget-object v10, Lp2/i;->b:Lp2/a0;

    .line 994
    .line 995
    invoke-virtual {v2}, Le1/p;->a0()V

    .line 996
    .line 997
    .line 998
    iget-boolean v12, v2, Le1/p;->S:Z

    .line 999
    .line 1000
    if-eqz v12, :cond_24

    .line 1001
    .line 1002
    invoke-virtual {v2, v10}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 1003
    .line 1004
    .line 1005
    goto :goto_11

    .line 1006
    :cond_24
    invoke-virtual {v2}, Le1/p;->k0()V

    .line 1007
    .line 1008
    .line 1009
    :goto_11
    sget-object v12, Lp2/i;->e:Lp2/h;

    .line 1010
    .line 1011
    invoke-static {v2, v7, v12}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1012
    .line 1013
    .line 1014
    sget-object v7, Lp2/i;->d:Lp2/h;

    .line 1015
    .line 1016
    invoke-static {v2, v9, v7}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1017
    .line 1018
    .line 1019
    sget-object v9, Lp2/i;->f:Lp2/h;

    .line 1020
    .line 1021
    iget-boolean v13, v2, Le1/p;->S:Z

    .line 1022
    .line 1023
    if-nez v13, :cond_25

    .line 1024
    .line 1025
    invoke-virtual {v2}, Le1/p;->L()Ljava/lang/Object;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v13

    .line 1029
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v14

    .line 1033
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1034
    .line 1035
    .line 1036
    move-result v13

    .line 1037
    if-nez v13, :cond_26

    .line 1038
    .line 1039
    :cond_25
    invoke-static {v8, v2, v8, v9}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 1040
    .line 1041
    .line 1042
    :cond_26
    sget-object v8, Lp2/i;->c:Lp2/h;

    .line 1043
    .line 1044
    invoke-static {v2, v1, v8}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1045
    .line 1046
    .line 1047
    iget-object v1, v4, Lde/o;->b:Ljava/util/List;

    .line 1048
    .line 1049
    check-cast v1, Ljava/util/Collection;

    .line 1050
    .line 1051
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 1052
    .line 1053
    .line 1054
    move-result v1

    .line 1055
    sget-object v13, Lq1/n;->d:Lq1/n;

    .line 1056
    .line 1057
    sget-object v14, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 1058
    .line 1059
    if-nez v1, :cond_2b

    .line 1060
    .line 1061
    const v1, 0x60e534c0

    .line 1062
    .line 1063
    .line 1064
    invoke-virtual {v2, v1}, Le1/p;->W(I)V

    .line 1065
    .line 1066
    .line 1067
    invoke-virtual {v2, v4}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 1068
    .line 1069
    .line 1070
    move-result v1

    .line 1071
    invoke-virtual {v2, v3}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 1072
    .line 1073
    .line 1074
    move-result v7

    .line 1075
    or-int/2addr v1, v7

    .line 1076
    invoke-virtual {v2}, Le1/p;->L()Ljava/lang/Object;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v7

    .line 1080
    if-nez v1, :cond_27

    .line 1081
    .line 1082
    if-ne v7, v15, :cond_28

    .line 1083
    .line 1084
    :cond_27
    new-instance v7, La0/z;

    .line 1085
    .line 1086
    const/16 v1, 0x14

    .line 1087
    .line 1088
    invoke-direct {v7, v1, v4, v3}, La0/z;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {v2, v7}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 1092
    .line 1093
    .line 1094
    :cond_28
    move-object/from16 v47, v7

    .line 1095
    .line 1096
    check-cast v47, Lkotlin/jvm/functions/Function1;

    .line 1097
    .line 1098
    const/16 v49, 0x0

    .line 1099
    .line 1100
    const/16 v50, 0x1ff

    .line 1101
    .line 1102
    const/16 v38, 0x0

    .line 1103
    .line 1104
    const/16 v39, 0x0

    .line 1105
    .line 1106
    const/16 v40, 0x0

    .line 1107
    .line 1108
    const/16 v41, 0x0

    .line 1109
    .line 1110
    const/16 v42, 0x0

    .line 1111
    .line 1112
    const/16 v43, 0x0

    .line 1113
    .line 1114
    const/16 v44, 0x0

    .line 1115
    .line 1116
    const/16 v45, 0x0

    .line 1117
    .line 1118
    const/16 v46, 0x0

    .line 1119
    .line 1120
    move-object/from16 v48, v2

    .line 1121
    .line 1122
    invoke-static/range {v38 .. v50}, Lxq/t1;->c(Lq1/q;Li0/z;Lg0/t0;ZLg0/h;Lq1/g;Lc0/i0;ZLa0/n;Lkotlin/jvm/functions/Function1;Le1/p;II)V

    .line 1123
    .line 1124
    .line 1125
    move-object/from16 v1, v48

    .line 1126
    .line 1127
    sget-object v2, Lq1/d;->A:Lq1/i;

    .line 1128
    .line 1129
    invoke-virtual {v14, v13, v2}, Landroidx/compose/foundation/layout/b;->a(Lq1/q;Lq1/e;)Lq1/q;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v24

    .line 1133
    const/16 v26, 0x0

    .line 1134
    .line 1135
    const/16 v29, 0x3

    .line 1136
    .line 1137
    const/16 v25, 0x0

    .line 1138
    .line 1139
    move/from16 v28, v5

    .line 1140
    .line 1141
    move/from16 v27, v5

    .line 1142
    .line 1143
    invoke-static/range {v24 .. v29}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v38

    .line 1147
    invoke-virtual {v1, v3}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 1148
    .line 1149
    .line 1150
    move-result v2

    .line 1151
    invoke-virtual {v1}, Le1/p;->L()Ljava/lang/Object;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v4

    .line 1155
    if-nez v2, :cond_2a

    .line 1156
    .line 1157
    if-ne v4, v15, :cond_29

    .line 1158
    .line 1159
    goto :goto_12

    .line 1160
    :cond_29
    const/4 v2, 0x0

    .line 1161
    goto :goto_13

    .line 1162
    :cond_2a
    :goto_12
    new-instance v4, Lde/b;

    .line 1163
    .line 1164
    const/4 v2, 0x0

    .line 1165
    invoke-direct {v4, v3, v2}, Lde/b;-><init>(Lcom/daamitt/walnut/app/groups/recentgroups/RecentGroupsActivity;I)V

    .line 1166
    .line 1167
    .line 1168
    invoke-virtual {v1, v4}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 1169
    .line 1170
    .line 1171
    :goto_13
    move-object/from16 v43, v4

    .line 1172
    .line 1173
    check-cast v43, Lkotlin/jvm/functions/Function0;

    .line 1174
    .line 1175
    const/16 v45, 0x0

    .line 1176
    .line 1177
    const/16 v46, 0x1c

    .line 1178
    .line 1179
    const v39, 0x7f0801c5

    .line 1180
    .line 1181
    .line 1182
    const/16 v40, 0x0

    .line 1183
    .line 1184
    const/16 v41, 0x0

    .line 1185
    .line 1186
    const/16 v42, 0x0

    .line 1187
    .line 1188
    move-object/from16 v44, v1

    .line 1189
    .line 1190
    invoke-static/range {v38 .. v46}, Ldd/h0;->b(Lq1/q;IIIILkotlin/jvm/functions/Function0;Le1/p;II)V

    .line 1191
    .line 1192
    .line 1193
    invoke-virtual {v1, v2}, Le1/p;->p(Z)V

    .line 1194
    .line 1195
    .line 1196
    const/4 v6, 0x1

    .line 1197
    goto/16 :goto_16

    .line 1198
    .line 1199
    :cond_2b
    move-object v1, v2

    .line 1200
    move v2, v5

    .line 1201
    const v4, 0x60f62a34

    .line 1202
    .line 1203
    .line 1204
    invoke-virtual {v1, v4}, Le1/p;->W(I)V

    .line 1205
    .line 1206
    .line 1207
    sget-object v4, Lq1/d;->w:Lq1/i;

    .line 1208
    .line 1209
    invoke-virtual {v14, v13, v4}, Landroidx/compose/foundation/layout/b;->a(Lq1/q;Lq1/e;)Lq1/q;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v4

    .line 1213
    const v5, 0x7f0700aa

    .line 1214
    .line 1215
    .line 1216
    invoke-static {v5, v1}, Lvm/c;->v(ILe1/p;)F

    .line 1217
    .line 1218
    .line 1219
    move-result v5

    .line 1220
    const/4 v6, 0x2

    .line 1221
    const/4 v14, 0x0

    .line 1222
    invoke-static {v4, v5, v14, v6}, Landroidx/compose/foundation/layout/a;->m(Lq1/q;FFI)Lq1/q;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v4

    .line 1226
    sget-object v5, Lq1/d;->F:Lq1/g;

    .line 1227
    .line 1228
    sget-object v6, Lg0/i;->c:Lg0/d;

    .line 1229
    .line 1230
    const/16 v14, 0x30

    .line 1231
    .line 1232
    invoke-static {v6, v5, v1, v14}, Lg0/u;->a(Lg0/h;Lq1/g;Le1/p;I)Lg0/w;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v5

    .line 1236
    move-object/from16 p2, v12

    .line 1237
    .line 1238
    iget-wide v11, v1, Le1/p;->T:J

    .line 1239
    .line 1240
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 1241
    .line 1242
    .line 1243
    move-result v6

    .line 1244
    invoke-virtual {v1}, Le1/p;->l()Le1/e1;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v11

    .line 1248
    invoke-static {v1, v4}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v4

    .line 1252
    invoke-virtual {v1}, Le1/p;->a0()V

    .line 1253
    .line 1254
    .line 1255
    iget-boolean v12, v1, Le1/p;->S:Z

    .line 1256
    .line 1257
    if-eqz v12, :cond_2c

    .line 1258
    .line 1259
    invoke-virtual {v1, v10}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 1260
    .line 1261
    .line 1262
    :goto_14
    move-object/from16 v10, p2

    .line 1263
    .line 1264
    goto :goto_15

    .line 1265
    :cond_2c
    invoke-virtual {v1}, Le1/p;->k0()V

    .line 1266
    .line 1267
    .line 1268
    goto :goto_14

    .line 1269
    :goto_15
    invoke-static {v1, v5, v10}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1270
    .line 1271
    .line 1272
    invoke-static {v1, v11, v7}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1273
    .line 1274
    .line 1275
    iget-boolean v5, v1, Le1/p;->S:Z

    .line 1276
    .line 1277
    if-nez v5, :cond_2d

    .line 1278
    .line 1279
    invoke-virtual {v1}, Le1/p;->L()Ljava/lang/Object;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v5

    .line 1283
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v7

    .line 1287
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1288
    .line 1289
    .line 1290
    move-result v5

    .line 1291
    if-nez v5, :cond_2e

    .line 1292
    .line 1293
    :cond_2d
    invoke-static {v6, v1, v6, v9}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 1294
    .line 1295
    .line 1296
    :cond_2e
    invoke-static {v1, v4, v8}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1297
    .line 1298
    .line 1299
    const v4, 0x7f080363

    .line 1300
    .line 1301
    .line 1302
    const/4 v8, 0x0

    .line 1303
    invoke-static {v4, v1, v8}, Lto/b;->I(ILe1/p;I)Lc2/a;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v38

    .line 1307
    const/16 v46, 0x30

    .line 1308
    .line 1309
    const/16 v47, 0x7c

    .line 1310
    .line 1311
    const-string v39, ""

    .line 1312
    .line 1313
    const/16 v40, 0x0

    .line 1314
    .line 1315
    const/16 v41, 0x0

    .line 1316
    .line 1317
    const/16 v42, 0x0

    .line 1318
    .line 1319
    const/16 v43, 0x0

    .line 1320
    .line 1321
    const/16 v44, 0x0

    .line 1322
    .line 1323
    move-object/from16 v45, v1

    .line 1324
    .line 1325
    invoke-static/range {v38 .. v47}, Lcw/g;->c(Lc2/a;Ljava/lang/String;Lq1/q;Lq1/e;Ln2/j;FLx1/l;Le1/p;II)V

    .line 1326
    .line 1327
    .line 1328
    const/16 v4, 0x8

    .line 1329
    .line 1330
    int-to-float v4, v4

    .line 1331
    const/16 v28, 0x0

    .line 1332
    .line 1333
    const/16 v29, 0xd

    .line 1334
    .line 1335
    const/16 v25, 0x0

    .line 1336
    .line 1337
    const/16 v27, 0x0

    .line 1338
    .line 1339
    move/from16 v26, v4

    .line 1340
    .line 1341
    move-object/from16 v24, v13

    .line 1342
    .line 1343
    invoke-static/range {v24 .. v29}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v43

    .line 1347
    const v4, 0x7f130436

    .line 1348
    .line 1349
    .line 1350
    invoke-static {v4, v1}, Lw7/f;->k0(ILe1/p;)Ljava/lang/String;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v38

    .line 1354
    sget-object v40, Ldd/i;->d:Ldd/i;

    .line 1355
    .line 1356
    const v4, 0x7f060486

    .line 1357
    .line 1358
    .line 1359
    invoke-static {v4, v1}, Lse/c;->o(ILe1/p;)J

    .line 1360
    .line 1361
    .line 1362
    move-result-wide v41

    .line 1363
    const/16 v52, 0x0

    .line 1364
    .line 1365
    const/16 v53, 0x7c0

    .line 1366
    .line 1367
    const/16 v39, 0x11

    .line 1368
    .line 1369
    const/16 v44, 0x1

    .line 1370
    .line 1371
    const-wide/16 v45, 0x0

    .line 1372
    .line 1373
    const/16 v47, 0x0

    .line 1374
    .line 1375
    const/16 v48, 0x0

    .line 1376
    .line 1377
    const/16 v49, 0x0

    .line 1378
    .line 1379
    const v51, 0x361b0

    .line 1380
    .line 1381
    .line 1382
    move-object/from16 v50, v1

    .line 1383
    .line 1384
    invoke-static/range {v38 .. v53}, Ldd/u;->a(Ljava/lang/CharSequence;ILdd/i;JLq1/q;ZJLm3/k;IILe1/p;III)V

    .line 1385
    .line 1386
    .line 1387
    invoke-static/range {v24 .. v29}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v43

    .line 1391
    const v4, 0x7f130435

    .line 1392
    .line 1393
    .line 1394
    invoke-static {v4, v1}, Lw7/f;->k0(ILe1/p;)Ljava/lang/String;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v38

    .line 1398
    sget-object v40, Ldd/i;->e:Ldd/i;

    .line 1399
    .line 1400
    const v4, 0x7f0604b2

    .line 1401
    .line 1402
    .line 1403
    invoke-static {v4, v1}, Lse/c;->o(ILe1/p;)J

    .line 1404
    .line 1405
    .line 1406
    move-result-wide v41

    .line 1407
    const/16 v53, 0x7e0

    .line 1408
    .line 1409
    const/16 v39, 0xc

    .line 1410
    .line 1411
    const/16 v44, 0x0

    .line 1412
    .line 1413
    const/16 v51, 0x61b0

    .line 1414
    .line 1415
    invoke-static/range {v38 .. v53}, Ldd/u;->a(Ljava/lang/CharSequence;ILdd/i;JLq1/q;ZJLm3/k;IILe1/p;III)V

    .line 1416
    .line 1417
    .line 1418
    sget-object v4, Lq1/d;->G:Lq1/g;

    .line 1419
    .line 1420
    new-instance v5, Landroidx/compose/foundation/layout/HorizontalAlignElement;

    .line 1421
    .line 1422
    invoke-direct {v5, v4}, Landroidx/compose/foundation/layout/HorizontalAlignElement;-><init>(Lq1/g;)V

    .line 1423
    .line 1424
    .line 1425
    move/from16 v26, v2

    .line 1426
    .line 1427
    move-object/from16 v24, v5

    .line 1428
    .line 1429
    invoke-static/range {v24 .. v29}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v38

    .line 1433
    const v2, 0x7f1301b6

    .line 1434
    .line 1435
    .line 1436
    invoke-static {v2, v1}, Lw7/f;->k0(ILe1/p;)Ljava/lang/String;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v40

    .line 1440
    invoke-virtual {v1, v3}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 1441
    .line 1442
    .line 1443
    move-result v2

    .line 1444
    invoke-virtual {v1}, Le1/p;->L()Ljava/lang/Object;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v4

    .line 1448
    if-nez v2, :cond_2f

    .line 1449
    .line 1450
    if-ne v4, v15, :cond_30

    .line 1451
    .line 1452
    :cond_2f
    new-instance v4, Lde/b;

    .line 1453
    .line 1454
    const/4 v6, 0x1

    .line 1455
    invoke-direct {v4, v3, v6}, Lde/b;-><init>(Lcom/daamitt/walnut/app/groups/recentgroups/RecentGroupsActivity;I)V

    .line 1456
    .line 1457
    .line 1458
    invoke-virtual {v1, v4}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 1459
    .line 1460
    .line 1461
    :cond_30
    move-object/from16 v46, v4

    .line 1462
    .line 1463
    check-cast v46, Lkotlin/jvm/functions/Function0;

    .line 1464
    .line 1465
    const/16 v48, 0x0

    .line 1466
    .line 1467
    const/16 v49, 0xfa

    .line 1468
    .line 1469
    const/16 v39, 0x0

    .line 1470
    .line 1471
    const/16 v41, 0x0

    .line 1472
    .line 1473
    const/16 v42, 0x0

    .line 1474
    .line 1475
    const/16 v43, 0x0

    .line 1476
    .line 1477
    const/16 v44, 0x0

    .line 1478
    .line 1479
    const/16 v45, 0x0

    .line 1480
    .line 1481
    move-object/from16 v47, v1

    .line 1482
    .line 1483
    invoke-static/range {v38 .. v49}, Ldd/h0;->x(Lq1/q;Ldd/c;Ljava/lang/String;Ljava/lang/Integer;IFZZLkotlin/jvm/functions/Function0;Le1/p;II)V

    .line 1484
    .line 1485
    .line 1486
    const/4 v6, 0x1

    .line 1487
    invoke-virtual {v1, v6}, Le1/p;->p(Z)V

    .line 1488
    .line 1489
    .line 1490
    const/4 v2, 0x0

    .line 1491
    invoke-virtual {v1, v2}, Le1/p;->p(Z)V

    .line 1492
    .line 1493
    .line 1494
    :goto_16
    invoke-virtual {v1, v6}, Le1/p;->p(Z)V

    .line 1495
    .line 1496
    .line 1497
    goto :goto_17

    .line 1498
    :cond_31
    move-object v1, v2

    .line 1499
    invoke-virtual {v1}, Le1/p;->R()V

    .line 1500
    .line 1501
    .line 1502
    :goto_17
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1503
    .line 1504
    return-object v1

    .line 1505
    :pswitch_11
    check-cast v4, Lc0/d0;

    .line 1506
    .line 1507
    check-cast v3, Lan/k;

    .line 1508
    .line 1509
    move-object/from16 v1, p1

    .line 1510
    .line 1511
    check-cast v1, Lj2/r;

    .line 1512
    .line 1513
    move-object/from16 v2, p2

    .line 1514
    .line 1515
    check-cast v2, Lj2/r;

    .line 1516
    .line 1517
    move-object/from16 v5, p3

    .line 1518
    .line 1519
    check-cast v5, Lw1/b;

    .line 1520
    .line 1521
    const-wide/16 v9, 0x0

    .line 1522
    .line 1523
    iput-wide v9, v4, Lc0/d0;->P:J

    .line 1524
    .line 1525
    iget-object v7, v4, Lc0/d0;->J:Lkotlin/jvm/functions/Function1;

    .line 1526
    .line 1527
    invoke-interface {v7, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v7

    .line 1531
    check-cast v7, Ljava/lang/Boolean;

    .line 1532
    .line 1533
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1534
    .line 1535
    .line 1536
    move-result v7

    .line 1537
    if-eqz v7, :cond_34

    .line 1538
    .line 1539
    iget-boolean v7, v4, Lc0/d0;->O:Z

    .line 1540
    .line 1541
    if-nez v7, :cond_33

    .line 1542
    .line 1543
    iget-object v7, v4, Lc0/d0;->M:Lav/h;

    .line 1544
    .line 1545
    const/4 v11, 0x0

    .line 1546
    if-nez v7, :cond_32

    .line 1547
    .line 1548
    const v7, 0x7fffffff

    .line 1549
    .line 1550
    .line 1551
    const/4 v12, 0x6

    .line 1552
    invoke-static {v7, v12, v11}, Lip/e0;->h(IILav/a;)Lav/h;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v7

    .line 1556
    iput-object v7, v4, Lc0/d0;->M:Lav/h;

    .line 1557
    .line 1558
    :cond_32
    const/4 v6, 0x1

    .line 1559
    iput-boolean v6, v4, Lc0/d0;->O:Z

    .line 1560
    .line 1561
    invoke-virtual {v4}, Lq1/p;->D0()Lyu/y;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v6

    .line 1565
    new-instance v7, Lc0/c0;

    .line 1566
    .line 1567
    invoke-direct {v7, v4, v11}, Lc0/c0;-><init>(Lc0/d0;Lkotlin/coroutines/Continuation;)V

    .line 1568
    .line 1569
    .line 1570
    const/4 v8, 0x3

    .line 1571
    invoke-static {v6, v11, v11, v7, v8}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 1572
    .line 1573
    .line 1574
    :cond_33
    invoke-static {v3, v1, v9, v10}, Ldm/a;->e(Lan/k;Lj2/r;J)V

    .line 1575
    .line 1576
    .line 1577
    iget-wide v1, v2, Lj2/r;->c:J

    .line 1578
    .line 1579
    iget-wide v5, v5, Lw1/b;->a:J

    .line 1580
    .line 1581
    invoke-static {v1, v2, v5, v6}, Lw1/b;->d(JJ)J

    .line 1582
    .line 1583
    .line 1584
    move-result-wide v1

    .line 1585
    iget-object v3, v4, Lc0/d0;->M:Lav/h;

    .line 1586
    .line 1587
    if-eqz v3, :cond_34

    .line 1588
    .line 1589
    new-instance v4, Lc0/n;

    .line 1590
    .line 1591
    invoke-direct {v4, v1, v2}, Lc0/n;-><init>(J)V

    .line 1592
    .line 1593
    .line 1594
    invoke-interface {v3, v4}, Lav/w;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1595
    .line 1596
    .line 1597
    :cond_34
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1598
    .line 1599
    return-object v1

    .line 1600
    :pswitch_12
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 1601
    .line 1602
    move-object/from16 v1, p1

    .line 1603
    .line 1604
    check-cast v1, Ljava/lang/Throwable;

    .line 1605
    .line 1606
    move-object/from16 v1, p3

    .line 1607
    .line 1608
    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    .line 1609
    .line 1610
    invoke-static {v4, v3, v1}, Ldv/b;->a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;)V

    .line 1611
    .line 1612
    .line 1613
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1614
    .line 1615
    return-object v1

    .line 1616
    :pswitch_13
    move-object v15, v13

    .line 1617
    check-cast v4, Lah/a0;

    .line 1618
    .line 1619
    check-cast v3, Lcom/daamitt/walnut/app/pfm/ui/reminders/billreview/PfmBillReviewActivity;

    .line 1620
    .line 1621
    move-object/from16 v1, p1

    .line 1622
    .line 1623
    check-cast v1, Lg0/t0;

    .line 1624
    .line 1625
    move-object/from16 v2, p2

    .line 1626
    .line 1627
    check-cast v2, Le1/p;

    .line 1628
    .line 1629
    move-object/from16 v5, p3

    .line 1630
    .line 1631
    check-cast v5, Ljava/lang/Integer;

    .line 1632
    .line 1633
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1634
    .line 1635
    .line 1636
    move-result v5

    .line 1637
    sget v7, Lcom/daamitt/walnut/app/pfm/ui/reminders/billreview/PfmBillReviewActivity;->X:I

    .line 1638
    .line 1639
    sget-object v7, Lq1/d;->C:Lq1/h;

    .line 1640
    .line 1641
    sget-object v10, Lq1/d;->E:Lq1/g;

    .line 1642
    .line 1643
    const-string v11, "paddingValues"

    .line 1644
    .line 1645
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1646
    .line 1647
    .line 1648
    and-int/lit8 v11, v5, 0x6

    .line 1649
    .line 1650
    if-nez v11, :cond_36

    .line 1651
    .line 1652
    invoke-virtual {v2, v1}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 1653
    .line 1654
    .line 1655
    move-result v11

    .line 1656
    if-eqz v11, :cond_35

    .line 1657
    .line 1658
    const/4 v11, 0x4

    .line 1659
    goto :goto_18

    .line 1660
    :cond_35
    const/4 v11, 0x2

    .line 1661
    :goto_18
    or-int/2addr v5, v11

    .line 1662
    :cond_36
    and-int/lit8 v11, v5, 0x13

    .line 1663
    .line 1664
    if-eq v11, v14, :cond_37

    .line 1665
    .line 1666
    const/4 v11, 0x1

    .line 1667
    :goto_19
    const/4 v6, 0x1

    .line 1668
    goto :goto_1a

    .line 1669
    :cond_37
    const/4 v11, 0x0

    .line 1670
    goto :goto_19

    .line 1671
    :goto_1a
    and-int/2addr v5, v6

    .line 1672
    invoke-virtual {v2, v5, v11}, Le1/p;->O(IZ)Z

    .line 1673
    .line 1674
    .line 1675
    move-result v5

    .line 1676
    if-eqz v5, :cond_73

    .line 1677
    .line 1678
    sget-object v5, Lq1/n;->d:Lq1/n;

    .line 1679
    .line 1680
    invoke-static {v5, v1}, Landroidx/compose/foundation/layout/a;->j(Lq1/q;Lg0/t0;)Lq1/q;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v1

    .line 1684
    sget-object v11, Landroidx/compose/foundation/layout/c;->c:Landroidx/compose/foundation/layout/FillElement;

    .line 1685
    .line 1686
    invoke-interface {v1, v11}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v1

    .line 1690
    sget-object v12, Lq1/d;->d:Lq1/i;

    .line 1691
    .line 1692
    const/4 v13, 0x0

    .line 1693
    invoke-static {v12, v13}, Lg0/n;->d(Lq1/e;Z)Ln2/p0;

    .line 1694
    .line 1695
    .line 1696
    move-result-object v12

    .line 1697
    iget-wide v13, v2, Le1/p;->T:J

    .line 1698
    .line 1699
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 1700
    .line 1701
    .line 1702
    move-result v13

    .line 1703
    invoke-virtual {v2}, Le1/p;->l()Le1/e1;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v14

    .line 1707
    invoke-static {v2, v1}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 1708
    .line 1709
    .line 1710
    move-result-object v1

    .line 1711
    sget-object v25, Lp2/j;->t:Lp2/i;

    .line 1712
    .line 1713
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1714
    .line 1715
    .line 1716
    sget-object v6, Lp2/i;->b:Lp2/a0;

    .line 1717
    .line 1718
    invoke-virtual {v2}, Le1/p;->a0()V

    .line 1719
    .line 1720
    .line 1721
    iget-boolean v8, v2, Le1/p;->S:Z

    .line 1722
    .line 1723
    if-eqz v8, :cond_38

    .line 1724
    .line 1725
    invoke-virtual {v2, v6}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 1726
    .line 1727
    .line 1728
    goto :goto_1b

    .line 1729
    :cond_38
    invoke-virtual {v2}, Le1/p;->k0()V

    .line 1730
    .line 1731
    .line 1732
    :goto_1b
    sget-object v8, Lp2/i;->e:Lp2/h;

    .line 1733
    .line 1734
    invoke-static {v2, v12, v8}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1735
    .line 1736
    .line 1737
    sget-object v12, Lp2/i;->d:Lp2/h;

    .line 1738
    .line 1739
    invoke-static {v2, v14, v12}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1740
    .line 1741
    .line 1742
    sget-object v14, Lp2/i;->f:Lp2/h;

    .line 1743
    .line 1744
    iget-boolean v9, v2, Le1/p;->S:Z

    .line 1745
    .line 1746
    if-nez v9, :cond_39

    .line 1747
    .line 1748
    invoke-virtual {v2}, Le1/p;->L()Ljava/lang/Object;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v9

    .line 1752
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v0

    .line 1756
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1757
    .line 1758
    .line 1759
    move-result v0

    .line 1760
    if-nez v0, :cond_3a

    .line 1761
    .line 1762
    :cond_39
    invoke-static {v13, v2, v13, v14}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 1763
    .line 1764
    .line 1765
    :cond_3a
    sget-object v0, Lp2/i;->c:Lp2/h;

    .line 1766
    .line 1767
    invoke-static {v2, v1, v0}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1768
    .line 1769
    .line 1770
    const/16 v1, 0x10

    .line 1771
    .line 1772
    int-to-float v1, v1

    .line 1773
    const/4 v9, 0x0

    .line 1774
    const/4 v13, 0x2

    .line 1775
    invoke-static {v5, v1, v9, v13}, Landroidx/compose/foundation/layout/a;->m(Lq1/q;FFI)Lq1/q;

    .line 1776
    .line 1777
    .line 1778
    move-result-object v9

    .line 1779
    invoke-interface {v9, v11}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v9

    .line 1783
    invoke-static {v2}, Lfm/f;->V(Le1/p;)La0/g2;

    .line 1784
    .line 1785
    .line 1786
    move-result-object v11

    .line 1787
    const/4 v13, 0x1

    .line 1788
    invoke-static {v9, v11, v13}, Lfm/f;->Z(Lq1/q;La0/g2;Z)Lq1/q;

    .line 1789
    .line 1790
    .line 1791
    move-result-object v9

    .line 1792
    sget-object v11, Lg0/i;->c:Lg0/d;

    .line 1793
    .line 1794
    move/from16 v27, v1

    .line 1795
    .line 1796
    const/4 v13, 0x0

    .line 1797
    invoke-static {v11, v10, v2, v13}, Lg0/u;->a(Lg0/h;Lq1/g;Le1/p;I)Lg0/w;

    .line 1798
    .line 1799
    .line 1800
    move-result-object v1

    .line 1801
    move-object/from16 p2, v10

    .line 1802
    .line 1803
    move-object/from16 p3, v11

    .line 1804
    .line 1805
    iget-wide v10, v2, Le1/p;->T:J

    .line 1806
    .line 1807
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 1808
    .line 1809
    .line 1810
    move-result v10

    .line 1811
    invoke-virtual {v2}, Le1/p;->l()Le1/e1;

    .line 1812
    .line 1813
    .line 1814
    move-result-object v11

    .line 1815
    invoke-static {v2, v9}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 1816
    .line 1817
    .line 1818
    move-result-object v9

    .line 1819
    invoke-virtual {v2}, Le1/p;->a0()V

    .line 1820
    .line 1821
    .line 1822
    iget-boolean v13, v2, Le1/p;->S:Z

    .line 1823
    .line 1824
    if-eqz v13, :cond_3b

    .line 1825
    .line 1826
    invoke-virtual {v2, v6}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 1827
    .line 1828
    .line 1829
    goto :goto_1c

    .line 1830
    :cond_3b
    invoke-virtual {v2}, Le1/p;->k0()V

    .line 1831
    .line 1832
    .line 1833
    :goto_1c
    invoke-static {v2, v1, v8}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1834
    .line 1835
    .line 1836
    invoke-static {v2, v11, v12}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1837
    .line 1838
    .line 1839
    iget-boolean v1, v2, Le1/p;->S:Z

    .line 1840
    .line 1841
    if-nez v1, :cond_3c

    .line 1842
    .line 1843
    invoke-virtual {v2}, Le1/p;->L()Ljava/lang/Object;

    .line 1844
    .line 1845
    .line 1846
    move-result-object v1

    .line 1847
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1848
    .line 1849
    .line 1850
    move-result-object v11

    .line 1851
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1852
    .line 1853
    .line 1854
    move-result v1

    .line 1855
    if-nez v1, :cond_3d

    .line 1856
    .line 1857
    :cond_3c
    invoke-static {v10, v2, v10, v14}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 1858
    .line 1859
    .line 1860
    :cond_3d
    invoke-static {v2, v9, v0}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1861
    .line 1862
    .line 1863
    iget-boolean v1, v4, Lah/a0;->o:Z

    .line 1864
    .line 1865
    iget-object v9, v4, Lah/a0;->f:Ljava/util/List;

    .line 1866
    .line 1867
    iget-object v10, v4, Lah/a0;->c:Ljava/util/List;

    .line 1868
    .line 1869
    iget-object v11, v4, Lah/a0;->g:Ljava/util/List;

    .line 1870
    .line 1871
    if-eqz v1, :cond_3e

    .line 1872
    .line 1873
    const v0, -0x2e354eb8

    .line 1874
    .line 1875
    .line 1876
    invoke-virtual {v2, v0}, Le1/p;->W(I)V

    .line 1877
    .line 1878
    .line 1879
    const/16 v29, 0x0

    .line 1880
    .line 1881
    const/16 v30, 0xd

    .line 1882
    .line 1883
    const/16 v26, 0x0

    .line 1884
    .line 1885
    const/16 v28, 0x0

    .line 1886
    .line 1887
    move-object/from16 v25, v5

    .line 1888
    .line 1889
    invoke-static/range {v25 .. v30}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 1890
    .line 1891
    .line 1892
    move-result-object v0

    .line 1893
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1894
    .line 1895
    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/c;->c(Lq1/q;F)Lq1/q;

    .line 1896
    .line 1897
    .line 1898
    move-result-object v43

    .line 1899
    const v0, 0x7f13041c

    .line 1900
    .line 1901
    .line 1902
    invoke-static {v0, v2}, Lw7/f;->k0(ILe1/p;)Ljava/lang/String;

    .line 1903
    .line 1904
    .line 1905
    move-result-object v38

    .line 1906
    sget-object v40, Ldd/i;->e:Ldd/i;

    .line 1907
    .line 1908
    const v4, 0x7f060486

    .line 1909
    .line 1910
    .line 1911
    invoke-static {v4, v2}, Lse/c;->o(ILe1/p;)J

    .line 1912
    .line 1913
    .line 1914
    move-result-wide v41

    .line 1915
    new-instance v0, Lm3/k;

    .line 1916
    .line 1917
    const/4 v8, 0x3

    .line 1918
    invoke-direct {v0, v8}, Lm3/k;-><init>(I)V

    .line 1919
    .line 1920
    .line 1921
    const/16 v52, 0x0

    .line 1922
    .line 1923
    const/16 v53, 0x6c0

    .line 1924
    .line 1925
    const/16 v39, 0xe

    .line 1926
    .line 1927
    const/16 v44, 0x1

    .line 1928
    .line 1929
    const-wide/16 v45, 0x0

    .line 1930
    .line 1931
    const/16 v48, 0x0

    .line 1932
    .line 1933
    const/16 v49, 0x0

    .line 1934
    .line 1935
    const v51, 0x361b0

    .line 1936
    .line 1937
    .line 1938
    move-object/from16 v47, v0

    .line 1939
    .line 1940
    move-object/from16 v50, v2

    .line 1941
    .line 1942
    invoke-static/range {v38 .. v53}, Ldd/u;->a(Ljava/lang/CharSequence;ILdd/i;JLq1/q;ZJLm3/k;IILe1/p;III)V

    .line 1943
    .line 1944
    .line 1945
    move-object/from16 v1, v50

    .line 1946
    .line 1947
    const/4 v2, 0x0

    .line 1948
    invoke-virtual {v1, v2}, Le1/p;->p(Z)V

    .line 1949
    .line 1950
    .line 1951
    const/4 v6, 0x1

    .line 1952
    goto/16 :goto_36

    .line 1953
    .line 1954
    :cond_3e
    move-object v1, v2

    .line 1955
    move-object v13, v5

    .line 1956
    move-object v2, v8

    .line 1957
    move/from16 v5, v27

    .line 1958
    .line 1959
    const v8, -0x2e258a8b

    .line 1960
    .line 1961
    .line 1962
    invoke-virtual {v1, v8}, Le1/p;->W(I)V

    .line 1963
    .line 1964
    .line 1965
    invoke-static {v1}, Li0/b0;->a(Le1/p;)Li0/z;

    .line 1966
    .line 1967
    .line 1968
    move-result-object v40

    .line 1969
    iget v8, v4, Lah/a0;->j:I

    .line 1970
    .line 1971
    move/from16 v21, v5

    .line 1972
    .line 1973
    iget-object v5, v4, Lah/a0;->i:Ljava/util/List;

    .line 1974
    .line 1975
    invoke-virtual {v1, v3}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 1976
    .line 1977
    .line 1978
    move-result v25

    .line 1979
    move-object/from16 v39, v5

    .line 1980
    .line 1981
    invoke-virtual {v1}, Le1/p;->L()Ljava/lang/Object;

    .line 1982
    .line 1983
    .line 1984
    move-result-object v5

    .line 1985
    if-nez v25, :cond_40

    .line 1986
    .line 1987
    if-ne v5, v15, :cond_3f

    .line 1988
    .line 1989
    goto :goto_1d

    .line 1990
    :cond_3f
    move/from16 v42, v8

    .line 1991
    .line 1992
    goto :goto_1e

    .line 1993
    :cond_40
    :goto_1d
    new-instance v5, Lah/h;

    .line 1994
    .line 1995
    move/from16 v42, v8

    .line 1996
    .line 1997
    const/4 v8, 0x3

    .line 1998
    invoke-direct {v5, v3, v8}, Lah/h;-><init>(Lcom/daamitt/walnut/app/pfm/ui/reminders/billreview/PfmBillReviewActivity;I)V

    .line 1999
    .line 2000
    .line 2001
    invoke-virtual {v1, v5}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 2002
    .line 2003
    .line 2004
    :goto_1e
    move-object/from16 v55, v5

    .line 2005
    .line 2006
    check-cast v55, Lkotlin/jvm/functions/Function2;

    .line 2007
    .line 2008
    const/16 v58, 0x0

    .line 2009
    .line 2010
    const/16 v59, 0x3fe1

    .line 2011
    .line 2012
    const/16 v38, 0x0

    .line 2013
    .line 2014
    const/16 v41, 0x1

    .line 2015
    .line 2016
    const-wide/16 v43, 0x0

    .line 2017
    .line 2018
    const/16 v45, 0x0

    .line 2019
    .line 2020
    const/16 v46, 0x0

    .line 2021
    .line 2022
    const/16 v47, 0x0

    .line 2023
    .line 2024
    const/16 v48, 0x0

    .line 2025
    .line 2026
    const/16 v49, 0x0

    .line 2027
    .line 2028
    const/16 v50, 0x0

    .line 2029
    .line 2030
    const-wide/16 v51, 0x0

    .line 2031
    .line 2032
    const-wide/16 v53, 0x0

    .line 2033
    .line 2034
    const/16 v57, 0xc00

    .line 2035
    .line 2036
    move-object/from16 v56, v1

    .line 2037
    .line 2038
    invoke-static/range {v38 .. v59}, Lvm/c;->d(Lq1/q;Ljava/util/List;Li0/z;ZIJZZZIIZJJLkotlin/jvm/functions/Function2;Le1/p;III)V

    .line 2039
    .line 2040
    .line 2041
    invoke-static {v1}, Li0/b0;->a(Le1/p;)Li0/z;

    .line 2042
    .line 2043
    .line 2044
    move-result-object v39

    .line 2045
    const v5, 0x7f0700aa

    .line 2046
    .line 2047
    .line 2048
    invoke-static {v5, v1}, Lvm/c;->v(ILe1/p;)F

    .line 2049
    .line 2050
    .line 2051
    move-result v5

    .line 2052
    invoke-static {v5}, Lg0/i;->g(F)Lg0/g;

    .line 2053
    .line 2054
    .line 2055
    move-result-object v41

    .line 2056
    const/high16 v5, 0x3f800000    # 1.0f

    .line 2057
    .line 2058
    invoke-static {v13, v5}, Landroidx/compose/foundation/layout/c;->c(Lq1/q;F)Lq1/q;

    .line 2059
    .line 2060
    .line 2061
    move-result-object v25

    .line 2062
    const/16 v5, 0x20

    .line 2063
    .line 2064
    int-to-float v5, v5

    .line 2065
    const/16 v29, 0x0

    .line 2066
    .line 2067
    const/16 v30, 0xd

    .line 2068
    .line 2069
    const/16 v26, 0x0

    .line 2070
    .line 2071
    const/16 v28, 0x0

    .line 2072
    .line 2073
    move/from16 v27, v5

    .line 2074
    .line 2075
    invoke-static/range {v25 .. v30}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 2076
    .line 2077
    .line 2078
    move-result-object v38

    .line 2079
    invoke-virtual {v1, v4}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 2080
    .line 2081
    .line 2082
    move-result v5

    .line 2083
    invoke-virtual {v1, v3}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 2084
    .line 2085
    .line 2086
    move-result v8

    .line 2087
    or-int/2addr v5, v8

    .line 2088
    invoke-virtual {v1}, Le1/p;->L()Ljava/lang/Object;

    .line 2089
    .line 2090
    .line 2091
    move-result-object v8

    .line 2092
    if-nez v5, :cond_41

    .line 2093
    .line 2094
    if-ne v8, v15, :cond_42

    .line 2095
    .line 2096
    :cond_41
    new-instance v8, La0/z;

    .line 2097
    .line 2098
    const/4 v5, 0x7

    .line 2099
    invoke-direct {v8, v5, v4, v3}, La0/z;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2100
    .line 2101
    .line 2102
    invoke-virtual {v1, v8}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 2103
    .line 2104
    .line 2105
    :cond_42
    move-object/from16 v46, v8

    .line 2106
    .line 2107
    check-cast v46, Lkotlin/jvm/functions/Function1;

    .line 2108
    .line 2109
    const/16 v48, 0x6

    .line 2110
    .line 2111
    const/16 v49, 0x1ec

    .line 2112
    .line 2113
    const/16 v40, 0x0

    .line 2114
    .line 2115
    const/16 v42, 0x0

    .line 2116
    .line 2117
    const/16 v43, 0x0

    .line 2118
    .line 2119
    const/16 v44, 0x0

    .line 2120
    .line 2121
    const/16 v45, 0x0

    .line 2122
    .line 2123
    move-object/from16 v47, v1

    .line 2124
    .line 2125
    invoke-static/range {v38 .. v49}, Lxq/t1;->d(Lq1/q;Li0/z;Lg0/t0;Lg0/f;Lq1/h;Lc0/i0;ZLa0/n;Lkotlin/jvm/functions/Function1;Le1/p;II)V

    .line 2126
    .line 2127
    .line 2128
    move-object v5, v11

    .line 2129
    check-cast v5, Ljava/util/Collection;

    .line 2130
    .line 2131
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 2132
    .line 2133
    .line 2134
    move-result v5

    .line 2135
    const/16 v20, 0x0

    .line 2136
    .line 2137
    const v8, 0x7f070353

    .line 2138
    .line 2139
    .line 2140
    if-nez v5, :cond_4f

    .line 2141
    .line 2142
    const v5, -0x2df4de7b

    .line 2143
    .line 2144
    .line 2145
    invoke-virtual {v1, v5}, Le1/p;->W(I)V

    .line 2146
    .line 2147
    .line 2148
    invoke-static {v8, v1}, Lvm/c;->v(ILe1/p;)F

    .line 2149
    .line 2150
    .line 2151
    move-result v27

    .line 2152
    const/16 v29, 0x0

    .line 2153
    .line 2154
    const/16 v30, 0xd

    .line 2155
    .line 2156
    const/16 v26, 0x0

    .line 2157
    .line 2158
    const/16 v28, 0x0

    .line 2159
    .line 2160
    move-object/from16 v25, v13

    .line 2161
    .line 2162
    invoke-static/range {v25 .. v30}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 2163
    .line 2164
    .line 2165
    move-result-object v5

    .line 2166
    move-object/from16 v34, v9

    .line 2167
    .line 2168
    const v13, 0x7f060457

    .line 2169
    .line 2170
    .line 2171
    invoke-static {v13, v1}, Lse/c;->o(ILe1/p;)J

    .line 2172
    .line 2173
    .line 2174
    move-result-wide v8

    .line 2175
    invoke-static/range {v21 .. v21}, Lo0/e;->a(F)Lo0/d;

    .line 2176
    .line 2177
    .line 2178
    move-result-object v13

    .line 2179
    invoke-static {v5, v8, v9, v13}, Landroidx/compose/foundation/a;->b(Lq1/q;JLx1/l0;)Lq1/q;

    .line 2180
    .line 2181
    .line 2182
    move-result-object v5

    .line 2183
    move-object/from16 v8, p2

    .line 2184
    .line 2185
    move-object/from16 v9, p3

    .line 2186
    .line 2187
    const/4 v13, 0x0

    .line 2188
    invoke-static {v9, v8, v1, v13}, Lg0/u;->a(Lg0/h;Lq1/g;Le1/p;I)Lg0/w;

    .line 2189
    .line 2190
    .line 2191
    move-result-object v9

    .line 2192
    move-object v13, v10

    .line 2193
    move-object/from16 v36, v11

    .line 2194
    .line 2195
    iget-wide v10, v1, Le1/p;->T:J

    .line 2196
    .line 2197
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 2198
    .line 2199
    .line 2200
    move-result v10

    .line 2201
    invoke-virtual {v1}, Le1/p;->l()Le1/e1;

    .line 2202
    .line 2203
    .line 2204
    move-result-object v11

    .line 2205
    invoke-static {v1, v5}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 2206
    .line 2207
    .line 2208
    move-result-object v5

    .line 2209
    invoke-virtual {v1}, Le1/p;->a0()V

    .line 2210
    .line 2211
    .line 2212
    move-object/from16 p2, v13

    .line 2213
    .line 2214
    iget-boolean v13, v1, Le1/p;->S:Z

    .line 2215
    .line 2216
    if-eqz v13, :cond_43

    .line 2217
    .line 2218
    invoke-virtual {v1, v6}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 2219
    .line 2220
    .line 2221
    goto :goto_1f

    .line 2222
    :cond_43
    invoke-virtual {v1}, Le1/p;->k0()V

    .line 2223
    .line 2224
    .line 2225
    :goto_1f
    invoke-static {v1, v9, v2}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2226
    .line 2227
    .line 2228
    invoke-static {v1, v11, v12}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2229
    .line 2230
    .line 2231
    iget-boolean v2, v1, Le1/p;->S:Z

    .line 2232
    .line 2233
    if-nez v2, :cond_44

    .line 2234
    .line 2235
    invoke-virtual {v1}, Le1/p;->L()Ljava/lang/Object;

    .line 2236
    .line 2237
    .line 2238
    move-result-object v2

    .line 2239
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2240
    .line 2241
    .line 2242
    move-result-object v6

    .line 2243
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2244
    .line 2245
    .line 2246
    move-result v2

    .line 2247
    if-nez v2, :cond_45

    .line 2248
    .line 2249
    :cond_44
    invoke-static {v10, v1, v10, v14}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 2250
    .line 2251
    .line 2252
    :cond_45
    invoke-static {v1, v5, v0}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2253
    .line 2254
    .line 2255
    const/16 v29, 0x0

    .line 2256
    .line 2257
    const/16 v30, 0xc

    .line 2258
    .line 2259
    const/16 v28, 0x0

    .line 2260
    .line 2261
    move/from16 v27, v21

    .line 2262
    .line 2263
    move/from16 v26, v21

    .line 2264
    .line 2265
    invoke-static/range {v25 .. v30}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 2266
    .line 2267
    .line 2268
    move-result-object v43

    .line 2269
    move/from16 v5, v26

    .line 2270
    .line 2271
    const v0, 0x7f1304a6

    .line 2272
    .line 2273
    .line 2274
    invoke-static {v0, v1}, Lw7/f;->k0(ILe1/p;)Ljava/lang/String;

    .line 2275
    .line 2276
    .line 2277
    move-result-object v38

    .line 2278
    sget-object v40, Ldd/i;->d:Ldd/i;

    .line 2279
    .line 2280
    const v0, 0x7f060486

    .line 2281
    .line 2282
    .line 2283
    invoke-static {v0, v1}, Lse/c;->o(ILe1/p;)J

    .line 2284
    .line 2285
    .line 2286
    move-result-wide v41

    .line 2287
    const/16 v52, 0x0

    .line 2288
    .line 2289
    const/16 v53, 0x7c0

    .line 2290
    .line 2291
    const/16 v39, 0xe

    .line 2292
    .line 2293
    const/16 v44, 0x1

    .line 2294
    .line 2295
    const-wide/16 v45, 0x0

    .line 2296
    .line 2297
    const/16 v47, 0x0

    .line 2298
    .line 2299
    const/16 v48, 0x0

    .line 2300
    .line 2301
    const/16 v49, 0x0

    .line 2302
    .line 2303
    const v51, 0x361b0

    .line 2304
    .line 2305
    .line 2306
    move-object/from16 v50, v1

    .line 2307
    .line 2308
    invoke-static/range {v38 .. v53}, Ldd/u;->a(Ljava/lang/CharSequence;ILdd/i;JLq1/q;ZJLm3/k;IILe1/p;III)V

    .line 2309
    .line 2310
    .line 2311
    const v0, 0x504edef1

    .line 2312
    .line 2313
    .line 2314
    invoke-virtual {v1, v0}, Le1/p;->W(I)V

    .line 2315
    .line 2316
    .line 2317
    move-object/from16 v11, v36

    .line 2318
    .line 2319
    check-cast v11, Ljava/lang/Iterable;

    .line 2320
    .line 2321
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2322
    .line 2323
    .line 2324
    move-result-object v0

    .line 2325
    const/16 v38, 0x0

    .line 2326
    .line 2327
    :goto_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2328
    .line 2329
    .line 2330
    move-result v2

    .line 2331
    if-eqz v2, :cond_4e

    .line 2332
    .line 2333
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2334
    .line 2335
    .line 2336
    move-result-object v2

    .line 2337
    add-int/lit8 v9, v38, 0x1

    .line 2338
    .line 2339
    if-ltz v38, :cond_4d

    .line 2340
    .line 2341
    check-cast v2, Lpi/l;

    .line 2342
    .line 2343
    iget-object v10, v2, Lpi/l;->s:Ljava/util/List;

    .line 2344
    .line 2345
    invoke-virtual {v1, v3}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 2346
    .line 2347
    .line 2348
    move-result v6

    .line 2349
    invoke-virtual {v1}, Le1/p;->L()Ljava/lang/Object;

    .line 2350
    .line 2351
    .line 2352
    move-result-object v11

    .line 2353
    if-nez v6, :cond_46

    .line 2354
    .line 2355
    if-ne v11, v15, :cond_47

    .line 2356
    .line 2357
    :cond_46
    new-instance v11, Lah/g;

    .line 2358
    .line 2359
    const/4 v6, 0x1

    .line 2360
    invoke-direct {v11, v3, v6}, Lah/g;-><init>(Lcom/daamitt/walnut/app/pfm/ui/reminders/billreview/PfmBillReviewActivity;I)V

    .line 2361
    .line 2362
    .line 2363
    invoke-virtual {v1, v11}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 2364
    .line 2365
    .line 2366
    :cond_47
    move-object/from16 v43, v11

    .line 2367
    .line 2368
    check-cast v43, Lkotlin/jvm/functions/Function1;

    .line 2369
    .line 2370
    invoke-virtual {v1, v3}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 2371
    .line 2372
    .line 2373
    move-result v11

    .line 2374
    invoke-virtual {v1, v2}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 2375
    .line 2376
    .line 2377
    move-result v12

    .line 2378
    or-int/2addr v11, v12

    .line 2379
    invoke-virtual {v1}, Le1/p;->L()Ljava/lang/Object;

    .line 2380
    .line 2381
    .line 2382
    move-result-object v12

    .line 2383
    if-nez v11, :cond_48

    .line 2384
    .line 2385
    if-ne v12, v15, :cond_49

    .line 2386
    .line 2387
    :cond_48
    new-instance v12, La1/w2;

    .line 2388
    .line 2389
    const/4 v13, 0x2

    .line 2390
    invoke-direct {v12, v13, v3, v2}, La1/w2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2391
    .line 2392
    .line 2393
    invoke-virtual {v1, v12}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 2394
    .line 2395
    .line 2396
    :cond_49
    move-object/from16 v45, v12

    .line 2397
    .line 2398
    check-cast v45, Lkotlin/jvm/functions/Function2;

    .line 2399
    .line 2400
    invoke-virtual {v1}, Le1/p;->L()Ljava/lang/Object;

    .line 2401
    .line 2402
    .line 2403
    move-result-object v11

    .line 2404
    if-ne v11, v15, :cond_4a

    .line 2405
    .line 2406
    new-instance v11, La3/g0;

    .line 2407
    .line 2408
    const/4 v12, 0x7

    .line 2409
    invoke-direct {v11, v12}, La3/g0;-><init>(I)V

    .line 2410
    .line 2411
    .line 2412
    invoke-virtual {v1, v11}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 2413
    .line 2414
    .line 2415
    :cond_4a
    move-object/from16 v44, v11

    .line 2416
    .line 2417
    check-cast v44, Lkotlin/jvm/functions/Function1;

    .line 2418
    .line 2419
    invoke-virtual {v1, v3}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 2420
    .line 2421
    .line 2422
    move-result v11

    .line 2423
    invoke-virtual {v1}, Le1/p;->L()Ljava/lang/Object;

    .line 2424
    .line 2425
    .line 2426
    move-result-object v12

    .line 2427
    if-nez v11, :cond_4c

    .line 2428
    .line 2429
    if-ne v12, v15, :cond_4b

    .line 2430
    .line 2431
    goto :goto_21

    .line 2432
    :cond_4b
    const/4 v13, 0x0

    .line 2433
    goto :goto_22

    .line 2434
    :cond_4c
    :goto_21
    new-instance v12, Lah/h;

    .line 2435
    .line 2436
    const/4 v13, 0x0

    .line 2437
    invoke-direct {v12, v3, v13}, Lah/h;-><init>(Lcom/daamitt/walnut/app/pfm/ui/reminders/billreview/PfmBillReviewActivity;I)V

    .line 2438
    .line 2439
    .line 2440
    invoke-virtual {v1, v12}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 2441
    .line 2442
    .line 2443
    :goto_22
    move-object/from16 v46, v12

    .line 2444
    .line 2445
    check-cast v46, Lkotlin/jvm/functions/Function2;

    .line 2446
    .line 2447
    const/high16 v39, 0x30000

    .line 2448
    .line 2449
    const/16 v40, 0x1

    .line 2450
    .line 2451
    const/16 v48, 0x0

    .line 2452
    .line 2453
    move-object/from16 v41, v1

    .line 2454
    .line 2455
    move-object/from16 v47, v2

    .line 2456
    .line 2457
    move-object/from16 v42, v10

    .line 2458
    .line 2459
    invoke-static/range {v38 .. v48}, Lpi/a;->d(IIILe1/p;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lpi/l;Lq1/q;)V

    .line 2460
    .line 2461
    .line 2462
    move/from16 v38, v9

    .line 2463
    .line 2464
    goto/16 :goto_20

    .line 2465
    .line 2466
    :cond_4d
    invoke-static {}, Lkotlin/collections/z;->m()V

    .line 2467
    .line 2468
    .line 2469
    throw v20

    .line 2470
    :cond_4e
    const/4 v6, 0x1

    .line 2471
    const/4 v13, 0x0

    .line 2472
    invoke-static {v1, v13, v6, v13}, La0/o;->u(Le1/p;ZZZ)V

    .line 2473
    .line 2474
    .line 2475
    goto :goto_23

    .line 2476
    :cond_4f
    move-object/from16 v8, p2

    .line 2477
    .line 2478
    move-object/from16 v34, v9

    .line 2479
    .line 2480
    move-object/from16 p2, v10

    .line 2481
    .line 2482
    move-object/from16 v25, v13

    .line 2483
    .line 2484
    move/from16 v5, v21

    .line 2485
    .line 2486
    const v0, -0x2ebf8403

    .line 2487
    .line 2488
    .line 2489
    const/4 v13, 0x0

    .line 2490
    invoke-virtual {v1, v0}, Le1/p;->W(I)V

    .line 2491
    .line 2492
    .line 2493
    invoke-virtual {v1, v13}, Le1/p;->p(Z)V

    .line 2494
    .line 2495
    .line 2496
    :goto_23
    move-object/from16 v10, p2

    .line 2497
    .line 2498
    check-cast v10, Ljava/util/Collection;

    .line 2499
    .line 2500
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 2501
    .line 2502
    .line 2503
    move-result v0

    .line 2504
    const-string v2, "invalid weight; must be greater than zero"

    .line 2505
    .line 2506
    if-nez v0, :cond_60

    .line 2507
    .line 2508
    const v0, -0x2dc61041

    .line 2509
    .line 2510
    .line 2511
    invoke-virtual {v1, v0}, Le1/p;->W(I)V

    .line 2512
    .line 2513
    .line 2514
    const v0, 0x7f070353

    .line 2515
    .line 2516
    .line 2517
    invoke-static {v0, v1}, Lvm/c;->v(ILe1/p;)F

    .line 2518
    .line 2519
    .line 2520
    move-result v27

    .line 2521
    const/16 v29, 0x0

    .line 2522
    .line 2523
    const/16 v30, 0xd

    .line 2524
    .line 2525
    const/16 v26, 0x0

    .line 2526
    .line 2527
    const/16 v28, 0x0

    .line 2528
    .line 2529
    invoke-static/range {v25 .. v30}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 2530
    .line 2531
    .line 2532
    move-result-object v0

    .line 2533
    const v13, 0x7f060457

    .line 2534
    .line 2535
    .line 2536
    invoke-static {v13, v1}, Lse/c;->o(ILe1/p;)J

    .line 2537
    .line 2538
    .line 2539
    move-result-wide v11

    .line 2540
    invoke-static {v5}, Lo0/e;->a(F)Lo0/d;

    .line 2541
    .line 2542
    .line 2543
    move-result-object v13

    .line 2544
    invoke-static {v0, v11, v12, v13}, Landroidx/compose/foundation/a;->b(Lq1/q;JLx1/l0;)Lq1/q;

    .line 2545
    .line 2546
    .line 2547
    move-result-object v0

    .line 2548
    sget-object v11, Lg0/i;->c:Lg0/d;

    .line 2549
    .line 2550
    const/4 v13, 0x0

    .line 2551
    invoke-static {v11, v8, v1, v13}, Lg0/u;->a(Lg0/h;Lq1/g;Le1/p;I)Lg0/w;

    .line 2552
    .line 2553
    .line 2554
    move-result-object v11

    .line 2555
    iget-wide v12, v1, Le1/p;->T:J

    .line 2556
    .line 2557
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 2558
    .line 2559
    .line 2560
    move-result v12

    .line 2561
    invoke-virtual {v1}, Le1/p;->l()Le1/e1;

    .line 2562
    .line 2563
    .line 2564
    move-result-object v13

    .line 2565
    invoke-static {v1, v0}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 2566
    .line 2567
    .line 2568
    move-result-object v0

    .line 2569
    sget-object v14, Lp2/j;->t:Lp2/i;

    .line 2570
    .line 2571
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2572
    .line 2573
    .line 2574
    sget-object v14, Lp2/i;->b:Lp2/a0;

    .line 2575
    .line 2576
    invoke-virtual {v1}, Le1/p;->a0()V

    .line 2577
    .line 2578
    .line 2579
    iget-boolean v6, v1, Le1/p;->S:Z

    .line 2580
    .line 2581
    if-eqz v6, :cond_50

    .line 2582
    .line 2583
    invoke-virtual {v1, v14}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 2584
    .line 2585
    .line 2586
    goto :goto_24

    .line 2587
    :cond_50
    invoke-virtual {v1}, Le1/p;->k0()V

    .line 2588
    .line 2589
    .line 2590
    :goto_24
    sget-object v6, Lp2/i;->e:Lp2/h;

    .line 2591
    .line 2592
    invoke-static {v1, v11, v6}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2593
    .line 2594
    .line 2595
    sget-object v11, Lp2/i;->d:Lp2/h;

    .line 2596
    .line 2597
    invoke-static {v1, v13, v11}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2598
    .line 2599
    .line 2600
    sget-object v13, Lp2/i;->f:Lp2/h;

    .line 2601
    .line 2602
    const-wide/16 v36, 0x0

    .line 2603
    .line 2604
    iget-boolean v9, v1, Le1/p;->S:Z

    .line 2605
    .line 2606
    if-nez v9, :cond_51

    .line 2607
    .line 2608
    invoke-virtual {v1}, Le1/p;->L()Ljava/lang/Object;

    .line 2609
    .line 2610
    .line 2611
    move-result-object v9

    .line 2612
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2613
    .line 2614
    .line 2615
    move-result-object v10

    .line 2616
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2617
    .line 2618
    .line 2619
    move-result v9

    .line 2620
    if-nez v9, :cond_52

    .line 2621
    .line 2622
    :cond_51
    invoke-static {v12, v1, v12, v13}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 2623
    .line 2624
    .line 2625
    :cond_52
    sget-object v9, Lp2/i;->c:Lp2/h;

    .line 2626
    .line 2627
    invoke-static {v1, v0, v9}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2628
    .line 2629
    .line 2630
    const/16 v29, 0x0

    .line 2631
    .line 2632
    const/16 v30, 0x8

    .line 2633
    .line 2634
    move/from16 v27, v5

    .line 2635
    .line 2636
    move/from16 v28, v5

    .line 2637
    .line 2638
    move/from16 v26, v5

    .line 2639
    .line 2640
    invoke-static/range {v25 .. v30}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 2641
    .line 2642
    .line 2643
    move-result-object v0

    .line 2644
    sget-object v10, Lg0/i;->a:Lg0/b;

    .line 2645
    .line 2646
    const/16 v12, 0x30

    .line 2647
    .line 2648
    invoke-static {v10, v7, v1, v12}, Lg0/y0;->a(Lg0/f;Lq1/h;Le1/p;I)Lg0/z0;

    .line 2649
    .line 2650
    .line 2651
    move-result-object v10

    .line 2652
    move-object/from16 p3, v7

    .line 2653
    .line 2654
    move-object v12, v8

    .line 2655
    iget-wide v7, v1, Le1/p;->T:J

    .line 2656
    .line 2657
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 2658
    .line 2659
    .line 2660
    move-result v7

    .line 2661
    invoke-virtual {v1}, Le1/p;->l()Le1/e1;

    .line 2662
    .line 2663
    .line 2664
    move-result-object v8

    .line 2665
    invoke-static {v1, v0}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 2666
    .line 2667
    .line 2668
    move-result-object v0

    .line 2669
    invoke-virtual {v1}, Le1/p;->a0()V

    .line 2670
    .line 2671
    .line 2672
    move-object/from16 v21, v2

    .line 2673
    .line 2674
    iget-boolean v2, v1, Le1/p;->S:Z

    .line 2675
    .line 2676
    if-eqz v2, :cond_53

    .line 2677
    .line 2678
    invoke-virtual {v1, v14}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 2679
    .line 2680
    .line 2681
    goto :goto_25

    .line 2682
    :cond_53
    invoke-virtual {v1}, Le1/p;->k0()V

    .line 2683
    .line 2684
    .line 2685
    :goto_25
    invoke-static {v1, v10, v6}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2686
    .line 2687
    .line 2688
    invoke-static {v1, v8, v11}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2689
    .line 2690
    .line 2691
    iget-boolean v2, v1, Le1/p;->S:Z

    .line 2692
    .line 2693
    if-nez v2, :cond_54

    .line 2694
    .line 2695
    invoke-virtual {v1}, Le1/p;->L()Ljava/lang/Object;

    .line 2696
    .line 2697
    .line 2698
    move-result-object v2

    .line 2699
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2700
    .line 2701
    .line 2702
    move-result-object v6

    .line 2703
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2704
    .line 2705
    .line 2706
    move-result v2

    .line 2707
    if-nez v2, :cond_55

    .line 2708
    .line 2709
    :cond_54
    invoke-static {v7, v1, v7, v13}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 2710
    .line 2711
    .line 2712
    :cond_55
    invoke-static {v1, v0, v9}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2713
    .line 2714
    .line 2715
    const v0, 0x7f1306b6

    .line 2716
    .line 2717
    .line 2718
    invoke-static {v0, v1}, Lw7/f;->k0(ILe1/p;)Ljava/lang/String;

    .line 2719
    .line 2720
    .line 2721
    move-result-object v0

    .line 2722
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2723
    .line 2724
    invoke-virtual {v0, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 2725
    .line 2726
    .line 2727
    move-result-object v0

    .line 2728
    const-string v2, "toUpperCase(...)"

    .line 2729
    .line 2730
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2731
    .line 2732
    .line 2733
    sget-object v40, Ldd/i;->d:Ldd/i;

    .line 2734
    .line 2735
    const v2, 0x7f060486

    .line 2736
    .line 2737
    .line 2738
    invoke-static {v2, v1}, Lse/c;->o(ILe1/p;)J

    .line 2739
    .line 2740
    .line 2741
    move-result-wide v41

    .line 2742
    const/16 v52, 0x0

    .line 2743
    .line 2744
    const/16 v53, 0x7d0

    .line 2745
    .line 2746
    const/16 v39, 0xe

    .line 2747
    .line 2748
    const/16 v43, 0x0

    .line 2749
    .line 2750
    const/16 v44, 0x1

    .line 2751
    .line 2752
    const-wide/16 v45, 0x0

    .line 2753
    .line 2754
    const/16 v47, 0x0

    .line 2755
    .line 2756
    const/16 v48, 0x0

    .line 2757
    .line 2758
    const/16 v49, 0x0

    .line 2759
    .line 2760
    const v51, 0x301b0

    .line 2761
    .line 2762
    .line 2763
    move-object/from16 v38, v0

    .line 2764
    .line 2765
    move-object/from16 v50, v1

    .line 2766
    .line 2767
    invoke-static/range {v38 .. v53}, Ldd/u;->a(Ljava/lang/CharSequence;ILdd/i;JLq1/q;ZJLm3/k;IILe1/p;III)V

    .line 2768
    .line 2769
    .line 2770
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2771
    .line 2772
    float-to-double v6, v0

    .line 2773
    cmpl-double v2, v6, v36

    .line 2774
    .line 2775
    if-lez v2, :cond_56

    .line 2776
    .line 2777
    goto :goto_26

    .line 2778
    :cond_56
    invoke-static/range {v21 .. v21}, Lh0/a;->a(Ljava/lang/String;)V

    .line 2779
    .line 2780
    .line 2781
    :goto_26
    new-instance v2, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 2782
    .line 2783
    const/4 v6, 0x1

    .line 2784
    invoke-direct {v2, v0, v6}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 2785
    .line 2786
    .line 2787
    invoke-static {v1, v2}, Lg0/c;->b(Le1/p;Lq1/q;)V

    .line 2788
    .line 2789
    .line 2790
    iget-object v0, v4, Lah/a0;->b:Ljava/lang/String;

    .line 2791
    .line 2792
    sget-object v40, Ldd/i;->e:Ldd/i;

    .line 2793
    .line 2794
    const v2, 0x7f0604b2

    .line 2795
    .line 2796
    .line 2797
    invoke-static {v2, v1}, Lse/c;->o(ILe1/p;)J

    .line 2798
    .line 2799
    .line 2800
    move-result-wide v41

    .line 2801
    const/16 v52, 0x0

    .line 2802
    .line 2803
    const/16 v53, 0x7d0

    .line 2804
    .line 2805
    const/16 v39, 0xb

    .line 2806
    .line 2807
    const/16 v43, 0x0

    .line 2808
    .line 2809
    const/16 v44, 0x0

    .line 2810
    .line 2811
    const-wide/16 v45, 0x0

    .line 2812
    .line 2813
    const/16 v47, 0x0

    .line 2814
    .line 2815
    const/16 v48, 0x0

    .line 2816
    .line 2817
    const/16 v49, 0x0

    .line 2818
    .line 2819
    const v51, 0x301b0

    .line 2820
    .line 2821
    .line 2822
    move-object/from16 v38, v0

    .line 2823
    .line 2824
    move-object/from16 v50, v1

    .line 2825
    .line 2826
    invoke-static/range {v38 .. v53}, Ldd/u;->a(Ljava/lang/CharSequence;ILdd/i;JLq1/q;ZJLm3/k;IILe1/p;III)V

    .line 2827
    .line 2828
    .line 2829
    const/4 v6, 0x1

    .line 2830
    invoke-virtual {v1, v6}, Le1/p;->p(Z)V

    .line 2831
    .line 2832
    .line 2833
    const v0, 0x35903985

    .line 2834
    .line 2835
    .line 2836
    invoke-virtual {v1, v0}, Le1/p;->W(I)V

    .line 2837
    .line 2838
    .line 2839
    move-object/from16 v10, p2

    .line 2840
    .line 2841
    check-cast v10, Ljava/lang/Iterable;

    .line 2842
    .line 2843
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2844
    .line 2845
    .line 2846
    move-result-object v0

    .line 2847
    const/16 v38, 0x0

    .line 2848
    .line 2849
    :goto_27
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2850
    .line 2851
    .line 2852
    move-result v2

    .line 2853
    if-eqz v2, :cond_5f

    .line 2854
    .line 2855
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2856
    .line 2857
    .line 2858
    move-result-object v2

    .line 2859
    add-int/lit8 v7, v38, 0x1

    .line 2860
    .line 2861
    if-ltz v38, :cond_5e

    .line 2862
    .line 2863
    check-cast v2, Lpi/l;

    .line 2864
    .line 2865
    iget-object v8, v2, Lpi/l;->s:Ljava/util/List;

    .line 2866
    .line 2867
    invoke-virtual {v1, v3}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 2868
    .line 2869
    .line 2870
    move-result v9

    .line 2871
    invoke-virtual {v1}, Le1/p;->L()Ljava/lang/Object;

    .line 2872
    .line 2873
    .line 2874
    move-result-object v10

    .line 2875
    if-nez v9, :cond_57

    .line 2876
    .line 2877
    if-ne v10, v15, :cond_58

    .line 2878
    .line 2879
    :cond_57
    new-instance v10, Lah/g;

    .line 2880
    .line 2881
    const/4 v13, 0x2

    .line 2882
    invoke-direct {v10, v3, v13}, Lah/g;-><init>(Lcom/daamitt/walnut/app/pfm/ui/reminders/billreview/PfmBillReviewActivity;I)V

    .line 2883
    .line 2884
    .line 2885
    invoke-virtual {v1, v10}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 2886
    .line 2887
    .line 2888
    :cond_58
    move-object/from16 v43, v10

    .line 2889
    .line 2890
    check-cast v43, Lkotlin/jvm/functions/Function1;

    .line 2891
    .line 2892
    invoke-virtual {v1, v3}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 2893
    .line 2894
    .line 2895
    move-result v9

    .line 2896
    invoke-virtual {v1}, Le1/p;->L()Ljava/lang/Object;

    .line 2897
    .line 2898
    .line 2899
    move-result-object v10

    .line 2900
    if-nez v9, :cond_59

    .line 2901
    .line 2902
    if-ne v10, v15, :cond_5a

    .line 2903
    .line 2904
    :cond_59
    new-instance v10, Lah/h;

    .line 2905
    .line 2906
    const/4 v6, 0x1

    .line 2907
    invoke-direct {v10, v3, v6}, Lah/h;-><init>(Lcom/daamitt/walnut/app/pfm/ui/reminders/billreview/PfmBillReviewActivity;I)V

    .line 2908
    .line 2909
    .line 2910
    invoke-virtual {v1, v10}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 2911
    .line 2912
    .line 2913
    :cond_5a
    move-object/from16 v45, v10

    .line 2914
    .line 2915
    check-cast v45, Lkotlin/jvm/functions/Function2;

    .line 2916
    .line 2917
    invoke-virtual {v1}, Le1/p;->L()Ljava/lang/Object;

    .line 2918
    .line 2919
    .line 2920
    move-result-object v9

    .line 2921
    if-ne v9, v15, :cond_5b

    .line 2922
    .line 2923
    new-instance v9, La3/g0;

    .line 2924
    .line 2925
    const/16 v10, 0x8

    .line 2926
    .line 2927
    invoke-direct {v9, v10}, La3/g0;-><init>(I)V

    .line 2928
    .line 2929
    .line 2930
    invoke-virtual {v1, v9}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 2931
    .line 2932
    .line 2933
    goto :goto_28

    .line 2934
    :cond_5b
    const/16 v10, 0x8

    .line 2935
    .line 2936
    :goto_28
    move-object/from16 v44, v9

    .line 2937
    .line 2938
    check-cast v44, Lkotlin/jvm/functions/Function1;

    .line 2939
    .line 2940
    invoke-virtual {v1, v3}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 2941
    .line 2942
    .line 2943
    move-result v9

    .line 2944
    invoke-virtual {v1}, Le1/p;->L()Ljava/lang/Object;

    .line 2945
    .line 2946
    .line 2947
    move-result-object v11

    .line 2948
    if-nez v9, :cond_5d

    .line 2949
    .line 2950
    if-ne v11, v15, :cond_5c

    .line 2951
    .line 2952
    goto :goto_29

    .line 2953
    :cond_5c
    const/4 v13, 0x2

    .line 2954
    goto :goto_2a

    .line 2955
    :cond_5d
    :goto_29
    new-instance v11, Lah/h;

    .line 2956
    .line 2957
    const/4 v13, 0x2

    .line 2958
    invoke-direct {v11, v3, v13}, Lah/h;-><init>(Lcom/daamitt/walnut/app/pfm/ui/reminders/billreview/PfmBillReviewActivity;I)V

    .line 2959
    .line 2960
    .line 2961
    invoke-virtual {v1, v11}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 2962
    .line 2963
    .line 2964
    :goto_2a
    move-object/from16 v46, v11

    .line 2965
    .line 2966
    check-cast v46, Lkotlin/jvm/functions/Function2;

    .line 2967
    .line 2968
    const/high16 v39, 0x30000

    .line 2969
    .line 2970
    const/16 v40, 0x1

    .line 2971
    .line 2972
    const/16 v48, 0x0

    .line 2973
    .line 2974
    move-object/from16 v41, v1

    .line 2975
    .line 2976
    move-object/from16 v47, v2

    .line 2977
    .line 2978
    move-object/from16 v42, v8

    .line 2979
    .line 2980
    invoke-static/range {v38 .. v48}, Lpi/a;->d(IIILe1/p;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lpi/l;Lq1/q;)V

    .line 2981
    .line 2982
    .line 2983
    move/from16 v38, v7

    .line 2984
    .line 2985
    goto/16 :goto_27

    .line 2986
    .line 2987
    :cond_5e
    invoke-static {}, Lkotlin/collections/z;->m()V

    .line 2988
    .line 2989
    .line 2990
    throw v20

    .line 2991
    :cond_5f
    const/4 v6, 0x1

    .line 2992
    const/4 v13, 0x0

    .line 2993
    invoke-static {v1, v13, v6, v13}, La0/o;->u(Le1/p;ZZZ)V

    .line 2994
    .line 2995
    .line 2996
    goto :goto_2b

    .line 2997
    :cond_60
    move-object/from16 v21, v2

    .line 2998
    .line 2999
    move-object/from16 p3, v7

    .line 3000
    .line 3001
    move-object v12, v8

    .line 3002
    const v0, -0x2ebf8403

    .line 3003
    .line 3004
    .line 3005
    const/4 v13, 0x0

    .line 3006
    const-wide/16 v36, 0x0

    .line 3007
    .line 3008
    invoke-virtual {v1, v0}, Le1/p;->W(I)V

    .line 3009
    .line 3010
    .line 3011
    invoke-virtual {v1, v13}, Le1/p;->p(Z)V

    .line 3012
    .line 3013
    .line 3014
    :goto_2b
    move-object/from16 v9, v34

    .line 3015
    .line 3016
    check-cast v9, Ljava/util/Collection;

    .line 3017
    .line 3018
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 3019
    .line 3020
    .line 3021
    move-result v0

    .line 3022
    if-nez v0, :cond_72

    .line 3023
    .line 3024
    const v0, -0x2d8b60a3

    .line 3025
    .line 3026
    .line 3027
    invoke-virtual {v1, v0}, Le1/p;->W(I)V

    .line 3028
    .line 3029
    .line 3030
    const v0, 0x7f070353

    .line 3031
    .line 3032
    .line 3033
    invoke-static {v0, v1}, Lvm/c;->v(ILe1/p;)F

    .line 3034
    .line 3035
    .line 3036
    move-result v27

    .line 3037
    const/16 v29, 0x0

    .line 3038
    .line 3039
    const/16 v30, 0xd

    .line 3040
    .line 3041
    const/16 v26, 0x0

    .line 3042
    .line 3043
    const/16 v28, 0x0

    .line 3044
    .line 3045
    invoke-static/range {v25 .. v30}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 3046
    .line 3047
    .line 3048
    move-result-object v0

    .line 3049
    const v13, 0x7f060457

    .line 3050
    .line 3051
    .line 3052
    invoke-static {v13, v1}, Lse/c;->o(ILe1/p;)J

    .line 3053
    .line 3054
    .line 3055
    move-result-wide v7

    .line 3056
    invoke-static {v5}, Lo0/e;->a(F)Lo0/d;

    .line 3057
    .line 3058
    .line 3059
    move-result-object v2

    .line 3060
    invoke-static {v0, v7, v8, v2}, Landroidx/compose/foundation/a;->b(Lq1/q;JLx1/l0;)Lq1/q;

    .line 3061
    .line 3062
    .line 3063
    move-result-object v0

    .line 3064
    sget-object v2, Lg0/i;->c:Lg0/d;

    .line 3065
    .line 3066
    const/4 v13, 0x0

    .line 3067
    invoke-static {v2, v12, v1, v13}, Lg0/u;->a(Lg0/h;Lq1/g;Le1/p;I)Lg0/w;

    .line 3068
    .line 3069
    .line 3070
    move-result-object v2

    .line 3071
    iget-wide v7, v1, Le1/p;->T:J

    .line 3072
    .line 3073
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 3074
    .line 3075
    .line 3076
    move-result v7

    .line 3077
    invoke-virtual {v1}, Le1/p;->l()Le1/e1;

    .line 3078
    .line 3079
    .line 3080
    move-result-object v8

    .line 3081
    invoke-static {v1, v0}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 3082
    .line 3083
    .line 3084
    move-result-object v0

    .line 3085
    sget-object v9, Lp2/j;->t:Lp2/i;

    .line 3086
    .line 3087
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3088
    .line 3089
    .line 3090
    sget-object v9, Lp2/i;->b:Lp2/a0;

    .line 3091
    .line 3092
    invoke-virtual {v1}, Le1/p;->a0()V

    .line 3093
    .line 3094
    .line 3095
    iget-boolean v10, v1, Le1/p;->S:Z

    .line 3096
    .line 3097
    if-eqz v10, :cond_61

    .line 3098
    .line 3099
    invoke-virtual {v1, v9}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 3100
    .line 3101
    .line 3102
    goto :goto_2c

    .line 3103
    :cond_61
    invoke-virtual {v1}, Le1/p;->k0()V

    .line 3104
    .line 3105
    .line 3106
    :goto_2c
    sget-object v10, Lp2/i;->e:Lp2/h;

    .line 3107
    .line 3108
    invoke-static {v1, v2, v10}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 3109
    .line 3110
    .line 3111
    sget-object v2, Lp2/i;->d:Lp2/h;

    .line 3112
    .line 3113
    invoke-static {v1, v8, v2}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 3114
    .line 3115
    .line 3116
    sget-object v8, Lp2/i;->f:Lp2/h;

    .line 3117
    .line 3118
    iget-boolean v11, v1, Le1/p;->S:Z

    .line 3119
    .line 3120
    if-nez v11, :cond_62

    .line 3121
    .line 3122
    invoke-virtual {v1}, Le1/p;->L()Ljava/lang/Object;

    .line 3123
    .line 3124
    .line 3125
    move-result-object v11

    .line 3126
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3127
    .line 3128
    .line 3129
    move-result-object v12

    .line 3130
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3131
    .line 3132
    .line 3133
    move-result v11

    .line 3134
    if-nez v11, :cond_63

    .line 3135
    .line 3136
    :cond_62
    invoke-static {v7, v1, v7, v8}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 3137
    .line 3138
    .line 3139
    :cond_63
    sget-object v7, Lp2/i;->c:Lp2/h;

    .line 3140
    .line 3141
    invoke-static {v1, v0, v7}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 3142
    .line 3143
    .line 3144
    const/16 v29, 0x0

    .line 3145
    .line 3146
    const/16 v30, 0x8

    .line 3147
    .line 3148
    move/from16 v27, v5

    .line 3149
    .line 3150
    move/from16 v28, v5

    .line 3151
    .line 3152
    move/from16 v26, v5

    .line 3153
    .line 3154
    invoke-static/range {v25 .. v30}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 3155
    .line 3156
    .line 3157
    move-result-object v0

    .line 3158
    sget-object v5, Lg0/i;->a:Lg0/b;

    .line 3159
    .line 3160
    move-object/from16 v11, p3

    .line 3161
    .line 3162
    const/16 v12, 0x30

    .line 3163
    .line 3164
    invoke-static {v5, v11, v1, v12}, Lg0/y0;->a(Lg0/f;Lq1/h;Le1/p;I)Lg0/z0;

    .line 3165
    .line 3166
    .line 3167
    move-result-object v5

    .line 3168
    iget-wide v11, v1, Le1/p;->T:J

    .line 3169
    .line 3170
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 3171
    .line 3172
    .line 3173
    move-result v11

    .line 3174
    invoke-virtual {v1}, Le1/p;->l()Le1/e1;

    .line 3175
    .line 3176
    .line 3177
    move-result-object v12

    .line 3178
    invoke-static {v1, v0}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 3179
    .line 3180
    .line 3181
    move-result-object v0

    .line 3182
    invoke-virtual {v1}, Le1/p;->a0()V

    .line 3183
    .line 3184
    .line 3185
    iget-boolean v13, v1, Le1/p;->S:Z

    .line 3186
    .line 3187
    if-eqz v13, :cond_64

    .line 3188
    .line 3189
    invoke-virtual {v1, v9}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 3190
    .line 3191
    .line 3192
    goto :goto_2d

    .line 3193
    :cond_64
    invoke-virtual {v1}, Le1/p;->k0()V

    .line 3194
    .line 3195
    .line 3196
    :goto_2d
    invoke-static {v1, v5, v10}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 3197
    .line 3198
    .line 3199
    invoke-static {v1, v12, v2}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 3200
    .line 3201
    .line 3202
    iget-boolean v2, v1, Le1/p;->S:Z

    .line 3203
    .line 3204
    if-nez v2, :cond_65

    .line 3205
    .line 3206
    invoke-virtual {v1}, Le1/p;->L()Ljava/lang/Object;

    .line 3207
    .line 3208
    .line 3209
    move-result-object v2

    .line 3210
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3211
    .line 3212
    .line 3213
    move-result-object v5

    .line 3214
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3215
    .line 3216
    .line 3217
    move-result v2

    .line 3218
    if-nez v2, :cond_66

    .line 3219
    .line 3220
    :cond_65
    invoke-static {v11, v1, v11, v8}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 3221
    .line 3222
    .line 3223
    :cond_66
    invoke-static {v1, v0, v7}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 3224
    .line 3225
    .line 3226
    const v0, 0x7f130075

    .line 3227
    .line 3228
    .line 3229
    invoke-static {v0, v1}, Lw7/f;->k0(ILe1/p;)Ljava/lang/String;

    .line 3230
    .line 3231
    .line 3232
    move-result-object v38

    .line 3233
    sget-object v40, Ldd/i;->d:Ldd/i;

    .line 3234
    .line 3235
    const v0, 0x7f060486

    .line 3236
    .line 3237
    .line 3238
    invoke-static {v0, v1}, Lse/c;->o(ILe1/p;)J

    .line 3239
    .line 3240
    .line 3241
    move-result-wide v41

    .line 3242
    const/16 v52, 0x0

    .line 3243
    .line 3244
    const/16 v53, 0x7d0

    .line 3245
    .line 3246
    const/16 v39, 0xe

    .line 3247
    .line 3248
    const/16 v43, 0x0

    .line 3249
    .line 3250
    const/16 v44, 0x1

    .line 3251
    .line 3252
    const-wide/16 v45, 0x0

    .line 3253
    .line 3254
    const/16 v47, 0x0

    .line 3255
    .line 3256
    const/16 v48, 0x0

    .line 3257
    .line 3258
    const/16 v49, 0x0

    .line 3259
    .line 3260
    const v51, 0x301b0

    .line 3261
    .line 3262
    .line 3263
    move-object/from16 v50, v1

    .line 3264
    .line 3265
    invoke-static/range {v38 .. v53}, Ldd/u;->a(Ljava/lang/CharSequence;ILdd/i;JLq1/q;ZJLm3/k;IILe1/p;III)V

    .line 3266
    .line 3267
    .line 3268
    const/high16 v5, 0x3f800000    # 1.0f

    .line 3269
    .line 3270
    float-to-double v7, v5

    .line 3271
    cmpl-double v0, v7, v36

    .line 3272
    .line 3273
    if-lez v0, :cond_67

    .line 3274
    .line 3275
    goto :goto_2e

    .line 3276
    :cond_67
    invoke-static/range {v21 .. v21}, Lh0/a;->a(Ljava/lang/String;)V

    .line 3277
    .line 3278
    .line 3279
    :goto_2e
    new-instance v0, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 3280
    .line 3281
    const/4 v6, 0x1

    .line 3282
    invoke-direct {v0, v5, v6}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 3283
    .line 3284
    .line 3285
    invoke-static {v1, v0}, Lg0/c;->b(Le1/p;Lq1/q;)V

    .line 3286
    .line 3287
    .line 3288
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3289
    .line 3290
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 3291
    .line 3292
    .line 3293
    iget-object v2, v4, Lah/a0;->e:Ljava/lang/String;

    .line 3294
    .line 3295
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3296
    .line 3297
    .line 3298
    const-string v2, " ("

    .line 3299
    .line 3300
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3301
    .line 3302
    .line 3303
    iget-object v2, v4, Lah/a0;->d:Ljava/lang/String;

    .line 3304
    .line 3305
    const/16 v4, 0x29

    .line 3306
    .line 3307
    invoke-static {v0, v2, v4}, Lcom/google/crypto/tink/shaded/protobuf/q0;->n(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 3308
    .line 3309
    .line 3310
    move-result-object v38

    .line 3311
    sget-object v40, Ldd/i;->e:Ldd/i;

    .line 3312
    .line 3313
    const v2, 0x7f0604b2

    .line 3314
    .line 3315
    .line 3316
    invoke-static {v2, v1}, Lse/c;->o(ILe1/p;)J

    .line 3317
    .line 3318
    .line 3319
    move-result-wide v41

    .line 3320
    const/16 v52, 0x0

    .line 3321
    .line 3322
    const/16 v53, 0x7d0

    .line 3323
    .line 3324
    const/16 v39, 0xb

    .line 3325
    .line 3326
    const/16 v43, 0x0

    .line 3327
    .line 3328
    const/16 v44, 0x0

    .line 3329
    .line 3330
    const-wide/16 v45, 0x0

    .line 3331
    .line 3332
    const/16 v47, 0x0

    .line 3333
    .line 3334
    const/16 v48, 0x0

    .line 3335
    .line 3336
    const/16 v49, 0x0

    .line 3337
    .line 3338
    const v51, 0x301b0

    .line 3339
    .line 3340
    .line 3341
    move-object/from16 v50, v1

    .line 3342
    .line 3343
    invoke-static/range {v38 .. v53}, Ldd/u;->a(Ljava/lang/CharSequence;ILdd/i;JLq1/q;ZJLm3/k;IILe1/p;III)V

    .line 3344
    .line 3345
    .line 3346
    const/4 v6, 0x1

    .line 3347
    invoke-virtual {v1, v6}, Le1/p;->p(Z)V

    .line 3348
    .line 3349
    .line 3350
    const v0, -0x4d286634

    .line 3351
    .line 3352
    .line 3353
    invoke-virtual {v1, v0}, Le1/p;->W(I)V

    .line 3354
    .line 3355
    .line 3356
    move-object/from16 v9, v34

    .line 3357
    .line 3358
    check-cast v9, Ljava/lang/Iterable;

    .line 3359
    .line 3360
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3361
    .line 3362
    .line 3363
    move-result-object v0

    .line 3364
    const/16 v38, 0x0

    .line 3365
    .line 3366
    :goto_2f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 3367
    .line 3368
    .line 3369
    move-result v2

    .line 3370
    if-eqz v2, :cond_71

    .line 3371
    .line 3372
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3373
    .line 3374
    .line 3375
    move-result-object v2

    .line 3376
    add-int/lit8 v4, v38, 0x1

    .line 3377
    .line 3378
    if-ltz v38, :cond_70

    .line 3379
    .line 3380
    check-cast v2, Lpi/l;

    .line 3381
    .line 3382
    iget-object v5, v2, Lpi/l;->t:Ljava/lang/String;

    .line 3383
    .line 3384
    const-string v7, ","

    .line 3385
    .line 3386
    filled-new-array {v7}, [Ljava/lang/String;

    .line 3387
    .line 3388
    .line 3389
    move-result-object v7

    .line 3390
    const/4 v12, 0x6

    .line 3391
    const/4 v13, 0x0

    .line 3392
    invoke-static {v5, v7, v13, v12}, Lkotlin/text/StringsKt;->R(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 3393
    .line 3394
    .line 3395
    move-result-object v5

    .line 3396
    check-cast v5, Ljava/lang/Iterable;

    .line 3397
    .line 3398
    new-instance v7, Ljava/util/ArrayList;

    .line 3399
    .line 3400
    const/16 v8, 0xa

    .line 3401
    .line 3402
    invoke-static {v5, v8}, Lkotlin/collections/a0;->n(Ljava/lang/Iterable;I)I

    .line 3403
    .line 3404
    .line 3405
    move-result v8

    .line 3406
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 3407
    .line 3408
    .line 3409
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3410
    .line 3411
    .line 3412
    move-result-object v5

    .line 3413
    :goto_30
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 3414
    .line 3415
    .line 3416
    move-result v8

    .line 3417
    if-eqz v8, :cond_68

    .line 3418
    .line 3419
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3420
    .line 3421
    .line 3422
    move-result-object v8

    .line 3423
    check-cast v8, Ljava/lang/String;

    .line 3424
    .line 3425
    new-instance v9, Lcom/daamitt/walnut/app/components/Tag;

    .line 3426
    .line 3427
    invoke-direct {v9}, Lcom/daamitt/walnut/app/components/Tag;-><init>()V

    .line 3428
    .line 3429
    .line 3430
    invoke-virtual {v9, v8}, Lcom/daamitt/walnut/app/components/Tag;->setTag(Ljava/lang/String;)V

    .line 3431
    .line 3432
    .line 3433
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3434
    .line 3435
    .line 3436
    goto :goto_30

    .line 3437
    :cond_68
    invoke-virtual {v1, v3}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 3438
    .line 3439
    .line 3440
    move-result v5

    .line 3441
    invoke-virtual {v1}, Le1/p;->L()Ljava/lang/Object;

    .line 3442
    .line 3443
    .line 3444
    move-result-object v8

    .line 3445
    if-nez v5, :cond_69

    .line 3446
    .line 3447
    if-ne v8, v15, :cond_6a

    .line 3448
    .line 3449
    :cond_69
    new-instance v8, Lah/g;

    .line 3450
    .line 3451
    const/4 v5, 0x4

    .line 3452
    invoke-direct {v8, v3, v5}, Lah/g;-><init>(Lcom/daamitt/walnut/app/pfm/ui/reminders/billreview/PfmBillReviewActivity;I)V

    .line 3453
    .line 3454
    .line 3455
    invoke-virtual {v1, v8}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 3456
    .line 3457
    .line 3458
    :cond_6a
    move-object/from16 v43, v8

    .line 3459
    .line 3460
    check-cast v43, Lkotlin/jvm/functions/Function1;

    .line 3461
    .line 3462
    invoke-virtual {v1, v3}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 3463
    .line 3464
    .line 3465
    move-result v5

    .line 3466
    invoke-virtual {v1}, Le1/p;->L()Ljava/lang/Object;

    .line 3467
    .line 3468
    .line 3469
    move-result-object v8

    .line 3470
    if-nez v5, :cond_6c

    .line 3471
    .line 3472
    if-ne v8, v15, :cond_6b

    .line 3473
    .line 3474
    goto :goto_31

    .line 3475
    :cond_6b
    const/4 v5, 0x4

    .line 3476
    goto :goto_32

    .line 3477
    :cond_6c
    :goto_31
    new-instance v8, Lah/h;

    .line 3478
    .line 3479
    const/4 v5, 0x4

    .line 3480
    invoke-direct {v8, v3, v5}, Lah/h;-><init>(Lcom/daamitt/walnut/app/pfm/ui/reminders/billreview/PfmBillReviewActivity;I)V

    .line 3481
    .line 3482
    .line 3483
    invoke-virtual {v1, v8}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 3484
    .line 3485
    .line 3486
    :goto_32
    move-object/from16 v45, v8

    .line 3487
    .line 3488
    check-cast v45, Lkotlin/jvm/functions/Function2;

    .line 3489
    .line 3490
    invoke-virtual {v1}, Le1/p;->L()Ljava/lang/Object;

    .line 3491
    .line 3492
    .line 3493
    move-result-object v8

    .line 3494
    if-ne v8, v15, :cond_6d

    .line 3495
    .line 3496
    new-instance v8, La3/g0;

    .line 3497
    .line 3498
    const/16 v9, 0x9

    .line 3499
    .line 3500
    invoke-direct {v8, v9}, La3/g0;-><init>(I)V

    .line 3501
    .line 3502
    .line 3503
    invoke-virtual {v1, v8}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 3504
    .line 3505
    .line 3506
    :cond_6d
    move-object/from16 v44, v8

    .line 3507
    .line 3508
    check-cast v44, Lkotlin/jvm/functions/Function1;

    .line 3509
    .line 3510
    invoke-virtual {v1, v3}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 3511
    .line 3512
    .line 3513
    move-result v8

    .line 3514
    invoke-virtual {v1}, Le1/p;->L()Ljava/lang/Object;

    .line 3515
    .line 3516
    .line 3517
    move-result-object v9

    .line 3518
    if-nez v8, :cond_6f

    .line 3519
    .line 3520
    if-ne v9, v15, :cond_6e

    .line 3521
    .line 3522
    goto :goto_33

    .line 3523
    :cond_6e
    const/4 v8, 0x5

    .line 3524
    goto :goto_34

    .line 3525
    :cond_6f
    :goto_33
    new-instance v9, Lah/h;

    .line 3526
    .line 3527
    const/4 v8, 0x5

    .line 3528
    invoke-direct {v9, v3, v8}, Lah/h;-><init>(Lcom/daamitt/walnut/app/pfm/ui/reminders/billreview/PfmBillReviewActivity;I)V

    .line 3529
    .line 3530
    .line 3531
    invoke-virtual {v1, v9}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 3532
    .line 3533
    .line 3534
    :goto_34
    move-object/from16 v46, v9

    .line 3535
    .line 3536
    check-cast v46, Lkotlin/jvm/functions/Function2;

    .line 3537
    .line 3538
    const/high16 v39, 0x30000

    .line 3539
    .line 3540
    const/16 v40, 0x1

    .line 3541
    .line 3542
    const/16 v48, 0x0

    .line 3543
    .line 3544
    move-object/from16 v41, v1

    .line 3545
    .line 3546
    move-object/from16 v47, v2

    .line 3547
    .line 3548
    move-object/from16 v42, v7

    .line 3549
    .line 3550
    invoke-static/range {v38 .. v48}, Lpi/a;->d(IIILe1/p;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lpi/l;Lq1/q;)V

    .line 3551
    .line 3552
    .line 3553
    move/from16 v38, v4

    .line 3554
    .line 3555
    goto/16 :goto_2f

    .line 3556
    .line 3557
    :cond_70
    invoke-static {}, Lkotlin/collections/z;->m()V

    .line 3558
    .line 3559
    .line 3560
    throw v20

    .line 3561
    :cond_71
    const/4 v6, 0x1

    .line 3562
    const/4 v13, 0x0

    .line 3563
    invoke-static {v1, v13, v6, v13}, La0/o;->u(Le1/p;ZZZ)V

    .line 3564
    .line 3565
    .line 3566
    goto :goto_35

    .line 3567
    :cond_72
    const v0, -0x2ebf8403

    .line 3568
    .line 3569
    .line 3570
    const/4 v6, 0x1

    .line 3571
    const/4 v13, 0x0

    .line 3572
    invoke-virtual {v1, v0}, Le1/p;->W(I)V

    .line 3573
    .line 3574
    .line 3575
    invoke-virtual {v1, v13}, Le1/p;->p(Z)V

    .line 3576
    .line 3577
    .line 3578
    :goto_35
    invoke-virtual {v1, v13}, Le1/p;->p(Z)V

    .line 3579
    .line 3580
    .line 3581
    :goto_36
    invoke-virtual {v1, v6}, Le1/p;->p(Z)V

    .line 3582
    .line 3583
    .line 3584
    invoke-virtual {v1, v6}, Le1/p;->p(Z)V

    .line 3585
    .line 3586
    .line 3587
    goto :goto_37

    .line 3588
    :cond_73
    move-object v1, v2

    .line 3589
    invoke-virtual {v1}, Le1/p;->R()V

    .line 3590
    .line 3591
    .line 3592
    :goto_37
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 3593
    .line 3594
    return-object v0

    .line 3595
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
