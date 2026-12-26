.class public final Lcom/daamitt/walnut/app/pfm/ui/transactions/searchViewScreen/PfmSearchViewActivity;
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
    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/transactions/searchViewScreen/PfmSearchViewActivity;->U:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/pfm/ui/transactions/searchViewScreen/PfmSearchViewActivity;->V:Z

    .line 14
    .line 15
    new-instance v0, Lpk/a;

    .line 16
    .line 17
    const/16 v1, 0x15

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
    new-instance v0, Lui/g;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-direct {v0, p0, v1}, Lui/g;-><init>(Lcom/daamitt/walnut/app/pfm/ui/transactions/searchViewScreen/PfmSearchViewActivity;I)V

    .line 29
    .line 30
    .line 31
    new-instance v1, La3/y;

    .line 32
    .line 33
    const-class v2, Lui/y;

    .line 34
    .line 35
    invoke-static {v2}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    new-instance v3, Lui/g;

    .line 40
    .line 41
    const/4 v4, 0x2

    .line 42
    invoke-direct {v3, p0, v4}, Lui/g;-><init>(Lcom/daamitt/walnut/app/pfm/ui/transactions/searchViewScreen/PfmSearchViewActivity;I)V

    .line 43
    .line 44
    .line 45
    new-instance v4, Lui/g;

    .line 46
    .line 47
    const/4 v5, 0x3

    .line 48
    invoke-direct {v4, p0, v5}, Lui/g;-><init>(Lcom/daamitt/walnut/app/pfm/ui/transactions/searchViewScreen/PfmSearchViewActivity;I)V

    .line 49
    .line 50
    .line 51
    invoke-direct {v1, v2, v3, v0, v4}, La3/y;-><init>(Lou/f;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 52
    .line 53
    .line 54
    iput-object v1, p0, Lcom/daamitt/walnut/app/pfm/ui/transactions/searchViewScreen/PfmSearchViewActivity;->W:La3/y;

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
    check-cast p1, Lui/w;

    .line 3
    .line 4
    invoke-virtual {p0, p1, p2, v0}, Lcom/daamitt/walnut/app/pfm/ui/transactions/searchViewScreen/PfmSearchViewActivity;->G(Lui/w;Le1/p;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final bridge synthetic D()Lzj/p;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/ui/transactions/searchViewScreen/PfmSearchViewActivity;->M()Lui/y;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final G(Lui/w;Le1/p;I)V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    const-string v0, "viewState"

    .line 8
    .line 9
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v0, -0x30183037

    .line 13
    .line 14
    .line 15
    invoke-virtual {v7, v0}, Le1/p;->Y(I)Le1/p;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v7, v6}, Le1/p;->f(Ljava/lang/Object;)Z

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
    invoke-virtual {v7, v1}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    const/16 v2, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v2, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v0, v2

    .line 41
    and-int/lit8 v2, v0, 0x13

    .line 42
    .line 43
    const/16 v3, 0x12

    .line 44
    .line 45
    if-eq v2, v3, :cond_2

    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/4 v2, 0x0

    .line 50
    :goto_2
    and-int/lit8 v3, v0, 0x1

    .line 51
    .line 52
    invoke-virtual {v7, v3, v2}, Le1/p;->O(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_c

    .line 57
    .line 58
    and-int/lit8 v0, v0, 0x70

    .line 59
    .line 60
    invoke-super/range {p0 .. p2}, Lzj/i;->C(Ljava/lang/Object;Le1/p;)V

    .line 61
    .line 62
    .line 63
    const/4 v2, 0x3

    .line 64
    const/4 v3, 0x0

    .line 65
    invoke-static {v3, v7, v2}, Lb1/o2;->d(Lb1/b3;Le1/p;I)Lb1/q2;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    invoke-virtual {v7}, Le1/p;->L()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    sget-object v4, Le1/l;->a:Le1/s0;

    .line 74
    .line 75
    if-ne v2, v4, :cond_3

    .line 76
    .line 77
    invoke-static {v7}, La0/o;->j(Le1/p;)Lb1/b3;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    :cond_3
    move-object v9, v2

    .line 82
    check-cast v9, Lb1/b3;

    .line 83
    .line 84
    invoke-virtual {v7}, Le1/p;->L()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    if-ne v2, v4, :cond_4

    .line 89
    .line 90
    sget-object v2, Lkotlin/coroutines/g;->d:Lkotlin/coroutines/g;

    .line 91
    .line 92
    invoke-static {v2, v7}, Le1/b;->l(Lkotlin/coroutines/g;Le1/p;)Lyu/y;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v7, v2}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_4
    move-object v10, v2

    .line 100
    check-cast v10, Lyu/y;

    .line 101
    .line 102
    invoke-virtual {v7}, Le1/p;->L()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    if-ne v2, v4, :cond_5

    .line 107
    .line 108
    new-instance v2, Lg3/v;

    .line 109
    .line 110
    const-wide/16 v11, 0x0

    .line 111
    .line 112
    const/4 v5, 0x6

    .line 113
    const-string v13, ""

    .line 114
    .line 115
    invoke-direct {v2, v13, v11, v12, v5}, Lg3/v;-><init>(Ljava/lang/String;JI)V

    .line 116
    .line 117
    .line 118
    invoke-static {v2}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v7, v2}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_5
    check-cast v2, Le1/w0;

    .line 126
    .line 127
    sget-object v5, Lq2/g1;->p:Le1/j2;

    .line 128
    .line 129
    invoke-virtual {v7, v5}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    check-cast v5, Lq2/c2;

    .line 134
    .line 135
    invoke-virtual {v7}, Le1/p;->L()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v11

    .line 139
    if-ne v11, v4, :cond_6

    .line 140
    .line 141
    new-instance v11, Lv1/p;

    .line 142
    .line 143
    invoke-direct {v11}, Lv1/p;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v7, v11}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_6
    check-cast v11, Lv1/p;

    .line 150
    .line 151
    invoke-virtual {v7, v1}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v12

    .line 155
    invoke-virtual {v7}, Le1/p;->L()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v13

    .line 159
    if-nez v12, :cond_7

    .line 160
    .line 161
    if-ne v13, v4, :cond_8

    .line 162
    .line 163
    :cond_7
    new-instance v13, Lo1/p;

    .line 164
    .line 165
    const/16 v12, 0x15

    .line 166
    .line 167
    invoke-direct {v13, v12, v1}, Lo1/p;-><init>(ILjava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v7, v13}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_8
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 174
    .line 175
    invoke-virtual {v1, v13, v7, v0}, Lzj/i;->B(Lkotlin/jvm/functions/Function1;Le1/p;I)V

    .line 176
    .line 177
    .line 178
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 179
    .line 180
    invoke-virtual {v7}, Le1/p;->L()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v12

    .line 184
    if-ne v12, v4, :cond_9

    .line 185
    .line 186
    new-instance v12, Lui/e;

    .line 187
    .line 188
    const/4 v13, 0x0

    .line 189
    invoke-direct {v12, v11, v3, v13}, Lui/e;-><init>(Lv1/p;Lkotlin/coroutines/Continuation;I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v7, v12}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :cond_9
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 196
    .line 197
    invoke-static {v7, v0, v12}, Le1/b;->f(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 198
    .line 199
    .line 200
    invoke-interface {v2}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    check-cast v0, Lg3/v;

    .line 205
    .line 206
    invoke-virtual {v7, v1}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v12

    .line 210
    invoke-virtual {v7}, Le1/p;->L()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v13

    .line 214
    if-nez v12, :cond_a

    .line 215
    .line 216
    if-ne v13, v4, :cond_b

    .line 217
    .line 218
    :cond_a
    new-instance v13, Ltf/d2;

    .line 219
    .line 220
    const/4 v4, 0x5

    .line 221
    invoke-direct {v13, v1, v2, v3, v4}, Ltf/d2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v7, v13}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    :cond_b
    check-cast v13, Lkotlin/jvm/functions/Function2;

    .line 228
    .line 229
    invoke-static {v7, v0, v13}, Le1/b;->f(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 230
    .line 231
    .line 232
    sget-object v0, Lq1/n;->d:Lq1/n;

    .line 233
    .line 234
    invoke-static {v0}, Lg0/c;->i(Lq1/q;)Lq1/q;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-static {v0}, Lg0/c;->g(Lq1/q;)Lq1/q;

    .line 239
    .line 240
    .line 241
    move-result-object v12

    .line 242
    const v0, 0x7f060504

    .line 243
    .line 244
    .line 245
    invoke-static {v0, v7}, Lse/c;->o(ILe1/p;)J

    .line 246
    .line 247
    .line 248
    move-result-wide v17

    .line 249
    new-instance v0, Lbj/c0;

    .line 250
    .line 251
    move-object v4, v5

    .line 252
    const/16 v5, 0xc

    .line 253
    .line 254
    move-object v3, v11

    .line 255
    invoke-direct/range {v0 .. v5}, Lbj/c0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 256
    .line 257
    .line 258
    const v1, 0x59747424

    .line 259
    .line 260
    .line 261
    invoke-static {v1, v0, v7}, Lm1/d;->d(ILkotlin/d;Le1/p;)Lm1/c;

    .line 262
    .line 263
    .line 264
    move-result-object v11

    .line 265
    new-instance v0, Lag/f;

    .line 266
    .line 267
    const/16 v1, 0xe

    .line 268
    .line 269
    invoke-direct {v0, v9, v1}, Lag/f;-><init>(Lb1/b3;I)V

    .line 270
    .line 271
    .line 272
    const v1, 0x6b26fdb0

    .line 273
    .line 274
    .line 275
    invoke-static {v1, v0, v7}, Lm1/d;->d(ILkotlin/d;Le1/p;)Lm1/c;

    .line 276
    .line 277
    .line 278
    move-result-object v9

    .line 279
    new-instance v0, Lbj/g0;

    .line 280
    .line 281
    const/4 v5, 0x5

    .line 282
    move-object v4, v2

    .line 283
    move-object v1, v6

    .line 284
    move-object v3, v10

    .line 285
    move-object/from16 v2, p0

    .line 286
    .line 287
    invoke-direct/range {v0 .. v5}, Lbj/g0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 288
    .line 289
    .line 290
    const v1, -0x62b0635

    .line 291
    .line 292
    .line 293
    invoke-static {v1, v0, v7}, Lm1/d;->d(ILkotlin/d;Le1/p;)Lm1/c;

    .line 294
    .line 295
    .line 296
    move-result-object v21

    .line 297
    const/high16 v24, 0xc00000

    .line 298
    .line 299
    const v25, 0x17fe8

    .line 300
    .line 301
    .line 302
    const/4 v3, 0x0

    .line 303
    const/4 v5, 0x0

    .line 304
    const/4 v6, 0x0

    .line 305
    const/4 v7, 0x0

    .line 306
    move-object v1, v8

    .line 307
    const/4 v8, 0x0

    .line 308
    move-object v4, v9

    .line 309
    const/4 v9, 0x0

    .line 310
    const/4 v10, 0x0

    .line 311
    move-object v2, v11

    .line 312
    move-object v0, v12

    .line 313
    const-wide/16 v11, 0x0

    .line 314
    .line 315
    const-wide/16 v13, 0x0

    .line 316
    .line 317
    const-wide/16 v15, 0x0

    .line 318
    .line 319
    const-wide/16 v19, 0x0

    .line 320
    .line 321
    const/16 v23, 0x6180

    .line 322
    .line 323
    move-object/from16 v22, p2

    .line 324
    .line 325
    invoke-static/range {v0 .. v25}, Lb1/o2;->a(Lq1/q;Lb1/q2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lnu/c;Lkotlin/jvm/functions/Function2;ILnu/c;ZLx1/l0;FJJJJJLm1/c;Le1/p;III)V

    .line 326
    .line 327
    .line 328
    goto :goto_3

    .line 329
    :cond_c
    invoke-virtual/range {p2 .. p2}, Le1/p;->R()V

    .line 330
    .line 331
    .line 332
    :goto_3
    invoke-virtual/range {p2 .. p2}, Le1/p;->s()Le1/i1;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    if-eqz v0, :cond_d

    .line 337
    .line 338
    new-instance v1, Lu0/q;

    .line 339
    .line 340
    const/4 v2, 0x3

    .line 341
    move-object/from16 v3, p0

    .line 342
    .line 343
    move-object/from16 v6, p1

    .line 344
    .line 345
    move/from16 v4, p3

    .line 346
    .line 347
    invoke-direct {v1, v3, v6, v4, v2}, Lu0/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 348
    .line 349
    .line 350
    iput-object v1, v0, Le1/i1;->d:Lkotlin/jvm/functions/Function2;

    .line 351
    .line 352
    return-void

    .line 353
    :cond_d
    move-object/from16 v3, p0

    .line 354
    .line 355
    return-void
.end method

.method public final H(Lui/b0;Ljava/lang/String;IZLe1/p;I)V
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v4, p3

    .line 8
    .line 9
    move/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v0, p5

    .line 12
    .line 13
    move/from16 v6, p6

    .line 14
    .line 15
    const-string v7, "sms"

    .line 16
    .line 17
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v7, "searchQuery"

    .line 21
    .line 22
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const v7, 0xb53d117

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v7}, Le1/p;->Y(I)Le1/p;

    .line 29
    .line 30
    .line 31
    and-int/lit8 v7, v6, 0x6

    .line 32
    .line 33
    const/16 v22, 0x2

    .line 34
    .line 35
    const/4 v8, 0x4

    .line 36
    if-nez v7, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    if-eqz v7, :cond_0

    .line 43
    .line 44
    move v7, v8

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move/from16 v7, v22

    .line 47
    .line 48
    :goto_0
    or-int/2addr v7, v6

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v7, v6

    .line 51
    :goto_1
    and-int/lit8 v9, v6, 0x30

    .line 52
    .line 53
    if-nez v9, :cond_3

    .line 54
    .line 55
    invoke-virtual {v0, v3}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    if-eqz v9, :cond_2

    .line 60
    .line 61
    const/16 v9, 0x20

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    const/16 v9, 0x10

    .line 65
    .line 66
    :goto_2
    or-int/2addr v7, v9

    .line 67
    :cond_3
    and-int/lit16 v9, v6, 0x180

    .line 68
    .line 69
    const/16 v11, 0x100

    .line 70
    .line 71
    if-nez v9, :cond_5

    .line 72
    .line 73
    invoke-virtual {v0, v4}, Le1/p;->d(I)Z

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    if-eqz v9, :cond_4

    .line 78
    .line 79
    move v9, v11

    .line 80
    goto :goto_3

    .line 81
    :cond_4
    const/16 v9, 0x80

    .line 82
    .line 83
    :goto_3
    or-int/2addr v7, v9

    .line 84
    :cond_5
    and-int/lit16 v9, v6, 0xc00

    .line 85
    .line 86
    if-nez v9, :cond_7

    .line 87
    .line 88
    invoke-virtual {v0, v5}, Le1/p;->g(Z)Z

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    if-eqz v9, :cond_6

    .line 93
    .line 94
    const/16 v9, 0x800

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_6
    const/16 v9, 0x400

    .line 98
    .line 99
    :goto_4
    or-int/2addr v7, v9

    .line 100
    :cond_7
    and-int/lit16 v9, v6, 0x6000

    .line 101
    .line 102
    if-nez v9, :cond_9

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    if-eqz v9, :cond_8

    .line 109
    .line 110
    const/16 v9, 0x4000

    .line 111
    .line 112
    goto :goto_5

    .line 113
    :cond_8
    const/16 v9, 0x2000

    .line 114
    .line 115
    :goto_5
    or-int/2addr v7, v9

    .line 116
    :cond_9
    and-int/lit16 v9, v7, 0x2493

    .line 117
    .line 118
    const/16 v12, 0x2492

    .line 119
    .line 120
    const/4 v13, 0x0

    .line 121
    if-eq v9, v12, :cond_a

    .line 122
    .line 123
    const/4 v9, 0x1

    .line 124
    goto :goto_6

    .line 125
    :cond_a
    move v9, v13

    .line 126
    :goto_6
    and-int/lit8 v12, v7, 0x1

    .line 127
    .line 128
    invoke-virtual {v0, v12, v9}, Le1/p;->O(IZ)Z

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    if-eqz v9, :cond_1d

    .line 133
    .line 134
    if-eqz v5, :cond_b

    .line 135
    .line 136
    const v9, 0x7fffffff

    .line 137
    .line 138
    .line 139
    goto :goto_7

    .line 140
    :cond_b
    const/4 v9, 0x3

    .line 141
    :goto_7
    invoke-virtual {v0, v1}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v12

    .line 145
    and-int/lit8 v15, v7, 0xe

    .line 146
    .line 147
    if-ne v15, v8, :cond_c

    .line 148
    .line 149
    const/16 v16, 0x1

    .line 150
    .line 151
    goto :goto_8

    .line 152
    :cond_c
    move/from16 v16, v13

    .line 153
    .line 154
    :goto_8
    or-int v12, v12, v16

    .line 155
    .line 156
    invoke-virtual {v0}, Le1/p;->L()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v14

    .line 160
    sget-object v10, Le1/l;->a:Le1/s0;

    .line 161
    .line 162
    if-nez v12, :cond_d

    .line 163
    .line 164
    if-ne v14, v10, :cond_e

    .line 165
    .line 166
    :cond_d
    new-instance v14, Lu0/k;

    .line 167
    .line 168
    const/4 v12, 0x3

    .line 169
    invoke-direct {v14, v12, v1, v2}, Lu0/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v14}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_e
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 176
    .line 177
    invoke-virtual {v0, v1}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v12

    .line 181
    if-ne v15, v8, :cond_f

    .line 182
    .line 183
    const/4 v15, 0x1

    .line 184
    goto :goto_9

    .line 185
    :cond_f
    move v15, v13

    .line 186
    :goto_9
    or-int/2addr v12, v15

    .line 187
    and-int/lit16 v7, v7, 0x380

    .line 188
    .line 189
    if-ne v7, v11, :cond_10

    .line 190
    .line 191
    const/4 v7, 0x1

    .line 192
    goto :goto_a

    .line 193
    :cond_10
    move v7, v13

    .line 194
    :goto_a
    or-int/2addr v7, v12

    .line 195
    invoke-virtual {v0, v9}, Le1/p;->d(I)Z

    .line 196
    .line 197
    .line 198
    move-result v11

    .line 199
    or-int/2addr v7, v11

    .line 200
    invoke-virtual {v0}, Le1/p;->L()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v11

    .line 204
    if-nez v7, :cond_11

    .line 205
    .line 206
    if-ne v11, v10, :cond_12

    .line 207
    .line 208
    :cond_11
    new-instance v11, Lui/d;

    .line 209
    .line 210
    invoke-direct {v11, v1, v2, v4, v9}, Lui/d;-><init>(Lcom/daamitt/walnut/app/pfm/ui/transactions/searchViewScreen/PfmSearchViewActivity;Lui/b0;II)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v11}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :cond_12
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 217
    .line 218
    const/16 v7, 0xef

    .line 219
    .line 220
    sget-object v10, Lq1/n;->d:Lq1/n;

    .line 221
    .line 222
    invoke-static {v10, v13, v14, v11, v7}, Landroidx/compose/foundation/a;->f(Lq1/q;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Lq1/q;

    .line 223
    .line 224
    .line 225
    move-result-object v23

    .line 226
    const/16 v7, 0x10

    .line 227
    .line 228
    int-to-float v7, v7

    .line 229
    const/16 v27, 0x0

    .line 230
    .line 231
    const/16 v28, 0x8

    .line 232
    .line 233
    move/from16 v25, v7

    .line 234
    .line 235
    move/from16 v26, v7

    .line 236
    .line 237
    move/from16 v24, v7

    .line 238
    .line 239
    invoke-static/range {v23 .. v28}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    int-to-float v8, v8

    .line 244
    invoke-static {v8}, Lg0/i;->g(F)Lg0/g;

    .line 245
    .line 246
    .line 247
    move-result-object v8

    .line 248
    sget-object v11, Lq1/d;->E:Lq1/g;

    .line 249
    .line 250
    const/4 v12, 0x6

    .line 251
    invoke-static {v8, v11, v0, v12}, Lg0/u;->a(Lg0/h;Lq1/g;Le1/p;I)Lg0/w;

    .line 252
    .line 253
    .line 254
    move-result-object v8

    .line 255
    iget-wide v11, v0, Le1/p;->T:J

    .line 256
    .line 257
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 258
    .line 259
    .line 260
    move-result v11

    .line 261
    invoke-virtual {v0}, Le1/p;->l()Le1/e1;

    .line 262
    .line 263
    .line 264
    move-result-object v12

    .line 265
    invoke-static {v0, v7}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 266
    .line 267
    .line 268
    move-result-object v7

    .line 269
    sget-object v13, Lp2/j;->t:Lp2/i;

    .line 270
    .line 271
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    sget-object v13, Lp2/i;->b:Lp2/a0;

    .line 275
    .line 276
    invoke-virtual {v0}, Le1/p;->a0()V

    .line 277
    .line 278
    .line 279
    iget-boolean v14, v0, Le1/p;->S:Z

    .line 280
    .line 281
    if-eqz v14, :cond_13

    .line 282
    .line 283
    invoke-virtual {v0, v13}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 284
    .line 285
    .line 286
    goto :goto_b

    .line 287
    :cond_13
    invoke-virtual {v0}, Le1/p;->k0()V

    .line 288
    .line 289
    .line 290
    :goto_b
    sget-object v14, Lp2/i;->e:Lp2/h;

    .line 291
    .line 292
    invoke-static {v0, v8, v14}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 293
    .line 294
    .line 295
    sget-object v8, Lp2/i;->d:Lp2/h;

    .line 296
    .line 297
    invoke-static {v0, v12, v8}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 298
    .line 299
    .line 300
    sget-object v12, Lp2/i;->f:Lp2/h;

    .line 301
    .line 302
    iget-boolean v15, v0, Le1/p;->S:Z

    .line 303
    .line 304
    if-nez v15, :cond_14

    .line 305
    .line 306
    invoke-virtual {v0}, Le1/p;->L()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v15

    .line 310
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v4

    .line 318
    if-nez v4, :cond_15

    .line 319
    .line 320
    :cond_14
    invoke-static {v11, v0, v11, v12}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 321
    .line 322
    .line 323
    :cond_15
    sget-object v4, Lp2/i;->c:Lp2/h;

    .line 324
    .line 325
    invoke-static {v0, v7, v4}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 326
    .line 327
    .line 328
    sget-object v7, Lq1/d;->C:Lq1/h;

    .line 329
    .line 330
    sget-object v11, Lg0/i;->a:Lg0/b;

    .line 331
    .line 332
    const/16 v15, 0x30

    .line 333
    .line 334
    invoke-static {v11, v7, v0, v15}, Lg0/y0;->a(Lg0/f;Lq1/h;Le1/p;I)Lg0/z0;

    .line 335
    .line 336
    .line 337
    move-result-object v7

    .line 338
    iget-wide v5, v0, Le1/p;->T:J

    .line 339
    .line 340
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 341
    .line 342
    .line 343
    move-result v5

    .line 344
    invoke-virtual {v0}, Le1/p;->l()Le1/e1;

    .line 345
    .line 346
    .line 347
    move-result-object v6

    .line 348
    invoke-static {v0, v10}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 349
    .line 350
    .line 351
    move-result-object v10

    .line 352
    invoke-virtual {v0}, Le1/p;->a0()V

    .line 353
    .line 354
    .line 355
    iget-boolean v11, v0, Le1/p;->S:Z

    .line 356
    .line 357
    if-eqz v11, :cond_16

    .line 358
    .line 359
    invoke-virtual {v0, v13}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 360
    .line 361
    .line 362
    goto :goto_c

    .line 363
    :cond_16
    invoke-virtual {v0}, Le1/p;->k0()V

    .line 364
    .line 365
    .line 366
    :goto_c
    invoke-static {v0, v7, v14}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 367
    .line 368
    .line 369
    invoke-static {v0, v6, v8}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 370
    .line 371
    .line 372
    iget-boolean v6, v0, Le1/p;->S:Z

    .line 373
    .line 374
    if-nez v6, :cond_17

    .line 375
    .line 376
    invoke-virtual {v0}, Le1/p;->L()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v6

    .line 380
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 381
    .line 382
    .line 383
    move-result-object v7

    .line 384
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v6

    .line 388
    if-nez v6, :cond_18

    .line 389
    .line 390
    :cond_17
    invoke-static {v5, v0, v5, v12}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 391
    .line 392
    .line 393
    :cond_18
    invoke-static {v0, v10, v4}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 394
    .line 395
    .line 396
    invoke-static {v3}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 397
    .line 398
    .line 399
    move-result v4

    .line 400
    if-eqz v4, :cond_19

    .line 401
    .line 402
    iget-object v4, v2, Lui/b0;->c:Ljava/lang/String;

    .line 403
    .line 404
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 405
    .line 406
    invoke-virtual {v4, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    const-string v5, "toUpperCase(...)"

    .line 411
    .line 412
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    invoke-static {v1, v4, v3}, Lzs/h1;->z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)La3/g;

    .line 416
    .line 417
    .line 418
    move-result-object v4

    .line 419
    :goto_d
    move-object v6, v4

    .line 420
    goto :goto_e

    .line 421
    :cond_19
    iget-object v4, v2, Lui/b0;->c:Ljava/lang/String;

    .line 422
    .line 423
    goto :goto_d

    .line 424
    :goto_e
    sget-object v8, Ldd/i;->e:Ldd/i;

    .line 425
    .line 426
    const v4, 0x7f060486

    .line 427
    .line 428
    .line 429
    invoke-static {v4, v0}, Lse/c;->o(ILe1/p;)J

    .line 430
    .line 431
    .line 432
    move-result-wide v4

    .line 433
    const/16 v20, 0x0

    .line 434
    .line 435
    const/16 v21, 0x7f0

    .line 436
    .line 437
    const/16 v7, 0x10

    .line 438
    .line 439
    const/4 v11, 0x0

    .line 440
    const/4 v12, 0x0

    .line 441
    const-wide/16 v13, 0x0

    .line 442
    .line 443
    const/4 v15, 0x0

    .line 444
    const/4 v10, 0x1

    .line 445
    const/16 v16, 0x0

    .line 446
    .line 447
    const/16 v17, 0x0

    .line 448
    .line 449
    const/16 v19, 0x1b0

    .line 450
    .line 451
    move-object/from16 v18, v0

    .line 452
    .line 453
    move v0, v9

    .line 454
    move-wide/from16 v29, v4

    .line 455
    .line 456
    move v4, v10

    .line 457
    move-wide/from16 v9, v29

    .line 458
    .line 459
    invoke-static/range {v6 .. v21}, Ldd/u;->a(Ljava/lang/CharSequence;ILdd/i;JLq1/q;ZJLm3/k;IILe1/p;III)V

    .line 460
    .line 461
    .line 462
    move-object/from16 v5, v18

    .line 463
    .line 464
    const/high16 v6, 0x3f800000    # 1.0f

    .line 465
    .line 466
    float-to-double v9, v6

    .line 467
    const-wide/16 v11, 0x0

    .line 468
    .line 469
    cmpl-double v7, v9, v11

    .line 470
    .line 471
    if-lez v7, :cond_1a

    .line 472
    .line 473
    goto :goto_f

    .line 474
    :cond_1a
    const-string v7, "invalid weight; must be greater than zero"

    .line 475
    .line 476
    invoke-static {v7}, Lh0/a;->a(Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    :goto_f
    new-instance v7, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 480
    .line 481
    invoke-direct {v7, v6, v4}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 482
    .line 483
    .line 484
    invoke-static {v5, v7}, Lg0/c;->b(Le1/p;Lq1/q;)V

    .line 485
    .line 486
    .line 487
    iget-object v6, v2, Lui/b0;->e:Ljava/lang/String;

    .line 488
    .line 489
    iget-object v7, v2, Lui/b0;->d:Ljava/lang/String;

    .line 490
    .line 491
    const v9, 0x7f0604b2

    .line 492
    .line 493
    .line 494
    move v11, v9

    .line 495
    invoke-static {v11, v5}, Lse/c;->o(ILe1/p;)J

    .line 496
    .line 497
    .line 498
    move-result-wide v9

    .line 499
    const/16 v20, 0x0

    .line 500
    .line 501
    const/16 v21, 0x7f0

    .line 502
    .line 503
    move-object v12, v7

    .line 504
    const/16 v7, 0xc

    .line 505
    .line 506
    move v13, v11

    .line 507
    const/4 v11, 0x0

    .line 508
    move-object v14, v12

    .line 509
    const/4 v12, 0x0

    .line 510
    move/from16 v16, v13

    .line 511
    .line 512
    move-object v15, v14

    .line 513
    const-wide/16 v13, 0x0

    .line 514
    .line 515
    move-object/from16 v17, v15

    .line 516
    .line 517
    const/4 v15, 0x0

    .line 518
    move/from16 v18, v16

    .line 519
    .line 520
    const/16 v16, 0x0

    .line 521
    .line 522
    move-object/from16 v19, v17

    .line 523
    .line 524
    const/16 v17, 0x0

    .line 525
    .line 526
    move-object/from16 v23, v19

    .line 527
    .line 528
    const/16 v19, 0x1b0

    .line 529
    .line 530
    move-object/from16 v29, v23

    .line 531
    .line 532
    move/from16 v23, v0

    .line 533
    .line 534
    move/from16 v0, v18

    .line 535
    .line 536
    move-object/from16 v18, v5

    .line 537
    .line 538
    move-object/from16 v5, v29

    .line 539
    .line 540
    invoke-static/range {v6 .. v21}, Ldd/u;->a(Ljava/lang/CharSequence;ILdd/i;JLq1/q;ZJLm3/k;IILe1/p;III)V

    .line 541
    .line 542
    .line 543
    move-object/from16 v6, v18

    .line 544
    .line 545
    invoke-virtual {v6, v4}, Le1/p;->p(Z)V

    .line 546
    .line 547
    .line 548
    invoke-static {v3}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 549
    .line 550
    .line 551
    move-result v7

    .line 552
    if-eqz v7, :cond_1b

    .line 553
    .line 554
    invoke-static {v1, v5, v3}, Lzs/h1;->z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)La3/g;

    .line 555
    .line 556
    .line 557
    move-result-object v7

    .line 558
    goto :goto_10

    .line 559
    :cond_1b
    move-object v7, v5

    .line 560
    :goto_10
    invoke-static {v0, v6}, Lse/c;->o(ILe1/p;)J

    .line 561
    .line 562
    .line 563
    move-result-wide v9

    .line 564
    if-eqz p4, :cond_1c

    .line 565
    .line 566
    move/from16 v16, v4

    .line 567
    .line 568
    goto :goto_11

    .line 569
    :cond_1c
    move/from16 v16, v22

    .line 570
    .line 571
    :goto_11
    const/16 v20, 0x0

    .line 572
    .line 573
    const/16 v21, 0x1f0

    .line 574
    .line 575
    move-object v6, v7

    .line 576
    const/16 v7, 0xd

    .line 577
    .line 578
    const/4 v11, 0x0

    .line 579
    const/4 v12, 0x0

    .line 580
    const-wide/16 v13, 0x0

    .line 581
    .line 582
    const/4 v15, 0x0

    .line 583
    const/16 v19, 0x1b0

    .line 584
    .line 585
    move-object/from16 v18, p5

    .line 586
    .line 587
    move/from16 v17, v23

    .line 588
    .line 589
    invoke-static/range {v6 .. v21}, Ldd/u;->a(Ljava/lang/CharSequence;ILdd/i;JLq1/q;ZJLm3/k;IILe1/p;III)V

    .line 590
    .line 591
    .line 592
    move-object/from16 v0, v18

    .line 593
    .line 594
    invoke-virtual {v0, v4}, Le1/p;->p(Z)V

    .line 595
    .line 596
    .line 597
    goto :goto_12

    .line 598
    :cond_1d
    invoke-virtual {v0}, Le1/p;->R()V

    .line 599
    .line 600
    .line 601
    :goto_12
    invoke-virtual {v0}, Le1/p;->s()Le1/i1;

    .line 602
    .line 603
    .line 604
    move-result-object v7

    .line 605
    if-eqz v7, :cond_1e

    .line 606
    .line 607
    new-instance v0, Lg0/s;

    .line 608
    .line 609
    move/from16 v4, p3

    .line 610
    .line 611
    move/from16 v5, p4

    .line 612
    .line 613
    move/from16 v6, p6

    .line 614
    .line 615
    invoke-direct/range {v0 .. v6}, Lg0/s;-><init>(Lcom/daamitt/walnut/app/pfm/ui/transactions/searchViewScreen/PfmSearchViewActivity;Lui/b0;Ljava/lang/String;IZI)V

    .line 616
    .line 617
    .line 618
    iput-object v0, v7, Le1/i1;->d:Lkotlin/jvm/functions/Function2;

    .line 619
    .line 620
    :cond_1e
    return-void
.end method

.method public final I(Ljava/util/List;Ljava/util/List;Ldm/a;Lyu/y;ILjava/lang/String;ILe1/p;I)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v7, p4

    .line 8
    .line 9
    move/from16 v8, p5

    .line 10
    .line 11
    move-object/from16 v9, p8

    .line 12
    .line 13
    const v0, -0xc0393ff    # -3.9997845E31f

    .line 14
    .line 15
    .line 16
    invoke-virtual {v9, v0}, Le1/p;->Y(I)Le1/p;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v9, v6}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v10, 0x4

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    move v0, v10

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    :goto_0
    or-int v0, p9, v0

    .line 30
    .line 31
    move-object/from16 v2, p2

    .line 32
    .line 33
    invoke-virtual {v9, v2}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    const/16 v4, 0x20

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v4, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v0, v4

    .line 45
    invoke-virtual {v9, v3}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    const/16 v4, 0x100

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v4, 0x80

    .line 55
    .line 56
    :goto_2
    or-int/2addr v0, v4

    .line 57
    invoke-virtual {v9, v7}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_3

    .line 62
    .line 63
    const/16 v4, 0x800

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    const/16 v4, 0x400

    .line 67
    .line 68
    :goto_3
    or-int/2addr v0, v4

    .line 69
    invoke-virtual {v9, v8}, Le1/p;->d(I)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_4

    .line 74
    .line 75
    const/16 v4, 0x4000

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_4
    const/16 v4, 0x2000

    .line 79
    .line 80
    :goto_4
    or-int/2addr v0, v4

    .line 81
    move-object/from16 v4, p6

    .line 82
    .line 83
    invoke-virtual {v9, v4}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_5

    .line 88
    .line 89
    const/high16 v5, 0x20000

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_5
    const/high16 v5, 0x10000

    .line 93
    .line 94
    :goto_5
    or-int/2addr v0, v5

    .line 95
    move/from16 v5, p7

    .line 96
    .line 97
    invoke-virtual {v9, v5}, Le1/p;->d(I)Z

    .line 98
    .line 99
    .line 100
    move-result v11

    .line 101
    if-eqz v11, :cond_6

    .line 102
    .line 103
    const/high16 v11, 0x100000

    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_6
    const/high16 v11, 0x80000

    .line 107
    .line 108
    :goto_6
    or-int/2addr v0, v11

    .line 109
    invoke-virtual {v9, v1}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v11

    .line 113
    if-eqz v11, :cond_7

    .line 114
    .line 115
    const/high16 v11, 0x800000

    .line 116
    .line 117
    goto :goto_7

    .line 118
    :cond_7
    const/high16 v11, 0x400000

    .line 119
    .line 120
    :goto_7
    or-int/2addr v11, v0

    .line 121
    const v0, 0x492493

    .line 122
    .line 123
    .line 124
    and-int/2addr v0, v11

    .line 125
    const v12, 0x492492

    .line 126
    .line 127
    .line 128
    const/4 v13, 0x0

    .line 129
    if-eq v0, v12, :cond_8

    .line 130
    .line 131
    const/4 v0, 0x1

    .line 132
    goto :goto_8

    .line 133
    :cond_8
    move v0, v13

    .line 134
    :goto_8
    and-int/lit8 v12, v11, 0x1

    .line 135
    .line 136
    invoke-virtual {v9, v12, v0}, Le1/p;->O(IZ)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_e

    .line 141
    .line 142
    new-instance v12, Lui/i;

    .line 143
    .line 144
    sget-object v0, Lui/z;->e:Lui/z;

    .line 145
    .line 146
    new-instance v15, Lui/b;

    .line 147
    .line 148
    invoke-direct {v15, v1, v6, v3}, Lui/b;-><init>(Lcom/daamitt/walnut/app/pfm/ui/transactions/searchViewScreen/PfmSearchViewActivity;Ljava/util/List;Ldm/a;)V

    .line 149
    .line 150
    .line 151
    const v14, -0x71c0b55a

    .line 152
    .line 153
    .line 154
    invoke-static {v14, v15, v9}, Lm1/d;->d(ILkotlin/d;Le1/p;)Lm1/c;

    .line 155
    .line 156
    .line 157
    move-result-object v14

    .line 158
    invoke-direct {v12, v0, v14}, Lui/i;-><init>(Lui/z;Lm1/c;)V

    .line 159
    .line 160
    .line 161
    new-instance v14, Lui/i;

    .line 162
    .line 163
    sget-object v15, Lui/z;->i:Lui/z;

    .line 164
    .line 165
    new-instance v0, Lui/c;

    .line 166
    .line 167
    invoke-direct/range {v0 .. v5}, Lui/c;-><init>(Lcom/daamitt/walnut/app/pfm/ui/transactions/searchViewScreen/PfmSearchViewActivity;Ljava/util/List;Ldm/a;Ljava/lang/String;I)V

    .line 168
    .line 169
    .line 170
    const v1, 0x2b79d385

    .line 171
    .line 172
    .line 173
    invoke-static {v1, v0, v9}, Lm1/d;->d(ILkotlin/d;Le1/p;)Lm1/c;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-direct {v14, v15, v0}, Lui/i;-><init>(Lui/z;Lm1/c;)V

    .line 178
    .line 179
    .line 180
    filled-new-array {v12, v14}, [Lui/i;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-static {v0}, Lkotlin/collections/z;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v9, v0}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    invoke-virtual {v9}, Le1/p;->L()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    if-nez v1, :cond_9

    .line 197
    .line 198
    sget-object v1, Le1/l;->a:Le1/s0;

    .line 199
    .line 200
    if-ne v2, v1, :cond_a

    .line 201
    .line 202
    :cond_9
    new-instance v2, Lki/f;

    .line 203
    .line 204
    invoke-direct {v2, v10, v0}, Lki/f;-><init>(ILjava/util/List;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v9, v2}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    :cond_a
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 211
    .line 212
    shr-int/lit8 v1, v11, 0xc

    .line 213
    .line 214
    and-int/lit8 v1, v1, 0xe

    .line 215
    .line 216
    or-int/lit8 v3, v1, 0x30

    .line 217
    .line 218
    invoke-static {v8, v2, v9, v3, v13}, Ll0/z;->b(ILkotlin/jvm/functions/Function0;Le1/p;II)Ll0/b;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    sget-object v3, Lq1/n;->d:Lq1/n;

    .line 223
    .line 224
    const/high16 v4, 0x3f800000    # 1.0f

    .line 225
    .line 226
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/c;->b(Lq1/q;F)Lq1/q;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    sget-object v10, Lg0/i;->c:Lg0/d;

    .line 231
    .line 232
    sget-object v11, Lq1/d;->E:Lq1/g;

    .line 233
    .line 234
    invoke-static {v10, v11, v9, v13}, Lg0/u;->a(Lg0/h;Lq1/g;Le1/p;I)Lg0/w;

    .line 235
    .line 236
    .line 237
    move-result-object v10

    .line 238
    iget-wide v11, v9, Le1/p;->T:J

    .line 239
    .line 240
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 241
    .line 242
    .line 243
    move-result v11

    .line 244
    invoke-virtual {v9}, Le1/p;->l()Le1/e1;

    .line 245
    .line 246
    .line 247
    move-result-object v12

    .line 248
    invoke-static {v9, v5}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    sget-object v14, Lp2/j;->t:Lp2/i;

    .line 253
    .line 254
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    sget-object v14, Lp2/i;->b:Lp2/a0;

    .line 258
    .line 259
    invoke-virtual {v9}, Le1/p;->a0()V

    .line 260
    .line 261
    .line 262
    iget-boolean v15, v9, Le1/p;->S:Z

    .line 263
    .line 264
    if-eqz v15, :cond_b

    .line 265
    .line 266
    invoke-virtual {v9, v14}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 267
    .line 268
    .line 269
    goto :goto_9

    .line 270
    :cond_b
    invoke-virtual {v9}, Le1/p;->k0()V

    .line 271
    .line 272
    .line 273
    :goto_9
    sget-object v14, Lp2/i;->e:Lp2/h;

    .line 274
    .line 275
    invoke-static {v9, v10, v14}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 276
    .line 277
    .line 278
    sget-object v10, Lp2/i;->d:Lp2/h;

    .line 279
    .line 280
    invoke-static {v9, v12, v10}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 281
    .line 282
    .line 283
    sget-object v10, Lp2/i;->f:Lp2/h;

    .line 284
    .line 285
    iget-boolean v12, v9, Le1/p;->S:Z

    .line 286
    .line 287
    if-nez v12, :cond_c

    .line 288
    .line 289
    invoke-virtual {v9}, Le1/p;->L()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v12

    .line 293
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 294
    .line 295
    .line 296
    move-result-object v14

    .line 297
    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v12

    .line 301
    if-nez v12, :cond_d

    .line 302
    .line 303
    :cond_c
    invoke-static {v11, v9, v11, v10}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 304
    .line 305
    .line 306
    :cond_d
    sget-object v10, Lp2/i;->c:Lp2/h;

    .line 307
    .line 308
    invoke-static {v9, v5, v10}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 309
    .line 310
    .line 311
    sget-wide v10, Lx1/r;->g:J

    .line 312
    .line 313
    new-instance v5, Lki/g;

    .line 314
    .line 315
    const/4 v12, 0x1

    .line 316
    invoke-direct {v5, v2, v12}, Lki/g;-><init>(Ll0/b;I)V

    .line 317
    .line 318
    .line 319
    const v14, -0x4114e5cd

    .line 320
    .line 321
    .line 322
    invoke-static {v14, v5, v9}, Lm1/d;->d(ILkotlin/d;Le1/p;)Lm1/c;

    .line 323
    .line 324
    .line 325
    move-result-object v14

    .line 326
    new-instance v5, Lki/h;

    .line 327
    .line 328
    invoke-direct {v5, v0, v2, v7, v12}, Lki/h;-><init>(Ljava/util/List;Ll0/b;Lyu/y;I)V

    .line 329
    .line 330
    .line 331
    const v15, 0x576aa833

    .line 332
    .line 333
    .line 334
    invoke-static {v15, v5, v9}, Lm1/d;->d(ILkotlin/d;Le1/p;)Lm1/c;

    .line 335
    .line 336
    .line 337
    move-result-object v16

    .line 338
    const v5, 0x1b6180

    .line 339
    .line 340
    .line 341
    or-int v18, v1, v5

    .line 342
    .line 343
    const/4 v9, 0x0

    .line 344
    move v5, v12

    .line 345
    move v1, v13

    .line 346
    const-wide/16 v12, 0x0

    .line 347
    .line 348
    sget-object v15, Lui/a;->b:Lm1/c;

    .line 349
    .line 350
    move-object/from16 v17, p8

    .line 351
    .line 352
    invoke-static/range {v8 .. v18}, Lb1/g4;->a(ILq1/q;JJLm1/c;Lm1/c;Lm1/c;Le1/p;I)V

    .line 353
    .line 354
    .line 355
    move-object/from16 v9, v17

    .line 356
    .line 357
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/c;->b(Lq1/q;F)Lq1/q;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    int-to-float v12, v1

    .line 362
    invoke-static {v2, v9, v1}, Lto/b;->v(Ll0/w;Le1/p;I)Ld0/g;

    .line 363
    .line 364
    .line 365
    move-result-object v14

    .line 366
    sget-object v1, Lc0/x0;->d:Lc0/x0;

    .line 367
    .line 368
    const/16 v1, 0x30

    .line 369
    .line 370
    invoke-static {v2, v9, v1}, Lto/b;->H(Ll0/w;Le1/p;I)Ll0/a;

    .line 371
    .line 372
    .line 373
    move-result-object v15

    .line 374
    new-instance v1, Lki/i;

    .line 375
    .line 376
    invoke-direct {v1, v5, v0}, Lki/i;-><init>(ILjava/util/List;)V

    .line 377
    .line 378
    .line 379
    const v0, 0x24c22a2a

    .line 380
    .line 381
    .line 382
    invoke-static {v0, v1, v9}, Lm1/d;->d(ILkotlin/d;Le1/p;)Lm1/c;

    .line 383
    .line 384
    .line 385
    move-result-object v18

    .line 386
    const v20, 0x36030030

    .line 387
    .line 388
    .line 389
    const/4 v10, 0x0

    .line 390
    const/4 v11, 0x0

    .line 391
    const/4 v13, 0x0

    .line 392
    const/16 v16, 0x0

    .line 393
    .line 394
    const/16 v17, 0x0

    .line 395
    .line 396
    move-object v8, v2

    .line 397
    move-object/from16 v19, v9

    .line 398
    .line 399
    move-object v9, v3

    .line 400
    invoke-static/range {v8 .. v20}, Lvm/c;->g(Ll0/w;Lq1/q;Lg0/t0;Ll0/f;FLq1/h;Ld0/g;Li2/a;Ld0/l;La0/n;Lm1/c;Le1/p;I)V

    .line 401
    .line 402
    .line 403
    move-object/from16 v9, v19

    .line 404
    .line 405
    invoke-virtual {v9, v5}, Le1/p;->p(Z)V

    .line 406
    .line 407
    .line 408
    goto :goto_a

    .line 409
    :cond_e
    invoke-virtual {v9}, Le1/p;->R()V

    .line 410
    .line 411
    .line 412
    :goto_a
    invoke-virtual {v9}, Le1/p;->s()Le1/i1;

    .line 413
    .line 414
    .line 415
    move-result-object v10

    .line 416
    if-eqz v10, :cond_f

    .line 417
    .line 418
    new-instance v0, Lb8/q;

    .line 419
    .line 420
    move-object/from16 v1, p0

    .line 421
    .line 422
    move-object/from16 v3, p2

    .line 423
    .line 424
    move-object/from16 v4, p3

    .line 425
    .line 426
    move/from16 v8, p7

    .line 427
    .line 428
    move/from16 v9, p9

    .line 429
    .line 430
    move-object v2, v6

    .line 431
    move-object v5, v7

    .line 432
    move/from16 v6, p5

    .line 433
    .line 434
    move-object/from16 v7, p6

    .line 435
    .line 436
    invoke-direct/range {v0 .. v9}, Lb8/q;-><init>(Lcom/daamitt/walnut/app/pfm/ui/transactions/searchViewScreen/PfmSearchViewActivity;Ljava/util/List;Ljava/util/List;Ldm/a;Lyu/y;ILjava/lang/String;II)V

    .line 437
    .line 438
    .line 439
    iput-object v0, v10, Le1/i1;->d:Lkotlin/jvm/functions/Function2;

    .line 440
    .line 441
    :cond_f
    return-void
.end method

.method public final J(Ljava/util/List;Ldm/a;Ljava/lang/String;ILe1/p;I)V
    .locals 18

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v10, p5

    .line 8
    .line 9
    const-string v0, "smsList"

    .line 10
    .line 11
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "fetchStatus"

    .line 15
    .line 16
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "searchQuery"

    .line 20
    .line 21
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v0, 0x24e19b72

    .line 25
    .line 26
    .line 27
    invoke-virtual {v10, v0}, Le1/p;->Y(I)Le1/p;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v10, v2}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    const/4 v0, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v0, 0x2

    .line 39
    :goto_0
    or-int v0, p6, v0

    .line 40
    .line 41
    invoke-virtual {v10, v3}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    const/16 v1, 0x20

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/16 v1, 0x10

    .line 51
    .line 52
    :goto_1
    or-int/2addr v0, v1

    .line 53
    invoke-virtual {v10, v4}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    const/16 v1, 0x100

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v1, 0x80

    .line 63
    .line 64
    :goto_2
    or-int/2addr v0, v1

    .line 65
    move/from16 v5, p4

    .line 66
    .line 67
    invoke-virtual {v10, v5}, Le1/p;->d(I)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_3

    .line 72
    .line 73
    const/16 v1, 0x800

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_3
    const/16 v1, 0x400

    .line 77
    .line 78
    :goto_3
    or-int/2addr v0, v1

    .line 79
    move-object/from16 v1, p0

    .line 80
    .line 81
    invoke-virtual {v10, v1}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-eqz v6, :cond_4

    .line 86
    .line 87
    const/16 v6, 0x4000

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_4
    const/16 v6, 0x2000

    .line 91
    .line 92
    :goto_4
    or-int/2addr v0, v6

    .line 93
    and-int/lit16 v6, v0, 0x2493

    .line 94
    .line 95
    const/16 v7, 0x2492

    .line 96
    .line 97
    const/4 v11, 0x0

    .line 98
    const/4 v8, 0x1

    .line 99
    if-eq v6, v7, :cond_5

    .line 100
    .line 101
    move v6, v8

    .line 102
    goto :goto_5

    .line 103
    :cond_5
    move v6, v11

    .line 104
    :goto_5
    and-int/2addr v0, v8

    .line 105
    invoke-virtual {v10, v0, v6}, Le1/p;->O(IZ)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_10

    .line 110
    .line 111
    sget-object v0, Landroidx/compose/foundation/layout/c;->c:Landroidx/compose/foundation/layout/FillElement;

    .line 112
    .line 113
    const v6, -0x3bced2e6

    .line 114
    .line 115
    .line 116
    invoke-virtual {v10, v6}, Le1/p;->W(I)V

    .line 117
    .line 118
    .line 119
    const v6, 0xca3d8b5

    .line 120
    .line 121
    .line 122
    invoke-virtual {v10, v6}, Le1/p;->W(I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v10, v11}, Le1/p;->p(Z)V

    .line 126
    .line 127
    .line 128
    sget-object v6, Lq2/g1;->h:Le1/j2;

    .line 129
    .line 130
    invoke-virtual {v10, v6}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    check-cast v6, Lo3/c;

    .line 135
    .line 136
    invoke-virtual {v10}, Le1/p;->L()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    sget-object v8, Le1/l;->a:Le1/s0;

    .line 141
    .line 142
    if-ne v7, v8, :cond_6

    .line 143
    .line 144
    invoke-static {v6, v10}, Lcom/google/crypto/tink/shaded/protobuf/q0;->s(Lo3/c;Le1/p;)Lu3/m;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    :cond_6
    move-object v14, v7

    .line 149
    check-cast v14, Lu3/m;

    .line 150
    .line 151
    invoke-virtual {v10}, Le1/p;->L()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    if-ne v6, v8, :cond_7

    .line 156
    .line 157
    invoke-static {v10}, Lcom/google/crypto/tink/shaded/protobuf/q0;->q(Le1/p;)Lu3/h;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    :cond_7
    check-cast v6, Lu3/h;

    .line 162
    .line 163
    invoke-virtual {v10}, Le1/p;->L()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    if-ne v7, v8, :cond_8

    .line 168
    .line 169
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 170
    .line 171
    invoke-static {v7}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    invoke-virtual {v10, v7}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_8
    move-object/from16 v16, v7

    .line 179
    .line 180
    check-cast v16, Le1/w0;

    .line 181
    .line 182
    invoke-virtual {v10}, Le1/p;->L()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    if-ne v7, v8, :cond_9

    .line 187
    .line 188
    invoke-static {v6, v10}, Lcom/google/crypto/tink/shaded/protobuf/q0;->r(Lu3/h;Le1/p;)Lu3/j;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    :cond_9
    move-object v15, v7

    .line 193
    check-cast v15, Lu3/j;

    .line 194
    .line 195
    invoke-virtual {v10}, Le1/p;->L()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    if-ne v7, v8, :cond_a

    .line 200
    .line 201
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 202
    .line 203
    sget-object v9, Le1/s0;->i:Le1/s0;

    .line 204
    .line 205
    invoke-static {v7, v9}, Landroidx/compose/runtime/d;->g(Ljava/lang/Object;Le1/e2;)Le1/w0;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    invoke-virtual {v10, v7}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    :cond_a
    move-object v13, v7

    .line 213
    check-cast v13, Le1/w0;

    .line 214
    .line 215
    invoke-virtual {v10, v14}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v7

    .line 219
    const/16 v9, 0x101

    .line 220
    .line 221
    invoke-virtual {v10, v9}, Le1/p;->d(I)Z

    .line 222
    .line 223
    .line 224
    move-result v9

    .line 225
    or-int/2addr v7, v9

    .line 226
    invoke-virtual {v10}, Le1/p;->L()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    if-nez v7, :cond_c

    .line 231
    .line 232
    if-ne v9, v8, :cond_b

    .line 233
    .line 234
    goto :goto_6

    .line 235
    :cond_b
    move-object/from16 v7, v16

    .line 236
    .line 237
    goto :goto_7

    .line 238
    :cond_c
    :goto_6
    new-instance v12, Lrd/b;

    .line 239
    .line 240
    const/16 v17, 0x7

    .line 241
    .line 242
    invoke-direct/range {v12 .. v17}, Lrd/b;-><init>(Le1/w0;Lu3/m;Lu3/j;Le1/w0;I)V

    .line 243
    .line 244
    .line 245
    move-object/from16 v7, v16

    .line 246
    .line 247
    invoke-virtual {v10, v12}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    move-object v9, v12

    .line 251
    :goto_7
    move-object v12, v9

    .line 252
    check-cast v12, Ln2/p0;

    .line 253
    .line 254
    invoke-virtual {v10}, Le1/p;->L()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    if-ne v9, v8, :cond_d

    .line 259
    .line 260
    new-instance v9, Lrd/c;

    .line 261
    .line 262
    const/4 v11, 0x7

    .line 263
    invoke-direct {v9, v7, v15, v11}, Lrd/c;-><init>(Le1/w0;Lu3/j;I)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v10, v9}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    :cond_d
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 270
    .line 271
    invoke-virtual {v10, v14}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v7

    .line 275
    invoke-virtual {v10}, Le1/p;->L()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v11

    .line 279
    if-nez v7, :cond_e

    .line 280
    .line 281
    if-ne v11, v8, :cond_f

    .line 282
    .line 283
    :cond_e
    new-instance v11, Lrd/d;

    .line 284
    .line 285
    const/4 v7, 0x7

    .line 286
    invoke-direct {v11, v14, v7}, Lrd/d;-><init>(Lu3/m;I)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v10, v11}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    :cond_f
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 293
    .line 294
    const/4 v14, 0x0

    .line 295
    invoke-static {v0, v14, v11}, Lx2/k;->a(Lq1/q;ZLkotlin/jvm/functions/Function1;)Lq1/q;

    .line 296
    .line 297
    .line 298
    move-result-object v11

    .line 299
    new-instance v0, Lge/i0;

    .line 300
    .line 301
    move-object v3, v9

    .line 302
    const/4 v9, 0x2

    .line 303
    move-object v7, v4

    .line 304
    move v8, v5

    .line 305
    move-object/from16 v4, p2

    .line 306
    .line 307
    move-object v5, v2

    .line 308
    move-object v2, v6

    .line 309
    move-object v6, v1

    .line 310
    move-object v1, v13

    .line 311
    invoke-direct/range {v0 .. v9}, Lge/i0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 312
    .line 313
    .line 314
    const v1, 0x478ef317

    .line 315
    .line 316
    .line 317
    invoke-static {v1, v0, v10}, Lm1/d;->d(ILkotlin/d;Le1/p;)Lm1/c;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    const/16 v1, 0x30

    .line 322
    .line 323
    invoke-static {v11, v0, v12, v10, v1}, Ln2/k1;->a(Lq1/q;Lm1/c;Ln2/p0;Le1/p;I)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v10, v14}, Le1/p;->p(Z)V

    .line 327
    .line 328
    .line 329
    goto :goto_8

    .line 330
    :cond_10
    invoke-virtual {v10}, Le1/p;->R()V

    .line 331
    .line 332
    .line 333
    :goto_8
    invoke-virtual {v10}, Le1/p;->s()Le1/i1;

    .line 334
    .line 335
    .line 336
    move-result-object v7

    .line 337
    if-eqz v7, :cond_11

    .line 338
    .line 339
    new-instance v0, Lui/c;

    .line 340
    .line 341
    move-object/from16 v1, p0

    .line 342
    .line 343
    move-object/from16 v2, p1

    .line 344
    .line 345
    move-object/from16 v3, p2

    .line 346
    .line 347
    move-object/from16 v4, p3

    .line 348
    .line 349
    move/from16 v5, p4

    .line 350
    .line 351
    move/from16 v6, p6

    .line 352
    .line 353
    invoke-direct/range {v0 .. v6}, Lui/c;-><init>(Lcom/daamitt/walnut/app/pfm/ui/transactions/searchViewScreen/PfmSearchViewActivity;Ljava/util/List;Ldm/a;Ljava/lang/String;II)V

    .line 354
    .line 355
    .line 356
    iput-object v0, v7, Le1/i1;->d:Lkotlin/jvm/functions/Function2;

    .line 357
    .line 358
    :cond_11
    return-void
.end method

.method public final K(Ljava/util/List;Ldm/a;Le1/p;I)V
    .locals 17

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v5, p2

    .line 6
    .line 7
    move-object/from16 v8, p3

    .line 8
    .line 9
    move/from16 v9, p4

    .line 10
    .line 11
    const-string v0, "transactionsList"

    .line 12
    .line 13
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "fetchStatus"

    .line 17
    .line 18
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const v0, 0x4f7157e2

    .line 22
    .line 23
    .line 24
    invoke-virtual {v8, v0}, Le1/p;->Y(I)Le1/p;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v8, v4}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x2

    .line 36
    :goto_0
    or-int/2addr v0, v9

    .line 37
    invoke-virtual {v8, v5}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    const/16 v1, 0x20

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v1, 0x10

    .line 47
    .line 48
    :goto_1
    or-int/2addr v0, v1

    .line 49
    invoke-virtual {v8, v6}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    const/16 v1, 0x100

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v1, 0x80

    .line 59
    .line 60
    :goto_2
    or-int/2addr v0, v1

    .line 61
    and-int/lit16 v1, v0, 0x93

    .line 62
    .line 63
    const/16 v2, 0x92

    .line 64
    .line 65
    const/4 v10, 0x0

    .line 66
    const/4 v3, 0x1

    .line 67
    if-eq v1, v2, :cond_3

    .line 68
    .line 69
    move v1, v3

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    move v1, v10

    .line 72
    :goto_3
    and-int/2addr v0, v3

    .line 73
    invoke-virtual {v8, v0, v1}, Le1/p;->O(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_e

    .line 78
    .line 79
    sget-object v0, Landroidx/compose/foundation/layout/c;->c:Landroidx/compose/foundation/layout/FillElement;

    .line 80
    .line 81
    const v1, -0x3bced2e6

    .line 82
    .line 83
    .line 84
    invoke-virtual {v8, v1}, Le1/p;->W(I)V

    .line 85
    .line 86
    .line 87
    const v1, 0xca3d8b5

    .line 88
    .line 89
    .line 90
    invoke-virtual {v8, v1}, Le1/p;->W(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v8, v10}, Le1/p;->p(Z)V

    .line 94
    .line 95
    .line 96
    sget-object v1, Lq2/g1;->h:Le1/j2;

    .line 97
    .line 98
    invoke-virtual {v8, v1}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Lo3/c;

    .line 103
    .line 104
    invoke-virtual {v8}, Le1/p;->L()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    sget-object v3, Le1/l;->a:Le1/s0;

    .line 109
    .line 110
    if-ne v2, v3, :cond_4

    .line 111
    .line 112
    invoke-static {v1, v8}, Lcom/google/crypto/tink/shaded/protobuf/q0;->s(Lo3/c;Le1/p;)Lu3/m;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    :cond_4
    move-object v13, v2

    .line 117
    check-cast v13, Lu3/m;

    .line 118
    .line 119
    invoke-virtual {v8}, Le1/p;->L()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    if-ne v1, v3, :cond_5

    .line 124
    .line 125
    invoke-static {v8}, Lcom/google/crypto/tink/shaded/protobuf/q0;->q(Le1/p;)Lu3/h;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    :cond_5
    move-object v2, v1

    .line 130
    check-cast v2, Lu3/h;

    .line 131
    .line 132
    invoke-virtual {v8}, Le1/p;->L()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    if-ne v1, v3, :cond_6

    .line 137
    .line 138
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 139
    .line 140
    invoke-static {v1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v8, v1}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_6
    move-object v15, v1

    .line 148
    check-cast v15, Le1/w0;

    .line 149
    .line 150
    invoke-virtual {v8}, Le1/p;->L()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    if-ne v1, v3, :cond_7

    .line 155
    .line 156
    invoke-static {v2, v8}, Lcom/google/crypto/tink/shaded/protobuf/q0;->r(Lu3/h;Le1/p;)Lu3/j;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    :cond_7
    move-object v14, v1

    .line 161
    check-cast v14, Lu3/j;

    .line 162
    .line 163
    invoke-virtual {v8}, Le1/p;->L()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    if-ne v1, v3, :cond_8

    .line 168
    .line 169
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 170
    .line 171
    sget-object v7, Le1/s0;->i:Le1/s0;

    .line 172
    .line 173
    invoke-static {v1, v7}, Landroidx/compose/runtime/d;->g(Ljava/lang/Object;Le1/e2;)Le1/w0;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {v8, v1}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :cond_8
    move-object v12, v1

    .line 181
    check-cast v12, Le1/w0;

    .line 182
    .line 183
    invoke-virtual {v8, v13}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    const/16 v7, 0x101

    .line 188
    .line 189
    invoke-virtual {v8, v7}, Le1/p;->d(I)Z

    .line 190
    .line 191
    .line 192
    move-result v7

    .line 193
    or-int/2addr v1, v7

    .line 194
    invoke-virtual {v8}, Le1/p;->L()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    if-nez v1, :cond_9

    .line 199
    .line 200
    if-ne v7, v3, :cond_a

    .line 201
    .line 202
    :cond_9
    new-instance v11, Lrd/b;

    .line 203
    .line 204
    const/16 v16, 0x8

    .line 205
    .line 206
    invoke-direct/range {v11 .. v16}, Lrd/b;-><init>(Le1/w0;Lu3/m;Lu3/j;Le1/w0;I)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v8, v11}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    move-object v7, v11

    .line 213
    :cond_a
    move-object v11, v7

    .line 214
    check-cast v11, Ln2/p0;

    .line 215
    .line 216
    invoke-virtual {v8}, Le1/p;->L()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    if-ne v1, v3, :cond_b

    .line 221
    .line 222
    new-instance v1, Lrd/c;

    .line 223
    .line 224
    const/16 v7, 0x8

    .line 225
    .line 226
    invoke-direct {v1, v15, v14, v7}, Lrd/c;-><init>(Le1/w0;Lu3/j;I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v8, v1}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    :cond_b
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 233
    .line 234
    invoke-virtual {v8, v13}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v7

    .line 238
    invoke-virtual {v8}, Le1/p;->L()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v14

    .line 242
    if-nez v7, :cond_c

    .line 243
    .line 244
    if-ne v14, v3, :cond_d

    .line 245
    .line 246
    :cond_c
    new-instance v14, Lrd/d;

    .line 247
    .line 248
    const/16 v3, 0x8

    .line 249
    .line 250
    invoke-direct {v14, v13, v3}, Lrd/d;-><init>(Lu3/m;I)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v8, v14}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    :cond_d
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 257
    .line 258
    invoke-static {v0, v10, v14}, Lx2/k;->a(Lq1/q;ZLkotlin/jvm/functions/Function1;)Lq1/q;

    .line 259
    .line 260
    .line 261
    move-result-object v13

    .line 262
    new-instance v0, Lai/d;

    .line 263
    .line 264
    const/4 v7, 0x3

    .line 265
    move-object v3, v1

    .line 266
    move-object v1, v12

    .line 267
    invoke-direct/range {v0 .. v7}, Lai/d;-><init>(Le1/w0;Lu3/h;Lkotlin/jvm/functions/Function0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 268
    .line 269
    .line 270
    const v1, 0x478ef317

    .line 271
    .line 272
    .line 273
    invoke-static {v1, v0, v8}, Lm1/d;->d(ILkotlin/d;Le1/p;)Lm1/c;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    const/16 v1, 0x30

    .line 278
    .line 279
    invoke-static {v13, v0, v11, v8, v1}, Ln2/k1;->a(Lq1/q;Lm1/c;Ln2/p0;Le1/p;I)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v8, v10}, Le1/p;->p(Z)V

    .line 283
    .line 284
    .line 285
    goto :goto_4

    .line 286
    :cond_e
    invoke-virtual {v8}, Le1/p;->R()V

    .line 287
    .line 288
    .line 289
    :goto_4
    invoke-virtual {v8}, Le1/p;->s()Le1/i1;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    if-eqz v0, :cond_f

    .line 294
    .line 295
    new-instance v1, Lui/b;

    .line 296
    .line 297
    invoke-direct {v1, v6, v4, v5, v9}, Lui/b;-><init>(Lcom/daamitt/walnut/app/pfm/ui/transactions/searchViewScreen/PfmSearchViewActivity;Ljava/util/List;Ldm/a;I)V

    .line 298
    .line 299
    .line 300
    iput-object v1, v0, Le1/i1;->d:Lkotlin/jvm/functions/Function2;

    .line 301
    .line 302
    :cond_f
    return-void
.end method

.method public final L()Lvt/b;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/transactions/searchViewScreen/PfmSearchViewActivity;->T:Lvt/b;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/transactions/searchViewScreen/PfmSearchViewActivity;->U:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/ui/transactions/searchViewScreen/PfmSearchViewActivity;->T:Lvt/b;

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
    iput-object v1, p0, Lcom/daamitt/walnut/app/pfm/ui/transactions/searchViewScreen/PfmSearchViewActivity;->T:Lvt/b;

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
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/transactions/searchViewScreen/PfmSearchViewActivity;->T:Lvt/b;

    .line 27
    .line 28
    return-object v0
.end method

.method public final M()Lui/y;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/transactions/searchViewScreen/PfmSearchViewActivity;->W:La3/y;

    .line 2
    .line 3
    invoke-virtual {v0}, La3/y;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lui/y;

    .line 8
    .line 9
    return-object v0
.end method

.method public final d()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/ui/transactions/searchViewScreen/PfmSearchViewActivity;->L()Lvt/b;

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
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/ui/transactions/searchViewScreen/PfmSearchViewActivity;->L()Lvt/b;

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
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/ui/transactions/searchViewScreen/PfmSearchViewActivity;->M()Lui/y;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lui/p;

    .line 9
    .line 10
    invoke-direct {v1, p1, p2, p3}, Lui/p;-><init>(IILandroid/content/Intent;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lui/y;->l(Lui/a;)V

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
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/ui/transactions/searchViewScreen/PfmSearchViewActivity;->L()Lvt/b;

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
    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/ui/transactions/searchViewScreen/PfmSearchViewActivity;->S:Lha/d0;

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
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/ui/transactions/searchViewScreen/PfmSearchViewActivity;->S:Lha/d0;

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
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/transactions/searchViewScreen/PfmSearchViewActivity;->S:Lha/d0;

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
