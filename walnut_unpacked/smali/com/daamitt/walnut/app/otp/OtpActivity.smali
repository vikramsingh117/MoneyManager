.class public final Lcom/daamitt/walnut/app/otp/OtpActivity;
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
.field public static final synthetic a0:I


# instance fields
.field public S:Lha/d0;

.field public volatile T:Lvt/b;

.field public final U:Ljava/lang/Object;

.field public V:Z

.field public W:Lmd/d;

.field public X:Lf/g;

.field public final Y:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final Z:La3/y;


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
    iput-object v0, p0, Lcom/daamitt/walnut/app/otp/OtpActivity;->U:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/otp/OtpActivity;->V:Z

    .line 14
    .line 15
    new-instance v0, Lpk/a;

    .line 16
    .line 17
    const/16 v1, 0x17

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
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/daamitt/walnut/app/otp/OtpActivity;->Y:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 32
    .line 33
    new-instance v0, Lve/t;

    .line 34
    .line 35
    invoke-direct {v0, p0, v1}, Lve/t;-><init>(Lcom/daamitt/walnut/app/otp/OtpActivity;I)V

    .line 36
    .line 37
    .line 38
    new-instance v1, La3/y;

    .line 39
    .line 40
    const-class v2, Lve/c;

    .line 41
    .line 42
    invoke-static {v2}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    new-instance v3, Lve/t;

    .line 47
    .line 48
    const/4 v4, 0x1

    .line 49
    invoke-direct {v3, p0, v4}, Lve/t;-><init>(Lcom/daamitt/walnut/app/otp/OtpActivity;I)V

    .line 50
    .line 51
    .line 52
    new-instance v4, Lve/t;

    .line 53
    .line 54
    const/4 v5, 0x2

    .line 55
    invoke-direct {v4, p0, v5}, Lve/t;-><init>(Lcom/daamitt/walnut/app/otp/OtpActivity;I)V

    .line 56
    .line 57
    .line 58
    invoke-direct {v1, v2, v3, v0, v4}, La3/y;-><init>(Lou/f;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 59
    .line 60
    .line 61
    iput-object v1, p0, Lcom/daamitt/walnut/app/otp/OtpActivity;->Z:La3/y;

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final bridge synthetic C(Ljava/lang/Object;Le1/p;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    check-cast p1, Lve/n;

    .line 3
    .line 4
    invoke-virtual {p0, p1, p2, v0}, Lcom/daamitt/walnut/app/otp/OtpActivity;->G(Lve/n;Le1/p;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final bridge synthetic D()Lzj/p;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/otp/OtpActivity;->I()Lve/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final G(Lve/n;Le1/p;I)V
    .locals 28

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v14, p2

    .line 6
    .line 7
    const-string v0, "viewState"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v0, 0x27abc167

    .line 13
    .line 14
    .line 15
    invoke-virtual {v14, v0}, Le1/p;->Y(I)Le1/p;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v14, v1}, Le1/p;->f(Ljava/lang/Object;)Z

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
    invoke-virtual {v14, v6}, Le1/p;->h(Ljava/lang/Object;)Z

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
    const/4 v8, 0x1

    .line 46
    const/4 v9, 0x0

    .line 47
    if-eq v2, v3, :cond_2

    .line 48
    .line 49
    move v2, v8

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move v2, v9

    .line 52
    :goto_2
    and-int/lit8 v3, v0, 0x1

    .line 53
    .line 54
    invoke-virtual {v14, v3, v2}, Le1/p;->O(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_20

    .line 59
    .line 60
    and-int/lit8 v10, v0, 0xe

    .line 61
    .line 62
    and-int/lit8 v0, v0, 0x70

    .line 63
    .line 64
    invoke-super/range {p0 .. p2}, Lzj/i;->C(Ljava/lang/Object;Le1/p;)V

    .line 65
    .line 66
    .line 67
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Le1/j2;

    .line 68
    .line 69
    invoke-virtual {v14, v2}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Landroid/view/View;

    .line 74
    .line 75
    invoke-virtual {v14, v2}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    invoke-virtual {v14}, Le1/p;->L()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    sget-object v11, Le1/l;->a:Le1/s0;

    .line 84
    .line 85
    if-nez v3, :cond_3

    .line 86
    .line 87
    if-ne v4, v11, :cond_4

    .line 88
    .line 89
    :cond_3
    new-instance v4, Lo1/p;

    .line 90
    .line 91
    const/16 v3, 0x1b

    .line 92
    .line 93
    invoke-direct {v4, v3, v2}, Lo1/p;-><init>(ILjava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v14, v4}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_4
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 100
    .line 101
    invoke-static {v2, v4, v14}, Le1/b;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Le1/p;)V

    .line 102
    .line 103
    .line 104
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Le1/j2;

    .line 105
    .line 106
    invoke-virtual {v14, v2}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Landroid/content/Context;

    .line 111
    .line 112
    const v3, 0x7f13036f

    .line 113
    .line 114
    .line 115
    invoke-static {v3, v14}, Lw7/f;->k0(ILe1/p;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {v14}, Le1/p;->L()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    const/4 v5, 0x6

    .line 124
    if-ne v4, v11, :cond_5

    .line 125
    .line 126
    const-string v4, " "

    .line 127
    .line 128
    filled-new-array {v4}, [Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-static {v3, v4, v9, v5}, Lkotlin/text/StringsKt;->R(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    check-cast v4, Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    const v12, 0x7f060486

    .line 147
    .line 148
    .line 149
    invoke-static {v3, v2, v9, v4, v12}, Lzs/h1;->V(Ljava/lang/String;Landroid/content/Context;III)Landroid/text/SpannableStringBuilder;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-static {v2}, Lzs/h1;->S(Landroid/text/Spanned;)La3/g;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-static {v2}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-virtual {v14, v4}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_5
    move-object v13, v4

    .line 165
    check-cast v13, Le1/w0;

    .line 166
    .line 167
    sget-object v12, Lq2/g1;->h:Le1/j2;

    .line 168
    .line 169
    invoke-virtual {v14, v12}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    move-object/from16 v16, v2

    .line 174
    .line 175
    check-cast v16, Lo3/c;

    .line 176
    .line 177
    new-instance v2, Lv1/p;

    .line 178
    .line 179
    invoke-direct {v2}, Lv1/p;-><init>()V

    .line 180
    .line 181
    .line 182
    move/from16 v17, v8

    .line 183
    .line 184
    new-instance v8, Lv1/p;

    .line 185
    .line 186
    invoke-direct {v8}, Lv1/p;-><init>()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v14}, Le1/p;->L()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    if-ne v3, v11, :cond_6

    .line 194
    .line 195
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 196
    .line 197
    invoke-static {v3}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    invoke-virtual {v14, v3}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    :cond_6
    check-cast v3, Le1/w0;

    .line 205
    .line 206
    invoke-virtual {v14}, Le1/p;->L()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    if-ne v4, v11, :cond_7

    .line 211
    .line 212
    int-to-float v4, v9

    .line 213
    new-instance v9, Lo3/f;

    .line 214
    .line 215
    invoke-direct {v9, v4}, Lo3/f;-><init>(F)V

    .line 216
    .line 217
    .line 218
    invoke-static {v9}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    invoke-virtual {v14, v4}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    :cond_7
    move-object v9, v4

    .line 226
    check-cast v9, Le1/w0;

    .line 227
    .line 228
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 229
    .line 230
    invoke-virtual {v14, v2}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v18

    .line 234
    invoke-virtual {v14}, Le1/p;->L()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    const/4 v5, 0x0

    .line 239
    if-nez v18, :cond_9

    .line 240
    .line 241
    if-ne v7, v11, :cond_8

    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_8
    move-object/from16 v18, v9

    .line 245
    .line 246
    goto :goto_4

    .line 247
    :cond_9
    :goto_3
    new-instance v7, Lve/p;

    .line 248
    .line 249
    move-object/from16 v18, v9

    .line 250
    .line 251
    const/4 v9, 0x0

    .line 252
    invoke-direct {v7, v2, v5, v9}, Lve/p;-><init>(Lv1/p;Lkotlin/coroutines/Continuation;I)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v14, v7}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    :goto_4
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 259
    .line 260
    invoke-static {v14, v4, v7}, Le1/b;->f(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 261
    .line 262
    .line 263
    invoke-interface {v3}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    check-cast v7, Ljava/lang/Boolean;

    .line 268
    .line 269
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v14, v8}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v9

    .line 276
    invoke-virtual {v14}, Le1/p;->L()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    if-nez v9, :cond_b

    .line 281
    .line 282
    if-ne v5, v11, :cond_a

    .line 283
    .line 284
    goto :goto_5

    .line 285
    :cond_a
    move-object/from16 v20, v2

    .line 286
    .line 287
    const/4 v2, 0x0

    .line 288
    goto :goto_6

    .line 289
    :cond_b
    :goto_5
    new-instance v5, Lee/g;

    .line 290
    .line 291
    const/4 v9, 0x2

    .line 292
    move-object/from16 v20, v2

    .line 293
    .line 294
    const/4 v2, 0x0

    .line 295
    invoke-direct {v5, v8, v3, v2, v9}, Lee/g;-><init>(Lv1/p;Le1/w0;Lkotlin/coroutines/Continuation;I)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v14, v5}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    :goto_6
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 302
    .line 303
    invoke-static {v14, v7, v5}, Le1/b;->f(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 304
    .line 305
    .line 306
    new-instance v7, Lag/i;

    .line 307
    .line 308
    const/16 v5, 0x1b

    .line 309
    .line 310
    invoke-direct {v7, v5, v6}, Lag/i;-><init>(ILjava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v14, v6}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v5

    .line 317
    invoke-virtual {v14}, Le1/p;->L()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v9

    .line 321
    if-nez v5, :cond_c

    .line 322
    .line 323
    if-ne v9, v11, :cond_d

    .line 324
    .line 325
    :cond_c
    new-instance v9, Lve/o;

    .line 326
    .line 327
    const/4 v5, 0x0

    .line 328
    invoke-direct {v9, v6, v5}, Lve/o;-><init>(Lcom/daamitt/walnut/app/otp/OtpActivity;I)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v14, v9}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    :cond_d
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 335
    .line 336
    invoke-virtual {v6, v9, v14, v0}, Lzj/i;->B(Lkotlin/jvm/functions/Function1;Le1/p;I)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v14}, Le1/p;->L()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    move-object v5, v3

    .line 344
    const-wide/16 v2, 0x0

    .line 345
    .line 346
    if-ne v0, v11, :cond_e

    .line 347
    .line 348
    new-instance v0, Lg3/v;

    .line 349
    .line 350
    iget-object v9, v1, Lve/n;->a:Ljava/lang/String;

    .line 351
    .line 352
    move-object/from16 v21, v4

    .line 353
    .line 354
    const/4 v4, 0x6

    .line 355
    invoke-direct {v0, v9, v2, v3, v4}, Lg3/v;-><init>(Ljava/lang/String;JI)V

    .line 356
    .line 357
    .line 358
    invoke-static {v0}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-virtual {v14, v0}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    goto :goto_7

    .line 366
    :cond_e
    move-object/from16 v21, v4

    .line 367
    .line 368
    const/4 v4, 0x6

    .line 369
    :goto_7
    check-cast v0, Le1/w0;

    .line 370
    .line 371
    invoke-virtual {v14}, Le1/p;->L()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v9

    .line 375
    if-ne v9, v11, :cond_f

    .line 376
    .line 377
    new-instance v9, Lg3/v;

    .line 378
    .line 379
    move-object/from16 v19, v0

    .line 380
    .line 381
    iget-object v0, v1, Lve/n;->b:Ljava/lang/String;

    .line 382
    .line 383
    invoke-direct {v9, v0, v2, v3, v4}, Lg3/v;-><init>(Ljava/lang/String;JI)V

    .line 384
    .line 385
    .line 386
    invoke-static {v9}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 387
    .line 388
    .line 389
    move-result-object v9

    .line 390
    invoke-virtual {v14, v9}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    goto :goto_8

    .line 394
    :cond_f
    move-object/from16 v19, v0

    .line 395
    .line 396
    :goto_8
    check-cast v9, Le1/w0;

    .line 397
    .line 398
    iget-object v0, v1, Lve/n;->a:Ljava/lang/String;

    .line 399
    .line 400
    const/4 v2, 0x4

    .line 401
    if-ne v10, v2, :cond_10

    .line 402
    .line 403
    move/from16 v2, v17

    .line 404
    .line 405
    goto :goto_9

    .line 406
    :cond_10
    const/4 v2, 0x0

    .line 407
    :goto_9
    invoke-virtual {v14}, Le1/p;->L()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    if-nez v2, :cond_11

    .line 412
    .line 413
    if-ne v3, v11, :cond_12

    .line 414
    .line 415
    :cond_11
    move-object v2, v0

    .line 416
    goto :goto_a

    .line 417
    :cond_12
    move-object/from16 v2, v19

    .line 418
    .line 419
    move-object/from16 v6, v21

    .line 420
    .line 421
    const/4 v4, 0x0

    .line 422
    move-object/from16 v19, v7

    .line 423
    .line 424
    move-object v7, v0

    .line 425
    move-object v0, v3

    .line 426
    move-object v3, v5

    .line 427
    goto :goto_b

    .line 428
    :goto_a
    new-instance v0, Ldh/z;

    .line 429
    .line 430
    move-object v3, v5

    .line 431
    const/16 v5, 0x19

    .line 432
    .line 433
    move-object v4, v7

    .line 434
    move-object v7, v2

    .line 435
    move-object/from16 v2, v19

    .line 436
    .line 437
    move-object/from16 v19, v4

    .line 438
    .line 439
    move-object/from16 v6, v21

    .line 440
    .line 441
    const/4 v4, 0x0

    .line 442
    invoke-direct/range {v0 .. v5}, Ldh/z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v14, v0}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    :goto_b
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 449
    .line 450
    invoke-static {v14, v7, v0}, Le1/b;->f(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 451
    .line 452
    .line 453
    iget-object v0, v1, Lve/n;->b:Ljava/lang/String;

    .line 454
    .line 455
    const/4 v5, 0x4

    .line 456
    if-ne v10, v5, :cond_13

    .line 457
    .line 458
    goto :goto_c

    .line 459
    :cond_13
    const/16 v17, 0x0

    .line 460
    .line 461
    :goto_c
    invoke-virtual {v14}, Le1/p;->L()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v5

    .line 465
    if-nez v17, :cond_14

    .line 466
    .line 467
    if-ne v5, v11, :cond_15

    .line 468
    .line 469
    :cond_14
    new-instance v5, Ltf/d2;

    .line 470
    .line 471
    const/16 v7, 0x8

    .line 472
    .line 473
    invoke-direct {v5, v1, v9, v4, v7}, Ltf/d2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v14, v5}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    :cond_15
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 480
    .line 481
    invoke-static {v14, v0, v5}, Le1/b;->f(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 482
    .line 483
    .line 484
    new-instance v0, Lg0/k1;

    .line 485
    .line 486
    const/4 v4, 0x3

    .line 487
    invoke-direct {v0, v4}, Lg0/k1;-><init>(I)V

    .line 488
    .line 489
    .line 490
    sget-object v4, Lq1/n;->d:Lq1/n;

    .line 491
    .line 492
    invoke-static {v4, v0}, Lq1/a;->a(Lq1/q;Lnu/c;)Lq1/q;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    invoke-static {v0}, Lg0/c;->g(Lq1/q;)Lq1/q;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    sget-object v4, Landroidx/compose/foundation/layout/c;->c:Landroidx/compose/foundation/layout/FillElement;

    .line 501
    .line 502
    invoke-interface {v0, v4}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    const v4, -0x3bced2e6

    .line 507
    .line 508
    .line 509
    invoke-virtual {v14, v4}, Le1/p;->W(I)V

    .line 510
    .line 511
    .line 512
    const v4, 0xca3d8b5

    .line 513
    .line 514
    .line 515
    invoke-virtual {v14, v4}, Le1/p;->W(I)V

    .line 516
    .line 517
    .line 518
    const/4 v4, 0x0

    .line 519
    invoke-virtual {v14, v4}, Le1/p;->p(Z)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v14, v12}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v4

    .line 526
    check-cast v4, Lo3/c;

    .line 527
    .line 528
    invoke-virtual {v14}, Le1/p;->L()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v5

    .line 532
    if-ne v5, v11, :cond_16

    .line 533
    .line 534
    invoke-static {v4, v14}, Lcom/google/crypto/tink/shaded/protobuf/q0;->s(Lo3/c;Le1/p;)Lu3/m;

    .line 535
    .line 536
    .line 537
    move-result-object v5

    .line 538
    :cond_16
    check-cast v5, Lu3/m;

    .line 539
    .line 540
    invoke-virtual {v14}, Le1/p;->L()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v4

    .line 544
    if-ne v4, v11, :cond_17

    .line 545
    .line 546
    invoke-static {v14}, Lcom/google/crypto/tink/shaded/protobuf/q0;->q(Le1/p;)Lu3/h;

    .line 547
    .line 548
    .line 549
    move-result-object v4

    .line 550
    :cond_17
    check-cast v4, Lu3/h;

    .line 551
    .line 552
    invoke-virtual {v14}, Le1/p;->L()Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v7

    .line 556
    if-ne v7, v11, :cond_18

    .line 557
    .line 558
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 559
    .line 560
    invoke-static {v7}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 561
    .line 562
    .line 563
    move-result-object v7

    .line 564
    invoke-virtual {v14, v7}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 565
    .line 566
    .line 567
    :cond_18
    move-object/from16 v25, v7

    .line 568
    .line 569
    check-cast v25, Le1/w0;

    .line 570
    .line 571
    invoke-virtual {v14}, Le1/p;->L()Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v7

    .line 575
    if-ne v7, v11, :cond_19

    .line 576
    .line 577
    invoke-static {v4, v14}, Lcom/google/crypto/tink/shaded/protobuf/q0;->r(Lu3/h;Le1/p;)Lu3/j;

    .line 578
    .line 579
    .line 580
    move-result-object v7

    .line 581
    :cond_19
    move-object/from16 v24, v7

    .line 582
    .line 583
    check-cast v24, Lu3/j;

    .line 584
    .line 585
    invoke-virtual {v14}, Le1/p;->L()Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v7

    .line 589
    if-ne v7, v11, :cond_1a

    .line 590
    .line 591
    sget-object v7, Le1/s0;->i:Le1/s0;

    .line 592
    .line 593
    invoke-static {v6, v7}, Landroidx/compose/runtime/d;->g(Ljava/lang/Object;Le1/e2;)Le1/w0;

    .line 594
    .line 595
    .line 596
    move-result-object v7

    .line 597
    invoke-virtual {v14, v7}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 598
    .line 599
    .line 600
    :cond_1a
    move-object/from16 v22, v7

    .line 601
    .line 602
    check-cast v22, Le1/w0;

    .line 603
    .line 604
    invoke-virtual {v14, v5}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    move-result v6

    .line 608
    const/16 v7, 0x101

    .line 609
    .line 610
    invoke-virtual {v14, v7}, Le1/p;->d(I)Z

    .line 611
    .line 612
    .line 613
    move-result v7

    .line 614
    or-int/2addr v6, v7

    .line 615
    invoke-virtual {v14}, Le1/p;->L()Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v7

    .line 619
    if-nez v6, :cond_1c

    .line 620
    .line 621
    if-ne v7, v11, :cond_1b

    .line 622
    .line 623
    goto :goto_d

    .line 624
    :cond_1b
    move-object/from16 v10, v24

    .line 625
    .line 626
    move-object/from16 v6, v25

    .line 627
    .line 628
    goto :goto_e

    .line 629
    :cond_1c
    :goto_d
    new-instance v21, Lrd/b;

    .line 630
    .line 631
    const/16 v26, 0x9

    .line 632
    .line 633
    move-object/from16 v23, v5

    .line 634
    .line 635
    invoke-direct/range {v21 .. v26}, Lrd/b;-><init>(Le1/w0;Lu3/m;Lu3/j;Le1/w0;I)V

    .line 636
    .line 637
    .line 638
    move-object/from16 v7, v21

    .line 639
    .line 640
    move-object/from16 v10, v24

    .line 641
    .line 642
    move-object/from16 v6, v25

    .line 643
    .line 644
    invoke-virtual {v14, v7}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 645
    .line 646
    .line 647
    :goto_e
    check-cast v7, Ln2/p0;

    .line 648
    .line 649
    invoke-virtual {v14}, Le1/p;->L()Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v12

    .line 653
    if-ne v12, v11, :cond_1d

    .line 654
    .line 655
    new-instance v12, Lrd/c;

    .line 656
    .line 657
    const/16 v1, 0x9

    .line 658
    .line 659
    invoke-direct {v12, v6, v10, v1}, Lrd/c;-><init>(Le1/w0;Lu3/j;I)V

    .line 660
    .line 661
    .line 662
    invoke-virtual {v14, v12}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 663
    .line 664
    .line 665
    :cond_1d
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 666
    .line 667
    invoke-virtual {v14, v5}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 668
    .line 669
    .line 670
    move-result v1

    .line 671
    invoke-virtual {v14}, Le1/p;->L()Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v6

    .line 675
    if-nez v1, :cond_1e

    .line 676
    .line 677
    if-ne v6, v11, :cond_1f

    .line 678
    .line 679
    :cond_1e
    new-instance v6, Lrd/d;

    .line 680
    .line 681
    const/16 v1, 0x9

    .line 682
    .line 683
    invoke-direct {v6, v5, v1}, Lrd/d;-><init>(Lu3/m;I)V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v14, v6}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 687
    .line 688
    .line 689
    :cond_1f
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 690
    .line 691
    const/4 v1, 0x0

    .line 692
    invoke-static {v0, v1, v6}, Lx2/k;->a(Lq1/q;ZLkotlin/jvm/functions/Function1;)Lq1/q;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    move-object v5, v0

    .line 697
    new-instance v0, Lrg/c;

    .line 698
    .line 699
    move-object/from16 v6, p0

    .line 700
    .line 701
    move-object v10, v2

    .line 702
    move-object v11, v3

    .line 703
    move-object v2, v4

    .line 704
    move-object/from16 v27, v5

    .line 705
    .line 706
    move-object v15, v7

    .line 707
    move-object v3, v12

    .line 708
    move-object/from16 v4, v16

    .line 709
    .line 710
    move-object/from16 v7, v18

    .line 711
    .line 712
    move-object/from16 v1, v22

    .line 713
    .line 714
    move-object/from16 v5, p1

    .line 715
    .line 716
    move-object v12, v9

    .line 717
    move-object/from16 v9, v20

    .line 718
    .line 719
    invoke-direct/range {v0 .. v13}, Lrg/c;-><init>(Le1/w0;Lu3/h;Lkotlin/jvm/functions/Function0;Lo3/c;Lve/n;Lcom/daamitt/walnut/app/otp/OtpActivity;Le1/w0;Lv1/p;Lv1/p;Le1/w0;Le1/w0;Le1/w0;Le1/w0;)V

    .line 720
    .line 721
    .line 722
    move-object v1, v5

    .line 723
    const v2, 0x478ef317

    .line 724
    .line 725
    .line 726
    invoke-static {v2, v0, v14}, Lm1/d;->d(ILkotlin/d;Le1/p;)Lm1/c;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    const/16 v2, 0x30

    .line 731
    .line 732
    move-object/from16 v5, v27

    .line 733
    .line 734
    invoke-static {v5, v0, v15, v14, v2}, Ln2/k1;->a(Lq1/q;Lm1/c;Ln2/p0;Le1/p;I)V

    .line 735
    .line 736
    .line 737
    const/4 v4, 0x0

    .line 738
    invoke-virtual {v14, v4}, Le1/p;->p(Z)V

    .line 739
    .line 740
    .line 741
    invoke-virtual {v6}, Lc/o;->a()Lc/e0;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    move-object/from16 v2, v19

    .line 746
    .line 747
    invoke-virtual {v0, v6, v2}, Lc/e0;->a(Landroidx/lifecycle/a0;Lc/x;)V

    .line 748
    .line 749
    .line 750
    goto :goto_f

    .line 751
    :cond_20
    invoke-virtual {v14}, Le1/p;->R()V

    .line 752
    .line 753
    .line 754
    :goto_f
    invoke-virtual {v14}, Le1/p;->s()Le1/i1;

    .line 755
    .line 756
    .line 757
    move-result-object v0

    .line 758
    if-eqz v0, :cond_21

    .line 759
    .line 760
    new-instance v2, Lu0/q;

    .line 761
    .line 762
    const/4 v3, 0x6

    .line 763
    move/from16 v15, p3

    .line 764
    .line 765
    invoke-direct {v2, v6, v1, v15, v3}, Lu0/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 766
    .line 767
    .line 768
    iput-object v2, v0, Le1/i1;->d:Lkotlin/jvm/functions/Function2;

    .line 769
    .line 770
    :cond_21
    return-void
.end method

.method public final H()Lvt/b;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/otp/OtpActivity;->T:Lvt/b;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/daamitt/walnut/app/otp/OtpActivity;->U:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/daamitt/walnut/app/otp/OtpActivity;->T:Lvt/b;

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
    iput-object v1, p0, Lcom/daamitt/walnut/app/otp/OtpActivity;->T:Lvt/b;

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
    iget-object v0, p0, Lcom/daamitt/walnut/app/otp/OtpActivity;->T:Lvt/b;

    .line 27
    .line 28
    return-object v0
.end method

.method public final I()Lve/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/otp/OtpActivity;->Z:La3/y;

    .line 2
    .line 3
    invoke-virtual {v0}, La3/y;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lve/c;

    .line 8
    .line 9
    return-object v0
.end method

.method public final J(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lzj/i;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/otp/OtpActivity;->H()Lvt/b;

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
    iput-object p1, p0, Lcom/daamitt/walnut/app/otp/OtpActivity;->S:Lha/d0;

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
    iget-object p1, p0, Lcom/daamitt/walnut/app/otp/OtpActivity;->S:Lha/d0;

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
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/otp/OtpActivity;->H()Lvt/b;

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
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/otp/OtpActivity;->H()Lvt/b;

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
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/otp/OtpActivity;->I()Lve/c;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lve/h;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1, p2, p3}, Lve/h;-><init>(Lcom/daamitt/walnut/app/otp/OtpActivity;IILandroid/content/Intent;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lve/c;->m(Lcom/bumptech/glide/e;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/daamitt/walnut/app/otp/OtpActivity;->J(Landroid/os/Bundle;)V

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    .line 2
    .line 3
    .line 4
    new-instance p1, Lg/f;

    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    invoke-direct {p1, v0}, Lg/f;-><init>(I)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lue/c;

    .line 11
    .line 12
    const/4 v1, 0x5

    .line 13
    invoke-direct {v0, v1, p0}, Lue/c;-><init>(ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0, p1}, Lc/o;->q(Lf/a;Lfm/f;)Lf/c;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lf/g;

    .line 21
    .line 22
    iput-object p1, p0, Lcom/daamitt/walnut/app/otp/OtpActivity;->X:Lf/g;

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
    iget-object v0, p0, Lcom/daamitt/walnut/app/otp/OtpActivity;->S:Lha/d0;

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

.method public final onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lr5/x;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/daamitt/walnut/app/otp/OtpActivity;->W:Lmd/d;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-boolean v0, v0, Lmd/d;->l:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x1

    .line 14
    iget-object v2, p0, Lcom/daamitt/walnut/app/otp/OtpActivity;->Y:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/otp/OtpActivity;->I()Lve/c;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lve/g;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Lve/g;-><init>(Lcom/daamitt/walnut/app/otp/OtpActivity;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lve/c;->m(Lcom/bumptech/glide/e;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void

    .line 35
    :cond_1
    const-string v0, "deviceAppIntegrityManager"

    .line 36
    .line 37
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    throw v0
.end method
