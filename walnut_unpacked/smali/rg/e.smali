.class public final Lrg/e;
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
    new-instance v1, Lrg/d;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v1, p0, v2}, Lrg/d;-><init>(Lrg/e;I)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lrg/d;

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-direct {v2, p0, v3}, Lrg/d;-><init>(Lrg/e;I)V

    .line 21
    .line 22
    .line 23
    new-instance v3, Lrg/d;

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v3, p0, v4}, Lrg/d;-><init>(Lrg/e;I)V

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
    iput-object v4, p0, Lrg/e;->J0:La3/y;

    .line 35
    .line 36
    const-string v0, ""

    .line 37
    .line 38
    iput-object v0, p0, Lrg/e;->K0:Ljava/lang/String;

    .line 39
    .line 40
    return-void
.end method

.method public static final x0(Le1/w0;)I
    .locals 0

    .line 1
    invoke-interface {p0}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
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
    iput-object v0, p0, Lrg/e;->K0:Ljava/lang/String;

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
    iput-boolean v0, p0, Lrg/e;->L0:Z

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
    invoke-virtual {p0, p1, p2, v0}, Lrg/e;->w0(Lqg/y;Le1/p;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final t0()Lzj/p;
    .locals 1

    .line 1
    iget-object v0, p0, Lrg/e;->J0:La3/y;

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
    .locals 51

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v14, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    const-string v0, "viewState"

    .line 8
    .line 9
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v0, 0x775a88d5

    .line 13
    .line 14
    .line 15
    invoke-virtual {v4, v0}, Le1/p;->Y(I)Le1/p;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v4, v14}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    :goto_0
    or-int v0, p3, v0

    .line 28
    .line 29
    invoke-virtual {v4, v2}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    const/16 v3, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v3, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v0, v3

    .line 41
    and-int/lit8 v3, v0, 0x13

    .line 42
    .line 43
    const/16 v7, 0x12

    .line 44
    .line 45
    const/4 v8, 0x1

    .line 46
    const/4 v9, 0x0

    .line 47
    if-eq v3, v7, :cond_2

    .line 48
    .line 49
    move v3, v8

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move v3, v9

    .line 52
    :goto_2
    and-int/2addr v0, v8

    .line 53
    invoke-virtual {v4, v0, v3}, Le1/p;->O(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_2f

    .line 58
    .line 59
    invoke-super/range {p0 .. p2}, Lzj/l;->s0(Ljava/lang/Object;Le1/p;)V

    .line 60
    .line 61
    .line 62
    new-array v0, v9, [Ljava/lang/Object;

    .line 63
    .line 64
    invoke-virtual {v4}, Le1/p;->L()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    sget-object v7, Le1/l;->a:Le1/s0;

    .line 69
    .line 70
    if-ne v3, v7, :cond_3

    .line 71
    .line 72
    new-instance v3, Lmh/l;

    .line 73
    .line 74
    const/16 v10, 0x1b

    .line 75
    .line 76
    invoke-direct {v3, v10}, Lmh/l;-><init>(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v3}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 83
    .line 84
    const/16 v10, 0x30

    .line 85
    .line 86
    invoke-static {v0, v3, v4, v10}, Ln1/l;->c([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Le1/p;I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Le1/w0;

    .line 91
    .line 92
    iget-object v3, v2, Lrg/e;->J0:La3/y;

    .line 93
    .line 94
    invoke-virtual {v3}, La3/y;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    check-cast v3, Lqg/z;

    .line 99
    .line 100
    iget-object v11, v2, Lrg/e;->K0:Ljava/lang/String;

    .line 101
    .line 102
    iget-boolean v12, v2, Lrg/e;->L0:Z

    .line 103
    .line 104
    invoke-virtual {v3, v11, v12}, Lqg/z;->k(Ljava/lang/String;Z)Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-virtual {v4}, Le1/p;->L()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v11

    .line 112
    if-ne v11, v7, :cond_6

    .line 113
    .line 114
    new-instance v11, Lg3/v;

    .line 115
    .line 116
    if-eqz v3, :cond_5

    .line 117
    .line 118
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategoryName()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v12

    .line 122
    if-nez v12, :cond_4

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_4
    :goto_3
    const/16 v16, 0x20

    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_5
    :goto_4
    const-string v12, ""

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :goto_5
    const-wide/16 v5, 0x0

    .line 132
    .line 133
    const/4 v8, 0x6

    .line 134
    invoke-direct {v11, v12, v5, v6, v8}, Lg3/v;-><init>(Ljava/lang/String;JI)V

    .line 135
    .line 136
    .line 137
    invoke-static {v11}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    invoke-virtual {v4, v11}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    goto :goto_6

    .line 145
    :cond_6
    const/16 v16, 0x20

    .line 146
    .line 147
    :goto_6
    move-object/from16 v18, v11

    .line 148
    .line 149
    check-cast v18, Le1/w0;

    .line 150
    .line 151
    new-array v5, v9, [Ljava/lang/Object;

    .line 152
    .line 153
    invoke-virtual {v4, v3}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    invoke-virtual {v4}, Le1/p;->L()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    if-nez v6, :cond_7

    .line 162
    .line 163
    if-ne v8, v7, :cond_8

    .line 164
    .line 165
    :cond_7
    new-instance v8, Lp0/t;

    .line 166
    .line 167
    const/16 v6, 0xd

    .line 168
    .line 169
    invoke-direct {v8, v6, v3}, Lp0/t;-><init>(ILjava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v4, v8}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_8
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 176
    .line 177
    invoke-static {v5, v8, v4, v9}, Ln1/l;->c([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Le1/p;I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    move-object/from16 v19, v5

    .line 182
    .line 183
    check-cast v19, Le1/w0;

    .line 184
    .line 185
    invoke-virtual {v4}, Le1/p;->L()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    if-ne v5, v7, :cond_9

    .line 190
    .line 191
    invoke-static/range {v16 .. v16}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    invoke-static {v5}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    invoke-virtual {v4, v5}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :cond_9
    move-object/from16 v16, v5

    .line 203
    .line 204
    check-cast v16, Le1/w0;

    .line 205
    .line 206
    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Le1/j2;

    .line 207
    .line 208
    invoke-virtual {v4, v5}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    check-cast v5, Landroid/content/Context;

    .line 213
    .line 214
    invoke-virtual {v4}, Le1/p;->L()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    if-ne v6, v7, :cond_c

    .line 219
    .line 220
    if-eqz v3, :cond_b

    .line 221
    .line 222
    iget-object v6, v2, Lrg/e;->K0:Ljava/lang/String;

    .line 223
    .line 224
    invoke-static {v6}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;)Z

    .line 225
    .line 226
    .line 227
    move-result v6

    .line 228
    if-eqz v6, :cond_a

    .line 229
    .line 230
    sget-object v6, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->Companion:Lcom/daamitt/walnut/app/components/CategoryInfoBase$Companion;

    .line 231
    .line 232
    iget-boolean v8, v2, Lrg/e;->L0:Z

    .line 233
    .line 234
    invoke-virtual {v6, v5, v8}, Lcom/daamitt/walnut/app/components/CategoryInfoBase$Companion;->getRandomNewCategoryColorMapped(Landroid/content/Context;Z)I

    .line 235
    .line 236
    .line 237
    move-result v6

    .line 238
    goto :goto_7

    .line 239
    :cond_a
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getColor()I

    .line 240
    .line 241
    .line 242
    move-result v6

    .line 243
    goto :goto_7

    .line 244
    :cond_b
    sget-object v6, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->Companion:Lcom/daamitt/walnut/app/components/CategoryInfoBase$Companion;

    .line 245
    .line 246
    iget-boolean v8, v2, Lrg/e;->L0:Z

    .line 247
    .line 248
    invoke-virtual {v6, v5, v8}, Lcom/daamitt/walnut/app/components/CategoryInfoBase$Companion;->getRandomNewCategoryColorMapped(Landroid/content/Context;Z)I

    .line 249
    .line 250
    .line 251
    move-result v6

    .line 252
    :goto_7
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    invoke-static {v6}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    invoke-virtual {v4, v6}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    :cond_c
    move-object/from16 v20, v6

    .line 264
    .line 265
    check-cast v20, Le1/w0;

    .line 266
    .line 267
    invoke-virtual {v4}, Le1/p;->L()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    if-ne v6, v7, :cond_d

    .line 272
    .line 273
    invoke-static/range {v20 .. v20}, Lrg/e;->x0(Le1/w0;)I

    .line 274
    .line 275
    .line 276
    move-result v6

    .line 277
    invoke-interface/range {v18 .. v18}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v8

    .line 281
    check-cast v8, Lg3/v;

    .line 282
    .line 283
    iget-object v8, v8, Lg3/v;->a:La3/g;

    .line 284
    .line 285
    iget-object v8, v8, La3/g;->e:Ljava/lang/String;

    .line 286
    .line 287
    invoke-static {v5, v6, v8}, Lwm/c;->j(Landroid/content/Context;ILjava/lang/String;)Landroid/graphics/drawable/LayerDrawable;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    invoke-static {v6}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    invoke-virtual {v4, v6}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    :cond_d
    move-object/from16 v21, v6

    .line 299
    .line 300
    check-cast v21, Le1/w0;

    .line 301
    .line 302
    sget-object v6, Lq2/g1;->p:Le1/j2;

    .line 303
    .line 304
    invoke-virtual {v4, v6}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v6

    .line 308
    move-object/from16 v22, v6

    .line 309
    .line 310
    check-cast v22, Lq2/c2;

    .line 311
    .line 312
    const/16 v13, 0x10

    .line 313
    .line 314
    int-to-float v6, v13

    .line 315
    sget-object v8, Lq1/n;->d:Lq1/n;

    .line 316
    .line 317
    invoke-static {v8, v6}, Landroidx/compose/foundation/layout/a;->k(Lq1/q;F)Lq1/q;

    .line 318
    .line 319
    .line 320
    move-result-object v11

    .line 321
    sget-object v12, Lg0/i;->c:Lg0/d;

    .line 322
    .line 323
    sget-object v13, Lq1/d;->E:Lq1/g;

    .line 324
    .line 325
    invoke-static {v12, v13, v4, v9}, Lg0/u;->a(Lg0/h;Lq1/g;Le1/p;I)Lg0/w;

    .line 326
    .line 327
    .line 328
    move-result-object v10

    .line 329
    iget-wide v1, v4, Le1/p;->T:J

    .line 330
    .line 331
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    invoke-virtual {v4}, Le1/p;->l()Le1/e1;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    invoke-static {v4, v11}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 340
    .line 341
    .line 342
    move-result-object v11

    .line 343
    sget-object v24, Lp2/j;->t:Lp2/i;

    .line 344
    .line 345
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    sget-object v15, Lp2/i;->b:Lp2/a0;

    .line 349
    .line 350
    invoke-virtual {v4}, Le1/p;->a0()V

    .line 351
    .line 352
    .line 353
    iget-boolean v9, v4, Le1/p;->S:Z

    .line 354
    .line 355
    if-eqz v9, :cond_e

    .line 356
    .line 357
    invoke-virtual {v4, v15}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 358
    .line 359
    .line 360
    goto :goto_8

    .line 361
    :cond_e
    invoke-virtual {v4}, Le1/p;->k0()V

    .line 362
    .line 363
    .line 364
    :goto_8
    sget-object v9, Lp2/i;->e:Lp2/h;

    .line 365
    .line 366
    invoke-static {v4, v10, v9}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 367
    .line 368
    .line 369
    sget-object v10, Lp2/i;->d:Lp2/h;

    .line 370
    .line 371
    invoke-static {v4, v2, v10}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 372
    .line 373
    .line 374
    sget-object v2, Lp2/i;->f:Lp2/h;

    .line 375
    .line 376
    move-object/from16 v31, v0

    .line 377
    .line 378
    iget-boolean v0, v4, Le1/p;->S:Z

    .line 379
    .line 380
    if-nez v0, :cond_f

    .line 381
    .line 382
    invoke-virtual {v4}, Le1/p;->L()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    move-object/from16 v25, v3

    .line 387
    .line 388
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    if-nez v0, :cond_10

    .line 397
    .line 398
    goto :goto_9

    .line 399
    :cond_f
    move-object/from16 v25, v3

    .line 400
    .line 401
    :goto_9
    invoke-static {v1, v4, v1, v2}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 402
    .line 403
    .line 404
    :cond_10
    sget-object v0, Lp2/i;->c:Lp2/h;

    .line 405
    .line 406
    invoke-static {v4, v11, v0}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 407
    .line 408
    .line 409
    move-object/from16 v1, p0

    .line 410
    .line 411
    iget-object v3, v1, Lrg/e;->K0:Ljava/lang/String;

    .line 412
    .line 413
    invoke-static {v3}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;)Z

    .line 414
    .line 415
    .line 416
    move-result v3

    .line 417
    if-eqz v3, :cond_11

    .line 418
    .line 419
    const v3, 0x7f130060

    .line 420
    .line 421
    .line 422
    goto :goto_a

    .line 423
    :cond_11
    const v3, 0x7f130242

    .line 424
    .line 425
    .line 426
    :goto_a
    invoke-static {v3, v4}, Lw7/f;->k0(ILe1/p;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    move-object v11, v12

    .line 431
    const/4 v12, 0x0

    .line 432
    move-object/from16 v26, v13

    .line 433
    .line 434
    const/16 v13, 0xfd

    .line 435
    .line 436
    move-object v4, v3

    .line 437
    const/4 v3, 0x0

    .line 438
    move-object/from16 v27, v5

    .line 439
    .line 440
    const/4 v5, 0x0

    .line 441
    move/from16 v28, v6

    .line 442
    .line 443
    const/4 v6, 0x0

    .line 444
    move-object/from16 v32, v7

    .line 445
    .line 446
    const/4 v7, 0x0

    .line 447
    move-object/from16 v33, v8

    .line 448
    .line 449
    const/4 v8, 0x0

    .line 450
    move-object/from16 v34, v9

    .line 451
    .line 452
    const/4 v9, 0x0

    .line 453
    move-object/from16 v35, v10

    .line 454
    .line 455
    const/4 v10, 0x0

    .line 456
    move-object/from16 v1, v34

    .line 457
    .line 458
    move-object/from16 v34, v0

    .line 459
    .line 460
    move-object v0, v1

    .line 461
    move-object v14, v11

    .line 462
    move-object/from16 v17, v25

    .line 463
    .line 464
    move-object/from16 v1, v26

    .line 465
    .line 466
    move-object/from16 v37, v32

    .line 467
    .line 468
    move-object/from16 v23, v33

    .line 469
    .line 470
    move-object/from16 v36, v35

    .line 471
    .line 472
    move-object/from16 v11, p2

    .line 473
    .line 474
    move-object/from16 v35, v2

    .line 475
    .line 476
    move-object/from16 v32, v27

    .line 477
    .line 478
    move/from16 v33, v28

    .line 479
    .line 480
    const/4 v2, 0x0

    .line 481
    invoke-static/range {v3 .. v13}, Ldd/h0;->l(Lq1/q;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZLe1/p;II)V

    .line 482
    .line 483
    .line 484
    move-object v3, v11

    .line 485
    const/16 v4, 0x8

    .line 486
    .line 487
    int-to-float v4, v4

    .line 488
    const/16 v27, 0x0

    .line 489
    .line 490
    const/16 v28, 0xd

    .line 491
    .line 492
    const/16 v24, 0x0

    .line 493
    .line 494
    const/16 v26, 0x0

    .line 495
    .line 496
    move/from16 v25, v4

    .line 497
    .line 498
    invoke-static/range {v23 .. v28}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 499
    .line 500
    .line 501
    move-result-object v4

    .line 502
    move-object/from16 v5, v23

    .line 503
    .line 504
    invoke-static {v14, v1, v3, v2}, Lg0/u;->a(Lg0/h;Lq1/g;Le1/p;I)Lg0/w;

    .line 505
    .line 506
    .line 507
    move-result-object v6

    .line 508
    iget-wide v7, v3, Le1/p;->T:J

    .line 509
    .line 510
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 511
    .line 512
    .line 513
    move-result v7

    .line 514
    invoke-virtual {v3}, Le1/p;->l()Le1/e1;

    .line 515
    .line 516
    .line 517
    move-result-object v8

    .line 518
    invoke-static {v3, v4}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 519
    .line 520
    .line 521
    move-result-object v4

    .line 522
    invoke-virtual {v3}, Le1/p;->a0()V

    .line 523
    .line 524
    .line 525
    iget-boolean v9, v3, Le1/p;->S:Z

    .line 526
    .line 527
    if-eqz v9, :cond_12

    .line 528
    .line 529
    invoke-virtual {v3, v15}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 530
    .line 531
    .line 532
    goto :goto_b

    .line 533
    :cond_12
    invoke-virtual {v3}, Le1/p;->k0()V

    .line 534
    .line 535
    .line 536
    :goto_b
    invoke-static {v3, v6, v0}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 537
    .line 538
    .line 539
    move-object/from16 v6, v36

    .line 540
    .line 541
    invoke-static {v3, v8, v6}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 542
    .line 543
    .line 544
    iget-boolean v8, v3, Le1/p;->S:Z

    .line 545
    .line 546
    if-nez v8, :cond_13

    .line 547
    .line 548
    invoke-virtual {v3}, Le1/p;->L()Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v8

    .line 552
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 553
    .line 554
    .line 555
    move-result-object v9

    .line 556
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 557
    .line 558
    .line 559
    move-result v8

    .line 560
    if-nez v8, :cond_14

    .line 561
    .line 562
    :cond_13
    move-object/from16 v8, v35

    .line 563
    .line 564
    goto :goto_d

    .line 565
    :cond_14
    move-object/from16 v8, v35

    .line 566
    .line 567
    :goto_c
    move-object/from16 v7, v34

    .line 568
    .line 569
    goto :goto_e

    .line 570
    :goto_d
    invoke-static {v7, v3, v7, v8}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 571
    .line 572
    .line 573
    goto :goto_c

    .line 574
    :goto_e
    invoke-static {v3, v4, v7}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 575
    .line 576
    .line 577
    const/high16 v4, 0x3f800000    # 1.0f

    .line 578
    .line 579
    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/c;->c(Lq1/q;F)Lq1/q;

    .line 580
    .line 581
    .line 582
    move-result-object v9

    .line 583
    invoke-static {v14, v1, v3, v2}, Lg0/u;->a(Lg0/h;Lq1/g;Le1/p;I)Lg0/w;

    .line 584
    .line 585
    .line 586
    move-result-object v10

    .line 587
    iget-wide v11, v3, Le1/p;->T:J

    .line 588
    .line 589
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 590
    .line 591
    .line 592
    move-result v11

    .line 593
    invoke-virtual {v3}, Le1/p;->l()Le1/e1;

    .line 594
    .line 595
    .line 596
    move-result-object v12

    .line 597
    invoke-static {v3, v9}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 598
    .line 599
    .line 600
    move-result-object v9

    .line 601
    invoke-virtual {v3}, Le1/p;->a0()V

    .line 602
    .line 603
    .line 604
    iget-boolean v13, v3, Le1/p;->S:Z

    .line 605
    .line 606
    if-eqz v13, :cond_15

    .line 607
    .line 608
    invoke-virtual {v3, v15}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 609
    .line 610
    .line 611
    goto :goto_f

    .line 612
    :cond_15
    invoke-virtual {v3}, Le1/p;->k0()V

    .line 613
    .line 614
    .line 615
    :goto_f
    invoke-static {v3, v10, v0}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 616
    .line 617
    .line 618
    invoke-static {v3, v12, v6}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 619
    .line 620
    .line 621
    iget-boolean v10, v3, Le1/p;->S:Z

    .line 622
    .line 623
    if-nez v10, :cond_16

    .line 624
    .line 625
    invoke-virtual {v3}, Le1/p;->L()Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v10

    .line 629
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 630
    .line 631
    .line 632
    move-result-object v12

    .line 633
    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 634
    .line 635
    .line 636
    move-result v10

    .line 637
    if-nez v10, :cond_17

    .line 638
    .line 639
    :cond_16
    invoke-static {v11, v3, v11, v8}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 640
    .line 641
    .line 642
    :cond_17
    invoke-static {v3, v9, v7}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 643
    .line 644
    .line 645
    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/c;->c(Lq1/q;F)Lq1/q;

    .line 646
    .line 647
    .line 648
    move-result-object v9

    .line 649
    const v10, 0x7f060451

    .line 650
    .line 651
    .line 652
    invoke-static {v10, v3}, Lse/c;->o(ILe1/p;)J

    .line 653
    .line 654
    .line 655
    move-result-wide v10

    .line 656
    invoke-static/range {v33 .. v33}, Lo0/e;->a(F)Lo0/d;

    .line 657
    .line 658
    .line 659
    move-result-object v12

    .line 660
    invoke-static {v9, v10, v11, v12}, Landroidx/compose/foundation/a;->b(Lq1/q;JLx1/l0;)Lq1/q;

    .line 661
    .line 662
    .line 663
    move-result-object v9

    .line 664
    const/4 v10, 0x0

    .line 665
    move/from16 v11, v33

    .line 666
    .line 667
    const/4 v12, 0x2

    .line 668
    invoke-static {v9, v11, v10, v12}, Landroidx/compose/foundation/layout/a;->m(Lq1/q;FFI)Lq1/q;

    .line 669
    .line 670
    .line 671
    move-result-object v9

    .line 672
    invoke-static {v14, v1, v3, v2}, Lg0/u;->a(Lg0/h;Lq1/g;Le1/p;I)Lg0/w;

    .line 673
    .line 674
    .line 675
    move-result-object v10

    .line 676
    iget-wide v12, v3, Le1/p;->T:J

    .line 677
    .line 678
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 679
    .line 680
    .line 681
    move-result v12

    .line 682
    invoke-virtual {v3}, Le1/p;->l()Le1/e1;

    .line 683
    .line 684
    .line 685
    move-result-object v13

    .line 686
    invoke-static {v3, v9}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 687
    .line 688
    .line 689
    move-result-object v9

    .line 690
    invoke-virtual {v3}, Le1/p;->a0()V

    .line 691
    .line 692
    .line 693
    iget-boolean v2, v3, Le1/p;->S:Z

    .line 694
    .line 695
    if-eqz v2, :cond_18

    .line 696
    .line 697
    invoke-virtual {v3, v15}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 698
    .line 699
    .line 700
    goto :goto_10

    .line 701
    :cond_18
    invoke-virtual {v3}, Le1/p;->k0()V

    .line 702
    .line 703
    .line 704
    :goto_10
    invoke-static {v3, v10, v0}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 705
    .line 706
    .line 707
    invoke-static {v3, v13, v6}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 708
    .line 709
    .line 710
    iget-boolean v2, v3, Le1/p;->S:Z

    .line 711
    .line 712
    if-nez v2, :cond_19

    .line 713
    .line 714
    invoke-virtual {v3}, Le1/p;->L()Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v2

    .line 718
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 719
    .line 720
    .line 721
    move-result-object v10

    .line 722
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 723
    .line 724
    .line 725
    move-result v2

    .line 726
    if-nez v2, :cond_1a

    .line 727
    .line 728
    :cond_19
    invoke-static {v12, v3, v12, v8}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 729
    .line 730
    .line 731
    :cond_1a
    invoke-static {v3, v9, v7}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 732
    .line 733
    .line 734
    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/c;->c(Lq1/q;F)Lq1/q;

    .line 735
    .line 736
    .line 737
    move-result-object v2

    .line 738
    const v9, -0x3bced2e6

    .line 739
    .line 740
    .line 741
    invoke-virtual {v3, v9}, Le1/p;->W(I)V

    .line 742
    .line 743
    .line 744
    const v9, 0xca3d8b5

    .line 745
    .line 746
    .line 747
    invoke-virtual {v3, v9}, Le1/p;->W(I)V

    .line 748
    .line 749
    .line 750
    const/4 v9, 0x0

    .line 751
    invoke-virtual {v3, v9}, Le1/p;->p(Z)V

    .line 752
    .line 753
    .line 754
    sget-object v9, Lq2/g1;->h:Le1/j2;

    .line 755
    .line 756
    invoke-virtual {v3, v9}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v9

    .line 760
    check-cast v9, Lo3/c;

    .line 761
    .line 762
    invoke-virtual {v3}, Le1/p;->L()Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v10

    .line 766
    move-object/from16 v12, v37

    .line 767
    .line 768
    if-ne v10, v12, :cond_1b

    .line 769
    .line 770
    invoke-static {v9, v3}, Lcom/google/crypto/tink/shaded/protobuf/q0;->s(Lo3/c;Le1/p;)Lu3/m;

    .line 771
    .line 772
    .line 773
    move-result-object v10

    .line 774
    :cond_1b
    check-cast v10, Lu3/m;

    .line 775
    .line 776
    invoke-virtual {v3}, Le1/p;->L()Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v9

    .line 780
    if-ne v9, v12, :cond_1c

    .line 781
    .line 782
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/q0;->q(Le1/p;)Lu3/h;

    .line 783
    .line 784
    .line 785
    move-result-object v9

    .line 786
    :cond_1c
    check-cast v9, Lu3/h;

    .line 787
    .line 788
    invoke-virtual {v3}, Le1/p;->L()Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v13

    .line 792
    if-ne v13, v12, :cond_1d

    .line 793
    .line 794
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 795
    .line 796
    invoke-static {v13}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 797
    .line 798
    .line 799
    move-result-object v13

    .line 800
    invoke-virtual {v3, v13}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 801
    .line 802
    .line 803
    :cond_1d
    move-object/from16 v40, v13

    .line 804
    .line 805
    check-cast v40, Le1/w0;

    .line 806
    .line 807
    invoke-virtual {v3}, Le1/p;->L()Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v13

    .line 811
    if-ne v13, v12, :cond_1e

    .line 812
    .line 813
    invoke-static {v9, v3}, Lcom/google/crypto/tink/shaded/protobuf/q0;->r(Lu3/h;Le1/p;)Lu3/j;

    .line 814
    .line 815
    .line 816
    move-result-object v13

    .line 817
    :cond_1e
    move-object/from16 v39, v13

    .line 818
    .line 819
    check-cast v39, Lu3/j;

    .line 820
    .line 821
    invoke-virtual {v3}, Le1/p;->L()Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v13

    .line 825
    if-ne v13, v12, :cond_1f

    .line 826
    .line 827
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 828
    .line 829
    sget-object v4, Le1/s0;->i:Le1/s0;

    .line 830
    .line 831
    invoke-static {v13, v4}, Landroidx/compose/runtime/d;->g(Ljava/lang/Object;Le1/e2;)Le1/w0;

    .line 832
    .line 833
    .line 834
    move-result-object v13

    .line 835
    invoke-virtual {v3, v13}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 836
    .line 837
    .line 838
    :cond_1f
    move-object/from16 v37, v13

    .line 839
    .line 840
    check-cast v37, Le1/w0;

    .line 841
    .line 842
    invoke-virtual {v3, v10}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 843
    .line 844
    .line 845
    move-result v4

    .line 846
    const/16 v13, 0x101

    .line 847
    .line 848
    invoke-virtual {v3, v13}, Le1/p;->d(I)Z

    .line 849
    .line 850
    .line 851
    move-result v13

    .line 852
    or-int/2addr v4, v13

    .line 853
    invoke-virtual {v3}, Le1/p;->L()Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v13

    .line 857
    if-nez v4, :cond_21

    .line 858
    .line 859
    if-ne v13, v12, :cond_20

    .line 860
    .line 861
    goto :goto_11

    .line 862
    :cond_20
    move-object/from16 v34, v0

    .line 863
    .line 864
    move-object/from16 v0, v39

    .line 865
    .line 866
    move-object/from16 v4, v40

    .line 867
    .line 868
    goto :goto_12

    .line 869
    :cond_21
    :goto_11
    new-instance v36, Lrd/b;

    .line 870
    .line 871
    const/16 v41, 0x1

    .line 872
    .line 873
    move-object/from16 v38, v10

    .line 874
    .line 875
    invoke-direct/range {v36 .. v41}, Lrd/b;-><init>(Le1/w0;Lu3/m;Lu3/j;Le1/w0;I)V

    .line 876
    .line 877
    .line 878
    move-object/from16 v34, v0

    .line 879
    .line 880
    move-object/from16 v13, v36

    .line 881
    .line 882
    move-object/from16 v0, v39

    .line 883
    .line 884
    move-object/from16 v4, v40

    .line 885
    .line 886
    invoke-virtual {v3, v13}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 887
    .line 888
    .line 889
    :goto_12
    check-cast v13, Ln2/p0;

    .line 890
    .line 891
    move-object/from16 v26, v1

    .line 892
    .line 893
    invoke-virtual {v3}, Le1/p;->L()Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v1

    .line 897
    if-ne v1, v12, :cond_22

    .line 898
    .line 899
    new-instance v1, Lrd/c;

    .line 900
    .line 901
    move-object/from16 v33, v5

    .line 902
    .line 903
    const/4 v5, 0x1

    .line 904
    invoke-direct {v1, v4, v0, v5}, Lrd/c;-><init>(Le1/w0;Lu3/j;I)V

    .line 905
    .line 906
    .line 907
    invoke-virtual {v3, v1}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 908
    .line 909
    .line 910
    goto :goto_13

    .line 911
    :cond_22
    move-object/from16 v33, v5

    .line 912
    .line 913
    :goto_13
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 914
    .line 915
    invoke-virtual {v3, v10}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 916
    .line 917
    .line 918
    move-result v0

    .line 919
    invoke-virtual {v3}, Le1/p;->L()Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v4

    .line 923
    if-nez v0, :cond_23

    .line 924
    .line 925
    if-ne v4, v12, :cond_24

    .line 926
    .line 927
    :cond_23
    new-instance v4, Lrd/d;

    .line 928
    .line 929
    const/4 v0, 0x1

    .line 930
    invoke-direct {v4, v10, v0}, Lrd/d;-><init>(Lu3/m;I)V

    .line 931
    .line 932
    .line 933
    invoke-virtual {v3, v4}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 934
    .line 935
    .line 936
    :cond_24
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 937
    .line 938
    const/4 v0, 0x0

    .line 939
    invoke-static {v2, v0, v4}, Lx2/k;->a(Lq1/q;ZLkotlin/jvm/functions/Function1;)Lq1/q;

    .line 940
    .line 941
    .line 942
    move-result-object v2

    .line 943
    move/from16 v24, v0

    .line 944
    .line 945
    new-instance v0, Lrg/c;

    .line 946
    .line 947
    move-object/from16 v48, v2

    .line 948
    .line 949
    move-object/from16 v45, v6

    .line 950
    .line 951
    move-object/from16 v47, v7

    .line 952
    .line 953
    move-object/from16 v46, v8

    .line 954
    .line 955
    move-object v2, v9

    .line 956
    move/from16 v42, v11

    .line 957
    .line 958
    move-object/from16 v49, v12

    .line 959
    .line 960
    move-object/from16 v27, v15

    .line 961
    .line 962
    move-object/from16 v12, v16

    .line 963
    .line 964
    move-object/from16 v10, v17

    .line 965
    .line 966
    move-object/from16 v11, v18

    .line 967
    .line 968
    move-object/from16 v9, v19

    .line 969
    .line 970
    move-object/from16 v6, v21

    .line 971
    .line 972
    move-object/from16 v5, v22

    .line 973
    .line 974
    move-object/from16 v43, v26

    .line 975
    .line 976
    move-object/from16 v4, v31

    .line 977
    .line 978
    move-object/from16 v7, v32

    .line 979
    .line 980
    move-object/from16 v50, v33

    .line 981
    .line 982
    move-object/from16 v44, v34

    .line 983
    .line 984
    move-object/from16 v8, p0

    .line 985
    .line 986
    move-object v15, v3

    .line 987
    move-object/from16 v16, v14

    .line 988
    .line 989
    move/from16 v31, v25

    .line 990
    .line 991
    move-object v3, v1

    .line 992
    move-object v14, v13

    .line 993
    move-object/from16 v13, v20

    .line 994
    .line 995
    move-object/from16 v1, v37

    .line 996
    .line 997
    invoke-direct/range {v0 .. v13}, Lrg/c;-><init>(Le1/w0;Lu3/h;Lkotlin/jvm/functions/Function0;Le1/w0;Lq2/c2;Le1/w0;Landroid/content/Context;Lrg/e;Le1/w0;Lcom/daamitt/walnut/app/components/CategoryInfoBase;Le1/w0;Le1/w0;Le1/w0;)V

    .line 998
    .line 999
    .line 1000
    move-object v10, v6

    .line 1001
    move-object v7, v4

    .line 1002
    const v1, 0x478ef317

    .line 1003
    .line 1004
    .line 1005
    invoke-static {v1, v0, v15}, Lm1/d;->d(ILkotlin/d;Le1/p;)Lm1/c;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v0

    .line 1009
    move-object/from16 v1, v48

    .line 1010
    .line 1011
    const/16 v2, 0x30

    .line 1012
    .line 1013
    invoke-static {v1, v0, v14, v15, v2}, Ln2/k1;->a(Lq1/q;Lm1/c;Ln2/p0;Le1/p;I)V

    .line 1014
    .line 1015
    .line 1016
    const/4 v12, 0x0

    .line 1017
    invoke-virtual {v15, v12}, Le1/p;->p(Z)V

    .line 1018
    .line 1019
    .line 1020
    iget-boolean v0, v8, Lrg/e;->L0:Z

    .line 1021
    .line 1022
    if-eqz v0, :cond_2e

    .line 1023
    .line 1024
    const v0, 0x67140fed

    .line 1025
    .line 1026
    .line 1027
    invoke-virtual {v15, v0}, Le1/p;->W(I)V

    .line 1028
    .line 1029
    .line 1030
    move-object/from16 v14, v50

    .line 1031
    .line 1032
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1033
    .line 1034
    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/c;->c(Lq1/q;F)Lq1/q;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v1

    .line 1038
    const/4 v2, 0x4

    .line 1039
    int-to-float v3, v2

    .line 1040
    const/4 v5, 0x0

    .line 1041
    const/16 v6, 0xd

    .line 1042
    .line 1043
    const/4 v2, 0x0

    .line 1044
    const/4 v4, 0x0

    .line 1045
    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v1

    .line 1049
    move/from16 v2, v31

    .line 1050
    .line 1051
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/a;->k(Lq1/q;F)Lq1/q;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v1

    .line 1055
    move-object/from16 v3, v16

    .line 1056
    .line 1057
    move-object/from16 v4, v43

    .line 1058
    .line 1059
    invoke-static {v3, v4, v15, v12}, Lg0/u;->a(Lg0/h;Lq1/g;Le1/p;I)Lg0/w;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v3

    .line 1063
    iget-wide v4, v15, Le1/p;->T:J

    .line 1064
    .line 1065
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 1066
    .line 1067
    .line 1068
    move-result v4

    .line 1069
    invoke-virtual {v15}, Le1/p;->l()Le1/e1;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v5

    .line 1073
    invoke-static {v15, v1}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v1

    .line 1077
    invoke-virtual {v15}, Le1/p;->a0()V

    .line 1078
    .line 1079
    .line 1080
    iget-boolean v6, v15, Le1/p;->S:Z

    .line 1081
    .line 1082
    if-eqz v6, :cond_25

    .line 1083
    .line 1084
    move-object/from16 v6, v27

    .line 1085
    .line 1086
    invoke-virtual {v15, v6}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 1087
    .line 1088
    .line 1089
    :goto_14
    move-object/from16 v0, v44

    .line 1090
    .line 1091
    goto :goto_15

    .line 1092
    :cond_25
    move-object/from16 v6, v27

    .line 1093
    .line 1094
    invoke-virtual {v15}, Le1/p;->k0()V

    .line 1095
    .line 1096
    .line 1097
    goto :goto_14

    .line 1098
    :goto_15
    invoke-static {v15, v3, v0}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1099
    .line 1100
    .line 1101
    move-object/from16 v3, v45

    .line 1102
    .line 1103
    invoke-static {v15, v5, v3}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1104
    .line 1105
    .line 1106
    iget-boolean v5, v15, Le1/p;->S:Z

    .line 1107
    .line 1108
    if-nez v5, :cond_26

    .line 1109
    .line 1110
    invoke-virtual {v15}, Le1/p;->L()Ljava/lang/Object;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v5

    .line 1114
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v12

    .line 1118
    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1119
    .line 1120
    .line 1121
    move-result v5

    .line 1122
    if-nez v5, :cond_27

    .line 1123
    .line 1124
    :cond_26
    move-object/from16 v5, v46

    .line 1125
    .line 1126
    goto :goto_17

    .line 1127
    :cond_27
    move-object/from16 v5, v46

    .line 1128
    .line 1129
    :goto_16
    move-object/from16 v4, v47

    .line 1130
    .line 1131
    goto :goto_18

    .line 1132
    :goto_17
    invoke-static {v4, v15, v4, v5}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 1133
    .line 1134
    .line 1135
    goto :goto_16

    .line 1136
    :goto_18
    invoke-static {v15, v1, v4}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1137
    .line 1138
    .line 1139
    sget-object v1, Lg0/i;->a:Lg0/b;

    .line 1140
    .line 1141
    sget-object v12, Lq1/d;->B:Lq1/h;

    .line 1142
    .line 1143
    move/from16 v31, v2

    .line 1144
    .line 1145
    const/4 v2, 0x0

    .line 1146
    invoke-static {v1, v12, v15, v2}, Lg0/y0;->a(Lg0/f;Lq1/h;Le1/p;I)Lg0/z0;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v1

    .line 1150
    move-object v12, v7

    .line 1151
    iget-wide v7, v15, Le1/p;->T:J

    .line 1152
    .line 1153
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 1154
    .line 1155
    .line 1156
    move-result v2

    .line 1157
    invoke-virtual {v15}, Le1/p;->l()Le1/e1;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v7

    .line 1161
    invoke-static {v15, v14}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v8

    .line 1165
    invoke-virtual {v15}, Le1/p;->a0()V

    .line 1166
    .line 1167
    .line 1168
    move-object/from16 v33, v10

    .line 1169
    .line 1170
    iget-boolean v10, v15, Le1/p;->S:Z

    .line 1171
    .line 1172
    if-eqz v10, :cond_28

    .line 1173
    .line 1174
    invoke-virtual {v15, v6}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 1175
    .line 1176
    .line 1177
    goto :goto_19

    .line 1178
    :cond_28
    invoke-virtual {v15}, Le1/p;->k0()V

    .line 1179
    .line 1180
    .line 1181
    :goto_19
    invoke-static {v15, v1, v0}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1182
    .line 1183
    .line 1184
    invoke-static {v15, v7, v3}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1185
    .line 1186
    .line 1187
    iget-boolean v0, v15, Le1/p;->S:Z

    .line 1188
    .line 1189
    if-nez v0, :cond_29

    .line 1190
    .line 1191
    invoke-virtual {v15}, Le1/p;->L()Ljava/lang/Object;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v0

    .line 1195
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v1

    .line 1199
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1200
    .line 1201
    .line 1202
    move-result v0

    .line 1203
    if-nez v0, :cond_2a

    .line 1204
    .line 1205
    :cond_29
    invoke-static {v2, v15, v2, v5}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 1206
    .line 1207
    .line 1208
    :cond_2a
    invoke-static {v15, v8, v4}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1209
    .line 1210
    .line 1211
    const v0, 0x7f13038b

    .line 1212
    .line 1213
    .line 1214
    invoke-static {v0, v15}, Lw7/f;->k0(ILe1/p;)Ljava/lang/String;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v0

    .line 1218
    sget-object v17, Ldd/i;->e:Ldd/i;

    .line 1219
    .line 1220
    const v1, 0x7f060486

    .line 1221
    .line 1222
    .line 1223
    invoke-static {v1, v15}, Lse/c;->o(ILe1/p;)J

    .line 1224
    .line 1225
    .line 1226
    move-result-wide v18

    .line 1227
    const/16 v29, 0x0

    .line 1228
    .line 1229
    const/16 v30, 0x7f0

    .line 1230
    .line 1231
    const/16 v16, 0xc

    .line 1232
    .line 1233
    const/16 v20, 0x0

    .line 1234
    .line 1235
    const/16 v21, 0x0

    .line 1236
    .line 1237
    const-wide/16 v22, 0x0

    .line 1238
    .line 1239
    const/16 v24, 0x0

    .line 1240
    .line 1241
    const/16 v25, 0x0

    .line 1242
    .line 1243
    const/16 v26, 0x0

    .line 1244
    .line 1245
    const/16 v28, 0x1b0

    .line 1246
    .line 1247
    move/from16 v10, p3

    .line 1248
    .line 1249
    move-object/from16 v27, v15

    .line 1250
    .line 1251
    move-object v15, v0

    .line 1252
    invoke-static/range {v15 .. v30}, Ldd/u;->a(Ljava/lang/CharSequence;ILdd/i;JLq1/q;ZJLm3/k;IILe1/p;III)V

    .line 1253
    .line 1254
    .line 1255
    move-object/from16 v4, v27

    .line 1256
    .line 1257
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1258
    .line 1259
    float-to-double v1, v0

    .line 1260
    const-wide/16 v5, 0x0

    .line 1261
    .line 1262
    cmpl-double v1, v1, v5

    .line 1263
    .line 1264
    if-lez v1, :cond_2b

    .line 1265
    .line 1266
    goto :goto_1a

    .line 1267
    :cond_2b
    const-string v1, "invalid weight; must be greater than zero"

    .line 1268
    .line 1269
    invoke-static {v1}, Lh0/a;->a(Ljava/lang/String;)V

    .line 1270
    .line 1271
    .line 1272
    :goto_1a
    new-instance v1, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 1273
    .line 1274
    const/4 v7, 0x1

    .line 1275
    invoke-direct {v1, v0, v7}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 1276
    .line 1277
    .line 1278
    invoke-static {v4, v1}, Lg0/c;->b(Le1/p;Lq1/q;)V

    .line 1279
    .line 1280
    .line 1281
    move/from16 v0, v42

    .line 1282
    .line 1283
    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/c;->d(Lq1/q;F)Lq1/q;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v2

    .line 1287
    invoke-interface {v9}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v0

    .line 1291
    check-cast v0, Ljava/lang/Boolean;

    .line 1292
    .line 1293
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1294
    .line 1295
    .line 1296
    move-result v0

    .line 1297
    invoke-virtual {v4, v9}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 1298
    .line 1299
    .line 1300
    move-result v1

    .line 1301
    invoke-virtual {v4}, Le1/p;->L()Ljava/lang/Object;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v3

    .line 1305
    if-nez v1, :cond_2c

    .line 1306
    .line 1307
    move-object/from16 v1, v49

    .line 1308
    .line 1309
    if-ne v3, v1, :cond_2d

    .line 1310
    .line 1311
    :cond_2c
    new-instance v3, La1/l0;

    .line 1312
    .line 1313
    const/16 v1, 0xc

    .line 1314
    .line 1315
    invoke-direct {v3, v1, v9}, La1/l0;-><init>(ILe1/w0;)V

    .line 1316
    .line 1317
    .line 1318
    invoke-virtual {v4, v3}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 1319
    .line 1320
    .line 1321
    :cond_2d
    move-object v1, v3

    .line 1322
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 1323
    .line 1324
    const/16 v5, 0x180

    .line 1325
    .line 1326
    const/16 v6, 0x8

    .line 1327
    .line 1328
    const/4 v3, 0x0

    .line 1329
    move/from16 v25, v31

    .line 1330
    .line 1331
    invoke-static/range {v0 .. v6}, Ldd/h0;->g(ZLkotlin/jvm/functions/Function1;Lq1/q;ZLe1/p;II)V

    .line 1332
    .line 1333
    .line 1334
    invoke-virtual {v4, v7}, Le1/p;->p(Z)V

    .line 1335
    .line 1336
    .line 1337
    const/16 v27, 0x0

    .line 1338
    .line 1339
    const/16 v28, 0xd

    .line 1340
    .line 1341
    const/16 v24, 0x0

    .line 1342
    .line 1343
    const/16 v26, 0x0

    .line 1344
    .line 1345
    move-object/from16 v23, v14

    .line 1346
    .line 1347
    invoke-static/range {v23 .. v28}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v20

    .line 1351
    const v0, 0x7f1306d6

    .line 1352
    .line 1353
    .line 1354
    invoke-static {v0, v4}, Lw7/f;->k0(ILe1/p;)Ljava/lang/String;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v15

    .line 1358
    const v0, 0x7f0604b2

    .line 1359
    .line 1360
    .line 1361
    invoke-static {v0, v4}, Lse/c;->o(ILe1/p;)J

    .line 1362
    .line 1363
    .line 1364
    move-result-wide v18

    .line 1365
    const/16 v29, 0x0

    .line 1366
    .line 1367
    const/16 v30, 0x7e0

    .line 1368
    .line 1369
    const/16 v16, 0xc

    .line 1370
    .line 1371
    const/16 v21, 0x0

    .line 1372
    .line 1373
    const-wide/16 v22, 0x0

    .line 1374
    .line 1375
    const/16 v24, 0x0

    .line 1376
    .line 1377
    const/16 v25, 0x0

    .line 1378
    .line 1379
    const/16 v26, 0x0

    .line 1380
    .line 1381
    const/16 v28, 0x61b0

    .line 1382
    .line 1383
    move-object/from16 v27, v4

    .line 1384
    .line 1385
    invoke-static/range {v15 .. v30}, Ldd/u;->a(Ljava/lang/CharSequence;ILdd/i;JLq1/q;ZJLm3/k;IILe1/p;III)V

    .line 1386
    .line 1387
    .line 1388
    move-object/from16 v15, v27

    .line 1389
    .line 1390
    invoke-virtual {v15, v7}, Le1/p;->p(Z)V

    .line 1391
    .line 1392
    .line 1393
    const/4 v2, 0x0

    .line 1394
    :goto_1b
    invoke-virtual {v15, v2}, Le1/p;->p(Z)V

    .line 1395
    .line 1396
    .line 1397
    goto :goto_1c

    .line 1398
    :cond_2e
    move-object/from16 v33, v10

    .line 1399
    .line 1400
    move v2, v12

    .line 1401
    move/from16 v10, p3

    .line 1402
    .line 1403
    move-object v12, v7

    .line 1404
    const/4 v7, 0x1

    .line 1405
    const v0, 0x663a2485

    .line 1406
    .line 1407
    .line 1408
    invoke-virtual {v15, v0}, Le1/p;->W(I)V

    .line 1409
    .line 1410
    .line 1411
    goto :goto_1b

    .line 1412
    :goto_1c
    invoke-virtual {v15, v7}, Le1/p;->p(Z)V

    .line 1413
    .line 1414
    .line 1415
    invoke-virtual {v15, v7}, Le1/p;->p(Z)V

    .line 1416
    .line 1417
    .line 1418
    invoke-interface {v12}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v0

    .line 1422
    check-cast v0, Ljava/lang/Boolean;

    .line 1423
    .line 1424
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1425
    .line 1426
    .line 1427
    move-result v8

    .line 1428
    const/4 v0, 0x3

    .line 1429
    invoke-static {v0}, Lx/q;->b(I)Lx/w;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v0

    .line 1433
    invoke-static {}, Lx/q;->a()Lx/w;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v1

    .line 1437
    invoke-virtual {v0, v1}, Lx/w;->a(Lx/w;)Lx/w;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v9

    .line 1441
    invoke-static {}, Lx/q;->d()Lx/x;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v0

    .line 1445
    invoke-static {}, Lx/q;->c()Lx/x;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v1

    .line 1449
    invoke-virtual {v0, v1}, Lx/x;->a(Lx/x;)Lx/x;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v12

    .line 1453
    new-instance v0, Lpg/a;

    .line 1454
    .line 1455
    const/4 v6, 0x1

    .line 1456
    move-object/from16 v2, p0

    .line 1457
    .line 1458
    move-object v4, v11

    .line 1459
    move-object v3, v13

    .line 1460
    move-object/from16 v1, v32

    .line 1461
    .line 1462
    move-object/from16 v5, v33

    .line 1463
    .line 1464
    invoke-direct/range {v0 .. v6}, Lpg/a;-><init>(Landroid/content/Context;Ljava/lang/Object;Le1/w0;Le1/w0;Le1/w0;I)V

    .line 1465
    .line 1466
    .line 1467
    move-object v11, v2

    .line 1468
    const v1, 0x6dc80091

    .line 1469
    .line 1470
    .line 1471
    invoke-static {v1, v0, v15}, Lm1/d;->d(ILkotlin/d;Le1/p;)Lm1/c;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v5

    .line 1475
    move/from16 v17, v7

    .line 1476
    .line 1477
    const v7, 0x186c06

    .line 1478
    .line 1479
    .line 1480
    move v0, v8

    .line 1481
    const/16 v8, 0x12

    .line 1482
    .line 1483
    const/4 v1, 0x0

    .line 1484
    const/4 v4, 0x0

    .line 1485
    move-object v2, v9

    .line 1486
    move-object v3, v12

    .line 1487
    move-object v6, v15

    .line 1488
    move/from16 v9, v17

    .line 1489
    .line 1490
    invoke-static/range {v0 .. v8}, Landroidx/compose/animation/a;->c(ZLq1/q;Lx/w;Lx/x;Ljava/lang/String;Lm1/c;Le1/p;II)V

    .line 1491
    .line 1492
    .line 1493
    move-object v4, v6

    .line 1494
    invoke-virtual {v4, v9}, Le1/p;->p(Z)V

    .line 1495
    .line 1496
    .line 1497
    invoke-virtual {v4, v9}, Le1/p;->p(Z)V

    .line 1498
    .line 1499
    .line 1500
    goto :goto_1d

    .line 1501
    :cond_2f
    move/from16 v10, p3

    .line 1502
    .line 1503
    move-object v11, v2

    .line 1504
    invoke-virtual {v4}, Le1/p;->R()V

    .line 1505
    .line 1506
    .line 1507
    :goto_1d
    invoke-virtual {v4}, Le1/p;->s()Le1/i1;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v0

    .line 1511
    if-eqz v0, :cond_30

    .line 1512
    .line 1513
    new-instance v1, Ljg/b;

    .line 1514
    .line 1515
    const/16 v2, 0x13

    .line 1516
    .line 1517
    move-object/from16 v14, p1

    .line 1518
    .line 1519
    invoke-direct {v1, v11, v14, v10, v2}, Ljg/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1520
    .line 1521
    .line 1522
    iput-object v1, v0, Le1/i1;->d:Lkotlin/jvm/functions/Function2;

    .line 1523
    .line 1524
    :cond_30
    return-void
.end method
