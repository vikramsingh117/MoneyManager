.class public final Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMSelectTxnActivity;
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
.field public static final synthetic X:I


# instance fields
.field public S:Lha/d0;

.field public volatile T:Lvt/b;

.field public final U:Ljava/lang/Object;

.field public V:Z

.field public final W:La3/y;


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
    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMSelectTxnActivity;->U:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMSelectTxnActivity;->V:Z

    .line 14
    .line 15
    new-instance v0, Lpk/a;

    .line 16
    .line 17
    const/16 v1, 0x19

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
    new-instance v0, Lvi/q;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, p0, v1}, Lvi/q;-><init>(Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMSelectTxnActivity;I)V

    .line 29
    .line 30
    .line 31
    new-instance v1, La3/y;

    .line 32
    .line 33
    const-class v2, Lvi/v;

    .line 34
    .line 35
    invoke-static {v2}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    new-instance v3, Lvi/q;

    .line 40
    .line 41
    const/4 v4, 0x4

    .line 42
    invoke-direct {v3, p0, v4}, Lvi/q;-><init>(Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMSelectTxnActivity;I)V

    .line 43
    .line 44
    .line 45
    new-instance v4, Lvi/q;

    .line 46
    .line 47
    const/4 v5, 0x5

    .line 48
    invoke-direct {v4, p0, v5}, Lvi/q;-><init>(Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMSelectTxnActivity;I)V

    .line 49
    .line 50
    .line 51
    invoke-direct {v1, v2, v3, v0, v4}, La3/y;-><init>(Lou/f;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 52
    .line 53
    .line 54
    iput-object v1, p0, Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMSelectTxnActivity;->W:La3/y;

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final bridge synthetic C(Ljava/lang/Object;Le1/p;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    check-cast p1, Lvi/f3;

    .line 3
    .line 4
    invoke-virtual {p0, p1, p2, v0}, Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMSelectTxnActivity;->G(Lvi/f3;Le1/p;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final bridge synthetic D()Lzj/p;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMSelectTxnActivity;->I()Lvi/v;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final G(Lvi/f3;Le1/p;I)V
    .locals 27

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    const-string v0, "viewState"

    .line 8
    .line 9
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v0, 0x6498b405

    .line 13
    .line 14
    .line 15
    invoke-virtual {v9, v0}, Le1/p;->Y(I)Le1/p;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v9, v6}, Le1/p;->h(Ljava/lang/Object;)Z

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
    invoke-virtual {v9, v3}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    const/16 v1, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v1, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v0, v1

    .line 41
    and-int/lit8 v1, v0, 0x13

    .line 42
    .line 43
    const/16 v2, 0x12

    .line 44
    .line 45
    if-eq v1, v2, :cond_2

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/4 v1, 0x0

    .line 50
    :goto_2
    and-int/lit8 v2, v0, 0x1

    .line 51
    .line 52
    invoke-virtual {v9, v2, v1}, Le1/p;->O(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_b

    .line 57
    .line 58
    and-int/lit8 v0, v0, 0x70

    .line 59
    .line 60
    invoke-super/range {p0 .. p2}, Lzj/i;->C(Ljava/lang/Object;Le1/p;)V

    .line 61
    .line 62
    .line 63
    sget-object v1, Lq2/g1;->p:Le1/j2;

    .line 64
    .line 65
    invoke-virtual {v9, v1}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    move-object v5, v1

    .line 70
    check-cast v5, Lq2/c2;

    .line 71
    .line 72
    invoke-virtual {v9}, Le1/p;->L()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    sget-object v2, Le1/l;->a:Le1/s0;

    .line 77
    .line 78
    if-ne v1, v2, :cond_3

    .line 79
    .line 80
    new-instance v1, Lv1/p;

    .line 81
    .line 82
    invoke-direct {v1}, Lv1/p;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v9, v1}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    move-object v4, v1

    .line 89
    check-cast v4, Lv1/p;

    .line 90
    .line 91
    sget-object v1, Lq2/g1;->i:Le1/j2;

    .line 92
    .line 93
    invoke-virtual {v9, v1}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Lv1/j;

    .line 98
    .line 99
    invoke-virtual {v9}, Le1/p;->L()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    if-ne v7, v2, :cond_4

    .line 104
    .line 105
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 106
    .line 107
    invoke-static {v7}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    invoke-virtual {v9, v7}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_4
    check-cast v7, Le1/w0;

    .line 115
    .line 116
    invoke-interface {v7}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    check-cast v8, Ljava/lang/Boolean;

    .line 121
    .line 122
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v9}, Le1/p;->L()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    const/4 v11, 0x0

    .line 130
    if-ne v10, v2, :cond_5

    .line 131
    .line 132
    new-instance v10, Lee/g;

    .line 133
    .line 134
    const/4 v12, 0x3

    .line 135
    invoke-direct {v10, v4, v7, v11, v12}, Lee/g;-><init>(Lv1/p;Le1/w0;Lkotlin/coroutines/Continuation;I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v9, v10}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_5
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 142
    .line 143
    invoke-static {v9, v8, v10}, Le1/b;->f(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v9}, Le1/p;->L()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    if-ne v8, v2, :cond_6

    .line 151
    .line 152
    new-instance v8, Lg3/v;

    .line 153
    .line 154
    const-wide/16 v12, 0x0

    .line 155
    .line 156
    const/4 v10, 0x6

    .line 157
    const-string v14, ""

    .line 158
    .line 159
    invoke-direct {v8, v14, v12, v13, v10}, Lg3/v;-><init>(Ljava/lang/String;JI)V

    .line 160
    .line 161
    .line 162
    invoke-static {v8}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    invoke-virtual {v9, v8}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_6
    check-cast v8, Le1/w0;

    .line 170
    .line 171
    invoke-interface {v8}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    check-cast v10, Lg3/v;

    .line 176
    .line 177
    invoke-virtual {v9, v3}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v12

    .line 181
    invoke-virtual {v9}, Le1/p;->L()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v13

    .line 185
    if-nez v12, :cond_7

    .line 186
    .line 187
    if-ne v13, v2, :cond_8

    .line 188
    .line 189
    :cond_7
    new-instance v13, Ltf/d2;

    .line 190
    .line 191
    const/16 v12, 0x9

    .line 192
    .line 193
    invoke-direct {v13, v3, v8, v11, v12}, Ltf/d2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v9, v13}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :cond_8
    check-cast v13, Lkotlin/jvm/functions/Function2;

    .line 200
    .line 201
    invoke-static {v9, v10, v13}, Le1/b;->f(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 202
    .line 203
    .line 204
    new-instance v10, Lee/h;

    .line 205
    .line 206
    const/4 v11, 0x3

    .line 207
    invoke-direct {v10, v3, v7, v8, v11}, Lee/h;-><init>(Lzj/i;Le1/w0;Le1/w0;I)V

    .line 208
    .line 209
    .line 210
    iget-object v11, v6, Lvi/f3;->b:Lbv/t1;

    .line 211
    .line 212
    invoke-static {v11, v9}, Le6/d;->a(Lbv/t1;Le1/p;)Le6/a;

    .line 213
    .line 214
    .line 215
    move-result-object v11

    .line 216
    invoke-virtual {v9, v3}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v12

    .line 220
    invoke-virtual {v9}, Le1/p;->L()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v13

    .line 224
    if-nez v12, :cond_9

    .line 225
    .line 226
    if-ne v13, v2, :cond_a

    .line 227
    .line 228
    :cond_9
    new-instance v13, Lvi/n;

    .line 229
    .line 230
    const/4 v2, 0x0

    .line 231
    invoke-direct {v13, v3, v2}, Lvi/n;-><init>(Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMSelectTxnActivity;I)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v9, v13}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    :cond_a
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 238
    .line 239
    invoke-virtual {v3, v13, v9, v0}, Lzj/i;->B(Lkotlin/jvm/functions/Function1;Le1/p;I)V

    .line 240
    .line 241
    .line 242
    sget-object v0, Lq1/n;->d:Lq1/n;

    .line 243
    .line 244
    invoke-static {v0}, Lg0/c;->i(Lq1/q;)Lq1/q;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-static {v0}, Lg0/c;->g(Lq1/q;)Lq1/q;

    .line 249
    .line 250
    .line 251
    move-result-object v12

    .line 252
    const v0, 0x7f06014c

    .line 253
    .line 254
    .line 255
    invoke-static {v0, v9}, Lse/c;->o(ILe1/p;)J

    .line 256
    .line 257
    .line 258
    move-result-wide v17

    .line 259
    new-instance v0, Lki/d;

    .line 260
    .line 261
    move-object v2, v10

    .line 262
    invoke-direct/range {v0 .. v8}, Lki/d;-><init>(Lv1/j;Lee/h;Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMSelectTxnActivity;Lv1/p;Lq2/c2;Lvi/f3;Le1/w0;Le1/w0;)V

    .line 263
    .line 264
    .line 265
    move-object v1, v3

    .line 266
    move-object v3, v0

    .line 267
    move-object v0, v1

    .line 268
    move-object v1, v6

    .line 269
    const v4, 0x489fad4a

    .line 270
    .line 271
    .line 272
    invoke-static {v4, v3, v9}, Lm1/d;->d(ILkotlin/d;Le1/p;)Lm1/c;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    new-instance v4, Lvi/o;

    .line 277
    .line 278
    invoke-direct {v4, v1, v0}, Lvi/o;-><init>(Lvi/f3;Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMSelectTxnActivity;)V

    .line 279
    .line 280
    .line 281
    const v5, 0x77c6c4cd

    .line 282
    .line 283
    .line 284
    invoke-static {v5, v4, v9}, Lm1/d;->d(ILkotlin/d;Le1/p;)Lm1/c;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    new-instance v4, Lag/g;

    .line 289
    .line 290
    const/16 v6, 0xb

    .line 291
    .line 292
    invoke-direct {v4, v1, v11, v0, v6}, Lag/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 293
    .line 294
    .line 295
    const v6, 0xacddfc3

    .line 296
    .line 297
    .line 298
    invoke-static {v6, v4, v9}, Lm1/d;->d(ILkotlin/d;Le1/p;)Lm1/c;

    .line 299
    .line 300
    .line 301
    move-result-object v21

    .line 302
    const/high16 v24, 0xc00000

    .line 303
    .line 304
    const v25, 0x17fda

    .line 305
    .line 306
    .line 307
    const/4 v1, 0x0

    .line 308
    move-object v4, v2

    .line 309
    move-object v2, v3

    .line 310
    const/4 v3, 0x0

    .line 311
    move-object v6, v4

    .line 312
    const/4 v4, 0x0

    .line 313
    move-object v7, v6

    .line 314
    const/4 v6, 0x0

    .line 315
    move-object v8, v7

    .line 316
    const/4 v7, 0x0

    .line 317
    move-object v10, v8

    .line 318
    const/4 v8, 0x0

    .line 319
    const/4 v9, 0x0

    .line 320
    move-object v11, v10

    .line 321
    const/4 v10, 0x0

    .line 322
    move-object v13, v11

    .line 323
    move-object v0, v12

    .line 324
    const-wide/16 v11, 0x0

    .line 325
    .line 326
    move-object v15, v13

    .line 327
    const-wide/16 v13, 0x0

    .line 328
    .line 329
    move-object/from16 v19, v15

    .line 330
    .line 331
    const-wide/16 v15, 0x0

    .line 332
    .line 333
    move-object/from16 v22, v19

    .line 334
    .line 335
    const-wide/16 v19, 0x0

    .line 336
    .line 337
    const v23, 0x30180

    .line 338
    .line 339
    .line 340
    move-object/from16 v26, v22

    .line 341
    .line 342
    move-object/from16 v22, p2

    .line 343
    .line 344
    invoke-static/range {v0 .. v25}, Lb1/o2;->a(Lq1/q;Lb1/q2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lnu/c;Lkotlin/jvm/functions/Function2;ILnu/c;ZLx1/l0;FJJJJJLm1/c;Le1/p;III)V

    .line 345
    .line 346
    .line 347
    invoke-virtual/range {p0 .. p0}, Lc/o;->a()Lc/e0;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    move-object/from16 v3, p0

    .line 352
    .line 353
    move-object/from16 v2, v26

    .line 354
    .line 355
    invoke-virtual {v0, v3, v2}, Lc/e0;->a(Landroidx/lifecycle/a0;Lc/x;)V

    .line 356
    .line 357
    .line 358
    goto :goto_3

    .line 359
    :cond_b
    invoke-virtual/range {p2 .. p2}, Le1/p;->R()V

    .line 360
    .line 361
    .line 362
    :goto_3
    invoke-virtual/range {p2 .. p2}, Le1/p;->s()Le1/i1;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    if-eqz v0, :cond_c

    .line 367
    .line 368
    new-instance v1, Lvi/o;

    .line 369
    .line 370
    move-object/from16 v6, p1

    .line 371
    .line 372
    move/from16 v2, p3

    .line 373
    .line 374
    invoke-direct {v1, v3, v6, v2}, Lvi/o;-><init>(Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMSelectTxnActivity;Lvi/f3;I)V

    .line 375
    .line 376
    .line 377
    iput-object v1, v0, Le1/i1;->d:Lkotlin/jvm/functions/Function2;

    .line 378
    .line 379
    :cond_c
    return-void
.end method

.method public final H()Lvt/b;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMSelectTxnActivity;->T:Lvt/b;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMSelectTxnActivity;->U:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMSelectTxnActivity;->T:Lvt/b;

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
    iput-object v1, p0, Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMSelectTxnActivity;->T:Lvt/b;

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
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMSelectTxnActivity;->T:Lvt/b;

    .line 27
    .line 28
    return-object v0
.end method

.method public final I()Lvi/v;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMSelectTxnActivity;->W:La3/y;

    .line 2
    .line 3
    invoke-virtual {v0}, La3/y;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lvi/v;

    .line 8
    .line 9
    return-object v0
.end method

.method public final d()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMSelectTxnActivity;->H()Lvt/b;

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
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMSelectTxnActivity;->H()Lvt/b;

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
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMSelectTxnActivity;->I()Lvi/v;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lvi/b3;

    .line 9
    .line 10
    invoke-direct {v1, p1, p2, p3}, Lvi/b3;-><init>(IILandroid/content/Intent;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lvi/v;->l(Lvi/a;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lzj/i;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMSelectTxnActivity;->H()Lvt/b;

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
    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMSelectTxnActivity;->S:Lha/d0;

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
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMSelectTxnActivity;->S:Lha/d0;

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

.method public final onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Li/i;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMSelectTxnActivity;->S:Lha/d0;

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
