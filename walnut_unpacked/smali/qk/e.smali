.class public final synthetic Lqk/e;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/daamitt/walnut/app/w369/views/tranchedetails/PayLaterTrancheDetailsActivity;

.field public final synthetic i:Lqk/i;


# direct methods
.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/w369/views/tranchedetails/PayLaterTrancheDetailsActivity;Lqk/i;I)V
    .locals 0

    .line 1
    const/4 p3, 0x1

    iput p3, p0, Lqk/e;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqk/e;->e:Lcom/daamitt/walnut/app/w369/views/tranchedetails/PayLaterTrancheDetailsActivity;

    iput-object p2, p0, Lqk/e;->i:Lqk/i;

    return-void
.end method

.method public synthetic constructor <init>(Lqk/i;Lcom/daamitt/walnut/app/w369/views/tranchedetails/PayLaterTrancheDetailsActivity;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lqk/e;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqk/e;->i:Lqk/i;

    iput-object p2, p0, Lqk/e;->e:Lcom/daamitt/walnut/app/w369/views/tranchedetails/PayLaterTrancheDetailsActivity;

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lqk/e;->d:I

    .line 4
    .line 5
    iget-object v2, v0, Lqk/e;->i:Lqk/i;

    .line 6
    .line 7
    iget-object v3, v0, Lqk/e;->e:Lcom/daamitt/walnut/app/w369/views/tranchedetails/PayLaterTrancheDetailsActivity;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    check-cast v1, Le1/p;

    .line 16
    .line 17
    move-object/from16 v5, p2

    .line 18
    .line 19
    check-cast v5, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    sget v5, Lcom/daamitt/walnut/app/w369/views/tranchedetails/PayLaterTrancheDetailsActivity;->X:I

    .line 25
    .line 26
    invoke-static {v4}, Le1/b;->u(I)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    invoke-virtual {v3, v2, v1, v4}, Lcom/daamitt/walnut/app/w369/views/tranchedetails/PayLaterTrancheDetailsActivity;->G(Lqk/i;Le1/p;I)V

    .line 31
    .line 32
    .line 33
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object v1

    .line 36
    :pswitch_0
    move-object/from16 v14, p1

    .line 37
    .line 38
    check-cast v14, Le1/p;

    .line 39
    .line 40
    move-object/from16 v1, p2

    .line 41
    .line 42
    check-cast v1, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    sget v5, Lcom/daamitt/walnut/app/w369/views/tranchedetails/PayLaterTrancheDetailsActivity;->X:I

    .line 49
    .line 50
    and-int/lit8 v5, v1, 0x3

    .line 51
    .line 52
    const/4 v6, 0x2

    .line 53
    const/4 v7, 0x0

    .line 54
    if-eq v5, v6, :cond_0

    .line 55
    .line 56
    move v5, v4

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move v5, v7

    .line 59
    :goto_0
    and-int/2addr v1, v4

    .line 60
    invoke-virtual {v14, v1, v5}, Le1/p;->O(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_5

    .line 65
    .line 66
    sget-object v8, Lq1/n;->d:Lq1/n;

    .line 67
    .line 68
    invoke-static {v8}, Lg0/c;->j(Lq1/q;)Lq1/q;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const v5, 0x7f06005e

    .line 73
    .line 74
    .line 75
    invoke-static {v5, v14}, Lse/c;->o(ILe1/p;)J

    .line 76
    .line 77
    .line 78
    move-result-wide v5

    .line 79
    new-instance v9, Lx1/r;

    .line 80
    .line 81
    invoke-direct {v9, v5, v6}, Lx1/r;-><init>(J)V

    .line 82
    .line 83
    .line 84
    const v5, 0x7f06005f

    .line 85
    .line 86
    .line 87
    invoke-static {v5, v14}, Lse/c;->o(ILe1/p;)J

    .line 88
    .line 89
    .line 90
    move-result-wide v10

    .line 91
    new-instance v6, Lx1/r;

    .line 92
    .line 93
    invoke-direct {v6, v10, v11}, Lx1/r;-><init>(J)V

    .line 94
    .line 95
    .line 96
    invoke-static {v5, v14}, Lse/c;->o(ILe1/p;)J

    .line 97
    .line 98
    .line 99
    move-result-wide v10

    .line 100
    new-instance v5, Lx1/r;

    .line 101
    .line 102
    invoke-direct {v5, v10, v11}, Lx1/r;-><init>(J)V

    .line 103
    .line 104
    .line 105
    filled-new-array {v9, v6, v5}, [Lx1/r;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-static {v5}, Lkotlin/collections/z;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v16

    .line 113
    const/4 v5, 0x0

    .line 114
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    int-to-long v5, v5

    .line 119
    const/high16 v9, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 120
    .line 121
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    int-to-long v9, v9

    .line 126
    const/16 v11, 0x20

    .line 127
    .line 128
    shl-long/2addr v5, v11

    .line 129
    const-wide v12, 0xffffffffL

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    and-long/2addr v9, v12

    .line 135
    or-long v17, v5, v9

    .line 136
    .line 137
    new-instance v15, Lx1/a0;

    .line 138
    .line 139
    const-wide/16 v19, 0x0

    .line 140
    .line 141
    invoke-direct/range {v15 .. v20}, Lx1/a0;-><init>(Ljava/util/List;JJ)V

    .line 142
    .line 143
    .line 144
    const/4 v5, 0x4

    .line 145
    invoke-static {v1, v15, v5}, Landroidx/compose/foundation/a;->a(Lq1/q;Lx1/j0;I)Lq1/q;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    const/16 v6, 0x8

    .line 150
    .line 151
    int-to-float v9, v6

    .line 152
    const/4 v12, 0x0

    .line 153
    const/16 v13, 0xe

    .line 154
    .line 155
    const/4 v10, 0x0

    .line 156
    move v6, v11

    .line 157
    const/4 v11, 0x0

    .line 158
    invoke-static/range {v8 .. v13}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    sget-object v10, Lo0/e;->a:Lo0/d;

    .line 163
    .line 164
    const v11, 0x7f06006b

    .line 165
    .line 166
    .line 167
    invoke-static {v11, v14}, Lse/c;->o(ILe1/p;)J

    .line 168
    .line 169
    .line 170
    move-result-wide v11

    .line 171
    invoke-static {v9, v11, v12, v10}, Landroidx/compose/foundation/a;->b(Lq1/q;JLx1/l0;)Lq1/q;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    int-to-float v6, v6

    .line 176
    invoke-static {v9, v6}, Landroidx/compose/foundation/layout/c;->j(Lq1/q;F)Lq1/q;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    int-to-float v5, v5

    .line 181
    invoke-static {v6, v5}, Landroidx/compose/foundation/layout/a;->k(Lq1/q;F)Lq1/q;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    const v6, 0x7f06006c

    .line 186
    .line 187
    .line 188
    invoke-static {v6, v14}, Lse/c;->o(ILe1/p;)J

    .line 189
    .line 190
    .line 191
    move-result-wide v9

    .line 192
    new-instance v6, Lx1/l;

    .line 193
    .line 194
    const/4 v15, 0x5

    .line 195
    invoke-direct {v6, v15, v9, v10}, Lx1/l;-><init>(IJ)V

    .line 196
    .line 197
    .line 198
    iget-object v9, v2, Lqk/i;->a:Lqk/b;

    .line 199
    .line 200
    iget-object v9, v9, Lqk/b;->b:Ljava/lang/String;

    .line 201
    .line 202
    const/16 v10, 0x18

    .line 203
    .line 204
    int-to-float v11, v10

    .line 205
    const/4 v12, 0x0

    .line 206
    const/16 v13, 0xb

    .line 207
    .line 208
    move-object v10, v9

    .line 209
    const/4 v9, 0x0

    .line 210
    move-object/from16 v16, v10

    .line 211
    .line 212
    const/4 v10, 0x0

    .line 213
    invoke-static/range {v8 .. v13}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 214
    .line 215
    .line 216
    move-result-object v10

    .line 217
    const v8, 0x7f06015b

    .line 218
    .line 219
    .line 220
    invoke-static {v8, v14}, Lse/c;->o(ILe1/p;)J

    .line 221
    .line 222
    .line 223
    move-result-wide v8

    .line 224
    new-instance v11, Lx1/l;

    .line 225
    .line 226
    invoke-direct {v11, v15, v8, v9}, Lx1/l;-><init>(IJ)V

    .line 227
    .line 228
    .line 229
    const v8, 0x7f0801fd

    .line 230
    .line 231
    .line 232
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    invoke-virtual {v14, v3}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v9

    .line 240
    invoke-virtual {v14}, Le1/p;->L()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v12

    .line 244
    sget-object v13, Le1/l;->a:Le1/s0;

    .line 245
    .line 246
    if-nez v9, :cond_1

    .line 247
    .line 248
    if-ne v12, v13, :cond_2

    .line 249
    .line 250
    :cond_1
    new-instance v12, Lqk/f;

    .line 251
    .line 252
    invoke-direct {v12, v3, v7}, Lqk/f;-><init>(Lcom/daamitt/walnut/app/w369/views/tranchedetails/PayLaterTrancheDetailsActivity;I)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v14, v12}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    :cond_2
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 259
    .line 260
    new-instance v7, Lgi/e;

    .line 261
    .line 262
    const/16 v9, 0x16

    .line 263
    .line 264
    invoke-direct {v7, v9, v2}, Lgi/e;-><init>(ILjava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    const v2, -0x1cfd327e

    .line 268
    .line 269
    .line 270
    invoke-static {v2, v7, v14}, Lm1/d;->d(ILkotlin/d;Le1/p;)Lm1/c;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    const v2, 0x7f080268

    .line 275
    .line 276
    .line 277
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 278
    .line 279
    .line 280
    move-result-object v9

    .line 281
    invoke-virtual {v14, v3}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    invoke-virtual {v14}, Le1/p;->L()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v15

    .line 289
    if-nez v2, :cond_3

    .line 290
    .line 291
    if-ne v15, v13, :cond_4

    .line 292
    .line 293
    :cond_3
    new-instance v15, Lqk/f;

    .line 294
    .line 295
    invoke-direct {v15, v3, v4}, Lqk/f;-><init>(Lcom/daamitt/walnut/app/w369/views/tranchedetails/PayLaterTrancheDetailsActivity;I)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v14, v15}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    :cond_4
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 302
    .line 303
    move-object v4, v12

    .line 304
    move-object v12, v15

    .line 305
    const/high16 v15, 0x30030000

    .line 306
    .line 307
    move-object v3, v8

    .line 308
    move-object/from16 v8, v16

    .line 309
    .line 310
    const/16 v16, 0x1080

    .line 311
    .line 312
    const/4 v13, 0x0

    .line 313
    move-object v2, v1

    .line 314
    invoke-static/range {v2 .. v16}, Ldd/h0;->j(Lq1/q;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lq1/q;Lx1/l;Lkotlin/jvm/functions/Function2;Ljava/lang/CharSequence;Ljava/lang/Integer;Lq1/q;Lx1/l;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Le1/p;II)V

    .line 315
    .line 316
    .line 317
    goto :goto_1

    .line 318
    :cond_5
    invoke-virtual {v14}, Le1/p;->R()V

    .line 319
    .line 320
    .line 321
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 322
    .line 323
    return-object v1

    .line 324
    nop

    .line 325
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
