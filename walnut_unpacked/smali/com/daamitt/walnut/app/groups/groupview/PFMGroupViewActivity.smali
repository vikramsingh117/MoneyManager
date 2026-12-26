.class public final Lcom/daamitt/walnut/app/groups/groupview/PFMGroupViewActivity;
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

.field public final W:La3/y;

.field public X:Lhq/a;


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
    iput-object v0, p0, Lcom/daamitt/walnut/app/groups/groupview/PFMGroupViewActivity;->U:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/groups/groupview/PFMGroupViewActivity;->V:Z

    .line 14
    .line 15
    new-instance v0, Lxh/a;

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-direct {v0, p0, v1}, Lxh/a;-><init>(Lzj/i;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lc/o;->v(Le/a;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lzd/b1;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-direct {v0, p0, v1}, Lzd/b1;-><init>(Lcom/daamitt/walnut/app/groups/groupview/PFMGroupViewActivity;I)V

    .line 28
    .line 29
    .line 30
    new-instance v1, La3/y;

    .line 31
    .line 32
    const-class v2, Lzd/v0;

    .line 33
    .line 34
    invoke-static {v2}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    new-instance v3, Lzd/b1;

    .line 39
    .line 40
    const/4 v4, 0x2

    .line 41
    invoke-direct {v3, p0, v4}, Lzd/b1;-><init>(Lcom/daamitt/walnut/app/groups/groupview/PFMGroupViewActivity;I)V

    .line 42
    .line 43
    .line 44
    new-instance v4, Lzd/b1;

    .line 45
    .line 46
    const/4 v5, 0x3

    .line 47
    invoke-direct {v4, p0, v5}, Lzd/b1;-><init>(Lcom/daamitt/walnut/app/groups/groupview/PFMGroupViewActivity;I)V

    .line 48
    .line 49
    .line 50
    invoke-direct {v1, v2, v3, v0, v4}, La3/y;-><init>(Lou/f;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 51
    .line 52
    .line 53
    iput-object v1, p0, Lcom/daamitt/walnut/app/groups/groupview/PFMGroupViewActivity;->W:La3/y;

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final bridge synthetic C(Ljava/lang/Object;Le1/p;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    check-cast p1, Lzd/i0;

    .line 3
    .line 4
    invoke-virtual {p0, p1, p2, v0}, Lcom/daamitt/walnut/app/groups/groupview/PFMGroupViewActivity;->G(Lzd/i0;Le1/p;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final bridge synthetic D()Lzj/p;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/groups/groupview/PFMGroupViewActivity;->I()Lzd/v0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final G(Lzd/i0;Le1/p;I)V
    .locals 27

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    const-string v0, "viewState"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v0, 0x38f0708a

    .line 13
    .line 14
    .line 15
    invoke-virtual {v8, v0}, Le1/p;->Y(I)Le1/p;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v8, v1}, Le1/p;->f(Ljava/lang/Object;)Z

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
    invoke-virtual {v8, v3}, Le1/p;->h(Ljava/lang/Object;)Z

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
    if-eq v2, v4, :cond_2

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
    and-int/lit8 v4, v0, 0x1

    .line 51
    .line 52
    invoke-virtual {v8, v4, v2}, Le1/p;->O(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_9

    .line 57
    .line 58
    and-int/lit8 v0, v0, 0x70

    .line 59
    .line 60
    invoke-super/range {p0 .. p2}, Lzj/i;->C(Ljava/lang/Object;Le1/p;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v8}, Le1/p;->L()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    sget-object v4, Le1/l;->a:Le1/s0;

    .line 68
    .line 69
    if-ne v2, v4, :cond_3

    .line 70
    .line 71
    invoke-static {v8}, La0/o;->j(Le1/p;)Lb1/b3;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    :cond_3
    move-object v7, v2

    .line 76
    check-cast v7, Lb1/b3;

    .line 77
    .line 78
    invoke-virtual {v8}, Le1/p;->L()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    if-ne v2, v4, :cond_4

    .line 83
    .line 84
    sget-object v2, Lkotlin/coroutines/g;->d:Lkotlin/coroutines/g;

    .line 85
    .line 86
    invoke-static {v2, v8}, Le1/b;->l(Lkotlin/coroutines/g;Le1/p;)Lyu/y;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v8, v2}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_4
    move-object v9, v2

    .line 94
    check-cast v9, Lyu/y;

    .line 95
    .line 96
    invoke-virtual {v8, v3}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    invoke-virtual {v8, v9}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    or-int/2addr v2, v5

    .line 105
    invoke-virtual {v8}, Le1/p;->L()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    if-nez v2, :cond_5

    .line 110
    .line 111
    if-ne v5, v4, :cond_6

    .line 112
    .line 113
    :cond_5
    new-instance v5, Lu0/i;

    .line 114
    .line 115
    const/16 v2, 0x8

    .line 116
    .line 117
    invoke-direct {v5, v3, v7, v9, v2}, Lu0/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v8, v5}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_6
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 124
    .line 125
    invoke-virtual {v3, v5, v8, v0}, Lzj/i;->B(Lkotlin/jvm/functions/Function1;Le1/p;I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v8}, Le1/p;->L()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    const/4 v2, 0x6

    .line 133
    const-wide/16 v5, 0x0

    .line 134
    .line 135
    const-string v10, ""

    .line 136
    .line 137
    if-ne v0, v4, :cond_7

    .line 138
    .line 139
    new-instance v0, Lg3/v;

    .line 140
    .line 141
    invoke-direct {v0, v10, v5, v6, v2}, Lg3/v;-><init>(Ljava/lang/String;JI)V

    .line 142
    .line 143
    .line 144
    invoke-static {v0}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v8, v0}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_7
    move-object v11, v0

    .line 152
    check-cast v11, Le1/w0;

    .line 153
    .line 154
    invoke-virtual {v8}, Le1/p;->L()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    if-ne v0, v4, :cond_8

    .line 159
    .line 160
    new-instance v0, Lg3/v;

    .line 161
    .line 162
    invoke-direct {v0, v10, v5, v6, v2}, Lg3/v;-><init>(Ljava/lang/String;JI)V

    .line 163
    .line 164
    .line 165
    invoke-static {v0}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v8, v0}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_8
    move-object v5, v0

    .line 173
    check-cast v5, Le1/w0;

    .line 174
    .line 175
    sget-object v0, Lq2/g1;->p:Le1/j2;

    .line 176
    .line 177
    invoke-virtual {v8, v0}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    move-object v2, v0

    .line 182
    check-cast v2, Lq2/c2;

    .line 183
    .line 184
    sget-object v0, Lq2/g1;->i:Le1/j2;

    .line 185
    .line 186
    invoke-virtual {v8, v0}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    check-cast v0, Lv1/j;

    .line 191
    .line 192
    sget-object v4, Lq1/n;->d:Lq1/n;

    .line 193
    .line 194
    invoke-static {v4}, Lg0/c;->i(Lq1/q;)Lq1/q;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    invoke-static {v4}, Lg0/c;->g(Lq1/q;)Lq1/q;

    .line 199
    .line 200
    .line 201
    move-result-object v10

    .line 202
    const v4, 0x7f060141

    .line 203
    .line 204
    .line 205
    invoke-static {v4, v8}, Lse/c;->o(ILe1/p;)J

    .line 206
    .line 207
    .line 208
    move-result-wide v17

    .line 209
    move-object v3, v0

    .line 210
    new-instance v0, Lb1/v;

    .line 211
    .line 212
    const/16 v6, 0xd

    .line 213
    .line 214
    move-object/from16 v4, p0

    .line 215
    .line 216
    invoke-direct/range {v0 .. v6}, Lb1/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 217
    .line 218
    .line 219
    move-object v12, v5

    .line 220
    const v1, -0x38f7af5b

    .line 221
    .line 222
    .line 223
    invoke-static {v1, v0, v8}, Lm1/d;->d(ILkotlin/d;Le1/p;)Lm1/c;

    .line 224
    .line 225
    .line 226
    move-result-object v13

    .line 227
    new-instance v0, Lag/f;

    .line 228
    .line 229
    const/16 v1, 0x12

    .line 230
    .line 231
    invoke-direct {v0, v7, v1}, Lag/f;-><init>(Lb1/b3;I)V

    .line 232
    .line 233
    .line 234
    const v1, 0x4a5db131    # 3632204.2f

    .line 235
    .line 236
    .line 237
    invoke-static {v1, v0, v8}, Lm1/d;->d(ILkotlin/d;Le1/p;)Lm1/c;

    .line 238
    .line 239
    .line 240
    move-result-object v14

    .line 241
    new-instance v0, Laj/j0;

    .line 242
    .line 243
    const/4 v7, 0x2

    .line 244
    move-object/from16 v1, p1

    .line 245
    .line 246
    move-object v4, v2

    .line 247
    move-object v5, v3

    .line 248
    move-object v2, v9

    .line 249
    move-object v6, v11

    .line 250
    move-object/from16 v3, p0

    .line 251
    .line 252
    invoke-direct/range {v0 .. v7}, Laj/j0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 253
    .line 254
    .line 255
    const v1, 0x41b5190c

    .line 256
    .line 257
    .line 258
    invoke-static {v1, v0, v8}, Lm1/d;->d(ILkotlin/d;Le1/p;)Lm1/c;

    .line 259
    .line 260
    .line 261
    move-result-object v21

    .line 262
    const/high16 v24, 0xc00000

    .line 263
    .line 264
    const v25, 0x17fea

    .line 265
    .line 266
    .line 267
    const/4 v1, 0x0

    .line 268
    const/4 v3, 0x0

    .line 269
    const/4 v5, 0x0

    .line 270
    const/4 v6, 0x0

    .line 271
    const/4 v7, 0x0

    .line 272
    const/4 v8, 0x0

    .line 273
    const/4 v9, 0x0

    .line 274
    move-object v0, v10

    .line 275
    const/4 v10, 0x0

    .line 276
    move-object v2, v12

    .line 277
    const-wide/16 v11, 0x0

    .line 278
    .line 279
    move-object v4, v2

    .line 280
    move-object v2, v13

    .line 281
    move-object v15, v14

    .line 282
    const-wide/16 v13, 0x0

    .line 283
    .line 284
    move-object/from16 v19, v4

    .line 285
    .line 286
    move-object v4, v15

    .line 287
    const-wide/16 v15, 0x0

    .line 288
    .line 289
    move-object/from16 v22, v19

    .line 290
    .line 291
    const-wide/16 v19, 0x0

    .line 292
    .line 293
    const/16 v23, 0x6180

    .line 294
    .line 295
    move-object/from16 v26, v22

    .line 296
    .line 297
    move-object/from16 v22, p2

    .line 298
    .line 299
    invoke-static/range {v0 .. v25}, Lb1/o2;->a(Lq1/q;Lb1/q2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lnu/c;Lkotlin/jvm/functions/Function2;ILnu/c;ZLx1/l0;FJJJJJLm1/c;Le1/p;III)V

    .line 300
    .line 301
    .line 302
    invoke-virtual/range {p0 .. p0}, Lc/o;->a()Lc/e0;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    new-instance v1, Lee/h;

    .line 307
    .line 308
    move-object/from16 v3, p0

    .line 309
    .line 310
    move-object/from16 v2, p1

    .line 311
    .line 312
    move-object/from16 v12, v26

    .line 313
    .line 314
    invoke-direct {v1, v2, v3, v12}, Lee/h;-><init>(Lzd/i0;Lcom/daamitt/walnut/app/groups/groupview/PFMGroupViewActivity;Le1/w0;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, v3, v1}, Lc/e0;->a(Landroidx/lifecycle/a0;Lc/x;)V

    .line 318
    .line 319
    .line 320
    goto :goto_3

    .line 321
    :cond_9
    move-object v2, v1

    .line 322
    invoke-virtual/range {p2 .. p2}, Le1/p;->R()V

    .line 323
    .line 324
    .line 325
    :goto_3
    invoke-virtual/range {p2 .. p2}, Le1/p;->s()Le1/i1;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    if-eqz v0, :cond_a

    .line 330
    .line 331
    new-instance v1, Lu0/q;

    .line 332
    .line 333
    const/16 v4, 0x14

    .line 334
    .line 335
    move/from16 v5, p3

    .line 336
    .line 337
    invoke-direct {v1, v3, v2, v5, v4}, Lu0/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 338
    .line 339
    .line 340
    iput-object v1, v0, Le1/i1;->d:Lkotlin/jvm/functions/Function2;

    .line 341
    .line 342
    :cond_a
    return-void
.end method

.method public final H()Lvt/b;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/groupview/PFMGroupViewActivity;->T:Lvt/b;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/groupview/PFMGroupViewActivity;->U:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/daamitt/walnut/app/groups/groupview/PFMGroupViewActivity;->T:Lvt/b;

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
    iput-object v1, p0, Lcom/daamitt/walnut/app/groups/groupview/PFMGroupViewActivity;->T:Lvt/b;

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
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/groupview/PFMGroupViewActivity;->T:Lvt/b;

    .line 27
    .line 28
    return-object v0
.end method

.method public final I()Lzd/v0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/groupview/PFMGroupViewActivity;->W:La3/y;

    .line 2
    .line 3
    invoke-virtual {v0}, La3/y;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lzd/v0;

    .line 8
    .line 9
    return-object v0
.end method

.method public final d()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/groups/groupview/PFMGroupViewActivity;->H()Lvt/b;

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
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/groups/groupview/PFMGroupViewActivity;->H()Lvt/b;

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
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/groups/groupview/PFMGroupViewActivity;->I()Lzd/v0;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lzd/n;

    .line 9
    .line 10
    invoke-direct {v1, p1, p2, p3}, Lzd/n;-><init>(IILandroid/content/Intent;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lzd/v0;->A(Lzd/a;)V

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
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/groups/groupview/PFMGroupViewActivity;->H()Lvt/b;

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
    iput-object p1, p0, Lcom/daamitt/walnut/app/groups/groupview/PFMGroupViewActivity;->S:Lha/d0;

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
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/groupview/PFMGroupViewActivity;->S:Lha/d0;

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
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/groupview/PFMGroupViewActivity;->S:Lha/d0;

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

.method public final onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Lr5/x;->onPause()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/groups/groupview/PFMGroupViewActivity;->I()Lzd/v0;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lzd/k;->e:Lzd/k;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lzd/v0;->A(Lzd/a;)V

    .line 11
    .line 12
    .line 13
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
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/groupview/PFMGroupViewActivity;->X:Lhq/a;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0, p0, p1, p2, p3}, Lhq/a;->onRequestPermissionsResult(Lr5/x;I[Ljava/lang/String;[I)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lr5/x;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/groups/groupview/PFMGroupViewActivity;->I()Lzd/v0;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lzd/k;->f:Lzd/k;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lzd/v0;->A(Lzd/a;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
