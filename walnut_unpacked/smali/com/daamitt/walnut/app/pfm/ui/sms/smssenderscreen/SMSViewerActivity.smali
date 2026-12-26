.class public final Lcom/daamitt/walnut/app/pfm/ui/sms/smssenderscreen/SMSViewerActivity;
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
    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/sms/smssenderscreen/SMSViewerActivity;->U:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/pfm/ui/sms/smssenderscreen/SMSViewerActivity;->V:Z

    .line 14
    .line 15
    new-instance v0, Lxh/a;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, p0, v1}, Lxh/a;-><init>(Lzj/i;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lc/o;->v(Le/a;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lxh/d;

    .line 25
    .line 26
    invoke-direct {v0, p0, v1}, Lxh/d;-><init>(Lcom/daamitt/walnut/app/pfm/ui/sms/smssenderscreen/SMSViewerActivity;I)V

    .line 27
    .line 28
    .line 29
    new-instance v1, La3/y;

    .line 30
    .line 31
    const-class v2, Lxh/r;

    .line 32
    .line 33
    invoke-static {v2}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    new-instance v3, Lxh/d;

    .line 38
    .line 39
    const/4 v4, 0x1

    .line 40
    invoke-direct {v3, p0, v4}, Lxh/d;-><init>(Lcom/daamitt/walnut/app/pfm/ui/sms/smssenderscreen/SMSViewerActivity;I)V

    .line 41
    .line 42
    .line 43
    new-instance v4, Lxh/d;

    .line 44
    .line 45
    const/4 v5, 0x2

    .line 46
    invoke-direct {v4, p0, v5}, Lxh/d;-><init>(Lcom/daamitt/walnut/app/pfm/ui/sms/smssenderscreen/SMSViewerActivity;I)V

    .line 47
    .line 48
    .line 49
    invoke-direct {v1, v2, v3, v0, v4}, La3/y;-><init>(Lou/f;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 50
    .line 51
    .line 52
    iput-object v1, p0, Lcom/daamitt/walnut/app/pfm/ui/sms/smssenderscreen/SMSViewerActivity;->W:La3/y;

    .line 53
    .line 54
    return-void
.end method

.method public static final H(Le1/w0;)Z
    .locals 0

    .line 1
    invoke-interface {p0}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method


# virtual methods
.method public final bridge synthetic C(Ljava/lang/Object;Le1/p;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    check-cast p1, Lxh/s;

    .line 3
    .line 4
    invoke-virtual {p0, p1, p2, v0}, Lcom/daamitt/walnut/app/pfm/ui/sms/smssenderscreen/SMSViewerActivity;->G(Lxh/s;Le1/p;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final bridge synthetic D()Lzj/p;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/ui/sms/smssenderscreen/SMSViewerActivity;->J()Lxh/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final G(Lxh/s;Le1/p;I)V
    .locals 27

    .line 1
    move-object/from16 v3, p0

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
    const v0, -0x7b452c18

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
    invoke-virtual {v9, v3}, Le1/p;->h(Ljava/lang/Object;)Z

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
    const/16 v4, 0x12

    .line 44
    .line 45
    const/4 v5, 0x1

    .line 46
    if-eq v2, v4, :cond_2

    .line 47
    .line 48
    move v2, v5

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/4 v2, 0x0

    .line 51
    :goto_2
    and-int/lit8 v4, v0, 0x1

    .line 52
    .line 53
    invoke-virtual {v9, v4, v2}, Le1/p;->O(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_f

    .line 58
    .line 59
    and-int/lit8 v0, v0, 0x70

    .line 60
    .line 61
    invoke-super/range {p0 .. p2}, Lzj/i;->C(Ljava/lang/Object;Le1/p;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v9}, Le1/p;->L()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    sget-object v4, Le1/l;->a:Le1/s0;

    .line 69
    .line 70
    if-ne v2, v4, :cond_3

    .line 71
    .line 72
    invoke-static {v9}, La0/o;->j(Le1/p;)Lb1/b3;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    :cond_3
    check-cast v2, Lb1/b3;

    .line 77
    .line 78
    invoke-virtual {v9}, Le1/p;->L()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    if-ne v6, v4, :cond_4

    .line 83
    .line 84
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-static {v6}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    invoke-virtual {v9, v6}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_4
    check-cast v6, Le1/w0;

    .line 94
    .line 95
    invoke-virtual {v9}, Le1/p;->L()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    if-ne v7, v4, :cond_5

    .line 100
    .line 101
    sget-object v7, Lkotlin/coroutines/g;->d:Lkotlin/coroutines/g;

    .line 102
    .line 103
    invoke-static {v7, v9}, Le1/b;->l(Lkotlin/coroutines/g;Le1/p;)Lyu/y;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    invoke-virtual {v9, v7}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_5
    check-cast v7, Lyu/y;

    .line 111
    .line 112
    invoke-static {v2, v9, v5}, Lb1/o2;->d(Lb1/b3;Le1/p;I)Lb1/q2;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    invoke-virtual {v9, v3}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    invoke-virtual {v9, v7}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    or-int/2addr v5, v8

    .line 125
    invoke-virtual {v9}, Le1/p;->L()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    if-nez v5, :cond_6

    .line 130
    .line 131
    if-ne v8, v4, :cond_7

    .line 132
    .line 133
    :cond_6
    new-instance v8, Lu0/i;

    .line 134
    .line 135
    const/4 v5, 0x3

    .line 136
    invoke-direct {v8, v3, v2, v7, v5}, Lu0/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v9, v8}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_7
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 143
    .line 144
    invoke-virtual {v3, v8, v9, v0}, Lzj/i;->B(Lkotlin/jvm/functions/Function1;Le1/p;I)V

    .line 145
    .line 146
    .line 147
    sget-object v0, Lq2/g1;->i:Le1/j2;

    .line 148
    .line 149
    invoke-virtual {v9, v0}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Lv1/j;

    .line 154
    .line 155
    invoke-static {v9}, Li0/b0;->a(Le1/p;)Li0/z;

    .line 156
    .line 157
    .line 158
    move-result-object v11

    .line 159
    iget v2, v1, Lxh/s;->b:I

    .line 160
    .line 161
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-virtual {v9, v11}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    invoke-virtual {v9, v1}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v7

    .line 173
    or-int/2addr v5, v7

    .line 174
    invoke-virtual {v9}, Le1/p;->L()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    const/4 v8, 0x0

    .line 179
    if-nez v5, :cond_8

    .line 180
    .line 181
    if-ne v7, v4, :cond_9

    .line 182
    .line 183
    :cond_8
    new-instance v7, Lw9/a;

    .line 184
    .line 185
    const/4 v5, 0x2

    .line 186
    invoke-direct {v7, v11, v1, v8, v5}, Lw9/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v9, v7}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :cond_9
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 193
    .line 194
    invoke-static {v9, v2, v7}, Le1/b;->f(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v9}, Le1/p;->L()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    if-ne v2, v4, :cond_a

    .line 202
    .line 203
    new-instance v2, Lg3/v;

    .line 204
    .line 205
    const-wide/16 v12, 0x0

    .line 206
    .line 207
    const/4 v5, 0x6

    .line 208
    const-string v7, ""

    .line 209
    .line 210
    invoke-direct {v2, v7, v12, v13, v5}, Lg3/v;-><init>(Ljava/lang/String;JI)V

    .line 211
    .line 212
    .line 213
    invoke-static {v2}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-virtual {v9, v2}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    :cond_a
    move-object v5, v2

    .line 221
    check-cast v5, Le1/w0;

    .line 222
    .line 223
    new-instance v12, Lee/h;

    .line 224
    .line 225
    const/4 v2, 0x4

    .line 226
    invoke-direct {v12, v3, v6, v5, v2}, Lee/h;-><init>(Lzj/i;Le1/w0;Le1/w0;I)V

    .line 227
    .line 228
    .line 229
    invoke-interface {v5}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    check-cast v2, Lg3/v;

    .line 234
    .line 235
    invoke-virtual {v9, v3}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v7

    .line 239
    invoke-virtual {v9}, Le1/p;->L()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v13

    .line 243
    if-nez v7, :cond_b

    .line 244
    .line 245
    if-ne v13, v4, :cond_c

    .line 246
    .line 247
    :cond_b
    new-instance v13, Ltf/d2;

    .line 248
    .line 249
    const/16 v7, 0xf

    .line 250
    .line 251
    invoke-direct {v13, v3, v5, v8, v7}, Ltf/d2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v9, v13}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    :cond_c
    check-cast v13, Lkotlin/jvm/functions/Function2;

    .line 258
    .line 259
    invoke-static {v9, v2, v13}, Le1/b;->f(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 260
    .line 261
    .line 262
    sget-object v2, Lq2/g1;->p:Le1/j2;

    .line 263
    .line 264
    invoke-virtual {v9, v2}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    check-cast v2, Lq2/c2;

    .line 269
    .line 270
    invoke-virtual {v9}, Le1/p;->L()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    if-ne v7, v4, :cond_d

    .line 275
    .line 276
    new-instance v7, Lv1/p;

    .line 277
    .line 278
    invoke-direct {v7}, Lv1/p;-><init>()V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v9, v7}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    :cond_d
    check-cast v7, Lv1/p;

    .line 285
    .line 286
    invoke-static {v6}, Lcom/daamitt/walnut/app/pfm/ui/sms/smssenderscreen/SMSViewerActivity;->H(Le1/w0;)Z

    .line 287
    .line 288
    .line 289
    move-result v13

    .line 290
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 291
    .line 292
    .line 293
    move-result-object v13

    .line 294
    invoke-virtual {v9}, Le1/p;->L()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v14

    .line 298
    if-ne v14, v4, :cond_e

    .line 299
    .line 300
    new-instance v14, Lee/g;

    .line 301
    .line 302
    const/4 v4, 0x4

    .line 303
    invoke-direct {v14, v7, v6, v8, v4}, Lee/g;-><init>(Lv1/p;Le1/w0;Lkotlin/coroutines/Continuation;I)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v9, v14}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    :cond_e
    check-cast v14, Lkotlin/jvm/functions/Function2;

    .line 310
    .line 311
    invoke-static {v9, v13, v14}, Le1/b;->f(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 312
    .line 313
    .line 314
    sget-object v4, Lq1/n;->d:Lq1/n;

    .line 315
    .line 316
    invoke-static {v4}, Lg0/c;->i(Lq1/q;)Lq1/q;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    invoke-static {v4}, Lg0/c;->g(Lq1/q;)Lq1/q;

    .line 321
    .line 322
    .line 323
    move-result-object v13

    .line 324
    const v4, 0x7f06014c

    .line 325
    .line 326
    .line 327
    invoke-static {v4, v9}, Lse/c;->o(ILe1/p;)J

    .line 328
    .line 329
    .line 330
    move-result-wide v17

    .line 331
    move-object v1, v0

    .line 332
    new-instance v0, Led/c;

    .line 333
    .line 334
    const/4 v8, 0x6

    .line 335
    move-object v4, v6

    .line 336
    move-object/from16 v6, p1

    .line 337
    .line 338
    invoke-direct/range {v0 .. v8}, Led/c;-><init>(Lv1/j;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 339
    .line 340
    .line 341
    const v1, -0x6fd596fd

    .line 342
    .line 343
    .line 344
    invoke-static {v1, v0, v9}, Lm1/d;->d(ILkotlin/d;Le1/p;)Lm1/c;

    .line 345
    .line 346
    .line 347
    move-result-object v6

    .line 348
    new-instance v0, Lpg/a;

    .line 349
    .line 350
    move-object v1, v5

    .line 351
    move-object v5, v4

    .line 352
    move-object v4, v1

    .line 353
    move-object/from16 v3, p0

    .line 354
    .line 355
    move-object/from16 v1, p1

    .line 356
    .line 357
    move-object v2, v11

    .line 358
    invoke-direct/range {v0 .. v5}, Lpg/a;-><init>(Lxh/s;Li0/z;Lcom/daamitt/walnut/app/pfm/ui/sms/smssenderscreen/SMSViewerActivity;Le1/w0;Le1/w0;)V

    .line 359
    .line 360
    .line 361
    const v1, -0x42e82596

    .line 362
    .line 363
    .line 364
    invoke-static {v1, v0, v9}, Lm1/d;->d(ILkotlin/d;Le1/p;)Lm1/c;

    .line 365
    .line 366
    .line 367
    move-result-object v21

    .line 368
    const/high16 v24, 0xc00000

    .line 369
    .line 370
    const v25, 0x17ff8

    .line 371
    .line 372
    .line 373
    const/4 v3, 0x0

    .line 374
    const/4 v4, 0x0

    .line 375
    const/4 v5, 0x0

    .line 376
    move-object v2, v6

    .line 377
    const/4 v6, 0x0

    .line 378
    const/4 v7, 0x0

    .line 379
    const/4 v8, 0x0

    .line 380
    const/4 v9, 0x0

    .line 381
    move-object v1, v10

    .line 382
    const/4 v10, 0x0

    .line 383
    move-object v0, v12

    .line 384
    const-wide/16 v11, 0x0

    .line 385
    .line 386
    move-object v15, v0

    .line 387
    move-object v0, v13

    .line 388
    const-wide/16 v13, 0x0

    .line 389
    .line 390
    move-object/from16 v19, v15

    .line 391
    .line 392
    const-wide/16 v15, 0x0

    .line 393
    .line 394
    move-object/from16 v22, v19

    .line 395
    .line 396
    const-wide/16 v19, 0x0

    .line 397
    .line 398
    const/16 v23, 0x180

    .line 399
    .line 400
    move-object/from16 v26, v22

    .line 401
    .line 402
    move-object/from16 v22, p2

    .line 403
    .line 404
    invoke-static/range {v0 .. v25}, Lb1/o2;->a(Lq1/q;Lb1/q2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lnu/c;Lkotlin/jvm/functions/Function2;ILnu/c;ZLx1/l0;FJJJJJLm1/c;Le1/p;III)V

    .line 405
    .line 406
    .line 407
    invoke-virtual/range {p0 .. p0}, Lc/o;->a()Lc/e0;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    move-object/from16 v3, p0

    .line 412
    .line 413
    move-object/from16 v15, v26

    .line 414
    .line 415
    invoke-virtual {v0, v3, v15}, Lc/e0;->a(Landroidx/lifecycle/a0;Lc/x;)V

    .line 416
    .line 417
    .line 418
    goto :goto_3

    .line 419
    :cond_f
    invoke-virtual/range {p2 .. p2}, Le1/p;->R()V

    .line 420
    .line 421
    .line 422
    :goto_3
    invoke-virtual/range {p2 .. p2}, Le1/p;->s()Le1/i1;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    if-eqz v0, :cond_10

    .line 427
    .line 428
    new-instance v1, Lu0/q;

    .line 429
    .line 430
    const/16 v2, 0xf

    .line 431
    .line 432
    move-object/from16 v6, p1

    .line 433
    .line 434
    move/from16 v4, p3

    .line 435
    .line 436
    invoke-direct {v1, v3, v6, v4, v2}, Lu0/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 437
    .line 438
    .line 439
    iput-object v1, v0, Le1/i1;->d:Lkotlin/jvm/functions/Function2;

    .line 440
    .line 441
    :cond_10
    return-void
.end method

.method public final I()Lvt/b;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/sms/smssenderscreen/SMSViewerActivity;->T:Lvt/b;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/sms/smssenderscreen/SMSViewerActivity;->U:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/ui/sms/smssenderscreen/SMSViewerActivity;->T:Lvt/b;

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
    iput-object v1, p0, Lcom/daamitt/walnut/app/pfm/ui/sms/smssenderscreen/SMSViewerActivity;->T:Lvt/b;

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
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/sms/smssenderscreen/SMSViewerActivity;->T:Lvt/b;

    .line 27
    .line 28
    return-object v0
.end method

.method public final J()Lxh/r;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/sms/smssenderscreen/SMSViewerActivity;->W:La3/y;

    .line 2
    .line 3
    invoke-virtual {v0}, La3/y;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lxh/r;

    .line 8
    .line 9
    return-object v0
.end method

.method public final d()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/ui/sms/smssenderscreen/SMSViewerActivity;->I()Lvt/b;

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
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/ui/sms/smssenderscreen/SMSViewerActivity;->I()Lvt/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lzj/i;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/ui/sms/smssenderscreen/SMSViewerActivity;->I()Lvt/b;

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
    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/ui/sms/smssenderscreen/SMSViewerActivity;->S:Lha/d0;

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
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/ui/sms/smssenderscreen/SMSViewerActivity;->S:Lha/d0;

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
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/sms/smssenderscreen/SMSViewerActivity;->S:Lha/d0;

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
