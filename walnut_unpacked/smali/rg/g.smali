.class public final Lrg/g;
.super Lzj/l;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzj/l;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final J0:La3/y;

.field public K0:Ljava/lang/String;

.field public L0:Z


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lzj/l;-><init>(Z)V

    .line 3
    .line 4
    .line 5
    const-class v0, Lqg/z;

    .line 6
    .line 7
    invoke-static {v0}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lrg/f;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v1, p0, v2}, Lrg/f;-><init>(Lrg/g;I)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lrg/f;

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-direct {v2, p0, v3}, Lrg/f;-><init>(Lrg/g;I)V

    .line 21
    .line 22
    .line 23
    new-instance v3, Lrg/f;

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v3, p0, v4}, Lrg/f;-><init>(Lrg/g;I)V

    .line 27
    .line 28
    .line 29
    new-instance v4, La3/y;

    .line 30
    .line 31
    invoke-direct {v4, v0, v1, v3, v2}, La3/y;-><init>(Lou/f;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 32
    .line 33
    .line 34
    iput-object v4, p0, Lrg/g;->J0:La3/y;

    .line 35
    .line 36
    const-string v0, ""

    .line 37
    .line 38
    iput-object v0, p0, Lrg/g;->K0:Ljava/lang/String;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final K(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lr5/o;->K(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Landroidx/fragment/app/Fragment;->y:Landroid/os/Bundle;

    .line 5
    .line 6
    const-string v0, ""

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    const-string v1, "CATEGORY_NAME"

    .line 11
    .line 12
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v0, p1

    .line 20
    :cond_1
    :goto_0
    iput-object v0, p0, Lrg/g;->K0:Ljava/lang/String;

    .line 21
    .line 22
    iget-object p1, p0, Landroidx/fragment/app/Fragment;->y:Landroid/os/Bundle;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    const-string v1, "CREDIT_CATEGORY"

    .line 28
    .line 29
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    :cond_2
    iput-boolean v0, p0, Lrg/g;->L0:Z

    .line 34
    .line 35
    return-void
.end method

.method public final m0()I
    .locals 1

    .line 1
    const v0, 0x7f14012a

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public final bridge synthetic s0(Ljava/lang/Object;Le1/p;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    check-cast p1, Lqg/y;

    .line 3
    .line 4
    invoke-virtual {p0, p1, p2, v0}, Lrg/g;->w0(Lqg/y;Le1/p;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final t0()Lzj/p;
    .locals 1

    .line 1
    iget-object v0, p0, Lrg/g;->J0:La3/y;

    .line 2
    .line 3
    invoke-virtual {v0}, La3/y;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lqg/z;

    .line 8
    .line 9
    return-object v0
.end method

.method public final u0(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lqg/p;

    .line 2
    .line 3
    const-string v0, "viewEffect"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final w0(Lqg/y;Le1/p;I)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v10, p2

    .line 6
    .line 7
    const-string v2, "viewState"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v2, 0x5ed88c4f

    .line 13
    .line 14
    .line 15
    invoke-virtual {v10, v2}, Le1/p;->Y(I)Le1/p;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v10, v1}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v2, 0x2

    .line 27
    :goto_0
    or-int v2, p3, v2

    .line 28
    .line 29
    invoke-virtual {v10, v0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const/16 v4, 0x10

    .line 34
    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    const/16 v3, 0x20

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v3, v4

    .line 41
    :goto_1
    or-int/2addr v2, v3

    .line 42
    and-int/lit8 v3, v2, 0x13

    .line 43
    .line 44
    const/16 v5, 0x12

    .line 45
    .line 46
    const/4 v15, 0x0

    .line 47
    const/4 v6, 0x1

    .line 48
    if-eq v3, v5, :cond_2

    .line 49
    .line 50
    move v3, v6

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move v3, v15

    .line 53
    :goto_2
    and-int/2addr v2, v6

    .line 54
    invoke-virtual {v10, v2, v3}, Le1/p;->O(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_14

    .line 59
    .line 60
    invoke-super/range {p0 .. p2}, Lzj/l;->s0(Ljava/lang/Object;Le1/p;)V

    .line 61
    .line 62
    .line 63
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Le1/j2;

    .line 64
    .line 65
    invoke-virtual {v10, v2}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Landroid/content/Context;

    .line 70
    .line 71
    iget-object v3, v0, Lrg/g;->J0:La3/y;

    .line 72
    .line 73
    invoke-virtual {v3}, La3/y;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Lqg/z;

    .line 78
    .line 79
    iget-object v5, v0, Lrg/g;->K0:Ljava/lang/String;

    .line 80
    .line 81
    iget-boolean v7, v0, Lrg/g;->L0:Z

    .line 82
    .line 83
    invoke-virtual {v3, v5, v7}, Lqg/z;->k(Ljava/lang/String;Z)Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v10}, Le1/p;->L()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    sget-object v7, Le1/l;->a:Le1/s0;

    .line 92
    .line 93
    if-ne v5, v7, :cond_5

    .line 94
    .line 95
    if-eqz v3, :cond_4

    .line 96
    .line 97
    iget-object v5, v0, Lrg/g;->K0:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v5}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-eqz v5, :cond_3

    .line 104
    .line 105
    sget-object v5, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->Companion:Lcom/daamitt/walnut/app/components/CategoryInfoBase$Companion;

    .line 106
    .line 107
    iget-boolean v8, v0, Lrg/g;->L0:Z

    .line 108
    .line 109
    invoke-virtual {v5, v2, v8}, Lcom/daamitt/walnut/app/components/CategoryInfoBase$Companion;->getRandomNewCategoryColorMapped(Landroid/content/Context;Z)I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    goto :goto_3

    .line 114
    :cond_3
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getColor()I

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    goto :goto_3

    .line 119
    :cond_4
    sget-object v5, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->Companion:Lcom/daamitt/walnut/app/components/CategoryInfoBase$Companion;

    .line 120
    .line 121
    iget-boolean v8, v0, Lrg/g;->L0:Z

    .line 122
    .line 123
    invoke-virtual {v5, v2, v8}, Lcom/daamitt/walnut/app/components/CategoryInfoBase$Companion;->getRandomNewCategoryColorMapped(Landroid/content/Context;Z)I

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    :goto_3
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-static {v5}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    invoke-virtual {v10, v5}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_5
    check-cast v5, Le1/w0;

    .line 139
    .line 140
    int-to-float v4, v4

    .line 141
    sget-object v8, Lq1/n;->d:Lq1/n;

    .line 142
    .line 143
    invoke-static {v8, v4}, Landroidx/compose/foundation/layout/a;->k(Lq1/q;F)Lq1/q;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    sget-object v11, Lg0/i;->c:Lg0/d;

    .line 148
    .line 149
    sget-object v12, Lq1/d;->E:Lq1/g;

    .line 150
    .line 151
    invoke-static {v11, v12, v10, v15}, Lg0/u;->a(Lg0/h;Lq1/g;Le1/p;I)Lg0/w;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    iget-wide v13, v10, Le1/p;->T:J

    .line 156
    .line 157
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 158
    .line 159
    .line 160
    move-result v13

    .line 161
    invoke-virtual {v10}, Le1/p;->l()Le1/e1;

    .line 162
    .line 163
    .line 164
    move-result-object v14

    .line 165
    invoke-static {v10, v9}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    sget-object v17, Lp2/j;->t:Lp2/i;

    .line 170
    .line 171
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    sget-object v15, Lp2/i;->b:Lp2/a0;

    .line 175
    .line 176
    invoke-virtual {v10}, Le1/p;->a0()V

    .line 177
    .line 178
    .line 179
    move-object/from16 v17, v2

    .line 180
    .line 181
    iget-boolean v2, v10, Le1/p;->S:Z

    .line 182
    .line 183
    if-eqz v2, :cond_6

    .line 184
    .line 185
    invoke-virtual {v10, v15}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 186
    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_6
    invoke-virtual {v10}, Le1/p;->k0()V

    .line 190
    .line 191
    .line 192
    :goto_4
    sget-object v2, Lp2/i;->e:Lp2/h;

    .line 193
    .line 194
    invoke-static {v10, v6, v2}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 195
    .line 196
    .line 197
    sget-object v6, Lp2/i;->d:Lp2/h;

    .line 198
    .line 199
    invoke-static {v10, v14, v6}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 200
    .line 201
    .line 202
    sget-object v14, Lp2/i;->f:Lp2/h;

    .line 203
    .line 204
    move-object/from16 v18, v2

    .line 205
    .line 206
    iget-boolean v2, v10, Le1/p;->S:Z

    .line 207
    .line 208
    if-nez v2, :cond_7

    .line 209
    .line 210
    invoke-virtual {v10}, Le1/p;->L()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    move-object/from16 v19, v3

    .line 215
    .line 216
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    if-nez v2, :cond_8

    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_7
    move-object/from16 v19, v3

    .line 228
    .line 229
    :goto_5
    invoke-static {v13, v10, v13, v14}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 230
    .line 231
    .line 232
    :cond_8
    sget-object v13, Lp2/i;->c:Lp2/h;

    .line 233
    .line 234
    invoke-static {v10, v9, v13}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 235
    .line 236
    .line 237
    const v2, 0x7f1305c3

    .line 238
    .line 239
    .line 240
    invoke-static {v2, v10}, Lw7/f;->k0(ILe1/p;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    move-object v2, v11

    .line 245
    const/4 v11, 0x0

    .line 246
    move-object v9, v12

    .line 247
    const/16 v12, 0xfd

    .line 248
    .line 249
    move-object/from16 v20, v2

    .line 250
    .line 251
    const/4 v2, 0x0

    .line 252
    move/from16 v21, v4

    .line 253
    .line 254
    const/4 v4, 0x0

    .line 255
    move-object/from16 v22, v5

    .line 256
    .line 257
    const/4 v5, 0x0

    .line 258
    move-object/from16 v23, v6

    .line 259
    .line 260
    const/4 v6, 0x0

    .line 261
    move-object/from16 v24, v7

    .line 262
    .line 263
    const/4 v7, 0x0

    .line 264
    move-object/from16 v25, v8

    .line 265
    .line 266
    const/4 v8, 0x0

    .line 267
    move-object/from16 v26, v9

    .line 268
    .line 269
    const/4 v9, 0x0

    .line 270
    move-object/from16 v27, v19

    .line 271
    .line 272
    move-object/from16 v0, v20

    .line 273
    .line 274
    move-object/from16 v28, v22

    .line 275
    .line 276
    move-object/from16 v29, v24

    .line 277
    .line 278
    move-object/from16 v16, v25

    .line 279
    .line 280
    move-object/from16 v1, v26

    .line 281
    .line 282
    move-object/from16 v24, v13

    .line 283
    .line 284
    move-object/from16 v25, v14

    .line 285
    .line 286
    move-object/from16 v13, v18

    .line 287
    .line 288
    move/from16 v22, v21

    .line 289
    .line 290
    move-object/from16 v14, v23

    .line 291
    .line 292
    move-object/from16 v23, v17

    .line 293
    .line 294
    invoke-static/range {v2 .. v12}, Ldd/h0;->l(Lq1/q;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZLe1/p;II)V

    .line 295
    .line 296
    .line 297
    const/16 v2, 0x8

    .line 298
    .line 299
    int-to-float v4, v2

    .line 300
    const/16 v20, 0x0

    .line 301
    .line 302
    const/16 v21, 0xd

    .line 303
    .line 304
    const/16 v17, 0x0

    .line 305
    .line 306
    const/16 v19, 0x0

    .line 307
    .line 308
    move/from16 v18, v4

    .line 309
    .line 310
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    const/4 v3, 0x0

    .line 315
    invoke-static {v0, v1, v10, v3}, Lg0/u;->a(Lg0/h;Lq1/g;Le1/p;I)Lg0/w;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    iget-wide v5, v10, Le1/p;->T:J

    .line 320
    .line 321
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    invoke-virtual {v10}, Le1/p;->l()Le1/e1;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    invoke-static {v10, v2}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    invoke-virtual {v10}, Le1/p;->a0()V

    .line 334
    .line 335
    .line 336
    iget-boolean v5, v10, Le1/p;->S:Z

    .line 337
    .line 338
    if-eqz v5, :cond_9

    .line 339
    .line 340
    invoke-virtual {v10, v15}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 341
    .line 342
    .line 343
    goto :goto_6

    .line 344
    :cond_9
    invoke-virtual {v10}, Le1/p;->k0()V

    .line 345
    .line 346
    .line 347
    :goto_6
    invoke-static {v10, v0, v13}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 348
    .line 349
    .line 350
    invoke-static {v10, v3, v14}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 351
    .line 352
    .line 353
    iget-boolean v0, v10, Le1/p;->S:Z

    .line 354
    .line 355
    if-nez v0, :cond_a

    .line 356
    .line 357
    invoke-virtual {v10}, Le1/p;->L()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    if-nez v0, :cond_b

    .line 370
    .line 371
    :cond_a
    move-object/from16 v0, v25

    .line 372
    .line 373
    goto :goto_8

    .line 374
    :cond_b
    move-object/from16 v0, v25

    .line 375
    .line 376
    :goto_7
    move-object/from16 v1, v24

    .line 377
    .line 378
    goto :goto_9

    .line 379
    :goto_8
    invoke-static {v1, v10, v1, v0}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 380
    .line 381
    .line 382
    goto :goto_7

    .line 383
    :goto_9
    invoke-static {v10, v2, v1}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 384
    .line 385
    .line 386
    const/16 v2, 0x18

    .line 387
    .line 388
    int-to-float v2, v2

    .line 389
    const/16 v20, 0x0

    .line 390
    .line 391
    const/16 v21, 0xd

    .line 392
    .line 393
    const/16 v17, 0x0

    .line 394
    .line 395
    const/16 v19, 0x0

    .line 396
    .line 397
    move/from16 v18, v2

    .line 398
    .line 399
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    move-object/from16 v11, v16

    .line 404
    .line 405
    new-instance v3, Lai/c;

    .line 406
    .line 407
    const/16 v5, 0x14

    .line 408
    .line 409
    move-object/from16 v12, p0

    .line 410
    .line 411
    move-object/from16 v6, v23

    .line 412
    .line 413
    move-object/from16 v7, v28

    .line 414
    .line 415
    invoke-direct {v3, v6, v12, v7, v5}, Lai/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 416
    .line 417
    .line 418
    const v5, 0x5e7a5178

    .line 419
    .line 420
    .line 421
    invoke-static {v5, v3, v10}, Lm1/d;->d(ILkotlin/d;Le1/p;)Lm1/c;

    .line 422
    .line 423
    .line 424
    move-result-object v6

    .line 425
    const/16 v8, 0x6d86

    .line 426
    .line 427
    const/4 v9, 0x2

    .line 428
    const/4 v3, 0x0

    .line 429
    move v5, v4

    .line 430
    move-object v7, v10

    .line 431
    invoke-static/range {v2 .. v9}, Lyp/b;->j(Lq1/q;Lq1/g;FFLm1/c;Le1/p;II)V

    .line 432
    .line 433
    .line 434
    const/4 v2, 0x0

    .line 435
    const/4 v3, 0x2

    .line 436
    invoke-static {v11, v4, v2, v3}, Landroidx/compose/foundation/layout/a;->m(Lq1/q;FFI)Lq1/q;

    .line 437
    .line 438
    .line 439
    move-result-object v16

    .line 440
    move/from16 v18, v22

    .line 441
    .line 442
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    const/high16 v3, 0x3f800000    # 1.0f

    .line 447
    .line 448
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/c;->c(Lq1/q;F)Lq1/q;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    sget-object v4, Lg0/i;->a:Lg0/b;

    .line 453
    .line 454
    sget-object v5, Lq1/d;->B:Lq1/h;

    .line 455
    .line 456
    const/4 v6, 0x0

    .line 457
    invoke-static {v4, v5, v10, v6}, Lg0/y0;->a(Lg0/f;Lq1/h;Le1/p;I)Lg0/z0;

    .line 458
    .line 459
    .line 460
    move-result-object v4

    .line 461
    iget-wide v5, v10, Le1/p;->T:J

    .line 462
    .line 463
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 464
    .line 465
    .line 466
    move-result v5

    .line 467
    invoke-virtual {v10}, Le1/p;->l()Le1/e1;

    .line 468
    .line 469
    .line 470
    move-result-object v6

    .line 471
    invoke-static {v10, v2}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    invoke-virtual {v10}, Le1/p;->a0()V

    .line 476
    .line 477
    .line 478
    iget-boolean v7, v10, Le1/p;->S:Z

    .line 479
    .line 480
    if-eqz v7, :cond_c

    .line 481
    .line 482
    invoke-virtual {v10, v15}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 483
    .line 484
    .line 485
    goto :goto_a

    .line 486
    :cond_c
    invoke-virtual {v10}, Le1/p;->k0()V

    .line 487
    .line 488
    .line 489
    :goto_a
    invoke-static {v10, v4, v13}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 490
    .line 491
    .line 492
    invoke-static {v10, v6, v14}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 493
    .line 494
    .line 495
    iget-boolean v4, v10, Le1/p;->S:Z

    .line 496
    .line 497
    if-nez v4, :cond_d

    .line 498
    .line 499
    invoke-virtual {v10}, Le1/p;->L()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v4

    .line 503
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 504
    .line 505
    .line 506
    move-result-object v6

    .line 507
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    move-result v4

    .line 511
    if-nez v4, :cond_e

    .line 512
    .line 513
    :cond_d
    invoke-static {v5, v10, v5, v0}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 514
    .line 515
    .line 516
    :cond_e
    invoke-static {v10, v2, v1}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 517
    .line 518
    .line 519
    float-to-double v0, v3

    .line 520
    const-wide/16 v4, 0x0

    .line 521
    .line 522
    cmpl-double v0, v0, v4

    .line 523
    .line 524
    if-lez v0, :cond_f

    .line 525
    .line 526
    goto :goto_b

    .line 527
    :cond_f
    const-string v0, "invalid weight; must be greater than zero"

    .line 528
    .line 529
    invoke-static {v0}, Lh0/a;->a(Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    :goto_b
    new-instance v0, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 533
    .line 534
    const/4 v1, 0x1

    .line 535
    invoke-direct {v0, v3, v1}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 536
    .line 537
    .line 538
    invoke-static {v10, v0}, Lg0/c;->b(Le1/p;Lq1/q;)V

    .line 539
    .line 540
    .line 541
    const v0, 0x7f13012b

    .line 542
    .line 543
    .line 544
    invoke-static {v0, v10}, Lw7/f;->k0(ILe1/p;)Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v4

    .line 548
    invoke-virtual {v10, v12}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    move-result v0

    .line 552
    invoke-virtual {v10}, Le1/p;->L()Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    if-nez v0, :cond_10

    .line 557
    .line 558
    move-object/from16 v0, v29

    .line 559
    .line 560
    if-ne v2, v0, :cond_11

    .line 561
    .line 562
    goto :goto_c

    .line 563
    :cond_10
    move-object/from16 v0, v29

    .line 564
    .line 565
    :goto_c
    new-instance v2, Lp0/t;

    .line 566
    .line 567
    const/16 v3, 0xe

    .line 568
    .line 569
    invoke-direct {v2, v3, v12}, Lp0/t;-><init>(ILjava/lang/Object;)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v10, v2}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 573
    .line 574
    .line 575
    :cond_11
    move-object v5, v2

    .line 576
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 577
    .line 578
    const v2, 0x7f0801ae

    .line 579
    .line 580
    .line 581
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 582
    .line 583
    .line 584
    move-result-object v6

    .line 585
    const/4 v11, 0x0

    .line 586
    const/16 v12, 0xe3

    .line 587
    .line 588
    const/4 v2, 0x0

    .line 589
    const/4 v3, 0x0

    .line 590
    const/4 v7, 0x0

    .line 591
    const/4 v8, 0x0

    .line 592
    const/4 v9, 0x0

    .line 593
    move-object/from16 v14, p0

    .line 594
    .line 595
    move-object/from16 v13, v28

    .line 596
    .line 597
    invoke-static/range {v2 .. v12}, Ldd/h0;->y(Lq1/q;Ldd/c;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;FLx1/r;ILe1/p;II)V

    .line 598
    .line 599
    .line 600
    const v2, 0x7f130225

    .line 601
    .line 602
    .line 603
    invoke-static {v2, v10}, Lw7/f;->k0(ILe1/p;)Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v4

    .line 607
    const v2, 0x7f0801e9

    .line 608
    .line 609
    .line 610
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 611
    .line 612
    .line 613
    move-result-object v5

    .line 614
    move-object/from16 v2, v27

    .line 615
    .line 616
    invoke-virtual {v10, v2}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 617
    .line 618
    .line 619
    move-result v3

    .line 620
    invoke-virtual {v10, v14}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 621
    .line 622
    .line 623
    move-result v6

    .line 624
    or-int/2addr v3, v6

    .line 625
    invoke-virtual {v10}, Le1/p;->L()Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v6

    .line 629
    if-nez v3, :cond_12

    .line 630
    .line 631
    if-ne v6, v0, :cond_13

    .line 632
    .line 633
    :cond_12
    new-instance v6, Lbh/g;

    .line 634
    .line 635
    const/16 v0, 0x11

    .line 636
    .line 637
    invoke-direct {v6, v2, v14, v13, v0}, Lbh/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Le1/w0;I)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v10, v6}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 641
    .line 642
    .line 643
    :cond_13
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 644
    .line 645
    const/4 v12, 0x0

    .line 646
    const/16 v13, 0xe3

    .line 647
    .line 648
    const/4 v2, 0x0

    .line 649
    const/4 v3, 0x0

    .line 650
    move-object v10, v6

    .line 651
    const v6, 0x7f0600b4

    .line 652
    .line 653
    .line 654
    const/4 v7, 0x0

    .line 655
    const/4 v8, 0x0

    .line 656
    const/4 v9, 0x0

    .line 657
    move-object/from16 v11, p2

    .line 658
    .line 659
    invoke-static/range {v2 .. v13}, Ldd/h0;->x(Lq1/q;Ldd/c;Ljava/lang/String;Ljava/lang/Integer;IFZZLkotlin/jvm/functions/Function0;Le1/p;II)V

    .line 660
    .line 661
    .line 662
    move-object v10, v11

    .line 663
    invoke-static {v10, v1, v1, v1}, La0/o;->u(Le1/p;ZZZ)V

    .line 664
    .line 665
    .line 666
    goto :goto_d

    .line 667
    :cond_14
    move-object v14, v0

    .line 668
    invoke-virtual {v10}, Le1/p;->R()V

    .line 669
    .line 670
    .line 671
    :goto_d
    invoke-virtual {v10}, Le1/p;->s()Le1/i1;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    if-eqz v0, :cond_15

    .line 676
    .line 677
    new-instance v1, Ljg/b;

    .line 678
    .line 679
    const/16 v2, 0x14

    .line 680
    .line 681
    move-object/from16 v3, p1

    .line 682
    .line 683
    move/from16 v4, p3

    .line 684
    .line 685
    invoke-direct {v1, v14, v3, v4, v2}, Ljg/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 686
    .line 687
    .line 688
    iput-object v1, v0, Le1/i1;->d:Lkotlin/jvm/functions/Function2;

    .line 689
    .line 690
    :cond_15
    return-void
.end method
