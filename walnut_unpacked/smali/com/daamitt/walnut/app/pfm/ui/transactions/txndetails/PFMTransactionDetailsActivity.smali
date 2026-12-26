.class public final Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;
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
.field public static final synthetic Y:I


# instance fields
.field public S:Lha/d0;

.field public volatile T:Lvt/b;

.field public final U:Ljava/lang/Object;

.field public V:Z

.field public W:Lcom/daamitt/walnut/app/components/RequestPermissionResultListener;

.field public final X:La3/y;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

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
    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;->U:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;->V:Z

    .line 14
    .line 15
    new-instance v0, Lpk/a;

    .line 16
    .line 17
    const/16 v1, 0x1a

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
    new-instance v0, Lvi/o0;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-direct {v0, p0, v1}, Lvi/o0;-><init>(Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;I)V

    .line 29
    .line 30
    .line 31
    new-instance v1, La3/y;

    .line 32
    .line 33
    const-class v2, Lvi/v2;

    .line 34
    .line 35
    invoke-static {v2}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    new-instance v3, Lvi/o0;

    .line 40
    .line 41
    const/4 v4, 0x1

    .line 42
    invoke-direct {v3, p0, v4}, Lvi/o0;-><init>(Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;I)V

    .line 43
    .line 44
    .line 45
    new-instance v4, Lvi/o0;

    .line 46
    .line 47
    const/4 v5, 0x2

    .line 48
    invoke-direct {v4, p0, v5}, Lvi/o0;-><init>(Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;I)V

    .line 49
    .line 50
    .line 51
    invoke-direct {v1, v2, v3, v0, v4}, La3/y;-><init>(Lou/f;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 52
    .line 53
    .line 54
    iput-object v1, p0, Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;->X:La3/y;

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
    check-cast p1, Lvi/k2;

    .line 3
    .line 4
    invoke-virtual {p0, p1, p2, v0}, Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;->G(Lvi/k2;Le1/p;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final bridge synthetic D()Lzj/p;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;->N()Lvi/v2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final G(Lvi/k2;Le1/p;I)V
    .locals 28

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    const-string v0, "viewState"

    .line 8
    .line 9
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v0, 0x4d1ceedf    # 1.64556272E8f

    .line 13
    .line 14
    .line 15
    invoke-virtual {v9, v0}, Le1/p;->Y(I)Le1/p;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v9, v4}, Le1/p;->h(Ljava/lang/Object;)Z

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
    const/4 v5, 0x1

    .line 46
    const/4 v10, 0x0

    .line 47
    if-eq v1, v2, :cond_2

    .line 48
    .line 49
    move v1, v5

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move v1, v10

    .line 52
    :goto_2
    and-int/lit8 v2, v0, 0x1

    .line 53
    .line 54
    invoke-virtual {v9, v2, v1}, Le1/p;->O(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_13

    .line 59
    .line 60
    and-int/lit8 v0, v0, 0x70

    .line 61
    .line 62
    invoke-super/range {p0 .. p2}, Lzj/i;->C(Ljava/lang/Object;Le1/p;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v9}, Le1/p;->L()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    sget-object v2, Le1/l;->a:Le1/s0;

    .line 70
    .line 71
    if-ne v1, v2, :cond_3

    .line 72
    .line 73
    iget-object v1, v4, Lvi/k2;->V:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v9, v1}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    move-object v6, v1

    .line 83
    check-cast v6, Le1/w0;

    .line 84
    .line 85
    iget-object v1, v4, Lvi/k2;->V:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v7, v4, Lvi/k2;->a:Ldm/a;

    .line 88
    .line 89
    invoke-virtual {v9, v4}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    invoke-virtual {v9}, Le1/p;->L()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    const/4 v12, 0x0

    .line 98
    if-nez v8, :cond_4

    .line 99
    .line 100
    if-ne v11, v2, :cond_5

    .line 101
    .line 102
    :cond_4
    new-instance v11, Ltf/d2;

    .line 103
    .line 104
    const/16 v8, 0xb

    .line 105
    .line 106
    invoke-direct {v11, v4, v6, v12, v8}, Ltf/d2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v9, v11}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_5
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 113
    .line 114
    invoke-static {v9, v1, v11}, Le1/b;->f(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v9}, Le1/p;->L()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    if-ne v1, v2, :cond_6

    .line 122
    .line 123
    invoke-static {v9}, La0/o;->j(Le1/p;)Lb1/b3;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    :cond_6
    move-object v8, v1

    .line 128
    check-cast v8, Lb1/b3;

    .line 129
    .line 130
    invoke-virtual {v9}, Le1/p;->L()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    if-ne v1, v2, :cond_7

    .line 135
    .line 136
    sget-object v1, Lkotlin/coroutines/g;->d:Lkotlin/coroutines/g;

    .line 137
    .line 138
    invoke-static {v1, v9}, Le1/b;->l(Lkotlin/coroutines/g;Le1/p;)Lyu/y;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v9, v1}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_7
    move-object v11, v1

    .line 146
    check-cast v11, Lyu/y;

    .line 147
    .line 148
    invoke-virtual {v9, v3}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    invoke-virtual {v9, v11}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v13

    .line 156
    or-int/2addr v1, v13

    .line 157
    invoke-virtual {v9}, Le1/p;->L()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v13

    .line 161
    if-nez v1, :cond_8

    .line 162
    .line 163
    if-ne v13, v2, :cond_9

    .line 164
    .line 165
    :cond_8
    new-instance v13, Lu0/i;

    .line 166
    .line 167
    const/4 v1, 0x2

    .line 168
    invoke-direct {v13, v3, v8, v11, v1}, Lu0/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v9, v13}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_9
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 175
    .line 176
    invoke-virtual {v3, v13, v9, v0}, Lzj/i;->B(Lkotlin/jvm/functions/Function1;Le1/p;I)V

    .line 177
    .line 178
    .line 179
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 180
    .line 181
    invoke-virtual {v9, v3}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    invoke-virtual {v9}, Le1/p;->L()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v13

    .line 189
    if-nez v1, :cond_a

    .line 190
    .line 191
    if-ne v13, v2, :cond_b

    .line 192
    .line 193
    :cond_a
    new-instance v13, La1/w;

    .line 194
    .line 195
    const/16 v1, 0xf

    .line 196
    .line 197
    invoke-direct {v13, v3, v12, v1}, La1/w;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v9, v13}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    :cond_b
    check-cast v13, Lkotlin/jvm/functions/Function2;

    .line 204
    .line 205
    invoke-static {v9, v0, v13}, Le1/b;->f(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 206
    .line 207
    .line 208
    sget-object v0, Lyj/o;->g:Lyj/o;

    .line 209
    .line 210
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-eqz v0, :cond_11

    .line 215
    .line 216
    const v0, -0x45f0cfc5

    .line 217
    .line 218
    .line 219
    invoke-virtual {v9, v0}, Le1/p;->W(I)V

    .line 220
    .line 221
    .line 222
    iget-object v0, v4, Lvi/k2;->r:Ljava/lang/String;

    .line 223
    .line 224
    invoke-static {v0}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;)Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    xor-int/2addr v5, v0

    .line 229
    iget-boolean v0, v4, Lvi/k2;->m:Z

    .line 230
    .line 231
    if-eqz v0, :cond_c

    .line 232
    .line 233
    const v0, -0x45f6d2a1

    .line 234
    .line 235
    .line 236
    const v1, 0x7f060008

    .line 237
    .line 238
    .line 239
    invoke-static {v9, v0, v1, v9, v10}, Lcom/google/crypto/tink/shaded/protobuf/q0;->d(Le1/p;IILe1/p;Z)J

    .line 240
    .line 241
    .line 242
    move-result-wide v0

    .line 243
    goto :goto_3

    .line 244
    :cond_c
    iget-boolean v0, v4, Lvi/k2;->e:Z

    .line 245
    .line 246
    if-eqz v0, :cond_d

    .line 247
    .line 248
    const v0, -0x45f54a68

    .line 249
    .line 250
    .line 251
    invoke-virtual {v9, v0}, Le1/p;->W(I)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v9, v10}, Le1/p;->p(Z)V

    .line 255
    .line 256
    .line 257
    iget-object v0, v4, Lvi/k2;->j:Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    .line 258
    .line 259
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getColor()I

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    invoke-static {v0}, Lx1/n;->c(I)J

    .line 267
    .line 268
    .line 269
    move-result-wide v0

    .line 270
    goto :goto_3

    .line 271
    :cond_d
    const v0, -0x45f410a7

    .line 272
    .line 273
    .line 274
    invoke-virtual {v9, v0}, Le1/p;->W(I)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v9, v10}, Le1/p;->p(Z)V

    .line 278
    .line 279
    .line 280
    iget-object v0, v4, Lvi/k2;->l:Lcom/daamitt/walnut/app/components/DebitCategoryInfo;

    .line 281
    .line 282
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getColor()I

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    invoke-static {v0}, Lx1/n;->c(I)J

    .line 290
    .line 291
    .line 292
    move-result-wide v0

    .line 293
    :goto_3
    const v2, 0x3e23d70a    # 0.16f

    .line 294
    .line 295
    .line 296
    invoke-static {v2, v0, v1}, Lx1/r;->b(FJ)J

    .line 297
    .line 298
    .line 299
    move-result-wide v12

    .line 300
    const v2, 0x7f0600c7

    .line 301
    .line 302
    .line 303
    invoke-static {v2, v9}, Lse/c;->o(ILe1/p;)J

    .line 304
    .line 305
    .line 306
    move-result-wide v14

    .line 307
    invoke-static {v12, v13, v14, v15}, Lx1/n;->j(JJ)J

    .line 308
    .line 309
    .line 310
    move-result-wide v17

    .line 311
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Le1/j2;

    .line 312
    .line 313
    invoke-virtual {v9, v2}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    check-cast v2, Landroid/content/Context;

    .line 318
    .line 319
    invoke-static {v2}, Lyj/h0;->l(Landroid/content/Context;)Z

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    if-eqz v2, :cond_e

    .line 324
    .line 325
    const v2, 0x3d4ccccd    # 0.05f

    .line 326
    .line 327
    .line 328
    goto :goto_4

    .line 329
    :cond_e
    const v2, 0x3da3d70a    # 0.08f

    .line 330
    .line 331
    .line 332
    :goto_4
    invoke-static {v2, v0, v1}, Lx1/r;->b(FJ)J

    .line 333
    .line 334
    .line 335
    move-result-wide v0

    .line 336
    const v2, 0x7f0604fa

    .line 337
    .line 338
    .line 339
    invoke-static {v2, v9}, Lse/c;->o(ILe1/p;)J

    .line 340
    .line 341
    .line 342
    move-result-wide v12

    .line 343
    invoke-static {v0, v1, v12, v13}, Lx1/n;->j(JJ)J

    .line 344
    .line 345
    .line 346
    move-result-wide v12

    .line 347
    invoke-static {v9}, Ldd/h0;->G(Le1/p;)Le1/w0;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    sget-object v1, Lq2/g1;->i:Le1/j2;

    .line 352
    .line 353
    invoke-virtual {v9, v1}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    check-cast v1, Lv1/j;

    .line 358
    .line 359
    invoke-interface {v0}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    check-cast v0, Ldd/o0;

    .line 364
    .line 365
    sget-object v2, Ldd/o0;->e:Ldd/o0;

    .line 366
    .line 367
    if-ne v0, v2, :cond_10

    .line 368
    .line 369
    invoke-interface {v6}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    check-cast v0, Ljava/lang/String;

    .line 374
    .line 375
    if-eqz v0, :cond_f

    .line 376
    .line 377
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;->N()Lvi/v2;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    new-instance v7, Lvi/e2;

    .line 382
    .line 383
    invoke-direct {v7, v0}, Lvi/e2;-><init>(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v2, v7}, Lvi/v2;->z(Lvi/a;)V

    .line 387
    .line 388
    .line 389
    :cond_f
    invoke-static {v1}, Lv1/j;->a(Lv1/j;)V

    .line 390
    .line 391
    .line 392
    :cond_10
    sget-object v0, Lq1/n;->d:Lq1/n;

    .line 393
    .line 394
    invoke-static {v0}, Lg0/c;->i(Lq1/q;)Lq1/q;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    invoke-static {v0}, Lg0/c;->g(Lq1/q;)Lq1/q;

    .line 399
    .line 400
    .line 401
    move-result-object v14

    .line 402
    new-instance v0, Lvi/b0;

    .line 403
    .line 404
    move v1, v5

    .line 405
    move-object v5, v4

    .line 406
    move v4, v1

    .line 407
    move-wide/from16 v1, v17

    .line 408
    .line 409
    invoke-direct/range {v0 .. v6}, Lvi/b0;-><init>(JLcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;ZLvi/k2;Le1/w0;)V

    .line 410
    .line 411
    .line 412
    const v1, 0x16c9e27f

    .line 413
    .line 414
    .line 415
    invoke-static {v1, v0, v9}, Lm1/d;->d(ILkotlin/d;Le1/p;)Lm1/c;

    .line 416
    .line 417
    .line 418
    move-result-object v15

    .line 419
    new-instance v0, Lag/f;

    .line 420
    .line 421
    const/16 v1, 0x11

    .line 422
    .line 423
    invoke-direct {v0, v8, v1}, Lag/f;-><init>(Lb1/b3;I)V

    .line 424
    .line 425
    .line 426
    const v1, -0x1d8a1df5

    .line 427
    .line 428
    .line 429
    invoke-static {v1, v0, v9}, Lm1/d;->d(ILkotlin/d;Le1/p;)Lm1/c;

    .line 430
    .line 431
    .line 432
    move-result-object v16

    .line 433
    new-instance v0, Lvi/f0;

    .line 434
    .line 435
    move-object/from16 v3, p0

    .line 436
    .line 437
    move v5, v4

    .line 438
    move-object v7, v6

    .line 439
    move-object v6, v11

    .line 440
    move-wide v1, v12

    .line 441
    move-object/from16 v4, p1

    .line 442
    .line 443
    invoke-direct/range {v0 .. v8}, Lvi/f0;-><init>(JLcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;Lvi/k2;ZLyu/y;Le1/w0;Lb1/b3;)V

    .line 444
    .line 445
    .line 446
    move-object v6, v7

    .line 447
    const v1, -0x2401085a

    .line 448
    .line 449
    .line 450
    invoke-static {v1, v0, v9}, Lm1/d;->d(ILkotlin/d;Le1/p;)Lm1/c;

    .line 451
    .line 452
    .line 453
    move-result-object v21

    .line 454
    const/high16 v24, 0xc00000

    .line 455
    .line 456
    const v25, 0x17fea

    .line 457
    .line 458
    .line 459
    const/4 v1, 0x0

    .line 460
    const/4 v3, 0x0

    .line 461
    const/4 v5, 0x0

    .line 462
    const/4 v6, 0x0

    .line 463
    move-object v0, v7

    .line 464
    const/4 v7, 0x0

    .line 465
    const/4 v8, 0x0

    .line 466
    const/4 v9, 0x0

    .line 467
    move v2, v10

    .line 468
    const/4 v10, 0x0

    .line 469
    const-wide/16 v11, 0x0

    .line 470
    .line 471
    move-object v4, v0

    .line 472
    move-object v0, v14

    .line 473
    const-wide/16 v13, 0x0

    .line 474
    .line 475
    move/from16 v20, v2

    .line 476
    .line 477
    move-object/from16 v19, v4

    .line 478
    .line 479
    move-object v2, v15

    .line 480
    move-object/from16 v4, v16

    .line 481
    .line 482
    const-wide/16 v15, 0x0

    .line 483
    .line 484
    move-object/from16 v22, v19

    .line 485
    .line 486
    move/from16 v23, v20

    .line 487
    .line 488
    const-wide/16 v19, 0x0

    .line 489
    .line 490
    move/from16 v26, v23

    .line 491
    .line 492
    const/16 v23, 0x6180

    .line 493
    .line 494
    move-object/from16 v27, v22

    .line 495
    .line 496
    move-object/from16 v22, p2

    .line 497
    .line 498
    invoke-static/range {v0 .. v25}, Lb1/o2;->a(Lq1/q;Lb1/q2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lnu/c;Lkotlin/jvm/functions/Function2;ILnu/c;ZLx1/l0;FJJJJJLm1/c;Le1/p;III)V

    .line 499
    .line 500
    .line 501
    move-object/from16 v9, v22

    .line 502
    .line 503
    const/4 v2, 0x0

    .line 504
    invoke-virtual {v9, v2}, Le1/p;->p(Z)V

    .line 505
    .line 506
    .line 507
    goto :goto_6

    .line 508
    :cond_11
    move-object/from16 v27, v6

    .line 509
    .line 510
    move v2, v10

    .line 511
    sget-object v0, Lyj/o;->i:Lyj/o;

    .line 512
    .line 513
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result v0

    .line 517
    if-eqz v0, :cond_12

    .line 518
    .line 519
    const v0, -0x44e97ee0

    .line 520
    .line 521
    .line 522
    invoke-virtual {v9, v0}, Le1/p;->W(I)V

    .line 523
    .line 524
    .line 525
    sget-object v0, Landroidx/compose/foundation/layout/c;->c:Landroidx/compose/foundation/layout/FillElement;

    .line 526
    .line 527
    const/4 v1, 0x6

    .line 528
    invoke-static {v0, v9, v1, v2}, Ldd/h0;->u(Lq1/q;Le1/p;II)V

    .line 529
    .line 530
    .line 531
    :goto_5
    invoke-virtual {v9, v2}, Le1/p;->p(Z)V

    .line 532
    .line 533
    .line 534
    goto :goto_6

    .line 535
    :cond_12
    const v0, -0x466beffd

    .line 536
    .line 537
    .line 538
    invoke-virtual {v9, v0}, Le1/p;->W(I)V

    .line 539
    .line 540
    .line 541
    goto :goto_5

    .line 542
    :goto_6
    invoke-virtual/range {p0 .. p0}, Lc/o;->a()Lc/e0;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    new-instance v1, Lvi/m0;

    .line 547
    .line 548
    const/4 v2, 0x0

    .line 549
    move-object/from16 v3, p0

    .line 550
    .line 551
    move-object/from16 v6, v27

    .line 552
    .line 553
    invoke-direct {v1, v3, v6, v2}, Lvi/m0;-><init>(Lzj/i;Le1/w0;I)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v0, v3, v1}, Lc/e0;->a(Landroidx/lifecycle/a0;Lc/x;)V

    .line 557
    .line 558
    .line 559
    goto :goto_7

    .line 560
    :cond_13
    invoke-virtual {v9}, Le1/p;->R()V

    .line 561
    .line 562
    .line 563
    :goto_7
    invoke-virtual {v9}, Le1/p;->s()Le1/i1;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    if-eqz v0, :cond_14

    .line 568
    .line 569
    new-instance v1, Lvi/g0;

    .line 570
    .line 571
    const/4 v2, 0x2

    .line 572
    move-object/from16 v4, p1

    .line 573
    .line 574
    move/from16 v5, p3

    .line 575
    .line 576
    invoke-direct {v1, v3, v4, v5, v2}, Lvi/g0;-><init>(Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;Lvi/k2;II)V

    .line 577
    .line 578
    .line 579
    iput-object v1, v0, Le1/i1;->d:Lkotlin/jvm/functions/Function2;

    .line 580
    .line 581
    :cond_14
    return-void
.end method

.method public final H(ILe1/p;Lvi/k2;Z)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v12, p2

    .line 6
    .line 7
    move-object/from16 v2, p3

    .line 8
    .line 9
    move/from16 v15, p4

    .line 10
    .line 11
    const v3, -0x3d810ba5

    .line 12
    .line 13
    .line 14
    invoke-virtual {v12, v3}, Le1/p;->Y(I)Le1/p;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v12, v15}, Le1/p;->g(Z)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    const/4 v3, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v3, 0x2

    .line 26
    :goto_0
    or-int/2addr v3, v1

    .line 27
    invoke-virtual/range {p2 .. p3}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    const/16 v4, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v4, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v3, v4

    .line 39
    invoke-virtual {v12, v0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    const/16 v4, 0x100

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v4, 0x80

    .line 49
    .line 50
    :goto_2
    or-int/2addr v3, v4

    .line 51
    and-int/lit16 v4, v3, 0x93

    .line 52
    .line 53
    const/16 v5, 0x92

    .line 54
    .line 55
    const/4 v8, 0x0

    .line 56
    if-eq v4, v5, :cond_3

    .line 57
    .line 58
    const/4 v4, 0x1

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    move v4, v8

    .line 61
    :goto_3
    and-int/lit8 v5, v3, 0x1

    .line 62
    .line 63
    invoke-virtual {v12, v5, v4}, Le1/p;->O(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_f

    .line 68
    .line 69
    sget-object v4, Le1/l;->a:Le1/s0;

    .line 70
    .line 71
    if-eqz v15, :cond_a

    .line 72
    .line 73
    const v5, -0x4c26ad42

    .line 74
    .line 75
    .line 76
    invoke-virtual {v12, v5}, Le1/p;->W(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v12, v0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    invoke-virtual/range {p2 .. p3}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    or-int/2addr v5, v6

    .line 88
    invoke-virtual {v12}, Le1/p;->L()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    if-nez v5, :cond_4

    .line 93
    .line 94
    if-ne v6, v4, :cond_5

    .line 95
    .line 96
    :cond_4
    new-instance v6, Lvi/h0;

    .line 97
    .line 98
    const/4 v5, 0x1

    .line 99
    invoke-direct {v6, v0, v2, v5}, Lvi/h0;-><init>(Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;Lvi/k2;I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v12, v6}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_5
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 106
    .line 107
    invoke-virtual {v12, v0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    invoke-virtual {v12}, Le1/p;->L()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    if-nez v5, :cond_6

    .line 116
    .line 117
    if-ne v7, v4, :cond_7

    .line 118
    .line 119
    :cond_6
    new-instance v7, Lvi/w;

    .line 120
    .line 121
    const/16 v5, 0x1a

    .line 122
    .line 123
    invoke-direct {v7, v0, v5}, Lvi/w;-><init>(Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v12, v7}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_7
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 130
    .line 131
    invoke-virtual {v12, v0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    invoke-virtual {v12}, Le1/p;->L()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    if-nez v5, :cond_8

    .line 140
    .line 141
    if-ne v9, v4, :cond_9

    .line 142
    .line 143
    :cond_8
    new-instance v9, Lvi/w;

    .line 144
    .line 145
    const/16 v4, 0x1b

    .line 146
    .line 147
    invoke-direct {v9, v0, v4}, Lvi/w;-><init>(Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v12, v9}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_9
    move-object v5, v9

    .line 154
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 155
    .line 156
    shr-int/lit8 v3, v3, 0x3

    .line 157
    .line 158
    and-int/lit8 v3, v3, 0xe

    .line 159
    .line 160
    move-object v4, v7

    .line 161
    move v7, v3

    .line 162
    move-object v3, v6

    .line 163
    move-object v6, v12

    .line 164
    invoke-static/range {v2 .. v7}, Lcom/bumptech/glide/c;->f(Lvi/k2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Le1/p;I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v12, v8}, Le1/p;->p(Z)V

    .line 168
    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_a
    const v3, -0x4c16e915

    .line 172
    .line 173
    .line 174
    invoke-virtual {v12, v3}, Le1/p;->W(I)V

    .line 175
    .line 176
    .line 177
    iget-object v3, v2, Lvi/k2;->p:Lbg/a;

    .line 178
    .line 179
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    iget-object v5, v2, Lvi/k2;->q:Ljava/lang/String;

    .line 183
    .line 184
    iget-object v9, v2, Lvi/k2;->v:Ljava/lang/String;

    .line 185
    .line 186
    iget-object v11, v2, Lvi/k2;->y:Ljava/lang/String;

    .line 187
    .line 188
    move-object v6, v3

    .line 189
    iget-boolean v3, v2, Lvi/k2;->e:Z

    .line 190
    .line 191
    iget-boolean v10, v2, Lvi/k2;->A:Z

    .line 192
    .line 193
    move v7, v8

    .line 194
    iget-boolean v8, v2, Lvi/k2;->x:Z

    .line 195
    .line 196
    invoke-virtual {v12, v0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v13

    .line 200
    invoke-virtual/range {p2 .. p3}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v14

    .line 204
    or-int/2addr v13, v14

    .line 205
    invoke-virtual {v12}, Le1/p;->L()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v14

    .line 209
    if-nez v13, :cond_b

    .line 210
    .line 211
    if-ne v14, v4, :cond_c

    .line 212
    .line 213
    :cond_b
    new-instance v14, Lvi/h0;

    .line 214
    .line 215
    const/4 v13, 0x2

    .line 216
    invoke-direct {v14, v0, v2, v13}, Lvi/h0;-><init>(Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;Lvi/k2;I)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v12, v14}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    :cond_c
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 223
    .line 224
    invoke-virtual {v12, v0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v13

    .line 228
    invoke-virtual {v12}, Le1/p;->L()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    if-nez v13, :cond_d

    .line 233
    .line 234
    if-ne v7, v4, :cond_e

    .line 235
    .line 236
    :cond_d
    new-instance v7, Lvi/w;

    .line 237
    .line 238
    const/16 v4, 0x1c

    .line 239
    .line 240
    invoke-direct {v7, v0, v4}, Lvi/w;-><init>(Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;I)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v12, v7}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    :cond_e
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 247
    .line 248
    const/4 v13, 0x0

    .line 249
    move-object v4, v5

    .line 250
    move-object v5, v14

    .line 251
    const/16 v14, 0x20

    .line 252
    .line 253
    move-object v2, v6

    .line 254
    move-object v6, v7

    .line 255
    const/4 v7, 0x0

    .line 256
    const/4 v0, 0x0

    .line 257
    invoke-static/range {v2 .. v14}, Lw7/f;->c(Lbg/a;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZZLjava/lang/String;ZLjava/lang/String;Le1/p;II)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v12, v0}, Le1/p;->p(Z)V

    .line 261
    .line 262
    .line 263
    goto :goto_4

    .line 264
    :cond_f
    invoke-virtual {v12}, Le1/p;->R()V

    .line 265
    .line 266
    .line 267
    :goto_4
    invoke-virtual {v12}, Le1/p;->s()Le1/i1;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    if-eqz v0, :cond_10

    .line 272
    .line 273
    new-instance v2, Lvi/i0;

    .line 274
    .line 275
    move-object/from16 v3, p0

    .line 276
    .line 277
    move-object/from16 v4, p3

    .line 278
    .line 279
    invoke-direct {v2, v3, v15, v4, v1}, Lvi/i0;-><init>(Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;ZLvi/k2;I)V

    .line 280
    .line 281
    .line 282
    iput-object v2, v0, Le1/i1;->d:Lkotlin/jvm/functions/Function2;

    .line 283
    .line 284
    return-void

    .line 285
    :cond_10
    move-object/from16 v3, p0

    .line 286
    .line 287
    return-void
.end method

.method public final I(Lvi/k2;Le1/p;I)V
    .locals 12

    .line 1
    move v8, p3

    .line 2
    const v1, 0x12eeb1c

    .line 3
    .line 4
    .line 5
    invoke-virtual {p2, v1}, Le1/p;->Y(I)Le1/p;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2, p1}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x2

    .line 17
    :goto_0
    or-int/2addr v1, v8

    .line 18
    invoke-virtual {p2, p0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    const/16 v2, 0x20

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/16 v2, 0x10

    .line 28
    .line 29
    :goto_1
    or-int/2addr v1, v2

    .line 30
    and-int/lit8 v2, v1, 0x13

    .line 31
    .line 32
    const/16 v3, 0x12

    .line 33
    .line 34
    const/4 v9, 0x0

    .line 35
    if-eq v2, v3, :cond_2

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v2, v9

    .line 40
    :goto_2
    and-int/lit8 v3, v1, 0x1

    .line 41
    .line 42
    invoke-virtual {p2, v3, v2}, Le1/p;->O(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_d

    .line 47
    .line 48
    invoke-virtual {p2}, Le1/p;->L()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    sget-object v3, Le1/l;->a:Le1/s0;

    .line 53
    .line 54
    if-ne v2, v3, :cond_3

    .line 55
    .line 56
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-static {v2}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {p2, v2}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    check-cast v2, Le1/w0;

    .line 66
    .line 67
    iget v4, p1, Lvi/k2;->d0:I

    .line 68
    .line 69
    invoke-static {v4}, Lse/c;->D(I)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-nez v4, :cond_5

    .line 74
    .line 75
    iget-object v4, p1, Lvi/k2;->f0:Ljava/lang/String;

    .line 76
    .line 77
    if-nez v4, :cond_5

    .line 78
    .line 79
    iget-object v4, p1, Lvi/k2;->h0:Ljava/lang/String;

    .line 80
    .line 81
    if-eqz v4, :cond_4

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_4
    const v1, -0x4e96e0ba

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, v1}, Le1/p;->W(I)V

    .line 88
    .line 89
    .line 90
    :goto_3
    invoke-virtual {p2, v9}, Le1/p;->p(Z)V

    .line 91
    .line 92
    .line 93
    goto/16 :goto_5

    .line 94
    .line 95
    :cond_5
    :goto_4
    const v4, -0x4d084154

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2, v4}, Le1/p;->W(I)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v2}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    check-cast v4, Ljava/lang/Boolean;

    .line 106
    .line 107
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    invoke-virtual {p2, p0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    invoke-virtual {p2}, Le1/p;->L()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    if-nez v5, :cond_6

    .line 120
    .line 121
    if-ne v7, v3, :cond_7

    .line 122
    .line 123
    :cond_6
    new-instance v7, Lvi/w;

    .line 124
    .line 125
    const/4 v5, 0x7

    .line 126
    invoke-direct {v7, p0, v5}, Lvi/w;-><init>(Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2, v7}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_7
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 133
    .line 134
    invoke-virtual {p2, p0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    invoke-virtual {p2}, Le1/p;->L()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    if-nez v5, :cond_8

    .line 143
    .line 144
    if-ne v10, v3, :cond_9

    .line 145
    .line 146
    :cond_8
    new-instance v10, Lvi/w;

    .line 147
    .line 148
    const/16 v5, 0x8

    .line 149
    .line 150
    invoke-direct {v10, p0, v5}, Lvi/w;-><init>(Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p2, v10}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_9
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 157
    .line 158
    invoke-virtual {p2}, Le1/p;->L()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    if-ne v5, v3, :cond_a

    .line 163
    .line 164
    new-instance v5, La1/l0;

    .line 165
    .line 166
    const/16 v11, 0x12

    .line 167
    .line 168
    invoke-direct {v5, v11, v2}, La1/l0;-><init>(ILe1/w0;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p2, v5}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_a
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 175
    .line 176
    invoke-virtual {p2, p1}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    invoke-virtual {p2, p0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v11

    .line 184
    or-int/2addr v2, v11

    .line 185
    invoke-virtual {p2}, Le1/p;->L()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v11

    .line 189
    if-nez v2, :cond_b

    .line 190
    .line 191
    if-ne v11, v3, :cond_c

    .line 192
    .line 193
    :cond_b
    new-instance v11, Lvi/z;

    .line 194
    .line 195
    const/4 v2, 0x3

    .line 196
    invoke-direct {v11, p1, p0, v2}, Lvi/z;-><init>(Lvi/k2;Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p2, v11}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :cond_c
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 203
    .line 204
    and-int/lit8 v1, v1, 0xe

    .line 205
    .line 206
    or-int/lit16 v1, v1, 0x6000

    .line 207
    .line 208
    move-object v0, p1

    .line 209
    move-object v6, p2

    .line 210
    move-object v2, v7

    .line 211
    move-object v3, v10

    .line 212
    move v7, v1

    .line 213
    move v1, v4

    .line 214
    move-object v4, v5

    .line 215
    move-object v5, v11

    .line 216
    invoke-static/range {v0 .. v7}, Lxq/t1;->k(Lvi/k2;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Le1/p;I)V

    .line 217
    .line 218
    .line 219
    goto/16 :goto_3

    .line 220
    .line 221
    :cond_d
    invoke-virtual {p2}, Le1/p;->R()V

    .line 222
    .line 223
    .line 224
    :goto_5
    invoke-virtual {p2}, Le1/p;->s()Le1/i1;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    if-eqz v1, :cond_e

    .line 229
    .line 230
    new-instance v2, Lvi/g0;

    .line 231
    .line 232
    const/4 v3, 0x1

    .line 233
    invoke-direct {v2, p0, p1, p3, v3}, Lvi/g0;-><init>(Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;Lvi/k2;II)V

    .line 234
    .line 235
    .line 236
    iput-object v2, v1, Le1/i1;->d:Lkotlin/jvm/functions/Function2;

    .line 237
    .line 238
    :cond_e
    return-void
.end method

.method public final J(Lvi/k2;Lb1/b3;Lyu/y;Le1/p;I)V
    .locals 13

    .line 1
    move-object/from16 v9, p4

    .line 2
    .line 3
    const v2, -0x1ca73926

    .line 4
    .line 5
    .line 6
    invoke-virtual {v9, v2}, Le1/p;->Y(I)Le1/p;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v9, p1}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v2, 0x2

    .line 18
    :goto_0
    or-int v2, p5, v2

    .line 19
    .line 20
    invoke-virtual {v9, p0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    const/16 v3, 0x800

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/16 v3, 0x400

    .line 30
    .line 31
    :goto_1
    or-int/2addr v2, v3

    .line 32
    and-int/lit16 v3, v2, 0x403

    .line 33
    .line 34
    const/16 v4, 0x402

    .line 35
    .line 36
    if-eq v3, v4, :cond_2

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    const/4 v3, 0x0

    .line 41
    :goto_2
    and-int/lit8 v4, v2, 0x1

    .line 42
    .line 43
    invoke-virtual {v9, v4, v3}, Le1/p;->O(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_11

    .line 48
    .line 49
    invoke-virtual {v9, p0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-virtual {v9, p1}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    or-int/2addr v3, v4

    .line 58
    invoke-virtual {v9}, Le1/p;->L()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    sget-object v5, Le1/l;->a:Le1/s0;

    .line 63
    .line 64
    if-nez v3, :cond_3

    .line 65
    .line 66
    if-ne v4, v5, :cond_4

    .line 67
    .line 68
    :cond_3
    new-instance v4, Lvi/z;

    .line 69
    .line 70
    const/4 v3, 0x4

    .line 71
    invoke-direct {v4, p0, p1, v3}, Lvi/z;-><init>(Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;Lvi/k2;I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v9, v4}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_4
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 78
    .line 79
    invoke-virtual {v9, p0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    invoke-virtual {v9, p1}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    or-int/2addr v3, v6

    .line 88
    invoke-virtual {v9}, Le1/p;->L()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    if-nez v3, :cond_5

    .line 93
    .line 94
    if-ne v6, v5, :cond_6

    .line 95
    .line 96
    :cond_5
    new-instance v6, Lvi/z;

    .line 97
    .line 98
    const/4 v3, 0x5

    .line 99
    invoke-direct {v6, p0, p1, v3}, Lvi/z;-><init>(Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;Lvi/k2;I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v9, v6}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_6
    move-object v3, v6

    .line 106
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 107
    .line 108
    invoke-virtual {v9, p0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    invoke-virtual {v9}, Le1/p;->L()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    if-nez v6, :cond_7

    .line 117
    .line 118
    if-ne v7, v5, :cond_8

    .line 119
    .line 120
    :cond_7
    new-instance v7, Lvi/w;

    .line 121
    .line 122
    const/16 v6, 0x17

    .line 123
    .line 124
    invoke-direct {v7, p0, v6}, Lvi/w;-><init>(Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v9, v7}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_8
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 131
    .line 132
    invoke-virtual {v9, p0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    invoke-virtual {v9}, Le1/p;->L()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    if-nez v6, :cond_9

    .line 141
    .line 142
    if-ne v8, v5, :cond_a

    .line 143
    .line 144
    :cond_9
    new-instance v8, Lvi/w;

    .line 145
    .line 146
    const/16 v6, 0x18

    .line 147
    .line 148
    invoke-direct {v8, p0, v6}, Lvi/w;-><init>(Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v9, v8}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_a
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 155
    .line 156
    invoke-virtual {v9, p1}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    invoke-virtual {v9, p0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v10

    .line 164
    or-int/2addr v6, v10

    .line 165
    invoke-virtual {v9}, Le1/p;->L()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    if-nez v6, :cond_b

    .line 170
    .line 171
    if-ne v10, v5, :cond_c

    .line 172
    .line 173
    :cond_b
    new-instance v10, Lvi/z;

    .line 174
    .line 175
    const/4 v6, 0x6

    .line 176
    invoke-direct {v10, p1, p0, v6}, Lvi/z;-><init>(Lvi/k2;Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v9, v10}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :cond_c
    move-object v6, v10

    .line 183
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 184
    .line 185
    invoke-virtual {v9, p1}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v10

    .line 189
    invoke-virtual {v9, p0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v11

    .line 193
    or-int/2addr v10, v11

    .line 194
    invoke-virtual {v9}, Le1/p;->L()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v11

    .line 198
    if-nez v10, :cond_d

    .line 199
    .line 200
    if-ne v11, v5, :cond_e

    .line 201
    .line 202
    :cond_d
    new-instance v11, Lvi/z;

    .line 203
    .line 204
    const/4 v10, 0x7

    .line 205
    invoke-direct {v11, p1, p0, v10}, Lvi/z;-><init>(Lvi/k2;Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v9, v11}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :cond_e
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 212
    .line 213
    invoke-virtual {v9, p0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v10

    .line 217
    invoke-virtual {v9}, Le1/p;->L()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v12

    .line 221
    if-nez v10, :cond_f

    .line 222
    .line 223
    if-ne v12, v5, :cond_10

    .line 224
    .line 225
    :cond_f
    new-instance v12, Lvi/w;

    .line 226
    .line 227
    const/16 v5, 0x19

    .line 228
    .line 229
    invoke-direct {v12, p0, v5}, Lvi/w;-><init>(Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;I)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v9, v12}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :cond_10
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 236
    .line 237
    and-int/lit8 v5, v2, 0xe

    .line 238
    .line 239
    shr-int/lit8 v2, v2, 0x6

    .line 240
    .line 241
    and-int/lit8 v2, v2, 0x70

    .line 242
    .line 243
    or-int v10, v5, v2

    .line 244
    .line 245
    move-object v1, p0

    .line 246
    move-object v0, p1

    .line 247
    move-object v2, v4

    .line 248
    move-object v4, v7

    .line 249
    move-object v5, v8

    .line 250
    move-object v7, v11

    .line 251
    move-object v8, v12

    .line 252
    invoke-static/range {v0 .. v10}, Lcom/bumptech/glide/d;->g(Lvi/k2;Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Le1/p;I)V

    .line 253
    .line 254
    .line 255
    goto :goto_3

    .line 256
    :cond_11
    invoke-virtual/range {p4 .. p4}, Le1/p;->R()V

    .line 257
    .line 258
    .line 259
    :goto_3
    invoke-virtual/range {p4 .. p4}, Le1/p;->s()Le1/i1;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    if-eqz v7, :cond_12

    .line 264
    .line 265
    new-instance v0, Lbj/c0;

    .line 266
    .line 267
    const/16 v6, 0xe

    .line 268
    .line 269
    move-object v1, p0

    .line 270
    move-object v2, p1

    .line 271
    move-object v3, p2

    .line 272
    move-object/from16 v4, p3

    .line 273
    .line 274
    move/from16 v5, p5

    .line 275
    .line 276
    invoke-direct/range {v0 .. v6}, Lbj/c0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 277
    .line 278
    .line 279
    iput-object v0, v7, Le1/i1;->d:Lkotlin/jvm/functions/Function2;

    .line 280
    .line 281
    :cond_12
    return-void
.end method

.method public final K(Lvi/k2;Le1/p;I)V
    .locals 7

    .line 1
    const v0, 0x3c65fcc0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Le1/p;->Y(I)Le1/p;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p1}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    :goto_0
    or-int/2addr v0, p3

    .line 17
    invoke-virtual {p2, p0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const/16 v1, 0x20

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/16 v1, 0x10

    .line 27
    .line 28
    :goto_1
    or-int/2addr v0, v1

    .line 29
    and-int/lit8 v1, v0, 0x13

    .line 30
    .line 31
    const/16 v2, 0x12

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eq v1, v2, :cond_2

    .line 35
    .line 36
    move v1, v3

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/4 v1, 0x0

    .line 39
    :goto_2
    and-int/2addr v0, v3

    .line 40
    invoke-virtual {p2, v0, v1}, Le1/p;->O(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_5

    .line 45
    .line 46
    new-instance v1, Ljava/util/ArrayList;

    .line 47
    .line 48
    iget-object v0, p1, Lvi/k2;->c0:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 49
    .line 50
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, p1}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-virtual {p2, p0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    or-int/2addr v0, v2

    .line 62
    invoke-virtual {p2}, Le1/p;->L()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    if-nez v0, :cond_3

    .line 67
    .line 68
    sget-object v0, Le1/l;->a:Le1/s0;

    .line 69
    .line 70
    if-ne v2, v0, :cond_4

    .line 71
    .line 72
    :cond_3
    new-instance v2, Lvi/z;

    .line 73
    .line 74
    const/4 v0, 0x2

    .line 75
    invoke-direct {v2, p1, p0, v0}, Lvi/z;-><init>(Lvi/k2;Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, v2}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_4
    move-object v3, v2

    .line 82
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 83
    .line 84
    const/4 v5, 0x0

    .line 85
    const/4 v6, 0x2

    .line 86
    const/4 v2, 0x0

    .line 87
    move-object v4, p2

    .line 88
    invoke-static/range {v1 .. v6}, Lcom/bumptech/glide/e;->j(Ljava/util/ArrayList;Lx1/r;Lkotlin/jvm/functions/Function0;Le1/p;II)V

    .line 89
    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_5
    move-object v4, p2

    .line 93
    invoke-virtual {v4}, Le1/p;->R()V

    .line 94
    .line 95
    .line 96
    :goto_3
    invoke-virtual {v4}, Le1/p;->s()Le1/i1;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    if-eqz p2, :cond_6

    .line 101
    .line 102
    new-instance v0, Lvi/g0;

    .line 103
    .line 104
    const/4 v1, 0x0

    .line 105
    invoke-direct {v0, p0, p1, p3, v1}, Lvi/g0;-><init>(Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;Lvi/k2;II)V

    .line 106
    .line 107
    .line 108
    iput-object v0, p2, Le1/i1;->d:Lkotlin/jvm/functions/Function2;

    .line 109
    .line 110
    :cond_6
    return-void
.end method

.method public final L(ILe1/p;Lvi/k2;Z)V
    .locals 10

    .line 1
    const v0, -0x7b286045

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Le1/p;->Y(I)Le1/p;

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p2 .. p3}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    :goto_0
    or-int/2addr v0, p1

    .line 17
    invoke-virtual {p2, p4}, Le1/p;->g(Z)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    const/16 v2, 0x20

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/16 v2, 0x10

    .line 27
    .line 28
    :goto_1
    or-int/2addr v0, v2

    .line 29
    invoke-virtual {p2, p0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    const/16 v2, 0x100

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/16 v2, 0x80

    .line 39
    .line 40
    :goto_2
    or-int/2addr v0, v2

    .line 41
    and-int/lit16 v2, v0, 0x93

    .line 42
    .line 43
    const/16 v3, 0x92

    .line 44
    .line 45
    if-eq v2, v3, :cond_3

    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    goto :goto_3

    .line 49
    :cond_3
    const/4 v2, 0x0

    .line 50
    :goto_3
    and-int/lit8 v3, v0, 0x1

    .line 51
    .line 52
    invoke-virtual {p2, v3, v2}, Le1/p;->O(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_10

    .line 57
    .line 58
    invoke-virtual/range {p2 .. p3}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    invoke-virtual {p2, p0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    or-int/2addr v2, v3

    .line 67
    invoke-virtual {p2}, Le1/p;->L()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    sget-object v4, Le1/l;->a:Le1/s0;

    .line 72
    .line 73
    if-nez v2, :cond_4

    .line 74
    .line 75
    if-ne v3, v4, :cond_5

    .line 76
    .line 77
    :cond_4
    new-instance v3, Lvi/h0;

    .line 78
    .line 79
    invoke-direct {v3, p3, p0}, Lvi/h0;-><init>(Lvi/k2;Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, v3}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_5
    move-object v2, v3

    .line 86
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 87
    .line 88
    invoke-virtual {p2, p0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    invoke-virtual {p2}, Le1/p;->L()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    if-nez v3, :cond_6

    .line 97
    .line 98
    if-ne v5, v4, :cond_7

    .line 99
    .line 100
    :cond_6
    new-instance v5, Lvi/w;

    .line 101
    .line 102
    const/16 v3, 0xd

    .line 103
    .line 104
    invoke-direct {v5, p0, v3}, Lvi/w;-><init>(Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2, v5}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_7
    move-object v3, v5

    .line 111
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 112
    .line 113
    invoke-virtual {p2, p0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    invoke-virtual {p2}, Le1/p;->L()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    if-nez v5, :cond_8

    .line 122
    .line 123
    if-ne v6, v4, :cond_9

    .line 124
    .line 125
    :cond_8
    new-instance v6, Lvi/w;

    .line 126
    .line 127
    const/16 v5, 0xe

    .line 128
    .line 129
    invoke-direct {v6, p0, v5}, Lvi/w;-><init>(Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2, v6}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_9
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 136
    .line 137
    invoke-virtual {p2, p0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    invoke-virtual {p2}, Le1/p;->L()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    if-nez v5, :cond_a

    .line 146
    .line 147
    if-ne v7, v4, :cond_b

    .line 148
    .line 149
    :cond_a
    new-instance v7, Lvi/w;

    .line 150
    .line 151
    const/16 v5, 0xf

    .line 152
    .line 153
    invoke-direct {v7, p0, v5}, Lvi/w;-><init>(Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p2, v7}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_b
    move-object v5, v7

    .line 160
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 161
    .line 162
    invoke-virtual {p2, p0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    invoke-virtual {p2}, Le1/p;->L()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    if-nez v7, :cond_c

    .line 171
    .line 172
    if-ne v8, v4, :cond_d

    .line 173
    .line 174
    :cond_c
    new-instance v8, Lvi/w;

    .line 175
    .line 176
    const/16 v7, 0x10

    .line 177
    .line 178
    invoke-direct {v8, p0, v7}, Lvi/w;-><init>(Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p2, v8}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :cond_d
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 185
    .line 186
    invoke-virtual {p2, p0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v7

    .line 190
    invoke-virtual {p2}, Le1/p;->L()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    if-nez v7, :cond_e

    .line 195
    .line 196
    if-ne v9, v4, :cond_f

    .line 197
    .line 198
    :cond_e
    new-instance v9, Lvi/w;

    .line 199
    .line 200
    const/16 v4, 0x11

    .line 201
    .line 202
    invoke-direct {v9, p0, v4}, Lvi/w;-><init>(Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;I)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p2, v9}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    :cond_f
    move-object v7, v9

    .line 209
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 210
    .line 211
    and-int/lit8 v9, v0, 0x7e

    .line 212
    .line 213
    move-object v0, p3

    .line 214
    move v1, p4

    .line 215
    move-object v4, v6

    .line 216
    move-object v6, v8

    .line 217
    move-object v8, p2

    .line 218
    invoke-static/range {v0 .. v9}, Lcom/bumptech/glide/f;->d(Lvi/k2;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Le1/p;I)V

    .line 219
    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_10
    invoke-virtual {p2}, Le1/p;->R()V

    .line 223
    .line 224
    .line 225
    :goto_4
    invoke-virtual {p2}, Le1/p;->s()Le1/i1;

    .line 226
    .line 227
    .line 228
    move-result-object p2

    .line 229
    if-eqz p2, :cond_11

    .line 230
    .line 231
    new-instance v2, Lvi/i0;

    .line 232
    .line 233
    invoke-direct {v2, p0, p3, p4, p1}, Lvi/i0;-><init>(Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;Lvi/k2;ZI)V

    .line 234
    .line 235
    .line 236
    iput-object v2, p2, Le1/i1;->d:Lkotlin/jvm/functions/Function2;

    .line 237
    .line 238
    :cond_11
    return-void
.end method

.method public final M()Lvt/b;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;->T:Lvt/b;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;->U:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;->T:Lvt/b;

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
    iput-object v1, p0, Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;->T:Lvt/b;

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
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;->T:Lvt/b;

    .line 27
    .line 28
    return-object v0
.end method

.method public final N()Lvi/v2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;->X:La3/y;

    .line 2
    .line 3
    invoke-virtual {v0}, La3/y;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lvi/v2;

    .line 8
    .line 9
    return-object v0
.end method

.method public final O(Ljava/lang/String;)V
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
    new-instance p1, Lmh/d;

    .line 35
    .line 36
    const/16 v1, 0x16

    .line 37
    .line 38
    invoke-direct {p1, v1, p0}, Lmh/d;-><init>(ILjava/lang/Object;)V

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

.method public final P(Z)V
    .locals 3

    .line 1
    const-string v0, "android.permission.READ_CONTACTS"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lk4/d;->b(Landroid/content/Context;Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;->N()Lvi/v2;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lvi/q1;

    .line 14
    .line 15
    invoke-direct {v1, p1}, Lvi/q1;-><init>(Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lvi/v2;->z(Lvi/a;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lhq/a;

    .line 23
    .line 24
    const/16 v1, 0x1b

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-direct {v0, v1, v2}, Lhq/a;-><init>(IZ)V

    .line 28
    .line 29
    .line 30
    const v1, 0x7f1300c8

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    new-instance v2, Lvi/n0;

    .line 38
    .line 39
    invoke-direct {v2, p0, p1}, Lvi/n0;-><init>(Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;Z)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p0, v1, v2}, Lhq/a;->a(Lr5/x;Ljava/lang/String;Lh2/c;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;->W:Lcom/daamitt/walnut/app/components/RequestPermissionResultListener;

    .line 46
    .line 47
    return-void
.end method

.method public final d()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;->M()Lvt/b;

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
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;->M()Lvt/b;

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
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;->N()Lvi/v2;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lvi/z1;

    .line 9
    .line 10
    invoke-direct {v1, p1, p2, p3}, Lvi/z1;-><init>(IILandroid/content/Intent;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lvi/v2;->z(Lvi/a;)V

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
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;->M()Lvt/b;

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
    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;->S:Lha/d0;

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
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;->S:Lha/d0;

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
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;->S:Lha/d0;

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
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;->W:Lcom/daamitt/walnut/app/components/RequestPermissionResultListener;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, p0, p1, p2, p3}, Lcom/daamitt/walnut/app/components/RequestPermissionResultListener;->onRequestPermissionsResult(Lr5/x;I[Ljava/lang/String;[I)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
