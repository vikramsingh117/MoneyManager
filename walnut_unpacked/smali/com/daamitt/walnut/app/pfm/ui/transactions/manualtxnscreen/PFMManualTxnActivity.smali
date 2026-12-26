.class public final Lcom/daamitt/walnut/app/pfm/ui/transactions/manualtxnscreen/PFMManualTxnActivity;
.super Lzj/i;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lxt/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzj/i;",
        "Lxt/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final synthetic Z:I


# instance fields
.field public S:Lha/d0;

.field public volatile T:Lvt/b;

.field public final U:Ljava/lang/Object;

.field public V:Z

.field public W:Lha/d0;

.field public final X:La3/y;

.field public final Y:Lm6/p0;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lzj/i;-><init>(Z)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/transactions/manualtxnscreen/PFMManualTxnActivity;->U:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/pfm/ui/transactions/manualtxnscreen/PFMManualTxnActivity;->V:Z

    .line 14
    .line 15
    new-instance v0, Lpk/a;

    .line 16
    .line 17
    const/16 v1, 0xa

    .line 18
    .line 19
    invoke-direct {v0, p0, v1}, Lpk/a;-><init>(Li/i;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lc/o;->v(Le/a;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lri/x0;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-direct {v0, p0, v1}, Lri/x0;-><init>(Lcom/daamitt/walnut/app/pfm/ui/transactions/manualtxnscreen/PFMManualTxnActivity;I)V

    .line 29
    .line 30
    .line 31
    new-instance v1, La3/y;

    .line 32
    .line 33
    const-class v2, Lri/n0;

    .line 34
    .line 35
    invoke-static {v2}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    new-instance v3, Lri/x0;

    .line 40
    .line 41
    const/4 v4, 0x1

    .line 42
    invoke-direct {v3, p0, v4}, Lri/x0;-><init>(Lcom/daamitt/walnut/app/pfm/ui/transactions/manualtxnscreen/PFMManualTxnActivity;I)V

    .line 43
    .line 44
    .line 45
    new-instance v4, Lri/x0;

    .line 46
    .line 47
    const/4 v5, 0x2

    .line 48
    invoke-direct {v4, p0, v5}, Lri/x0;-><init>(Lcom/daamitt/walnut/app/pfm/ui/transactions/manualtxnscreen/PFMManualTxnActivity;I)V

    .line 49
    .line 50
    .line 51
    invoke-direct {v1, v2, v3, v0, v4}, La3/y;-><init>(Lou/f;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 52
    .line 53
    .line 54
    iput-object v1, p0, Lcom/daamitt/walnut/app/pfm/ui/transactions/manualtxnscreen/PFMManualTxnActivity;->X:La3/y;

    .line 55
    .line 56
    new-instance v0, Lm6/p0;

    .line 57
    .line 58
    const/16 v1, 0xe

    .line 59
    .line 60
    invoke-direct {v0, v1, p0}, Lm6/p0;-><init>(ILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/transactions/manualtxnscreen/PFMManualTxnActivity;->Y:Lm6/p0;

    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final bridge synthetic C(Ljava/lang/Object;Le1/p;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    check-cast p1, Lri/f0;

    .line 3
    .line 4
    invoke-virtual {p0, p1, p2, v0}, Lcom/daamitt/walnut/app/pfm/ui/transactions/manualtxnscreen/PFMManualTxnActivity;->G(Lri/f0;Le1/p;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final bridge synthetic D()Lzj/p;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/ui/transactions/manualtxnscreen/PFMManualTxnActivity;->I()Lri/n0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final G(Lri/f0;Le1/p;I)V
    .locals 28

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    const-string v0, "viewState"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v0, 0x18efc9a4

    .line 13
    .line 14
    .line 15
    invoke-virtual {v9, v0}, Le1/p;->Y(I)Le1/p;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v9, v1}, Le1/p;->h(Ljava/lang/Object;)Z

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
    invoke-virtual {v9, v2}, Le1/p;->h(Ljava/lang/Object;)Z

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
    const/16 v4, 0x12

    .line 44
    .line 45
    if-eq v3, v4, :cond_2

    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/4 v3, 0x0

    .line 50
    :goto_2
    and-int/lit8 v4, v0, 0x1

    .line 51
    .line 52
    invoke-virtual {v9, v4, v3}, Le1/p;->O(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_10

    .line 57
    .line 58
    and-int/lit8 v0, v0, 0x70

    .line 59
    .line 60
    invoke-super/range {p0 .. p2}, Lzj/i;->C(Ljava/lang/Object;Le1/p;)V

    .line 61
    .line 62
    .line 63
    const/4 v3, 0x3

    .line 64
    const/4 v4, 0x0

    .line 65
    invoke-static {v4, v9, v3}, Lb1/o2;->d(Lb1/b3;Le1/p;I)Lb1/q2;

    .line 66
    .line 67
    .line 68
    move-result-object v11

    .line 69
    invoke-virtual {v9}, Le1/p;->L()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    sget-object v12, Le1/l;->a:Le1/s0;

    .line 74
    .line 75
    if-ne v3, v12, :cond_3

    .line 76
    .line 77
    invoke-static {v9}, La0/o;->j(Le1/p;)Lb1/b3;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    :cond_3
    move-object v8, v3

    .line 82
    check-cast v8, Lb1/b3;

    .line 83
    .line 84
    invoke-virtual {v9}, Le1/p;->L()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    if-ne v3, v12, :cond_4

    .line 89
    .line 90
    sget-object v3, Lkotlin/coroutines/g;->d:Lkotlin/coroutines/g;

    .line 91
    .line 92
    invoke-static {v3, v9}, Le1/b;->l(Lkotlin/coroutines/g;Le1/p;)Lyu/y;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v9, v3}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_4
    check-cast v3, Lyu/y;

    .line 100
    .line 101
    invoke-virtual {v9, v2}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    invoke-virtual {v9, v3}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    or-int/2addr v5, v6

    .line 110
    invoke-virtual {v9}, Le1/p;->L()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    if-nez v5, :cond_5

    .line 115
    .line 116
    if-ne v6, v12, :cond_6

    .line 117
    .line 118
    :cond_5
    new-instance v6, La1/w0;

    .line 119
    .line 120
    const/16 v5, 0x1a

    .line 121
    .line 122
    invoke-direct {v6, v2, v8, v3, v5}, La1/w0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v9, v6}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_6
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 129
    .line 130
    invoke-virtual {v2, v6, v9, v0}, Lzj/i;->B(Lkotlin/jvm/functions/Function1;Le1/p;I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v9}, Le1/p;->L()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    if-ne v0, v12, :cond_7

    .line 138
    .line 139
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 140
    .line 141
    invoke-static {v0}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v9, v0}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_7
    move-object v7, v0

    .line 149
    check-cast v7, Le1/w0;

    .line 150
    .line 151
    invoke-virtual {v9}, Le1/p;->L()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    if-ne v0, v12, :cond_8

    .line 156
    .line 157
    iget-object v0, v1, Lri/f0;->y:Ljava/lang/String;

    .line 158
    .line 159
    invoke-static {v0}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v9, v0}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :cond_8
    check-cast v0, Le1/w0;

    .line 167
    .line 168
    invoke-virtual {v9}, Le1/p;->L()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    const/4 v6, 0x6

    .line 173
    const-wide/16 v13, 0x0

    .line 174
    .line 175
    if-ne v5, v12, :cond_9

    .line 176
    .line 177
    new-instance v5, Lg3/v;

    .line 178
    .line 179
    iget-object v15, v1, Lri/f0;->e:Ljava/lang/String;

    .line 180
    .line 181
    invoke-direct {v5, v15, v13, v14, v6}, Lg3/v;-><init>(Ljava/lang/String;JI)V

    .line 182
    .line 183
    .line 184
    invoke-static {v5}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    invoke-virtual {v9, v5}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :cond_9
    check-cast v5, Le1/w0;

    .line 192
    .line 193
    invoke-virtual {v9}, Le1/p;->L()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v15

    .line 197
    if-ne v15, v12, :cond_b

    .line 198
    .line 199
    iget-object v15, v1, Lri/f0;->i:Ljava/lang/String;

    .line 200
    .line 201
    if-eqz v15, :cond_a

    .line 202
    .line 203
    new-instance v4, Lg3/v;

    .line 204
    .line 205
    invoke-direct {v4, v15, v13, v14, v6}, Lg3/v;-><init>(Ljava/lang/String;JI)V

    .line 206
    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_a
    new-instance v6, Lg3/v;

    .line 210
    .line 211
    const/4 v15, 0x7

    .line 212
    invoke-direct {v6, v4, v13, v14, v15}, Lg3/v;-><init>(Ljava/lang/String;JI)V

    .line 213
    .line 214
    .line 215
    move-object v4, v6

    .line 216
    :goto_3
    invoke-static {v4}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 217
    .line 218
    .line 219
    move-result-object v15

    .line 220
    invoke-virtual {v9, v15}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    :cond_b
    move-object v6, v15

    .line 224
    check-cast v6, Le1/w0;

    .line 225
    .line 226
    invoke-static {v9}, Ldd/h0;->G(Le1/p;)Le1/w0;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    invoke-interface {v4}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    check-cast v4, Ldd/o0;

    .line 235
    .line 236
    sget-object v13, Ldd/o0;->e:Ldd/o0;

    .line 237
    .line 238
    if-ne v4, v13, :cond_d

    .line 239
    .line 240
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/pfm/ui/transactions/manualtxnscreen/PFMManualTxnActivity;->I()Lri/n0;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    new-instance v13, Lri/e0;

    .line 245
    .line 246
    invoke-interface {v5}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v14

    .line 250
    check-cast v14, Lg3/v;

    .line 251
    .line 252
    iget-object v14, v14, Lg3/v;->a:La3/g;

    .line 253
    .line 254
    iget-object v14, v14, La3/g;->e:Ljava/lang/String;

    .line 255
    .line 256
    invoke-interface {v6}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v15

    .line 260
    check-cast v15, Lg3/v;

    .line 261
    .line 262
    iget-object v15, v15, Lg3/v;->a:La3/g;

    .line 263
    .line 264
    iget-object v15, v15, La3/g;->e:Ljava/lang/String;

    .line 265
    .line 266
    invoke-interface {v0}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v16

    .line 270
    check-cast v16, Ljava/lang/String;

    .line 271
    .line 272
    if-nez v16, :cond_c

    .line 273
    .line 274
    const-string v16, ""

    .line 275
    .line 276
    :cond_c
    move-object/from16 v10, v16

    .line 277
    .line 278
    invoke-direct {v13, v14, v15, v10}, Lri/e0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v4, v13}, Lri/n0;->k(Lri/a;)V

    .line 282
    .line 283
    .line 284
    :cond_d
    const/4 v10, 0x0

    .line 285
    sget-wide v17, Lx1/r;->g:J

    .line 286
    .line 287
    sget-object v4, Lq1/n;->d:Lq1/n;

    .line 288
    .line 289
    invoke-static {v4}, Lg0/c;->i(Lq1/q;)Lq1/q;

    .line 290
    .line 291
    .line 292
    move-result-object v13

    .line 293
    new-instance v4, Lri/r0;

    .line 294
    .line 295
    invoke-direct {v4, v2, v1}, Lri/r0;-><init>(Lcom/daamitt/walnut/app/pfm/ui/transactions/manualtxnscreen/PFMManualTxnActivity;Lri/f0;)V

    .line 296
    .line 297
    .line 298
    const v14, 0x171d85a9

    .line 299
    .line 300
    .line 301
    invoke-static {v14, v4, v9}, Lm1/d;->d(ILkotlin/d;Le1/p;)Lm1/c;

    .line 302
    .line 303
    .line 304
    move-result-object v14

    .line 305
    new-instance v4, Lag/f;

    .line 306
    .line 307
    const/16 v15, 0xb

    .line 308
    .line 309
    invoke-direct {v4, v8, v15}, Lag/f;-><init>(Lb1/b3;I)V

    .line 310
    .line 311
    .line 312
    const v15, 0x3e8d619d

    .line 313
    .line 314
    .line 315
    invoke-static {v15, v4, v9}, Lm1/d;->d(ILkotlin/d;Le1/p;)Lm1/c;

    .line 316
    .line 317
    .line 318
    move-result-object v15

    .line 319
    move-object v4, v0

    .line 320
    new-instance v0, Lri/t0;

    .line 321
    .line 322
    invoke-direct/range {v0 .. v8}, Lri/t0;-><init>(Lri/f0;Lcom/daamitt/walnut/app/pfm/ui/transactions/manualtxnscreen/PFMManualTxnActivity;Lyu/y;Le1/w0;Le1/w0;Le1/w0;Le1/w0;Lb1/b3;)V

    .line 323
    .line 324
    .line 325
    const v1, 0x688fde2

    .line 326
    .line 327
    .line 328
    invoke-static {v1, v0, v9}, Lm1/d;->d(ILkotlin/d;Le1/p;)Lm1/c;

    .line 329
    .line 330
    .line 331
    move-result-object v21

    .line 332
    const/high16 v24, 0xc30000

    .line 333
    .line 334
    const v25, 0x17fe8

    .line 335
    .line 336
    .line 337
    const/4 v3, 0x0

    .line 338
    const/4 v5, 0x0

    .line 339
    const/4 v6, 0x0

    .line 340
    const/4 v7, 0x0

    .line 341
    const/4 v8, 0x0

    .line 342
    const/4 v9, 0x0

    .line 343
    move v0, v10

    .line 344
    const/4 v10, 0x0

    .line 345
    move-object v1, v11

    .line 346
    move-object v2, v12

    .line 347
    const-wide/16 v11, 0x0

    .line 348
    .line 349
    move v4, v0

    .line 350
    move-object/from16 v16, v2

    .line 351
    .line 352
    move-object v0, v13

    .line 353
    move-object v2, v14

    .line 354
    const-wide/16 v13, 0x0

    .line 355
    .line 356
    move/from16 v19, v4

    .line 357
    .line 358
    move-object v4, v15

    .line 359
    move-object/from16 v20, v16

    .line 360
    .line 361
    const-wide/16 v15, 0x0

    .line 362
    .line 363
    move/from16 v22, v19

    .line 364
    .line 365
    move-object/from16 v23, v20

    .line 366
    .line 367
    const-wide/16 v19, 0x0

    .line 368
    .line 369
    move-object/from16 v26, v23

    .line 370
    .line 371
    const/16 v23, 0x6180

    .line 372
    .line 373
    move-object/from16 v22, p2

    .line 374
    .line 375
    move-object/from16 v27, v26

    .line 376
    .line 377
    invoke-static/range {v0 .. v25}, Lb1/o2;->a(Lq1/q;Lb1/q2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lnu/c;Lkotlin/jvm/functions/Function2;ILnu/c;ZLx1/l0;FJJJJJLm1/c;Le1/p;III)V

    .line 378
    .line 379
    .line 380
    move-object/from16 v2, p0

    .line 381
    .line 382
    move-object/from16 v9, v22

    .line 383
    .line 384
    invoke-virtual {v9, v2}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    invoke-virtual {v9}, Le1/p;->L()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    if-nez v0, :cond_e

    .line 393
    .line 394
    move-object/from16 v0, v27

    .line 395
    .line 396
    if-ne v1, v0, :cond_f

    .line 397
    .line 398
    :cond_e
    new-instance v1, Lri/p0;

    .line 399
    .line 400
    const/4 v0, 0x5

    .line 401
    invoke-direct {v1, v2, v0}, Lri/p0;-><init>(Lcom/daamitt/walnut/app/pfm/ui/transactions/manualtxnscreen/PFMManualTxnActivity;I)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v9, v1}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    :cond_f
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 408
    .line 409
    const/4 v0, 0x0

    .line 410
    invoke-static {v0, v1, v9, v0}, Lxq/t1;->b(ZLkotlin/jvm/functions/Function0;Le1/p;I)V

    .line 411
    .line 412
    .line 413
    goto :goto_4

    .line 414
    :cond_10
    invoke-virtual {v9}, Le1/p;->R()V

    .line 415
    .line 416
    .line 417
    :goto_4
    invoke-virtual {v9}, Le1/p;->s()Le1/i1;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    if-eqz v0, :cond_11

    .line 422
    .line 423
    new-instance v1, Lri/r0;

    .line 424
    .line 425
    move-object/from16 v3, p1

    .line 426
    .line 427
    move/from16 v4, p3

    .line 428
    .line 429
    invoke-direct {v1, v4, v2, v3}, Lri/r0;-><init>(ILcom/daamitt/walnut/app/pfm/ui/transactions/manualtxnscreen/PFMManualTxnActivity;Lri/f0;)V

    .line 430
    .line 431
    .line 432
    iput-object v1, v0, Le1/i1;->d:Lkotlin/jvm/functions/Function2;

    .line 433
    .line 434
    :cond_11
    return-void
.end method

.method public final H()Lvt/b;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/transactions/manualtxnscreen/PFMManualTxnActivity;->T:Lvt/b;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/transactions/manualtxnscreen/PFMManualTxnActivity;->U:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/ui/transactions/manualtxnscreen/PFMManualTxnActivity;->T:Lvt/b;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lvt/b;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lvt/b;-><init>(Landroid/app/Activity;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/daamitt/walnut/app/pfm/ui/transactions/manualtxnscreen/PFMManualTxnActivity;->T:Lvt/b;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_2
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/transactions/manualtxnscreen/PFMManualTxnActivity;->T:Lvt/b;

    .line 27
    .line 28
    return-object v0
.end method

.method public final I()Lri/n0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/transactions/manualtxnscreen/PFMManualTxnActivity;->X:La3/y;

    .line 2
    .line 3
    invoke-virtual {v0}, La3/y;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lri/n0;

    .line 8
    .line 9
    return-object v0
.end method

.method public final J(Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Led/f;

    .line 2
    .line 3
    invoke-direct {v0}, Led/f;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "ForGroup"

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 15
    .line 16
    .line 17
    const-string v2, "PhotoPath"

    .line 18
    .line 19
    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->f0(Landroid/os/Bundle;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lr5/x;->x()Lr5/j0;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string v1, "ChoosePhotoBSD"

    .line 30
    .line 31
    invoke-virtual {v0, p1, v1}, Lr5/o;->q0(Landroidx/fragment/app/e;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance p1, Lln/c;

    .line 35
    .line 36
    const/16 v1, 0x12

    .line 37
    .line 38
    invoke-direct {p1, v1, p0}, Lln/c;-><init>(ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    const-string v1, "iPhotoOptionsClicked"

    .line 42
    .line 43
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iput-object p1, v0, Led/f;->I0:Led/i;

    .line 47
    .line 48
    return-void
.end method

.method public final K(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lzj/i;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/ui/transactions/manualtxnscreen/PFMManualTxnActivity;->H()Lvt/b;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lvt/b;->b()Lha/d0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/ui/transactions/manualtxnscreen/PFMManualTxnActivity;->S:Lha/d0;

    .line 13
    .line 14
    invoke-virtual {p1}, Lha/d0;->l()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/ui/transactions/manualtxnscreen/PFMManualTxnActivity;->S:Lha/d0;

    .line 21
    .line 22
    invoke-virtual {p0}, Lc/o;->g()Ly5/d;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p1, v0}, Lha/d0;->v(Ly5/d;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final d()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/ui/transactions/manualtxnscreen/PFMManualTxnActivity;->H()Lvt/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lvt/b;->d()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final f()Landroidx/lifecycle/i1;
    .locals 1

    .line 1
    invoke-super {p0}, Lc/o;->f()Landroidx/lifecycle/i1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, v0}, Ll4/d;->m(Lc/o;Landroidx/lifecycle/i1;)Lut/f;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final bridge synthetic m()Lxt/b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/ui/transactions/manualtxnscreen/PFMManualTxnActivity;->H()Lvt/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Lr5/x;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/ui/transactions/manualtxnscreen/PFMManualTxnActivity;->I()Lri/n0;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lri/y;

    .line 9
    .line 10
    invoke-direct {v1, p1, p2, p3}, Lri/y;-><init>(IILandroid/content/Intent;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lri/n0;->k(Lri/a;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/daamitt/walnut/app/pfm/ui/transactions/manualtxnscreen/PFMManualTxnActivity;->K(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/ui/transactions/manualtxnscreen/PFMManualTxnActivity;->I()Lri/n0;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    new-instance v0, Lri/a0;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-direct {v0, v1}, Lri/a0;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lri/n0;->k(Lri/a;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Li/i;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/transactions/manualtxnscreen/PFMManualTxnActivity;->S:Lha/d0;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput-object v1, v0, Lha/d0;->e:Ljava/lang/Object;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    .line 1
    const-string v0, "permissions"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "grantResults"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1, p2, p3}, Lr5/x;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/transactions/manualtxnscreen/PFMManualTxnActivity;->W:Lha/d0;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0, p0, p1, p2, p3}, Lha/d0;->onRequestPermissionsResult(Lr5/x;I[Ljava/lang/String;[I)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
