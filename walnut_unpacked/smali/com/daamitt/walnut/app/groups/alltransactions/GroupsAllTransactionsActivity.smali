.class public final Lcom/daamitt/walnut/app/groups/alltransactions/GroupsAllTransactionsActivity;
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
    iput-object v0, p0, Lcom/daamitt/walnut/app/groups/alltransactions/GroupsAllTransactionsActivity;->U:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/groups/alltransactions/GroupsAllTransactionsActivity;->V:Z

    .line 14
    .line 15
    new-instance v0, Lpk/a;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-direct {v0, p0, v1}, Lpk/a;-><init>(Li/i;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lc/o;->v(Le/a;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lqd/c;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, p0, v1}, Lqd/c;-><init>(Lcom/daamitt/walnut/app/groups/alltransactions/GroupsAllTransactionsActivity;I)V

    .line 28
    .line 29
    .line 30
    new-instance v1, La3/y;

    .line 31
    .line 32
    const-class v2, Lqd/g;

    .line 33
    .line 34
    invoke-static {v2}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    new-instance v3, Lqd/c;

    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    invoke-direct {v3, p0, v4}, Lqd/c;-><init>(Lcom/daamitt/walnut/app/groups/alltransactions/GroupsAllTransactionsActivity;I)V

    .line 42
    .line 43
    .line 44
    new-instance v4, Lqd/c;

    .line 45
    .line 46
    const/4 v5, 0x2

    .line 47
    invoke-direct {v4, p0, v5}, Lqd/c;-><init>(Lcom/daamitt/walnut/app/groups/alltransactions/GroupsAllTransactionsActivity;I)V

    .line 48
    .line 49
    .line 50
    invoke-direct {v1, v2, v3, v0, v4}, La3/y;-><init>(Lou/f;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 51
    .line 52
    .line 53
    iput-object v1, p0, Lcom/daamitt/walnut/app/groups/alltransactions/GroupsAllTransactionsActivity;->W:La3/y;

    .line 54
    .line 55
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
    check-cast p1, Lqd/e;

    .line 3
    .line 4
    invoke-virtual {p0, p1, p2, v0}, Lcom/daamitt/walnut/app/groups/alltransactions/GroupsAllTransactionsActivity;->G(Lqd/e;Le1/p;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final bridge synthetic D()Lzj/p;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/groups/alltransactions/GroupsAllTransactionsActivity;->J()Lqd/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final G(Lqd/e;Le1/p;I)V
    .locals 27

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    const-string v0, "viewState"

    .line 8
    .line 9
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v0, -0x1d3a3a6c

    .line 13
    .line 14
    .line 15
    invoke-virtual {v9, v0}, Le1/p;->Y(I)Le1/p;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v9, v3}, Le1/p;->h(Ljava/lang/Object;)Z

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
    const/16 v4, 0x12

    .line 44
    .line 45
    if-eq v1, v4, :cond_2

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
    and-int/lit8 v4, v0, 0x1

    .line 51
    .line 52
    invoke-virtual {v9, v4, v1}, Le1/p;->O(IZ)Z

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
    invoke-virtual {v9, v2}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-virtual {v9}, Le1/p;->L()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    sget-object v5, Le1/l;->a:Le1/s0;

    .line 72
    .line 73
    if-nez v1, :cond_3

    .line 74
    .line 75
    if-ne v4, v5, :cond_4

    .line 76
    .line 77
    :cond_3
    new-instance v4, Lob/a;

    .line 78
    .line 79
    invoke-direct {v4, v2}, Lob/a;-><init>(Lcom/daamitt/walnut/app/groups/alltransactions/GroupsAllTransactionsActivity;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v9, v4}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_4
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 86
    .line 87
    invoke-virtual {v2, v4, v9, v0}, Lzj/i;->B(Lkotlin/jvm/functions/Function1;Le1/p;I)V

    .line 88
    .line 89
    .line 90
    invoke-static {v9}, Lfm/f;->V(Le1/p;)La0/g2;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    invoke-virtual {v9}, Le1/p;->L()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-ne v0, v5, :cond_5

    .line 99
    .line 100
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-static {v0}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v9, v0}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_5
    move-object v4, v0

    .line 110
    check-cast v4, Le1/w0;

    .line 111
    .line 112
    invoke-virtual {v9}, Le1/p;->L()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    if-ne v0, v5, :cond_6

    .line 117
    .line 118
    new-instance v0, Lg3/v;

    .line 119
    .line 120
    const-wide/16 v6, 0x0

    .line 121
    .line 122
    const/4 v1, 0x6

    .line 123
    const-string v8, ""

    .line 124
    .line 125
    invoke-direct {v0, v8, v6, v7, v1}, Lg3/v;-><init>(Ljava/lang/String;JI)V

    .line 126
    .line 127
    .line 128
    invoke-static {v0}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v9, v0}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_6
    check-cast v0, Le1/w0;

    .line 136
    .line 137
    new-instance v11, Lee/h;

    .line 138
    .line 139
    const/4 v1, 0x2

    .line 140
    invoke-direct {v11, v2, v4, v0, v1}, Lee/h;-><init>(Lzj/i;Le1/w0;Le1/w0;I)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v0}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    check-cast v1, Lg3/v;

    .line 148
    .line 149
    invoke-virtual {v9, v2}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    invoke-virtual {v9}, Le1/p;->L()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    const/4 v8, 0x0

    .line 158
    if-nez v6, :cond_7

    .line 159
    .line 160
    if-ne v7, v5, :cond_8

    .line 161
    .line 162
    :cond_7
    new-instance v7, Lkh/j;

    .line 163
    .line 164
    const/16 v6, 0xc

    .line 165
    .line 166
    invoke-direct {v7, v2, v0, v8, v6}, Lkh/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v9, v7}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_8
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 173
    .line 174
    invoke-static {v9, v1, v7}, Le1/b;->f(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 175
    .line 176
    .line 177
    sget-object v1, Lq2/g1;->p:Le1/j2;

    .line 178
    .line 179
    invoke-virtual {v9, v1}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    move-object v7, v1

    .line 184
    check-cast v7, Lq2/c2;

    .line 185
    .line 186
    invoke-virtual {v9}, Le1/p;->L()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    if-ne v1, v5, :cond_9

    .line 191
    .line 192
    new-instance v1, Lv1/p;

    .line 193
    .line 194
    invoke-direct {v1}, Lv1/p;-><init>()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v9, v1}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :cond_9
    move-object v6, v1

    .line 201
    check-cast v6, Lv1/p;

    .line 202
    .line 203
    sget-object v1, Lq2/g1;->i:Le1/j2;

    .line 204
    .line 205
    invoke-virtual {v9, v1}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    check-cast v1, Lv1/j;

    .line 210
    .line 211
    invoke-static {v4}, Lcom/daamitt/walnut/app/groups/alltransactions/GroupsAllTransactionsActivity;->H(Le1/w0;)Z

    .line 212
    .line 213
    .line 214
    move-result v12

    .line 215
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 216
    .line 217
    .line 218
    move-result-object v12

    .line 219
    invoke-virtual {v9}, Le1/p;->L()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v13

    .line 223
    if-ne v13, v5, :cond_a

    .line 224
    .line 225
    new-instance v13, Lee/g;

    .line 226
    .line 227
    const/4 v5, 0x1

    .line 228
    invoke-direct {v13, v6, v4, v8, v5}, Lee/g;-><init>(Lv1/p;Le1/w0;Lkotlin/coroutines/Continuation;I)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v9, v13}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    :cond_a
    check-cast v13, Lkotlin/jvm/functions/Function2;

    .line 235
    .line 236
    invoke-static {v9, v12, v13}, Le1/b;->f(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 237
    .line 238
    .line 239
    sget-object v5, Lq1/n;->d:Lq1/n;

    .line 240
    .line 241
    invoke-static {v5}, Lg0/c;->i(Lq1/q;)Lq1/q;

    .line 242
    .line 243
    .line 244
    move-result-object v12

    .line 245
    const v5, 0x7f06014c

    .line 246
    .line 247
    .line 248
    invoke-static {v5, v9}, Lse/c;->o(ILe1/p;)J

    .line 249
    .line 250
    .line 251
    move-result-wide v17

    .line 252
    move-object v5, v0

    .line 253
    new-instance v0, Led/c;

    .line 254
    .line 255
    const/4 v8, 0x5

    .line 256
    invoke-direct/range {v0 .. v8}, Led/c;-><init>(Lv1/j;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 257
    .line 258
    .line 259
    move-object v1, v0

    .line 260
    move-object v0, v3

    .line 261
    const v2, 0x5d20f42f

    .line 262
    .line 263
    .line 264
    invoke-static {v2, v1, v9}, Lm1/d;->d(ILkotlin/d;Le1/p;)Lm1/c;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    new-instance v1, Lah/l;

    .line 269
    .line 270
    const/16 v3, 0xc

    .line 271
    .line 272
    invoke-direct {v1, v3, v0, v10}, Lah/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    const v3, -0x8702aea

    .line 276
    .line 277
    .line 278
    invoke-static {v3, v1, v9}, Lm1/d;->d(ILkotlin/d;Le1/p;)Lm1/c;

    .line 279
    .line 280
    .line 281
    move-result-object v21

    .line 282
    const/high16 v24, 0xc00000

    .line 283
    .line 284
    const v25, 0x17ffa

    .line 285
    .line 286
    .line 287
    const/4 v1, 0x0

    .line 288
    const/4 v3, 0x0

    .line 289
    const/4 v4, 0x0

    .line 290
    const/4 v5, 0x0

    .line 291
    const/4 v6, 0x0

    .line 292
    const/4 v7, 0x0

    .line 293
    const/4 v8, 0x0

    .line 294
    const/4 v9, 0x0

    .line 295
    const/4 v10, 0x0

    .line 296
    move-object v13, v11

    .line 297
    move-object v0, v12

    .line 298
    const-wide/16 v11, 0x0

    .line 299
    .line 300
    move-object v15, v13

    .line 301
    const-wide/16 v13, 0x0

    .line 302
    .line 303
    move-object/from16 v19, v15

    .line 304
    .line 305
    const-wide/16 v15, 0x0

    .line 306
    .line 307
    move-object/from16 v22, v19

    .line 308
    .line 309
    const-wide/16 v19, 0x0

    .line 310
    .line 311
    const/16 v23, 0x180

    .line 312
    .line 313
    move-object/from16 v26, v22

    .line 314
    .line 315
    move-object/from16 v22, p2

    .line 316
    .line 317
    invoke-static/range {v0 .. v25}, Lb1/o2;->a(Lq1/q;Lb1/q2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lnu/c;Lkotlin/jvm/functions/Function2;ILnu/c;ZLx1/l0;FJJJJJLm1/c;Le1/p;III)V

    .line 318
    .line 319
    .line 320
    invoke-virtual/range {p0 .. p0}, Lc/o;->a()Lc/e0;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    move-object/from16 v2, p0

    .line 325
    .line 326
    move-object/from16 v13, v26

    .line 327
    .line 328
    invoke-virtual {v0, v2, v13}, Lc/e0;->a(Landroidx/lifecycle/a0;Lc/x;)V

    .line 329
    .line 330
    .line 331
    goto :goto_3

    .line 332
    :cond_b
    invoke-virtual/range {p2 .. p2}, Le1/p;->R()V

    .line 333
    .line 334
    .line 335
    :goto_3
    invoke-virtual/range {p2 .. p2}, Le1/p;->s()Le1/i1;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    if-eqz v0, :cond_c

    .line 340
    .line 341
    new-instance v1, Ljg/b;

    .line 342
    .line 343
    const/16 v3, 0x10

    .line 344
    .line 345
    move-object/from16 v4, p1

    .line 346
    .line 347
    move/from16 v5, p3

    .line 348
    .line 349
    invoke-direct {v1, v2, v4, v5, v3}, Ljg/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 350
    .line 351
    .line 352
    iput-object v1, v0, Le1/i1;->d:Lkotlin/jvm/functions/Function2;

    .line 353
    .line 354
    :cond_c
    return-void
.end method

.method public final I()Lvt/b;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/alltransactions/GroupsAllTransactionsActivity;->T:Lvt/b;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/alltransactions/GroupsAllTransactionsActivity;->U:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/daamitt/walnut/app/groups/alltransactions/GroupsAllTransactionsActivity;->T:Lvt/b;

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
    iput-object v1, p0, Lcom/daamitt/walnut/app/groups/alltransactions/GroupsAllTransactionsActivity;->T:Lvt/b;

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
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/alltransactions/GroupsAllTransactionsActivity;->T:Lvt/b;

    .line 27
    .line 28
    return-object v0
.end method

.method public final J()Lqd/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/alltransactions/GroupsAllTransactionsActivity;->W:La3/y;

    .line 2
    .line 3
    invoke-virtual {v0}, La3/y;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lqd/g;

    .line 8
    .line 9
    return-object v0
.end method

.method public final d()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/groups/alltransactions/GroupsAllTransactionsActivity;->I()Lvt/b;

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
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/groups/alltransactions/GroupsAllTransactionsActivity;->I()Lvt/b;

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
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/groups/alltransactions/GroupsAllTransactionsActivity;->I()Lvt/b;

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
    iput-object p1, p0, Lcom/daamitt/walnut/app/groups/alltransactions/GroupsAllTransactionsActivity;->S:Lha/d0;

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
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/alltransactions/GroupsAllTransactionsActivity;->S:Lha/d0;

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
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/alltransactions/GroupsAllTransactionsActivity;->S:Lha/d0;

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
