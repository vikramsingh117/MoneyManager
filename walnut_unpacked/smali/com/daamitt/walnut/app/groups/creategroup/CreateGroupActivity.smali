.class public final Lcom/daamitt/walnut/app/groups/creategroup/CreateGroupActivity;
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
    iput-object v0, p0, Lcom/daamitt/walnut/app/groups/creategroup/CreateGroupActivity;->U:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/groups/creategroup/CreateGroupActivity;->V:Z

    .line 14
    .line 15
    new-instance v0, Lpk/a;

    .line 16
    .line 17
    const/16 v1, 0xb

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
    new-instance v0, Lsd/e;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-direct {v0, p0, v1}, Lsd/e;-><init>(Lcom/daamitt/walnut/app/groups/creategroup/CreateGroupActivity;I)V

    .line 29
    .line 30
    .line 31
    new-instance v1, La3/y;

    .line 32
    .line 33
    const-class v2, Lsd/j;

    .line 34
    .line 35
    invoke-static {v2}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    new-instance v3, Lsd/e;

    .line 40
    .line 41
    const/4 v4, 0x1

    .line 42
    invoke-direct {v3, p0, v4}, Lsd/e;-><init>(Lcom/daamitt/walnut/app/groups/creategroup/CreateGroupActivity;I)V

    .line 43
    .line 44
    .line 45
    new-instance v4, Lsd/e;

    .line 46
    .line 47
    const/4 v5, 0x2

    .line 48
    invoke-direct {v4, p0, v5}, Lsd/e;-><init>(Lcom/daamitt/walnut/app/groups/creategroup/CreateGroupActivity;I)V

    .line 49
    .line 50
    .line 51
    invoke-direct {v1, v2, v3, v0, v4}, La3/y;-><init>(Lou/f;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 52
    .line 53
    .line 54
    iput-object v1, p0, Lcom/daamitt/walnut/app/groups/creategroup/CreateGroupActivity;->W:La3/y;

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
    check-cast p1, Lsd/g;

    .line 3
    .line 4
    invoke-virtual {p0, p1, p2, v0}, Lcom/daamitt/walnut/app/groups/creategroup/CreateGroupActivity;->G(Lsd/g;Le1/p;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final bridge synthetic D()Lzj/p;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/groups/creategroup/CreateGroupActivity;->J()Lsd/j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final G(Lsd/g;Le1/p;I)V
    .locals 26

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    const-string v0, "viewState"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v0, -0x1edb323e    # -1.9000578E20f

    .line 13
    .line 14
    .line 15
    invoke-virtual {v6, v0}, Le1/p;->Y(I)Le1/p;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v6, v1}, Le1/p;->h(Ljava/lang/Object;)Z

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
    invoke-virtual {v6, v2}, Le1/p;->h(Ljava/lang/Object;)Z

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
    invoke-virtual {v6, v4, v3}, Le1/p;->O(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_9

    .line 57
    .line 58
    and-int/lit8 v0, v0, 0x70

    .line 59
    .line 60
    invoke-super/range {p0 .. p2}, Lzj/i;->C(Ljava/lang/Object;Le1/p;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v6}, Le1/p;->L()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    sget-object v4, Le1/l;->a:Le1/s0;

    .line 68
    .line 69
    if-ne v3, v4, :cond_3

    .line 70
    .line 71
    invoke-static {v6}, La0/o;->j(Le1/p;)Lb1/b3;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    :cond_3
    check-cast v3, Lb1/b3;

    .line 76
    .line 77
    invoke-virtual {v6}, Le1/p;->L()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    if-ne v5, v4, :cond_4

    .line 82
    .line 83
    sget-object v5, Lkotlin/coroutines/g;->d:Lkotlin/coroutines/g;

    .line 84
    .line 85
    invoke-static {v5, v6}, Le1/b;->l(Lkotlin/coroutines/g;Le1/p;)Lyu/y;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-virtual {v6, v5}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_4
    check-cast v5, Lyu/y;

    .line 93
    .line 94
    invoke-virtual {v6, v2}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    invoke-virtual {v6, v5}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    or-int/2addr v7, v8

    .line 103
    invoke-virtual {v6}, Le1/p;->L()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    if-nez v7, :cond_5

    .line 108
    .line 109
    if-ne v8, v4, :cond_6

    .line 110
    .line 111
    :cond_5
    new-instance v8, La1/w0;

    .line 112
    .line 113
    const/16 v7, 0x1c

    .line 114
    .line 115
    invoke-direct {v8, v2, v3, v5, v7}, La1/w0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v6, v8}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_6
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 122
    .line 123
    invoke-virtual {v2, v8, v6, v0}, Lzj/i;->B(Lkotlin/jvm/functions/Function1;Le1/p;I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v6}, Le1/p;->L()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    if-ne v0, v4, :cond_7

    .line 131
    .line 132
    new-instance v0, Lg3/v;

    .line 133
    .line 134
    iget-object v5, v1, Lsd/g;->d:Ljava/lang/String;

    .line 135
    .line 136
    const-wide/16 v7, 0x0

    .line 137
    .line 138
    const/4 v9, 0x6

    .line 139
    invoke-direct {v0, v5, v7, v8, v9}, Lg3/v;-><init>(Ljava/lang/String;JI)V

    .line 140
    .line 141
    .line 142
    invoke-static {v0}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v6, v0}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_7
    check-cast v0, Le1/w0;

    .line 150
    .line 151
    invoke-virtual {v6}, Le1/p;->L()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    if-ne v5, v4, :cond_8

    .line 156
    .line 157
    const/4 v4, 0x0

    .line 158
    invoke-static {v4}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    invoke-virtual {v6, v5}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_8
    move-object v4, v5

    .line 166
    check-cast v4, Le1/w0;

    .line 167
    .line 168
    sget-object v5, Lq1/n;->d:Lq1/n;

    .line 169
    .line 170
    invoke-static {v5}, Lg0/c;->i(Lq1/q;)Lq1/q;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    invoke-static {v5}, Lg0/c;->g(Lq1/q;)Lq1/q;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    const v5, 0x7f06014c

    .line 179
    .line 180
    .line 181
    invoke-static {v5, v6}, Lse/c;->o(ILe1/p;)J

    .line 182
    .line 183
    .line 184
    move-result-wide v17

    .line 185
    new-instance v5, Lai/c;

    .line 186
    .line 187
    const/16 v8, 0x15

    .line 188
    .line 189
    invoke-direct {v5, v1, v2, v0, v8}, Lai/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 190
    .line 191
    .line 192
    const v8, 0x48c5131d

    .line 193
    .line 194
    .line 195
    invoke-static {v8, v5, v6}, Lm1/d;->d(ILkotlin/d;Le1/p;)Lm1/c;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    new-instance v5, Lag/f;

    .line 200
    .line 201
    const/16 v9, 0xc

    .line 202
    .line 203
    invoke-direct {v5, v3, v9}, Lag/f;-><init>(Lb1/b3;I)V

    .line 204
    .line 205
    .line 206
    const v3, 0x4c4480a9    # 5.1511972E7f

    .line 207
    .line 208
    .line 209
    invoke-static {v3, v5, v6}, Lm1/d;->d(ILkotlin/d;Le1/p;)Lm1/c;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    move-object v3, v0

    .line 214
    new-instance v0, Lbj/g0;

    .line 215
    .line 216
    const/4 v5, 0x4

    .line 217
    invoke-direct/range {v0 .. v5}, Lbj/g0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 218
    .line 219
    .line 220
    const v1, -0x349ea23c    # -1.4769604E7f

    .line 221
    .line 222
    .line 223
    invoke-static {v1, v0, v6}, Lm1/d;->d(ILkotlin/d;Le1/p;)Lm1/c;

    .line 224
    .line 225
    .line 226
    move-result-object v21

    .line 227
    const/high16 v24, 0xc00000

    .line 228
    .line 229
    const v25, 0x17fea

    .line 230
    .line 231
    .line 232
    const/4 v1, 0x0

    .line 233
    const/4 v3, 0x0

    .line 234
    const/4 v5, 0x0

    .line 235
    const/4 v6, 0x0

    .line 236
    move-object v0, v7

    .line 237
    const/4 v7, 0x0

    .line 238
    move-object v2, v8

    .line 239
    const/4 v8, 0x0

    .line 240
    move-object v4, v9

    .line 241
    const/4 v9, 0x0

    .line 242
    const/4 v10, 0x0

    .line 243
    const-wide/16 v11, 0x0

    .line 244
    .line 245
    const-wide/16 v13, 0x0

    .line 246
    .line 247
    const-wide/16 v15, 0x0

    .line 248
    .line 249
    const-wide/16 v19, 0x0

    .line 250
    .line 251
    const/16 v23, 0x6180

    .line 252
    .line 253
    move-object/from16 v22, p2

    .line 254
    .line 255
    invoke-static/range {v0 .. v25}, Lb1/o2;->a(Lq1/q;Lb1/q2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lnu/c;Lkotlin/jvm/functions/Function2;ILnu/c;ZLx1/l0;FJJJJJLm1/c;Le1/p;III)V

    .line 256
    .line 257
    .line 258
    invoke-virtual/range {p0 .. p0}, Lc/o;->a()Lc/e0;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    new-instance v1, Lag/i;

    .line 263
    .line 264
    const/16 v2, 0x17

    .line 265
    .line 266
    move-object/from16 v3, p0

    .line 267
    .line 268
    invoke-direct {v1, v2, v3}, Lag/i;-><init>(ILjava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, v3, v1}, Lc/e0;->a(Landroidx/lifecycle/a0;Lc/x;)V

    .line 272
    .line 273
    .line 274
    goto :goto_3

    .line 275
    :cond_9
    move-object v3, v2

    .line 276
    invoke-virtual/range {p2 .. p2}, Le1/p;->R()V

    .line 277
    .line 278
    .line 279
    :goto_3
    invoke-virtual/range {p2 .. p2}, Le1/p;->s()Le1/i1;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    if-eqz v0, :cond_a

    .line 284
    .line 285
    new-instance v1, Ljg/b;

    .line 286
    .line 287
    const/16 v2, 0x15

    .line 288
    .line 289
    move-object/from16 v4, p1

    .line 290
    .line 291
    move/from16 v5, p3

    .line 292
    .line 293
    invoke-direct {v1, v3, v4, v5, v2}, Ljg/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 294
    .line 295
    .line 296
    iput-object v1, v0, Le1/i1;->d:Lkotlin/jvm/functions/Function2;

    .line 297
    .line 298
    :cond_a
    return-void
.end method

.method public final H(Lq1/q;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Le1/p;II)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v15, p7

    .line 6
    .line 7
    const v0, -0x761deedf

    .line 8
    .line 9
    .line 10
    invoke-virtual {v15, v0}, Le1/p;->Y(I)Le1/p;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v15, v2}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int v0, p8, v0

    .line 23
    .line 24
    move/from16 v3, p2

    .line 25
    .line 26
    invoke-virtual {v15, v3}, Le1/p;->g(Z)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    const/16 v4, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v4, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v0, v4

    .line 38
    move-object/from16 v4, p3

    .line 39
    .line 40
    invoke-virtual {v15, v4}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    const/16 v5, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v5, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v5

    .line 52
    move-object/from16 v5, p4

    .line 53
    .line 54
    invoke-virtual {v15, v5}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_3

    .line 59
    .line 60
    const/16 v6, 0x800

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v6, 0x400

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v6

    .line 66
    and-int/lit8 v6, p9, 0x20

    .line 67
    .line 68
    if-eqz v6, :cond_4

    .line 69
    .line 70
    const/high16 v7, 0x30000

    .line 71
    .line 72
    or-int/2addr v0, v7

    .line 73
    move-object/from16 v7, p6

    .line 74
    .line 75
    goto :goto_5

    .line 76
    :cond_4
    move-object/from16 v7, p6

    .line 77
    .line 78
    invoke-virtual {v15, v7}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    if-eqz v8, :cond_5

    .line 83
    .line 84
    const/high16 v8, 0x20000

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_5
    const/high16 v8, 0x10000

    .line 88
    .line 89
    :goto_4
    or-int/2addr v0, v8

    .line 90
    :goto_5
    invoke-virtual {v15, v1}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    if-eqz v8, :cond_6

    .line 95
    .line 96
    const/high16 v8, 0x100000

    .line 97
    .line 98
    goto :goto_6

    .line 99
    :cond_6
    const/high16 v8, 0x80000

    .line 100
    .line 101
    :goto_6
    or-int/2addr v0, v8

    .line 102
    const v8, 0x92493

    .line 103
    .line 104
    .line 105
    and-int/2addr v8, v0

    .line 106
    const v9, 0x92492

    .line 107
    .line 108
    .line 109
    const/4 v11, 0x0

    .line 110
    if-eq v8, v9, :cond_7

    .line 111
    .line 112
    const/4 v8, 0x1

    .line 113
    goto :goto_7

    .line 114
    :cond_7
    move v8, v11

    .line 115
    :goto_7
    and-int/lit8 v9, v0, 0x1

    .line 116
    .line 117
    invoke-virtual {v15, v9, v8}, Le1/p;->O(IZ)Z

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    if-eqz v8, :cond_15

    .line 122
    .line 123
    if-eqz v6, :cond_8

    .line 124
    .line 125
    const/4 v6, 0x0

    .line 126
    move-object/from16 v19, v6

    .line 127
    .line 128
    goto :goto_8

    .line 129
    :cond_8
    move-object/from16 v19, v7

    .line 130
    .line 131
    :goto_8
    sget-object v6, Lg0/i;->a:Lg0/b;

    .line 132
    .line 133
    sget-object v7, Lq1/d;->B:Lq1/h;

    .line 134
    .line 135
    invoke-static {v6, v7, v15, v11}, Lg0/y0;->a(Lg0/f;Lq1/h;Le1/p;I)Lg0/z0;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    iget-wide v12, v15, Le1/p;->T:J

    .line 140
    .line 141
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 142
    .line 143
    .line 144
    move-result v9

    .line 145
    invoke-virtual {v15}, Le1/p;->l()Le1/e1;

    .line 146
    .line 147
    .line 148
    move-result-object v12

    .line 149
    invoke-static {v15, v2}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 150
    .line 151
    .line 152
    move-result-object v13

    .line 153
    sget-object v16, Lp2/j;->t:Lp2/i;

    .line 154
    .line 155
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    sget-object v14, Lp2/i;->b:Lp2/a0;

    .line 159
    .line 160
    invoke-virtual {v15}, Le1/p;->a0()V

    .line 161
    .line 162
    .line 163
    iget-boolean v10, v15, Le1/p;->S:Z

    .line 164
    .line 165
    if-eqz v10, :cond_9

    .line 166
    .line 167
    invoke-virtual {v15, v14}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 168
    .line 169
    .line 170
    goto :goto_9

    .line 171
    :cond_9
    invoke-virtual {v15}, Le1/p;->k0()V

    .line 172
    .line 173
    .line 174
    :goto_9
    sget-object v10, Lp2/i;->e:Lp2/h;

    .line 175
    .line 176
    invoke-static {v15, v8, v10}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 177
    .line 178
    .line 179
    sget-object v8, Lp2/i;->d:Lp2/h;

    .line 180
    .line 181
    invoke-static {v15, v12, v8}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 182
    .line 183
    .line 184
    sget-object v12, Lp2/i;->f:Lp2/h;

    .line 185
    .line 186
    iget-boolean v11, v15, Le1/p;->S:Z

    .line 187
    .line 188
    if-nez v11, :cond_a

    .line 189
    .line 190
    invoke-virtual {v15}, Le1/p;->L()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v11

    .line 194
    move/from16 v20, v0

    .line 195
    .line 196
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-nez v0, :cond_b

    .line 205
    .line 206
    goto :goto_a

    .line 207
    :cond_a
    move/from16 v20, v0

    .line 208
    .line 209
    :goto_a
    invoke-static {v9, v15, v9, v12}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 210
    .line 211
    .line 212
    :cond_b
    sget-object v0, Lp2/i;->c:Lp2/h;

    .line 213
    .line 214
    invoke-static {v15, v13, v0}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v15, v1}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v9

    .line 221
    invoke-virtual {v15}, Le1/p;->L()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v11

    .line 225
    const/4 v13, 0x5

    .line 226
    if-nez v9, :cond_d

    .line 227
    .line 228
    sget-object v9, Le1/l;->a:Le1/s0;

    .line 229
    .line 230
    if-ne v11, v9, :cond_c

    .line 231
    .line 232
    goto :goto_b

    .line 233
    :cond_c
    move/from16 v9, p5

    .line 234
    .line 235
    goto :goto_c

    .line 236
    :cond_d
    :goto_b
    new-instance v11, Lbi/s0;

    .line 237
    .line 238
    move/from16 v9, p5

    .line 239
    .line 240
    invoke-direct {v11, v13, v1, v9}, Lbi/s0;-><init>(ILjava/lang/Object;Z)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v15, v11}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    :goto_c
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 247
    .line 248
    and-int/lit8 v13, v20, 0x70

    .line 249
    .line 250
    or-int/lit16 v13, v13, 0x180

    .line 251
    .line 252
    move-object/from16 v21, v12

    .line 253
    .line 254
    move v12, v13

    .line 255
    const/16 v13, 0xf1

    .line 256
    .line 257
    const/4 v3, 0x0

    .line 258
    const-string v5, ""

    .line 259
    .line 260
    move-object/from16 v22, v7

    .line 261
    .line 262
    const/4 v7, 0x0

    .line 263
    move-object/from16 v23, v8

    .line 264
    .line 265
    const/4 v8, 0x0

    .line 266
    move-object/from16 v24, v10

    .line 267
    .line 268
    const-wide/16 v9, 0x0

    .line 269
    .line 270
    move/from16 v4, p2

    .line 271
    .line 272
    move-object/from16 p6, v0

    .line 273
    .line 274
    move-object/from16 v17, v6

    .line 275
    .line 276
    move-object v6, v11

    .line 277
    move-object v11, v15

    .line 278
    move-object/from16 v15, v21

    .line 279
    .line 280
    move-object/from16 v1, v23

    .line 281
    .line 282
    move-object/from16 v2, v24

    .line 283
    .line 284
    const/4 v0, 0x0

    .line 285
    invoke-static/range {v3 .. v13}, Ldd/h0;->e(Lq1/q;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ZIJLe1/p;II)V

    .line 286
    .line 287
    .line 288
    move-object v10, v11

    .line 289
    sget-object v3, Lg0/i;->c:Lg0/d;

    .line 290
    .line 291
    sget-object v4, Lq1/d;->E:Lq1/g;

    .line 292
    .line 293
    invoke-static {v3, v4, v10, v0}, Lg0/u;->a(Lg0/h;Lq1/g;Le1/p;I)Lg0/w;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    iget-wide v4, v10, Le1/p;->T:J

    .line 298
    .line 299
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 300
    .line 301
    .line 302
    move-result v4

    .line 303
    invoke-virtual {v10}, Le1/p;->l()Le1/e1;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    sget-object v6, Lq1/n;->d:Lq1/n;

    .line 308
    .line 309
    invoke-static {v10, v6}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 310
    .line 311
    .line 312
    move-result-object v7

    .line 313
    invoke-virtual {v10}, Le1/p;->a0()V

    .line 314
    .line 315
    .line 316
    iget-boolean v8, v10, Le1/p;->S:Z

    .line 317
    .line 318
    if-eqz v8, :cond_e

    .line 319
    .line 320
    invoke-virtual {v10, v14}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 321
    .line 322
    .line 323
    goto :goto_d

    .line 324
    :cond_e
    invoke-virtual {v10}, Le1/p;->k0()V

    .line 325
    .line 326
    .line 327
    :goto_d
    invoke-static {v10, v3, v2}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 328
    .line 329
    .line 330
    invoke-static {v10, v5, v1}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 331
    .line 332
    .line 333
    iget-boolean v3, v10, Le1/p;->S:Z

    .line 334
    .line 335
    if-nez v3, :cond_10

    .line 336
    .line 337
    invoke-virtual {v10}, Le1/p;->L()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v3

    .line 349
    if-nez v3, :cond_f

    .line 350
    .line 351
    goto :goto_f

    .line 352
    :cond_f
    :goto_e
    move-object/from16 v3, p6

    .line 353
    .line 354
    goto :goto_10

    .line 355
    :cond_10
    :goto_f
    invoke-static {v4, v10, v4, v15}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 356
    .line 357
    .line 358
    goto :goto_e

    .line 359
    :goto_10
    invoke-static {v10, v7, v3}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 360
    .line 361
    .line 362
    move-object/from16 v4, v17

    .line 363
    .line 364
    move-object/from16 v5, v22

    .line 365
    .line 366
    invoke-static {v4, v5, v10, v0}, Lg0/y0;->a(Lg0/f;Lq1/h;Le1/p;I)Lg0/z0;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    iget-wide v7, v10, Le1/p;->T:J

    .line 371
    .line 372
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 373
    .line 374
    .line 375
    move-result v5

    .line 376
    invoke-virtual {v10}, Le1/p;->l()Le1/e1;

    .line 377
    .line 378
    .line 379
    move-result-object v7

    .line 380
    invoke-static {v10, v6}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 381
    .line 382
    .line 383
    move-result-object v8

    .line 384
    invoke-virtual {v10}, Le1/p;->a0()V

    .line 385
    .line 386
    .line 387
    iget-boolean v9, v10, Le1/p;->S:Z

    .line 388
    .line 389
    if-eqz v9, :cond_11

    .line 390
    .line 391
    invoke-virtual {v10, v14}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 392
    .line 393
    .line 394
    goto :goto_11

    .line 395
    :cond_11
    invoke-virtual {v10}, Le1/p;->k0()V

    .line 396
    .line 397
    .line 398
    :goto_11
    invoke-static {v10, v4, v2}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 399
    .line 400
    .line 401
    invoke-static {v10, v7, v1}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 402
    .line 403
    .line 404
    iget-boolean v1, v10, Le1/p;->S:Z

    .line 405
    .line 406
    if-nez v1, :cond_12

    .line 407
    .line 408
    invoke-virtual {v10}, Le1/p;->L()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move-result v1

    .line 420
    if-nez v1, :cond_13

    .line 421
    .line 422
    :cond_12
    invoke-static {v5, v10, v5, v15}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 423
    .line 424
    .line 425
    :cond_13
    invoke-static {v10, v8, v3}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 426
    .line 427
    .line 428
    sget-object v5, Ldd/i;->e:Ldd/i;

    .line 429
    .line 430
    const v1, 0x7f060486

    .line 431
    .line 432
    .line 433
    move-object v2, v6

    .line 434
    invoke-static {v1, v10}, Lse/c;->o(ILe1/p;)J

    .line 435
    .line 436
    .line 437
    move-result-wide v6

    .line 438
    shr-int/lit8 v3, v20, 0x6

    .line 439
    .line 440
    and-int/lit8 v3, v3, 0xe

    .line 441
    .line 442
    or-int/lit16 v3, v3, 0x1b0

    .line 443
    .line 444
    const/16 v17, 0x0

    .line 445
    .line 446
    const/16 v18, 0x7f0

    .line 447
    .line 448
    const/16 v4, 0xe

    .line 449
    .line 450
    const/4 v8, 0x0

    .line 451
    const/4 v9, 0x0

    .line 452
    const-wide/16 v10, 0x0

    .line 453
    .line 454
    const/4 v12, 0x0

    .line 455
    const/4 v13, 0x0

    .line 456
    const/4 v14, 0x0

    .line 457
    move-object/from16 v15, p7

    .line 458
    .line 459
    move-object/from16 v21, v2

    .line 460
    .line 461
    move/from16 v16, v3

    .line 462
    .line 463
    const/4 v2, 0x4

    .line 464
    move-object/from16 v3, p3

    .line 465
    .line 466
    invoke-static/range {v3 .. v18}, Ldd/u;->a(Ljava/lang/CharSequence;ILdd/i;JLq1/q;ZJLm3/k;IILe1/p;III)V

    .line 467
    .line 468
    .line 469
    move-object v13, v5

    .line 470
    if-nez v19, :cond_14

    .line 471
    .line 472
    const v1, -0x39efea6f

    .line 473
    .line 474
    .line 475
    invoke-virtual {v15, v1}, Le1/p;->W(I)V

    .line 476
    .line 477
    .line 478
    :goto_12
    invoke-virtual {v15, v0}, Le1/p;->p(Z)V

    .line 479
    .line 480
    .line 481
    const/4 v0, 0x1

    .line 482
    goto :goto_13

    .line 483
    :cond_14
    const v3, -0x39efea6e

    .line 484
    .line 485
    .line 486
    invoke-virtual {v15, v3}, Le1/p;->W(I)V

    .line 487
    .line 488
    .line 489
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    .line 490
    .line 491
    .line 492
    move-result v3

    .line 493
    int-to-float v7, v2

    .line 494
    const/4 v10, 0x0

    .line 495
    const/16 v11, 0xe

    .line 496
    .line 497
    const/4 v8, 0x0

    .line 498
    const/4 v9, 0x0

    .line 499
    move-object/from16 v6, v21

    .line 500
    .line 501
    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    const/16 v4, 0x14

    .line 506
    .line 507
    int-to-float v4, v4

    .line 508
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/c;->j(Lq1/q;F)Lq1/q;

    .line 509
    .line 510
    .line 511
    move-result-object v5

    .line 512
    invoke-static {v3, v15, v0}, Lto/b;->I(ILe1/p;I)Lc2/a;

    .line 513
    .line 514
    .line 515
    move-result-object v3

    .line 516
    invoke-static {v1, v15}, Lse/c;->o(ILe1/p;)J

    .line 517
    .line 518
    .line 519
    move-result-wide v1

    .line 520
    new-instance v9, Lx1/l;

    .line 521
    .line 522
    const/4 v4, 0x5

    .line 523
    invoke-direct {v9, v4, v1, v2}, Lx1/l;-><init>(IJ)V

    .line 524
    .line 525
    .line 526
    const/16 v11, 0x1b0

    .line 527
    .line 528
    const/16 v12, 0x38

    .line 529
    .line 530
    const-string v4, ""

    .line 531
    .line 532
    const/4 v6, 0x0

    .line 533
    const/4 v7, 0x0

    .line 534
    move-object v10, v15

    .line 535
    invoke-static/range {v3 .. v12}, Lcw/g;->c(Lc2/a;Ljava/lang/String;Lq1/q;Lq1/e;Ln2/j;FLx1/l;Le1/p;II)V

    .line 536
    .line 537
    .line 538
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 539
    .line 540
    goto :goto_12

    .line 541
    :goto_13
    invoke-virtual {v15, v0}, Le1/p;->p(Z)V

    .line 542
    .line 543
    .line 544
    const v1, 0x7f0604b2

    .line 545
    .line 546
    .line 547
    invoke-static {v1, v15}, Lse/c;->o(ILe1/p;)J

    .line 548
    .line 549
    .line 550
    move-result-wide v6

    .line 551
    shr-int/lit8 v1, v20, 0x9

    .line 552
    .line 553
    and-int/lit8 v1, v1, 0xe

    .line 554
    .line 555
    or-int/lit16 v1, v1, 0x1b0

    .line 556
    .line 557
    const/16 v17, 0x0

    .line 558
    .line 559
    const/16 v18, 0x7f0

    .line 560
    .line 561
    const/16 v4, 0xc

    .line 562
    .line 563
    const/4 v8, 0x0

    .line 564
    const/4 v9, 0x0

    .line 565
    const-wide/16 v10, 0x0

    .line 566
    .line 567
    const/4 v12, 0x0

    .line 568
    move-object v5, v13

    .line 569
    const/4 v13, 0x0

    .line 570
    const/4 v14, 0x0

    .line 571
    move-object/from16 v3, p4

    .line 572
    .line 573
    move/from16 v16, v1

    .line 574
    .line 575
    invoke-static/range {v3 .. v18}, Ldd/u;->a(Ljava/lang/CharSequence;ILdd/i;JLq1/q;ZJLm3/k;IILe1/p;III)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v15, v0}, Le1/p;->p(Z)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v15, v0}, Le1/p;->p(Z)V

    .line 582
    .line 583
    .line 584
    move-object/from16 v7, v19

    .line 585
    .line 586
    goto :goto_14

    .line 587
    :cond_15
    invoke-virtual {v15}, Le1/p;->R()V

    .line 588
    .line 589
    .line 590
    :goto_14
    invoke-virtual {v15}, Le1/p;->s()Le1/i1;

    .line 591
    .line 592
    .line 593
    move-result-object v10

    .line 594
    if-eqz v10, :cond_16

    .line 595
    .line 596
    new-instance v0, Lsd/c;

    .line 597
    .line 598
    move-object/from16 v1, p0

    .line 599
    .line 600
    move-object/from16 v2, p1

    .line 601
    .line 602
    move/from16 v3, p2

    .line 603
    .line 604
    move-object/from16 v4, p3

    .line 605
    .line 606
    move-object/from16 v5, p4

    .line 607
    .line 608
    move/from16 v6, p5

    .line 609
    .line 610
    move/from16 v8, p8

    .line 611
    .line 612
    move/from16 v9, p9

    .line 613
    .line 614
    invoke-direct/range {v0 .. v9}, Lsd/c;-><init>(Lcom/daamitt/walnut/app/groups/creategroup/CreateGroupActivity;Lq1/q;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;II)V

    .line 615
    .line 616
    .line 617
    iput-object v0, v10, Le1/i1;->d:Lkotlin/jvm/functions/Function2;

    .line 618
    .line 619
    :cond_16
    return-void
.end method

.method public final I()Lvt/b;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/creategroup/CreateGroupActivity;->T:Lvt/b;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/creategroup/CreateGroupActivity;->U:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/daamitt/walnut/app/groups/creategroup/CreateGroupActivity;->T:Lvt/b;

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
    iput-object v1, p0, Lcom/daamitt/walnut/app/groups/creategroup/CreateGroupActivity;->T:Lvt/b;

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
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/creategroup/CreateGroupActivity;->T:Lvt/b;

    .line 27
    .line 28
    return-object v0
.end method

.method public final J()Lsd/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/creategroup/CreateGroupActivity;->W:La3/y;

    .line 2
    .line 3
    invoke-virtual {v0}, La3/y;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lsd/j;

    .line 8
    .line 9
    return-object v0
.end method

.method public final K(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lzj/i;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/groups/creategroup/CreateGroupActivity;->I()Lvt/b;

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
    iput-object p1, p0, Lcom/daamitt/walnut/app/groups/creategroup/CreateGroupActivity;->S:Lha/d0;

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
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/creategroup/CreateGroupActivity;->S:Lha/d0;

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
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/groups/creategroup/CreateGroupActivity;->I()Lvt/b;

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
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/groups/creategroup/CreateGroupActivity;->I()Lvt/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/daamitt/walnut/app/groups/creategroup/CreateGroupActivity;->K(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/groups/creategroup/CreateGroupActivity;->J()Lsd/j;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    new-instance v0, Lsd/t;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1}, Lsd/t;-><init>(Landroid/content/Intent;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lsd/j;->n(Lsd/a;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Li/i;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/creategroup/CreateGroupActivity;->S:Lha/d0;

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
