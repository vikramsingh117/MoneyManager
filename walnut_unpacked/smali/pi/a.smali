.class public abstract Lpi/a;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static final a:Lm1/c;

.field public static final b:Lm1/c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lb1/c1;

    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lb1/c1;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lm1/c;

    .line 9
    .line 10
    const v2, -0x1dd555f9

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, v2, v0, v3}, Lm1/c;-><init>(ILjava/lang/Object;Z)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lpi/a;->a:Lm1/c;

    .line 18
    .line 19
    new-instance v0, Lag/a;

    .line 20
    .line 21
    const/16 v1, 0x13

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lag/a;-><init>(I)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lm1/c;

    .line 27
    .line 28
    const v2, 0x6bc1399b

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, v2, v0, v3}, Lm1/c;-><init>(ILjava/lang/Object;Z)V

    .line 32
    .line 33
    .line 34
    sput-object v1, Lpi/a;->b:Lm1/c;

    .line 35
    .line 36
    return-void
.end method

.method public static final a(ILe1/p;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lq1/q;)V
    .locals 12

    .line 1
    const-string v0, "txnList"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onTxnClicked"

    .line 7
    .line 8
    move-object/from16 v4, p4

    .line 9
    .line 10
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "onUnHideIncomeClicked"

    .line 14
    .line 15
    move-object/from16 v5, p5

    .line 16
    .line 17
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "onShowAllClicked"

    .line 21
    .line 22
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const v0, 0x56ef9701

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Le1/p;->Y(I)Le1/p;

    .line 29
    .line 30
    .line 31
    or-int/lit8 v0, p0, 0x6

    .line 32
    .line 33
    invoke-virtual/range {p1 .. p2}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    const/16 v1, 0x20

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/16 v1, 0x10

    .line 43
    .line 44
    :goto_0
    or-int/2addr v0, v1

    .line 45
    and-int/lit16 v1, v0, 0x2493

    .line 46
    .line 47
    const/16 v3, 0x2492

    .line 48
    .line 49
    const/4 v7, 0x0

    .line 50
    const/4 v8, 0x1

    .line 51
    if-eq v1, v3, :cond_1

    .line 52
    .line 53
    move v1, v8

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move v1, v7

    .line 56
    :goto_1
    and-int/2addr v0, v8

    .line 57
    invoke-virtual {p1, v0, v1}, Le1/p;->O(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_5

    .line 62
    .line 63
    sget-object v0, Lq2/g1;->h:Le1/j2;

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    move-object v3, v0

    .line 70
    check-cast v3, Lo3/c;

    .line 71
    .line 72
    invoke-virtual {p1}, Le1/p;->L()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    sget-object v1, Le1/l;->a:Le1/s0;

    .line 77
    .line 78
    if-ne v0, v1, :cond_2

    .line 79
    .line 80
    int-to-float v0, v7

    .line 81
    new-instance v7, Lo3/f;

    .line 82
    .line 83
    invoke-direct {v7, v0}, Lo3/f;-><init>(F)V

    .line 84
    .line 85
    .line 86
    invoke-static {v7}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {p1, v0}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    check-cast v0, Le1/w0;

    .line 94
    .line 95
    sget-object v7, Lg0/i;->a:Lg0/b;

    .line 96
    .line 97
    const v7, 0x7f0700aa

    .line 98
    .line 99
    .line 100
    invoke-static {v7, p1}, Lvm/c;->v(ILe1/p;)F

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    invoke-static {v7}, Lg0/i;->g(F)Lg0/g;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    const/16 v7, 0x82

    .line 109
    .line 110
    int-to-float v7, v7

    .line 111
    const/16 v10, 0xe

    .line 112
    .line 113
    const/4 v11, 0x0

    .line 114
    invoke-static {v7, v11, v11, v11, v10}, Landroidx/compose/foundation/layout/a;->b(FFFFI)Lg0/u0;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    invoke-virtual/range {p1 .. p2}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    invoke-virtual {p1, v3}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v11

    .line 126
    or-int/2addr v7, v11

    .line 127
    invoke-virtual {p1}, Le1/p;->L()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    if-nez v7, :cond_3

    .line 132
    .line 133
    if-ne v11, v1, :cond_4

    .line 134
    .line 135
    :cond_3
    new-instance v1, Lg0/p;

    .line 136
    .line 137
    move-object v2, p2

    .line 138
    move-object v7, p3

    .line 139
    move-object v6, v5

    .line 140
    move-object v5, v0

    .line 141
    invoke-direct/range {v1 .. v7}, Lg0/p;-><init>(Ljava/util/List;Lo3/c;Lkotlin/jvm/functions/Function1;Le1/w0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v1}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    move-object v11, v1

    .line 148
    :cond_4
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 149
    .line 150
    move-object v2, v10

    .line 151
    const/16 v10, 0x186

    .line 152
    .line 153
    move-object v3, v8

    .line 154
    move-object v8, v11

    .line 155
    const/16 v11, 0x1ea

    .line 156
    .line 157
    sget-object v0, Lq1/n;->d:Lq1/n;

    .line 158
    .line 159
    const/4 v1, 0x0

    .line 160
    const/4 v4, 0x0

    .line 161
    const/4 v5, 0x0

    .line 162
    const/4 v6, 0x0

    .line 163
    const/4 v7, 0x0

    .line 164
    move-object v9, p1

    .line 165
    invoke-static/range {v0 .. v11}, Lxq/t1;->d(Lq1/q;Li0/z;Lg0/t0;Lg0/f;Lq1/h;Lc0/i0;ZLa0/n;Lkotlin/jvm/functions/Function1;Le1/p;II)V

    .line 166
    .line 167
    .line 168
    move-object v2, v0

    .line 169
    goto :goto_2

    .line 170
    :cond_5
    invoke-virtual {p1}, Le1/p;->R()V

    .line 171
    .line 172
    .line 173
    move-object/from16 v2, p6

    .line 174
    .line 175
    :goto_2
    invoke-virtual {p1}, Le1/p;->s()Le1/i1;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    if-eqz v0, :cond_6

    .line 180
    .line 181
    new-instance v1, Lng/c;

    .line 182
    .line 183
    move v7, p0

    .line 184
    move-object v3, p2

    .line 185
    move-object v6, p3

    .line 186
    move-object/from16 v4, p4

    .line 187
    .line 188
    move-object/from16 v5, p5

    .line 189
    .line 190
    invoke-direct/range {v1 .. v7}, Lng/c;-><init>(Lq1/q;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    .line 191
    .line 192
    .line 193
    iput-object v1, v0, Le1/i1;->d:Lkotlin/jvm/functions/Function2;

    .line 194
    .line 195
    :cond_6
    return-void
.end method

.method public static final b(Lkotlin/jvm/functions/Function0;Le1/p;I)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    const-string v1, "onAddClicked"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v1, 0x399e0983

    .line 11
    .line 12
    .line 13
    invoke-virtual {v13, v1}, Le1/p;->Y(I)Le1/p;

    .line 14
    .line 15
    .line 16
    and-int/lit8 v1, p2, 0x3

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    const/4 v4, 0x0

    .line 20
    if-eq v1, v2, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v1, v4

    .line 25
    :goto_0
    and-int/lit8 v2, p2, 0x1

    .line 26
    .line 27
    invoke-virtual {v13, v2, v1}, Le1/p;->O(IZ)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_a

    .line 32
    .line 33
    sget-object v1, Lq1/d;->d:Lq1/i;

    .line 34
    .line 35
    invoke-static {v1, v4}, Lg0/n;->d(Lq1/e;Z)Ln2/p0;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-wide v5, v13, Le1/p;->T:J

    .line 40
    .line 41
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-virtual {v13}, Le1/p;->l()Le1/e1;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    sget-object v6, Lq1/n;->d:Lq1/n;

    .line 50
    .line 51
    invoke-static {v13, v6}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    sget-object v8, Lp2/j;->t:Lp2/i;

    .line 56
    .line 57
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    sget-object v8, Lp2/i;->b:Lp2/a0;

    .line 61
    .line 62
    invoke-virtual {v13}, Le1/p;->a0()V

    .line 63
    .line 64
    .line 65
    iget-boolean v9, v13, Le1/p;->S:Z

    .line 66
    .line 67
    if-eqz v9, :cond_1

    .line 68
    .line 69
    invoke-virtual {v13, v8}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    invoke-virtual {v13}, Le1/p;->k0()V

    .line 74
    .line 75
    .line 76
    :goto_1
    sget-object v9, Lp2/i;->e:Lp2/h;

    .line 77
    .line 78
    invoke-static {v13, v1, v9}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 79
    .line 80
    .line 81
    sget-object v1, Lp2/i;->d:Lp2/h;

    .line 82
    .line 83
    invoke-static {v13, v5, v1}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 84
    .line 85
    .line 86
    sget-object v5, Lp2/i;->f:Lp2/h;

    .line 87
    .line 88
    iget-boolean v10, v13, Le1/p;->S:Z

    .line 89
    .line 90
    if-nez v10, :cond_2

    .line 91
    .line 92
    invoke-virtual {v13}, Le1/p;->L()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v11

    .line 100
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    if-nez v10, :cond_3

    .line 105
    .line 106
    :cond_2
    invoke-static {v2, v13, v2, v5}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 107
    .line 108
    .line 109
    :cond_3
    sget-object v2, Lp2/i;->c:Lp2/h;

    .line 110
    .line 111
    invoke-static {v13, v7, v2}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 112
    .line 113
    .line 114
    sget-object v7, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 115
    .line 116
    invoke-virtual {v7}, Landroidx/compose/foundation/layout/b;->b()Lq1/q;

    .line 117
    .line 118
    .line 119
    move-result-object v14

    .line 120
    const/16 v7, 0x10

    .line 121
    .line 122
    int-to-float v15, v7

    .line 123
    const/16 v18, 0x0

    .line 124
    .line 125
    const/16 v19, 0xa

    .line 126
    .line 127
    const/16 v16, 0x0

    .line 128
    .line 129
    move/from16 v17, v15

    .line 130
    .line 131
    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    const v10, 0x7f060457

    .line 136
    .line 137
    .line 138
    invoke-static {v10, v13}, Lse/c;->o(ILe1/p;)J

    .line 139
    .line 140
    .line 141
    move-result-wide v10

    .line 142
    invoke-static {v15}, Lo0/e;->a(F)Lo0/d;

    .line 143
    .line 144
    .line 145
    move-result-object v12

    .line 146
    invoke-static {v7, v10, v11, v12}, Landroidx/compose/foundation/a;->b(Lq1/q;JLx1/l0;)Lq1/q;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    invoke-static {v7, v13, v4}, Lg0/n;->a(Lq1/q;Le1/p;I)V

    .line 151
    .line 152
    .line 153
    invoke-static {v6, v15, v15, v15, v15}, Landroidx/compose/foundation/layout/a;->n(Lq1/q;FFFF)Lq1/q;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    sget-object v10, Lg0/i;->c:Lg0/d;

    .line 158
    .line 159
    sget-object v11, Lq1/d;->E:Lq1/g;

    .line 160
    .line 161
    invoke-static {v10, v11, v13, v4}, Lg0/u;->a(Lg0/h;Lq1/g;Le1/p;I)Lg0/w;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    iget-wide v10, v13, Le1/p;->T:J

    .line 166
    .line 167
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 168
    .line 169
    .line 170
    move-result v10

    .line 171
    invoke-virtual {v13}, Le1/p;->l()Le1/e1;

    .line 172
    .line 173
    .line 174
    move-result-object v11

    .line 175
    invoke-static {v13, v7}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    invoke-virtual {v13}, Le1/p;->a0()V

    .line 180
    .line 181
    .line 182
    iget-boolean v12, v13, Le1/p;->S:Z

    .line 183
    .line 184
    if-eqz v12, :cond_4

    .line 185
    .line 186
    invoke-virtual {v13, v8}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 187
    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_4
    invoke-virtual {v13}, Le1/p;->k0()V

    .line 191
    .line 192
    .line 193
    :goto_2
    invoke-static {v13, v4, v9}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v13, v11, v1}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 197
    .line 198
    .line 199
    iget-boolean v4, v13, Le1/p;->S:Z

    .line 200
    .line 201
    if-nez v4, :cond_5

    .line 202
    .line 203
    invoke-virtual {v13}, Le1/p;->L()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object v11

    .line 211
    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    if-nez v4, :cond_6

    .line 216
    .line 217
    :cond_5
    invoke-static {v10, v13, v10, v5}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 218
    .line 219
    .line 220
    :cond_6
    invoke-static {v13, v7, v2}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 221
    .line 222
    .line 223
    const/high16 v4, 0x3f800000    # 1.0f

    .line 224
    .line 225
    invoke-static {v6, v4}, Landroidx/compose/foundation/layout/c;->c(Lq1/q;F)Lq1/q;

    .line 226
    .line 227
    .line 228
    move-result-object v16

    .line 229
    const/16 v7, 0x8

    .line 230
    .line 231
    int-to-float v7, v7

    .line 232
    const/16 v21, 0x7

    .line 233
    .line 234
    const/16 v17, 0x0

    .line 235
    .line 236
    const/16 v18, 0x0

    .line 237
    .line 238
    const/16 v19, 0x0

    .line 239
    .line 240
    move/from16 v20, v7

    .line 241
    .line 242
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    sget-object v10, Lg0/i;->g:Lg0/e;

    .line 247
    .line 248
    sget-object v11, Lq1/d;->B:Lq1/h;

    .line 249
    .line 250
    const/4 v12, 0x6

    .line 251
    invoke-static {v10, v11, v13, v12}, Lg0/y0;->a(Lg0/f;Lq1/h;Le1/p;I)Lg0/z0;

    .line 252
    .line 253
    .line 254
    move-result-object v10

    .line 255
    iget-wide v3, v13, Le1/p;->T:J

    .line 256
    .line 257
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    invoke-virtual {v13}, Le1/p;->l()Le1/e1;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    invoke-static {v13, v7}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 266
    .line 267
    .line 268
    move-result-object v7

    .line 269
    invoke-virtual {v13}, Le1/p;->a0()V

    .line 270
    .line 271
    .line 272
    iget-boolean v11, v13, Le1/p;->S:Z

    .line 273
    .line 274
    if-eqz v11, :cond_7

    .line 275
    .line 276
    invoke-virtual {v13, v8}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 277
    .line 278
    .line 279
    goto :goto_3

    .line 280
    :cond_7
    invoke-virtual {v13}, Le1/p;->k0()V

    .line 281
    .line 282
    .line 283
    :goto_3
    invoke-static {v13, v10, v9}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 284
    .line 285
    .line 286
    invoke-static {v13, v4, v1}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 287
    .line 288
    .line 289
    iget-boolean v1, v13, Le1/p;->S:Z

    .line 290
    .line 291
    if-nez v1, :cond_8

    .line 292
    .line 293
    invoke-virtual {v13}, Le1/p;->L()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    if-nez v1, :cond_9

    .line 306
    .line 307
    :cond_8
    invoke-static {v3, v13, v3, v5}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 308
    .line 309
    .line 310
    :cond_9
    invoke-static {v13, v7, v2}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 311
    .line 312
    .line 313
    const v1, 0x7f130445

    .line 314
    .line 315
    .line 316
    invoke-static {v1, v13}, Lw7/f;->k0(ILe1/p;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    sget-object v3, Ldd/i;->d:Ldd/i;

    .line 321
    .line 322
    const v2, 0x7f060486

    .line 323
    .line 324
    .line 325
    invoke-static {v2, v13}, Lse/c;->o(ILe1/p;)J

    .line 326
    .line 327
    .line 328
    move-result-wide v4

    .line 329
    const/4 v10, 0x0

    .line 330
    const/16 v11, 0xe

    .line 331
    .line 332
    const/4 v8, 0x0

    .line 333
    const/4 v9, 0x0

    .line 334
    move v7, v15

    .line 335
    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    sget-object v6, Lg0/a1;->a:Lg0/a1;

    .line 340
    .line 341
    invoke-virtual {v6, v2}, Lg0/a1;->a(Lq1/q;)Lq1/q;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    const/high16 v7, 0x3f800000    # 1.0f

    .line 346
    .line 347
    invoke-static {v6, v2, v7}, Lg0/a1;->b(Lg0/a1;Lq1/q;F)Lq1/q;

    .line 348
    .line 349
    .line 350
    move-result-object v6

    .line 351
    const/4 v15, 0x0

    .line 352
    const/16 v16, 0x7c0

    .line 353
    .line 354
    const/16 v2, 0x11

    .line 355
    .line 356
    const/4 v7, 0x1

    .line 357
    const-wide/16 v8, 0x0

    .line 358
    .line 359
    const/4 v10, 0x0

    .line 360
    const/4 v11, 0x0

    .line 361
    move/from16 v17, v12

    .line 362
    .line 363
    const/4 v12, 0x0

    .line 364
    const/16 v18, 0x1

    .line 365
    .line 366
    const v14, 0x301b0

    .line 367
    .line 368
    .line 369
    invoke-static/range {v1 .. v16}, Ldd/u;->a(Ljava/lang/CharSequence;ILdd/i;JLq1/q;ZJLm3/k;IILe1/p;III)V

    .line 370
    .line 371
    .line 372
    const/4 v1, 0x6

    .line 373
    invoke-static {v0, v13, v1}, Lpi/a;->e(Lkotlin/jvm/functions/Function0;Le1/p;I)V

    .line 374
    .line 375
    .line 376
    const/4 v14, 0x1

    .line 377
    invoke-virtual {v13, v14}, Le1/p;->p(Z)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v13, v14}, Le1/p;->p(Z)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v13, v14}, Le1/p;->p(Z)V

    .line 384
    .line 385
    .line 386
    goto :goto_4

    .line 387
    :cond_a
    invoke-virtual {v13}, Le1/p;->R()V

    .line 388
    .line 389
    .line 390
    :goto_4
    invoke-virtual {v13}, Le1/p;->s()Le1/i1;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    if-eqz v1, :cond_b

    .line 395
    .line 396
    new-instance v2, Lci/a;

    .line 397
    .line 398
    const/4 v3, 0x1

    .line 399
    move/from16 v4, p2

    .line 400
    .line 401
    invoke-direct {v2, v0, v4, v3}, Lci/a;-><init>(Lkotlin/jvm/functions/Function0;II)V

    .line 402
    .line 403
    .line 404
    iput-object v2, v1, Le1/i1;->d:Lkotlin/jvm/functions/Function2;

    .line 405
    .line 406
    :cond_b
    return-void
.end method

.method public static final c(Lqi/n;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Le1/p;I)V
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p5

    .line 4
    .line 5
    move-object/from16 v7, p6

    .line 6
    .line 7
    move-object/from16 v11, p7

    .line 8
    .line 9
    sget-object v0, Lq1/d;->B:Lq1/h;

    .line 10
    .line 11
    const-string v2, "spendsState"

    .line 12
    .line 13
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v2, "onItemClicked"

    .line 17
    .line 18
    move-object/from16 v3, p1

    .line 19
    .line 20
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v2, "onCategoryIconClicked"

    .line 24
    .line 25
    move-object/from16 v4, p2

    .line 26
    .line 27
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v2, "onUnHideIncomeClickClicked"

    .line 31
    .line 32
    move-object/from16 v5, p3

    .line 33
    .line 34
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v2, "onTagClicked"

    .line 38
    .line 39
    move-object/from16 v8, p4

    .line 40
    .line 41
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v2, "onAddClicked"

    .line 45
    .line 46
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v2, "onSeeAllClicked"

    .line 50
    .line 51
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const v2, 0x5e0542af

    .line 55
    .line 56
    .line 57
    invoke-virtual {v11, v2}, Le1/p;->Y(I)Le1/p;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v11, v1}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_0

    .line 65
    .line 66
    const/4 v2, 0x4

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    const/4 v2, 0x2

    .line 69
    :goto_0
    or-int v2, p8, v2

    .line 70
    .line 71
    const v10, 0x92493

    .line 72
    .line 73
    .line 74
    and-int/2addr v10, v2

    .line 75
    const v12, 0x92492

    .line 76
    .line 77
    .line 78
    const/4 v13, 0x1

    .line 79
    const/4 v14, 0x0

    .line 80
    if-eq v10, v12, :cond_1

    .line 81
    .line 82
    move v10, v13

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    move v10, v14

    .line 85
    :goto_1
    and-int/2addr v2, v13

    .line 86
    invoke-virtual {v11, v2, v10}, Le1/p;->O(IZ)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_10

    .line 91
    .line 92
    sget-object v2, Lq1/d;->d:Lq1/i;

    .line 93
    .line 94
    invoke-static {v2, v14}, Lg0/n;->d(Lq1/e;Z)Ln2/p0;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    iget-wide v9, v11, Le1/p;->T:J

    .line 99
    .line 100
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    invoke-virtual {v11}, Le1/p;->l()Le1/e1;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    sget-object v15, Lq1/n;->d:Lq1/n;

    .line 109
    .line 110
    invoke-static {v11, v15}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 111
    .line 112
    .line 113
    move-result-object v12

    .line 114
    sget-object v16, Lp2/j;->t:Lp2/i;

    .line 115
    .line 116
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    sget-object v13, Lp2/i;->b:Lp2/a0;

    .line 120
    .line 121
    invoke-virtual {v11}, Le1/p;->a0()V

    .line 122
    .line 123
    .line 124
    iget-boolean v14, v11, Le1/p;->S:Z

    .line 125
    .line 126
    if-eqz v14, :cond_2

    .line 127
    .line 128
    invoke-virtual {v11, v13}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_2
    invoke-virtual {v11}, Le1/p;->k0()V

    .line 133
    .line 134
    .line 135
    :goto_2
    sget-object v14, Lp2/i;->e:Lp2/h;

    .line 136
    .line 137
    invoke-static {v11, v2, v14}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 138
    .line 139
    .line 140
    sget-object v2, Lp2/i;->d:Lp2/h;

    .line 141
    .line 142
    invoke-static {v11, v10, v2}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 143
    .line 144
    .line 145
    sget-object v10, Lp2/i;->f:Lp2/h;

    .line 146
    .line 147
    iget-boolean v3, v11, Le1/p;->S:Z

    .line 148
    .line 149
    if-nez v3, :cond_3

    .line 150
    .line 151
    invoke-virtual {v11}, Le1/p;->L()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    if-nez v3, :cond_4

    .line 164
    .line 165
    :cond_3
    invoke-static {v9, v11, v9, v10}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 166
    .line 167
    .line 168
    :cond_4
    sget-object v3, Lp2/i;->c:Lp2/h;

    .line 169
    .line 170
    invoke-static {v11, v12, v3}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 171
    .line 172
    .line 173
    sget-object v4, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 174
    .line 175
    invoke-virtual {v4}, Landroidx/compose/foundation/layout/b;->b()Lq1/q;

    .line 176
    .line 177
    .line 178
    move-result-object v24

    .line 179
    const/16 v4, 0x10

    .line 180
    .line 181
    int-to-float v4, v4

    .line 182
    const/16 v28, 0x0

    .line 183
    .line 184
    const/16 v29, 0xa

    .line 185
    .line 186
    const/16 v26, 0x0

    .line 187
    .line 188
    move/from16 v27, v4

    .line 189
    .line 190
    move/from16 v25, v4

    .line 191
    .line 192
    invoke-static/range {v24 .. v29}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    move/from16 v9, v25

    .line 197
    .line 198
    const v12, 0x7f060457

    .line 199
    .line 200
    .line 201
    invoke-static {v12, v11}, Lse/c;->o(ILe1/p;)J

    .line 202
    .line 203
    .line 204
    move-result-wide v7

    .line 205
    invoke-static {v9}, Lo0/e;->a(F)Lo0/d;

    .line 206
    .line 207
    .line 208
    move-result-object v12

    .line 209
    invoke-static {v4, v7, v8, v12}, Landroidx/compose/foundation/a;->b(Lq1/q;JLx1/l0;)Lq1/q;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    const/4 v7, 0x0

    .line 214
    invoke-static {v4, v11, v7}, Lg0/n;->a(Lq1/q;Le1/p;I)V

    .line 215
    .line 216
    .line 217
    invoke-static {v15, v9, v9, v9, v9}, Landroidx/compose/foundation/layout/a;->n(Lq1/q;FFFF)Lq1/q;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    sget-object v8, Lg0/i;->c:Lg0/d;

    .line 222
    .line 223
    sget-object v12, Lq1/d;->E:Lq1/g;

    .line 224
    .line 225
    invoke-static {v8, v12, v11, v7}, Lg0/u;->a(Lg0/h;Lq1/g;Le1/p;I)Lg0/w;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    move-object v12, v8

    .line 230
    iget-wide v7, v11, Le1/p;->T:J

    .line 231
    .line 232
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 233
    .line 234
    .line 235
    move-result v7

    .line 236
    invoke-virtual {v11}, Le1/p;->l()Le1/e1;

    .line 237
    .line 238
    .line 239
    move-result-object v8

    .line 240
    invoke-static {v11, v4}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    invoke-virtual {v11}, Le1/p;->a0()V

    .line 245
    .line 246
    .line 247
    iget-boolean v5, v11, Le1/p;->S:Z

    .line 248
    .line 249
    if-eqz v5, :cond_5

    .line 250
    .line 251
    invoke-virtual {v11, v13}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 252
    .line 253
    .line 254
    goto :goto_3

    .line 255
    :cond_5
    invoke-virtual {v11}, Le1/p;->k0()V

    .line 256
    .line 257
    .line 258
    :goto_3
    invoke-static {v11, v12, v14}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 259
    .line 260
    .line 261
    invoke-static {v11, v8, v2}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 262
    .line 263
    .line 264
    iget-boolean v5, v11, Le1/p;->S:Z

    .line 265
    .line 266
    if-nez v5, :cond_6

    .line 267
    .line 268
    invoke-virtual {v11}, Le1/p;->L()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273
    .line 274
    .line 275
    move-result-object v8

    .line 276
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v5

    .line 280
    if-nez v5, :cond_7

    .line 281
    .line 282
    :cond_6
    invoke-static {v7, v11, v7, v10}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 283
    .line 284
    .line 285
    :cond_7
    invoke-static {v11, v4, v3}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 286
    .line 287
    .line 288
    const/high16 v4, 0x3f800000    # 1.0f

    .line 289
    .line 290
    invoke-static {v15, v4}, Landroidx/compose/foundation/layout/c;->c(Lq1/q;F)Lq1/q;

    .line 291
    .line 292
    .line 293
    move-result-object v24

    .line 294
    const/16 v5, 0x8

    .line 295
    .line 296
    int-to-float v5, v5

    .line 297
    const/16 v29, 0x7

    .line 298
    .line 299
    const/16 v25, 0x0

    .line 300
    .line 301
    const/16 v26, 0x0

    .line 302
    .line 303
    const/16 v27, 0x0

    .line 304
    .line 305
    move/from16 v28, v5

    .line 306
    .line 307
    invoke-static/range {v24 .. v29}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    sget-object v7, Lg0/i;->g:Lg0/e;

    .line 312
    .line 313
    const/4 v8, 0x6

    .line 314
    invoke-static {v7, v0, v11, v8}, Lg0/y0;->a(Lg0/f;Lq1/h;Le1/p;I)Lg0/z0;

    .line 315
    .line 316
    .line 317
    move-result-object v7

    .line 318
    move/from16 v25, v9

    .line 319
    .line 320
    iget-wide v8, v11, Le1/p;->T:J

    .line 321
    .line 322
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 323
    .line 324
    .line 325
    move-result v8

    .line 326
    invoke-virtual {v11}, Le1/p;->l()Le1/e1;

    .line 327
    .line 328
    .line 329
    move-result-object v9

    .line 330
    invoke-static {v11, v5}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 331
    .line 332
    .line 333
    move-result-object v5

    .line 334
    invoke-virtual {v11}, Le1/p;->a0()V

    .line 335
    .line 336
    .line 337
    iget-boolean v12, v11, Le1/p;->S:Z

    .line 338
    .line 339
    if-eqz v12, :cond_8

    .line 340
    .line 341
    invoke-virtual {v11, v13}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 342
    .line 343
    .line 344
    goto :goto_4

    .line 345
    :cond_8
    invoke-virtual {v11}, Le1/p;->k0()V

    .line 346
    .line 347
    .line 348
    :goto_4
    invoke-static {v11, v7, v14}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 349
    .line 350
    .line 351
    invoke-static {v11, v9, v2}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 352
    .line 353
    .line 354
    iget-boolean v2, v11, Le1/p;->S:Z

    .line 355
    .line 356
    if-nez v2, :cond_9

    .line 357
    .line 358
    invoke-virtual {v11}, Le1/p;->L()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 363
    .line 364
    .line 365
    move-result-object v7

    .line 366
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v2

    .line 370
    if-nez v2, :cond_a

    .line 371
    .line 372
    :cond_9
    invoke-static {v8, v11, v8, v10}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 373
    .line 374
    .line 375
    :cond_a
    invoke-static {v11, v5, v3}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 376
    .line 377
    .line 378
    const v2, 0x7f13053c

    .line 379
    .line 380
    .line 381
    invoke-static {v2, v11}, Lw7/f;->k0(ILe1/p;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v8

    .line 385
    sget-object v10, Ldd/i;->d:Ldd/i;

    .line 386
    .line 387
    const v2, 0x7f060486

    .line 388
    .line 389
    .line 390
    move-object v13, v11

    .line 391
    invoke-static {v2, v13}, Lse/c;->o(ILe1/p;)J

    .line 392
    .line 393
    .line 394
    move-result-wide v11

    .line 395
    const/16 v19, 0x0

    .line 396
    .line 397
    const/16 v20, 0xe

    .line 398
    .line 399
    const/16 v17, 0x0

    .line 400
    .line 401
    const/16 v18, 0x0

    .line 402
    .line 403
    move/from16 v16, v25

    .line 404
    .line 405
    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    move-object v7, v15

    .line 410
    move/from16 v5, v16

    .line 411
    .line 412
    sget-object v9, Lg0/a1;->a:Lg0/a1;

    .line 413
    .line 414
    invoke-virtual {v9, v3}, Lg0/a1;->a(Lq1/q;)Lq1/q;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    invoke-static {v9, v3, v4}, Lg0/a1;->b(Lg0/a1;Lq1/q;F)Lq1/q;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    const/4 v4, 0x1

    .line 423
    const/16 v22, 0x0

    .line 424
    .line 425
    const/4 v9, 0x0

    .line 426
    const/16 v23, 0x7c0

    .line 427
    .line 428
    move v14, v9

    .line 429
    const/16 v9, 0x11

    .line 430
    .line 431
    move v15, v14

    .line 432
    const/4 v14, 0x1

    .line 433
    move/from16 v17, v15

    .line 434
    .line 435
    const-wide/16 v15, 0x0

    .line 436
    .line 437
    move/from16 v18, v17

    .line 438
    .line 439
    const/16 v17, 0x0

    .line 440
    .line 441
    move/from16 v19, v18

    .line 442
    .line 443
    const/16 v18, 0x0

    .line 444
    .line 445
    move/from16 v20, v19

    .line 446
    .line 447
    const/16 v19, 0x0

    .line 448
    .line 449
    const/16 v25, 0x2

    .line 450
    .line 451
    const v21, 0x301b0

    .line 452
    .line 453
    .line 454
    move-object v2, v13

    .line 455
    move-object v13, v3

    .line 456
    move/from16 v3, v20

    .line 457
    .line 458
    move-object/from16 v20, v2

    .line 459
    .line 460
    move v2, v4

    .line 461
    const/4 v4, 0x6

    .line 462
    invoke-static/range {v8 .. v23}, Ldd/u;->a(Ljava/lang/CharSequence;ILdd/i;JLq1/q;ZJLm3/k;IILe1/p;III)V

    .line 463
    .line 464
    .line 465
    move-object/from16 v11, v20

    .line 466
    .line 467
    invoke-static {v6, v11, v4}, Lpi/a;->e(Lkotlin/jvm/functions/Function0;Le1/p;I)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v11, v2}, Le1/p;->p(Z)V

    .line 471
    .line 472
    .line 473
    const v8, 0x2bba7e2e

    .line 474
    .line 475
    .line 476
    invoke-virtual {v11, v8}, Le1/p;->W(I)V

    .line 477
    .line 478
    .line 479
    iget-object v8, v1, Lqi/n;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 480
    .line 481
    invoke-virtual {v8}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 482
    .line 483
    .line 484
    move-result-object v19

    .line 485
    move v8, v3

    .line 486
    :goto_5
    move-object/from16 v9, v19

    .line 487
    .line 488
    check-cast v9, Lbu/b;

    .line 489
    .line 490
    invoke-virtual {v9}, Lbu/b;->hasNext()Z

    .line 491
    .line 492
    .line 493
    move-result v10

    .line 494
    if-eqz v10, :cond_c

    .line 495
    .line 496
    invoke-virtual {v9}, Lbu/b;->next()Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v9

    .line 500
    add-int/lit8 v20, v8, 0x1

    .line 501
    .line 502
    if-ltz v8, :cond_b

    .line 503
    .line 504
    check-cast v9, Lpi/l;

    .line 505
    .line 506
    iget-object v12, v9, Lpi/l;->s:Ljava/util/List;

    .line 507
    .line 508
    move-object/from16 v17, v9

    .line 509
    .line 510
    const v9, 0x1b6c00

    .line 511
    .line 512
    .line 513
    const/4 v10, 0x1

    .line 514
    const/16 v18, 0x0

    .line 515
    .line 516
    move-object/from16 v13, p1

    .line 517
    .line 518
    move-object/from16 v15, p2

    .line 519
    .line 520
    move-object/from16 v14, p3

    .line 521
    .line 522
    move-object/from16 v16, p4

    .line 523
    .line 524
    invoke-static/range {v8 .. v18}, Lpi/a;->d(IIILe1/p;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lpi/l;Lq1/q;)V

    .line 525
    .line 526
    .line 527
    move/from16 v8, v20

    .line 528
    .line 529
    goto :goto_5

    .line 530
    :cond_b
    invoke-static {}, Lkotlin/collections/z;->m()V

    .line 531
    .line 532
    .line 533
    const/4 v0, 0x0

    .line 534
    throw v0

    .line 535
    :cond_c
    invoke-virtual {v11, v3}, Le1/p;->p(Z)V

    .line 536
    .line 537
    .line 538
    sget-object v8, Landroidx/compose/foundation/layout/c;->c:Landroidx/compose/foundation/layout/FillElement;

    .line 539
    .line 540
    const/4 v9, 0x0

    .line 541
    const/4 v12, 0x2

    .line 542
    invoke-static {v8, v5, v9, v12}, Landroidx/compose/foundation/layout/a;->m(Lq1/q;FFI)Lq1/q;

    .line 543
    .line 544
    .line 545
    move-result-object v5

    .line 546
    move-object/from16 v8, p6

    .line 547
    .line 548
    invoke-static {v5, v8}, Lcw/g;->o(Lq1/q;Lkotlin/jvm/functions/Function0;)Lq1/q;

    .line 549
    .line 550
    .line 551
    move-result-object v5

    .line 552
    sget-object v9, Lg0/i;->b:Lg0/b;

    .line 553
    .line 554
    invoke-static {v9, v0, v11, v4}, Lg0/y0;->a(Lg0/f;Lq1/h;Le1/p;I)Lg0/z0;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    iget-wide v9, v11, Le1/p;->T:J

    .line 559
    .line 560
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 561
    .line 562
    .line 563
    move-result v4

    .line 564
    invoke-virtual {v11}, Le1/p;->l()Le1/e1;

    .line 565
    .line 566
    .line 567
    move-result-object v9

    .line 568
    invoke-static {v11, v5}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 569
    .line 570
    .line 571
    move-result-object v5

    .line 572
    sget-object v10, Lp2/j;->t:Lp2/i;

    .line 573
    .line 574
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 575
    .line 576
    .line 577
    sget-object v10, Lp2/i;->b:Lp2/a0;

    .line 578
    .line 579
    invoke-virtual {v11}, Le1/p;->a0()V

    .line 580
    .line 581
    .line 582
    iget-boolean v12, v11, Le1/p;->S:Z

    .line 583
    .line 584
    if-eqz v12, :cond_d

    .line 585
    .line 586
    invoke-virtual {v11, v10}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 587
    .line 588
    .line 589
    goto :goto_6

    .line 590
    :cond_d
    invoke-virtual {v11}, Le1/p;->k0()V

    .line 591
    .line 592
    .line 593
    :goto_6
    sget-object v10, Lp2/i;->e:Lp2/h;

    .line 594
    .line 595
    invoke-static {v11, v0, v10}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 596
    .line 597
    .line 598
    sget-object v0, Lp2/i;->d:Lp2/h;

    .line 599
    .line 600
    invoke-static {v11, v9, v0}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 601
    .line 602
    .line 603
    sget-object v0, Lp2/i;->f:Lp2/h;

    .line 604
    .line 605
    iget-boolean v9, v11, Le1/p;->S:Z

    .line 606
    .line 607
    if-nez v9, :cond_e

    .line 608
    .line 609
    invoke-virtual {v11}, Le1/p;->L()Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v9

    .line 613
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 614
    .line 615
    .line 616
    move-result-object v10

    .line 617
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 618
    .line 619
    .line 620
    move-result v9

    .line 621
    if-nez v9, :cond_f

    .line 622
    .line 623
    :cond_e
    invoke-static {v4, v11, v4, v0}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 624
    .line 625
    .line 626
    :cond_f
    sget-object v0, Lp2/i;->c:Lp2/h;

    .line 627
    .line 628
    invoke-static {v11, v5, v0}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 629
    .line 630
    .line 631
    const v0, 0x7f080207

    .line 632
    .line 633
    .line 634
    invoke-static {v0, v11, v3}, Lto/b;->I(ILe1/p;I)Lc2/a;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    const/16 v3, 0x18

    .line 639
    .line 640
    int-to-float v3, v3

    .line 641
    invoke-static {v7, v3}, Landroidx/compose/foundation/layout/c;->j(Lq1/q;F)Lq1/q;

    .line 642
    .line 643
    .line 644
    move-result-object v10

    .line 645
    const v3, 0x7f060486

    .line 646
    .line 647
    .line 648
    invoke-static {v3, v11}, Lse/c;->o(ILe1/p;)J

    .line 649
    .line 650
    .line 651
    move-result-wide v3

    .line 652
    const/16 v14, 0x1b0

    .line 653
    .line 654
    const/4 v15, 0x0

    .line 655
    const-string v9, "See all transactions"

    .line 656
    .line 657
    move-object v8, v0

    .line 658
    move-object v13, v11

    .line 659
    move-wide v11, v3

    .line 660
    invoke-static/range {v8 .. v15}, Lb1/l1;->a(Lc2/a;Ljava/lang/String;Lq1/q;JLe1/p;II)V

    .line 661
    .line 662
    .line 663
    move-object v11, v13

    .line 664
    invoke-static {v11, v2, v2, v2}, La0/o;->u(Le1/p;ZZZ)V

    .line 665
    .line 666
    .line 667
    goto :goto_7

    .line 668
    :cond_10
    invoke-virtual {v11}, Le1/p;->R()V

    .line 669
    .line 670
    .line 671
    :goto_7
    invoke-virtual {v11}, Le1/p;->s()Le1/i1;

    .line 672
    .line 673
    .line 674
    move-result-object v10

    .line 675
    if-eqz v10, :cond_11

    .line 676
    .line 677
    new-instance v0, Led/c;

    .line 678
    .line 679
    const/4 v9, 0x4

    .line 680
    move-object/from16 v2, p1

    .line 681
    .line 682
    move-object/from16 v3, p2

    .line 683
    .line 684
    move-object/from16 v4, p3

    .line 685
    .line 686
    move-object/from16 v5, p4

    .line 687
    .line 688
    move-object/from16 v7, p6

    .line 689
    .line 690
    move/from16 v8, p8

    .line 691
    .line 692
    invoke-direct/range {v0 .. v9}, Led/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    .line 693
    .line 694
    .line 695
    iput-object v0, v10, Le1/i1;->d:Lkotlin/jvm/functions/Function2;

    .line 696
    .line 697
    :cond_11
    return-void
.end method

.method public static final d(IIILe1/p;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lpi/l;Lq1/q;)V
    .locals 18

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v11, p1

    .line 4
    .line 5
    move-object/from16 v6, p3

    .line 6
    .line 7
    move-object/from16 v9, p5

    .line 8
    .line 9
    move-object/from16 v10, p6

    .line 10
    .line 11
    move-object/from16 v12, p7

    .line 12
    .line 13
    move-object/from16 v13, p8

    .line 14
    .line 15
    move-object/from16 v14, p9

    .line 16
    .line 17
    const-string v1, "onItemClicked"

    .line 18
    .line 19
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v1, "onCategoryIconClicked"

    .line 23
    .line 24
    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v1, "onUnHideIncomeClickClicked"

    .line 28
    .line 29
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v1, "onTagClicked"

    .line 33
    .line 34
    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v1, "txnState"

    .line 38
    .line 39
    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const v1, 0x1991108

    .line 43
    .line 44
    .line 45
    invoke-virtual {v6, v1}, Le1/p;->Y(I)Le1/p;

    .line 46
    .line 47
    .line 48
    and-int/lit8 v1, p2, 0x1

    .line 49
    .line 50
    if-eqz v1, :cond_0

    .line 51
    .line 52
    or-int/lit8 v2, v11, 0x6

    .line 53
    .line 54
    move v3, v2

    .line 55
    move-object/from16 v2, p10

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_0
    and-int/lit8 v2, v11, 0x6

    .line 59
    .line 60
    if-nez v2, :cond_2

    .line 61
    .line 62
    move-object/from16 v2, p10

    .line 63
    .line 64
    invoke-virtual {v6, v2}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_1

    .line 69
    .line 70
    const/4 v3, 0x4

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    const/4 v3, 0x2

    .line 73
    :goto_0
    or-int/2addr v3, v11

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    move-object/from16 v2, p10

    .line 76
    .line 77
    move v3, v11

    .line 78
    :goto_1
    and-int/lit8 v4, v11, 0x30

    .line 79
    .line 80
    if-nez v4, :cond_4

    .line 81
    .line 82
    invoke-virtual {v6, v0}, Le1/p;->d(I)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_3

    .line 87
    .line 88
    const/16 v4, 0x20

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_3
    const/16 v4, 0x10

    .line 92
    .line 93
    :goto_2
    or-int/2addr v3, v4

    .line 94
    :cond_4
    and-int/lit16 v4, v11, 0x180

    .line 95
    .line 96
    if-nez v4, :cond_6

    .line 97
    .line 98
    invoke-virtual/range {p3 .. p4}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-eqz v4, :cond_5

    .line 103
    .line 104
    const/16 v4, 0x100

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_5
    const/16 v4, 0x80

    .line 108
    .line 109
    :goto_3
    or-int/2addr v3, v4

    .line 110
    :cond_6
    and-int/lit16 v4, v11, 0xc00

    .line 111
    .line 112
    if-nez v4, :cond_8

    .line 113
    .line 114
    invoke-virtual {v6, v9}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-eqz v4, :cond_7

    .line 119
    .line 120
    const/16 v4, 0x800

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_7
    const/16 v4, 0x400

    .line 124
    .line 125
    :goto_4
    or-int/2addr v3, v4

    .line 126
    :cond_8
    and-int/lit16 v4, v11, 0x6000

    .line 127
    .line 128
    if-nez v4, :cond_a

    .line 129
    .line 130
    invoke-virtual {v6, v12}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    if-eqz v4, :cond_9

    .line 135
    .line 136
    const/16 v4, 0x4000

    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_9
    const/16 v4, 0x2000

    .line 140
    .line 141
    :goto_5
    or-int/2addr v3, v4

    .line 142
    :cond_a
    const/high16 v4, 0x30000

    .line 143
    .line 144
    and-int/2addr v4, v11

    .line 145
    if-nez v4, :cond_c

    .line 146
    .line 147
    invoke-virtual {v6, v10}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    if-eqz v4, :cond_b

    .line 152
    .line 153
    const/high16 v4, 0x20000

    .line 154
    .line 155
    goto :goto_6

    .line 156
    :cond_b
    const/high16 v4, 0x10000

    .line 157
    .line 158
    :goto_6
    or-int/2addr v3, v4

    .line 159
    :cond_c
    const/high16 v4, 0x180000

    .line 160
    .line 161
    and-int/2addr v4, v11

    .line 162
    if-nez v4, :cond_e

    .line 163
    .line 164
    invoke-virtual {v6, v13}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    if-eqz v4, :cond_d

    .line 169
    .line 170
    const/high16 v4, 0x100000

    .line 171
    .line 172
    goto :goto_7

    .line 173
    :cond_d
    const/high16 v4, 0x80000

    .line 174
    .line 175
    :goto_7
    or-int/2addr v3, v4

    .line 176
    :cond_e
    const/high16 v4, 0xc00000

    .line 177
    .line 178
    and-int/2addr v4, v11

    .line 179
    if-nez v4, :cond_10

    .line 180
    .line 181
    invoke-virtual {v6, v14}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    if-eqz v4, :cond_f

    .line 186
    .line 187
    const/high16 v4, 0x800000

    .line 188
    .line 189
    goto :goto_8

    .line 190
    :cond_f
    const/high16 v4, 0x400000

    .line 191
    .line 192
    :goto_8
    or-int/2addr v3, v4

    .line 193
    :cond_10
    move v15, v3

    .line 194
    const v3, 0x492493

    .line 195
    .line 196
    .line 197
    and-int/2addr v3, v15

    .line 198
    const v4, 0x492492

    .line 199
    .line 200
    .line 201
    const/4 v5, 0x0

    .line 202
    if-eq v3, v4, :cond_11

    .line 203
    .line 204
    const/4 v3, 0x1

    .line 205
    goto :goto_9

    .line 206
    :cond_11
    move v3, v5

    .line 207
    :goto_9
    and-int/lit8 v4, v15, 0x1

    .line 208
    .line 209
    invoke-virtual {v6, v4, v3}, Le1/p;->O(IZ)Z

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    if-eqz v3, :cond_17

    .line 214
    .line 215
    if-eqz v1, :cond_12

    .line 216
    .line 217
    sget-object v1, Lq1/n;->d:Lq1/n;

    .line 218
    .line 219
    goto :goto_a

    .line 220
    :cond_12
    move-object v1, v2

    .line 221
    :goto_a
    sget-object v2, Lg0/i;->c:Lg0/d;

    .line 222
    .line 223
    sget-object v3, Lq1/d;->E:Lq1/g;

    .line 224
    .line 225
    invoke-static {v2, v3, v6, v5}, Lg0/u;->a(Lg0/h;Lq1/g;Le1/p;I)Lg0/w;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    iget-wide v3, v6, Le1/p;->T:J

    .line 230
    .line 231
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    invoke-virtual {v6}, Le1/p;->l()Le1/e1;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    invoke-static {v6, v1}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    sget-object v16, Lp2/j;->t:Lp2/i;

    .line 244
    .line 245
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    sget-object v5, Lp2/i;->b:Lp2/a0;

    .line 249
    .line 250
    invoke-virtual {v6}, Le1/p;->a0()V

    .line 251
    .line 252
    .line 253
    iget-boolean v7, v6, Le1/p;->S:Z

    .line 254
    .line 255
    if-eqz v7, :cond_13

    .line 256
    .line 257
    invoke-virtual {v6, v5}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 258
    .line 259
    .line 260
    goto :goto_b

    .line 261
    :cond_13
    invoke-virtual {v6}, Le1/p;->k0()V

    .line 262
    .line 263
    .line 264
    :goto_b
    sget-object v5, Lp2/i;->e:Lp2/h;

    .line 265
    .line 266
    invoke-static {v6, v2, v5}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 267
    .line 268
    .line 269
    sget-object v2, Lp2/i;->d:Lp2/h;

    .line 270
    .line 271
    invoke-static {v6, v4, v2}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 272
    .line 273
    .line 274
    sget-object v2, Lp2/i;->f:Lp2/h;

    .line 275
    .line 276
    iget-boolean v4, v6, Le1/p;->S:Z

    .line 277
    .line 278
    if-nez v4, :cond_14

    .line 279
    .line 280
    invoke-virtual {v6}, Le1/p;->L()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v4

    .line 292
    if-nez v4, :cond_15

    .line 293
    .line 294
    :cond_14
    invoke-static {v3, v6, v3, v2}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 295
    .line 296
    .line 297
    :cond_15
    sget-object v2, Lp2/i;->c:Lp2/h;

    .line 298
    .line 299
    invoke-static {v6, v8, v2}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 300
    .line 301
    .line 302
    if-eqz v0, :cond_16

    .line 303
    .line 304
    const v2, -0x2a0fbd2d

    .line 305
    .line 306
    .line 307
    invoke-virtual {v6, v2}, Le1/p;->W(I)V

    .line 308
    .line 309
    .line 310
    const v2, 0x7f060515

    .line 311
    .line 312
    .line 313
    invoke-static {v2, v6}, Lse/c;->o(ILe1/p;)J

    .line 314
    .line 315
    .line 316
    move-result-wide v2

    .line 317
    const/4 v7, 0x0

    .line 318
    const/16 v8, 0xd

    .line 319
    .line 320
    move-object v4, v1

    .line 321
    const/4 v1, 0x0

    .line 322
    move-object v5, v4

    .line 323
    const/4 v4, 0x0

    .line 324
    move-object/from16 v17, v5

    .line 325
    .line 326
    const/4 v5, 0x0

    .line 327
    const/4 v0, 0x0

    .line 328
    invoke-static/range {v1 .. v8}, Lb1/m0;->c(Lq1/q;JFFLe1/p;II)V

    .line 329
    .line 330
    .line 331
    :goto_c
    invoke-virtual {v6, v0}, Le1/p;->p(Z)V

    .line 332
    .line 333
    .line 334
    goto :goto_d

    .line 335
    :cond_16
    move-object/from16 v17, v1

    .line 336
    .line 337
    const/4 v0, 0x0

    .line 338
    const v1, -0x2a75b91c

    .line 339
    .line 340
    .line 341
    invoke-virtual {v6, v1}, Le1/p;->W(I)V

    .line 342
    .line 343
    .line 344
    goto :goto_c

    .line 345
    :goto_d
    shr-int/lit8 v0, v15, 0x3

    .line 346
    .line 347
    and-int/lit16 v1, v0, 0x1ff0

    .line 348
    .line 349
    shl-int/lit8 v2, v15, 0x9

    .line 350
    .line 351
    const v3, 0xe000

    .line 352
    .line 353
    .line 354
    and-int/2addr v2, v3

    .line 355
    or-int/2addr v1, v2

    .line 356
    const/high16 v2, 0x70000

    .line 357
    .line 358
    and-int/2addr v0, v2

    .line 359
    or-int/2addr v0, v1

    .line 360
    const/high16 v1, 0x380000

    .line 361
    .line 362
    shl-int/lit8 v2, v15, 0x3

    .line 363
    .line 364
    and-int/2addr v1, v2

    .line 365
    or-int/2addr v0, v1

    .line 366
    const/high16 v1, 0x1c00000

    .line 367
    .line 368
    and-int/2addr v1, v15

    .line 369
    or-int/2addr v1, v0

    .line 370
    const/4 v2, 0x1

    .line 371
    const/4 v10, 0x0

    .line 372
    move/from16 v0, p0

    .line 373
    .line 374
    move-object/from16 v4, p4

    .line 375
    .line 376
    move-object v3, v6

    .line 377
    move-object v5, v9

    .line 378
    move-object v7, v12

    .line 379
    move-object v8, v13

    .line 380
    move-object v9, v14

    .line 381
    move-object/from16 v6, p6

    .line 382
    .line 383
    invoke-static/range {v0 .. v10}, Lpi/a;->f(IIILe1/p;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lpi/l;Lq1/q;)V

    .line 384
    .line 385
    .line 386
    move-object v6, v3

    .line 387
    const/4 v0, 0x1

    .line 388
    invoke-virtual {v6, v0}, Le1/p;->p(Z)V

    .line 389
    .line 390
    .line 391
    move-object/from16 v1, v17

    .line 392
    .line 393
    goto :goto_e

    .line 394
    :cond_17
    invoke-virtual {v6}, Le1/p;->R()V

    .line 395
    .line 396
    .line 397
    move-object v1, v2

    .line 398
    :goto_e
    invoke-virtual {v6}, Le1/p;->s()Le1/i1;

    .line 399
    .line 400
    .line 401
    move-result-object v12

    .line 402
    if-eqz v12, :cond_18

    .line 403
    .line 404
    new-instance v0, Lpi/f;

    .line 405
    .line 406
    move/from16 v2, p0

    .line 407
    .line 408
    move/from16 v10, p2

    .line 409
    .line 410
    move-object/from16 v3, p4

    .line 411
    .line 412
    move-object/from16 v4, p5

    .line 413
    .line 414
    move-object/from16 v6, p6

    .line 415
    .line 416
    move-object/from16 v5, p7

    .line 417
    .line 418
    move-object/from16 v7, p8

    .line 419
    .line 420
    move-object/from16 v8, p9

    .line 421
    .line 422
    move v9, v11

    .line 423
    invoke-direct/range {v0 .. v10}, Lpi/f;-><init>(Lq1/q;ILjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lpi/l;II)V

    .line 424
    .line 425
    .line 426
    iput-object v0, v12, Le1/i1;->d:Lkotlin/jvm/functions/Function2;

    .line 427
    .line 428
    :cond_18
    return-void
.end method

.method public static final e(Lkotlin/jvm/functions/Function0;Le1/p;I)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    const v1, 0x71493cba

    .line 6
    .line 7
    .line 8
    invoke-virtual {v13, v1}, Le1/p;->Y(I)Le1/p;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v1, p2, 0x6

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    const/4 v9, 0x4

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v13, v0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    move v1, v9

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v1, v2

    .line 26
    :goto_0
    or-int v1, p2, v1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move/from16 v1, p2

    .line 30
    .line 31
    :goto_1
    and-int/lit8 v3, v1, 0x3

    .line 32
    .line 33
    const/4 v10, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eq v3, v2, :cond_2

    .line 36
    .line 37
    move v2, v10

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v2, v4

    .line 40
    :goto_2
    and-int/2addr v1, v10

    .line 41
    invoke-virtual {v13, v1, v2}, Le1/p;->O(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_6

    .line 46
    .line 47
    const/16 v1, 0xc

    .line 48
    .line 49
    int-to-float v1, v1

    .line 50
    const/16 v18, 0x0

    .line 51
    .line 52
    const/16 v19, 0xb

    .line 53
    .line 54
    sget-object v14, Lq1/n;->d:Lq1/n;

    .line 55
    .line 56
    const/4 v15, 0x0

    .line 57
    const/16 v16, 0x0

    .line 58
    .line 59
    move/from16 v17, v1

    .line 60
    .line 61
    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const/16 v2, 0x2e

    .line 66
    .line 67
    int-to-float v2, v2

    .line 68
    invoke-static {v2}, Lo0/e;->a(F)Lo0/d;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-static {v1, v2}, La/a;->k(Lq1/q;Lx1/l0;)Lq1/q;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-static {v1, v10, v0}, Lcw/g;->n(Lq1/q;ZLkotlin/jvm/functions/Function0;)Lq1/q;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const v2, 0x7f0600b3

    .line 81
    .line 82
    .line 83
    invoke-static {v2, v13}, Lse/c;->o(ILe1/p;)J

    .line 84
    .line 85
    .line 86
    move-result-wide v2

    .line 87
    sget-object v5, Lx1/n;->a:Lx1/h0;

    .line 88
    .line 89
    invoke-static {v1, v2, v3, v5}, Landroidx/compose/foundation/a;->b(Lq1/q;JLx1/l0;)Lq1/q;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const/16 v2, 0x10

    .line 94
    .line 95
    int-to-float v2, v2

    .line 96
    const/16 v3, 0x8

    .line 97
    .line 98
    int-to-float v3, v3

    .line 99
    invoke-static {v1, v2, v3}, Landroidx/compose/foundation/layout/a;->l(Lq1/q;FF)Lq1/q;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    sget-object v2, Lg0/i;->a:Lg0/b;

    .line 104
    .line 105
    sget-object v3, Lq1/d;->B:Lq1/h;

    .line 106
    .line 107
    invoke-static {v2, v3, v13, v4}, Lg0/y0;->a(Lg0/f;Lq1/h;Le1/p;I)Lg0/z0;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    iget-wide v5, v13, Le1/p;->T:J

    .line 112
    .line 113
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    invoke-virtual {v13}, Le1/p;->l()Le1/e1;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-static {v13, v1}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    sget-object v6, Lp2/j;->t:Lp2/i;

    .line 126
    .line 127
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    sget-object v6, Lp2/i;->b:Lp2/a0;

    .line 131
    .line 132
    invoke-virtual {v13}, Le1/p;->a0()V

    .line 133
    .line 134
    .line 135
    iget-boolean v7, v13, Le1/p;->S:Z

    .line 136
    .line 137
    if-eqz v7, :cond_3

    .line 138
    .line 139
    invoke-virtual {v13, v6}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_3
    invoke-virtual {v13}, Le1/p;->k0()V

    .line 144
    .line 145
    .line 146
    :goto_3
    sget-object v6, Lp2/i;->e:Lp2/h;

    .line 147
    .line 148
    invoke-static {v13, v2, v6}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 149
    .line 150
    .line 151
    sget-object v2, Lp2/i;->d:Lp2/h;

    .line 152
    .line 153
    invoke-static {v13, v5, v2}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 154
    .line 155
    .line 156
    sget-object v2, Lp2/i;->f:Lp2/h;

    .line 157
    .line 158
    iget-boolean v5, v13, Le1/p;->S:Z

    .line 159
    .line 160
    if-nez v5, :cond_4

    .line 161
    .line 162
    invoke-virtual {v13}, Le1/p;->L()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    if-nez v5, :cond_5

    .line 175
    .line 176
    :cond_4
    invoke-static {v3, v13, v3, v2}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 177
    .line 178
    .line 179
    :cond_5
    sget-object v2, Lp2/i;->c:Lp2/h;

    .line 180
    .line 181
    invoke-static {v13, v1, v2}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 182
    .line 183
    .line 184
    const v1, 0x7f0802b1

    .line 185
    .line 186
    .line 187
    invoke-static {v1, v13, v4}, Lto/b;->I(ILe1/p;I)Lc2/a;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    const/16 v2, 0x18

    .line 192
    .line 193
    int-to-float v2, v2

    .line 194
    invoke-static {v14, v2}, Landroidx/compose/foundation/layout/c;->j(Lq1/q;F)Lq1/q;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    new-instance v3, Landroidx/compose/foundation/layout/VerticalAlignElement;

    .line 199
    .line 200
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 201
    .line 202
    .line 203
    invoke-interface {v2, v3}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    const v11, 0x7f0600b4

    .line 208
    .line 209
    .line 210
    invoke-static {v11, v13}, Lse/c;->o(ILe1/p;)J

    .line 211
    .line 212
    .line 213
    move-result-wide v4

    .line 214
    const/16 v7, 0x30

    .line 215
    .line 216
    const/4 v8, 0x0

    .line 217
    const-string v2, "Add Transaction"

    .line 218
    .line 219
    move-object v6, v13

    .line 220
    invoke-static/range {v1 .. v8}, Lb1/l1;->a(Lc2/a;Ljava/lang/String;Lq1/q;JLe1/p;II)V

    .line 221
    .line 222
    .line 223
    const v1, 0x7f13004a

    .line 224
    .line 225
    .line 226
    invoke-static {v1, v6}, Lw7/f;->k0(ILe1/p;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    sget-object v3, Ldd/i;->e:Ldd/i;

    .line 231
    .line 232
    invoke-static {v11, v6}, Lse/c;->o(ILe1/p;)J

    .line 233
    .line 234
    .line 235
    move-result-wide v4

    .line 236
    int-to-float v12, v9

    .line 237
    const/4 v15, 0x0

    .line 238
    const/16 v16, 0xe

    .line 239
    .line 240
    const/4 v13, 0x0

    .line 241
    move-object v11, v14

    .line 242
    const/4 v14, 0x0

    .line 243
    invoke-static/range {v11 .. v16}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    new-instance v7, Landroidx/compose/foundation/layout/VerticalAlignElement;

    .line 248
    .line 249
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 250
    .line 251
    .line 252
    invoke-interface {v2, v7}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    const/4 v15, 0x0

    .line 257
    const/16 v16, 0x7c0

    .line 258
    .line 259
    move-object v6, v2

    .line 260
    const/16 v2, 0xe

    .line 261
    .line 262
    const/4 v7, 0x1

    .line 263
    const-wide/16 v8, 0x0

    .line 264
    .line 265
    move v11, v10

    .line 266
    const/4 v10, 0x0

    .line 267
    move v12, v11

    .line 268
    const/4 v11, 0x0

    .line 269
    move v13, v12

    .line 270
    const/4 v12, 0x0

    .line 271
    const v14, 0x301b0

    .line 272
    .line 273
    .line 274
    move v0, v13

    .line 275
    move-object/from16 v13, p1

    .line 276
    .line 277
    invoke-static/range {v1 .. v16}, Ldd/u;->a(Ljava/lang/CharSequence;ILdd/i;JLq1/q;ZJLm3/k;IILe1/p;III)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v13, v0}, Le1/p;->p(Z)V

    .line 281
    .line 282
    .line 283
    goto :goto_4

    .line 284
    :cond_6
    invoke-virtual {v13}, Le1/p;->R()V

    .line 285
    .line 286
    .line 287
    :goto_4
    invoke-virtual {v13}, Le1/p;->s()Le1/i1;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    if-eqz v0, :cond_7

    .line 292
    .line 293
    new-instance v1, Lnh/b;

    .line 294
    .line 295
    move-object/from16 v2, p0

    .line 296
    .line 297
    move/from16 v3, p2

    .line 298
    .line 299
    invoke-direct {v1, v3, v2}, Lnh/b;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 300
    .line 301
    .line 302
    iput-object v1, v0, Le1/i1;->d:Lkotlin/jvm/functions/Function2;

    .line 303
    .line 304
    :cond_7
    return-void
.end method

.method public static final f(IIILe1/p;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lpi/l;Lq1/q;)V
    .locals 22

    .line 1
    move/from16 v9, p1

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    move-object/from16 v3, p5

    .line 6
    .line 7
    move-object/from16 v7, p6

    .line 8
    .line 9
    move-object/from16 v15, p7

    .line 10
    .line 11
    move-object/from16 v6, p8

    .line 12
    .line 13
    move-object/from16 v8, p9

    .line 14
    .line 15
    const-string v1, "onItemClicked"

    .line 16
    .line 17
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v1, "onCategoryIconClicked"

    .line 21
    .line 22
    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v1, "onTagClicked"

    .line 26
    .line 27
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v1, "onUnHideIncomeClickClicked"

    .line 31
    .line 32
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v1, "txnState"

    .line 36
    .line 37
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const v1, -0x9d38463

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Le1/p;->Y(I)Le1/p;

    .line 44
    .line 45
    .line 46
    and-int/lit8 v1, p2, 0x1

    .line 47
    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    or-int/lit8 v2, v9, 0x6

    .line 51
    .line 52
    move v4, v2

    .line 53
    move-object/from16 v2, p10

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_0
    and-int/lit8 v2, v9, 0x6

    .line 57
    .line 58
    if-nez v2, :cond_2

    .line 59
    .line 60
    move-object/from16 v2, p10

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_1

    .line 67
    .line 68
    const/4 v4, 0x4

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    const/4 v4, 0x2

    .line 71
    :goto_0
    or-int/2addr v4, v9

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    move-object/from16 v2, p10

    .line 74
    .line 75
    move v4, v9

    .line 76
    :goto_1
    and-int/lit8 v5, v9, 0x30

    .line 77
    .line 78
    const/16 v10, 0x10

    .line 79
    .line 80
    if-nez v5, :cond_4

    .line 81
    .line 82
    invoke-virtual/range {p3 .. p4}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_3

    .line 87
    .line 88
    const/16 v5, 0x20

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_3
    move v5, v10

    .line 92
    :goto_2
    or-int/2addr v4, v5

    .line 93
    :cond_4
    and-int/lit16 v5, v9, 0x180

    .line 94
    .line 95
    const/16 v11, 0x100

    .line 96
    .line 97
    if-nez v5, :cond_6

    .line 98
    .line 99
    invoke-virtual {v0, v3}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-eqz v5, :cond_5

    .line 104
    .line 105
    move v5, v11

    .line 106
    goto :goto_3

    .line 107
    :cond_5
    const/16 v5, 0x80

    .line 108
    .line 109
    :goto_3
    or-int/2addr v4, v5

    .line 110
    :cond_6
    and-int/lit16 v5, v9, 0xc00

    .line 111
    .line 112
    if-nez v5, :cond_8

    .line 113
    .line 114
    invoke-virtual {v0, v15}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-eqz v5, :cond_7

    .line 119
    .line 120
    const/16 v5, 0x800

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_7
    const/16 v5, 0x400

    .line 124
    .line 125
    :goto_4
    or-int/2addr v4, v5

    .line 126
    :cond_8
    and-int/lit16 v5, v9, 0x6000

    .line 127
    .line 128
    if-nez v5, :cond_a

    .line 129
    .line 130
    move/from16 v5, p0

    .line 131
    .line 132
    invoke-virtual {v0, v5}, Le1/p;->d(I)Z

    .line 133
    .line 134
    .line 135
    move-result v12

    .line 136
    if-eqz v12, :cond_9

    .line 137
    .line 138
    const/16 v12, 0x4000

    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_9
    const/16 v12, 0x2000

    .line 142
    .line 143
    :goto_5
    or-int/2addr v4, v12

    .line 144
    goto :goto_6

    .line 145
    :cond_a
    move/from16 v5, p0

    .line 146
    .line 147
    :goto_6
    const/high16 v12, 0x30000

    .line 148
    .line 149
    and-int/2addr v12, v9

    .line 150
    if-nez v12, :cond_c

    .line 151
    .line 152
    invoke-virtual {v0, v6}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v12

    .line 156
    if-eqz v12, :cond_b

    .line 157
    .line 158
    const/high16 v12, 0x20000

    .line 159
    .line 160
    goto :goto_7

    .line 161
    :cond_b
    const/high16 v12, 0x10000

    .line 162
    .line 163
    :goto_7
    or-int/2addr v4, v12

    .line 164
    :cond_c
    const/high16 v12, 0x180000

    .line 165
    .line 166
    and-int/2addr v12, v9

    .line 167
    if-nez v12, :cond_e

    .line 168
    .line 169
    invoke-virtual {v0, v7}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v12

    .line 173
    if-eqz v12, :cond_d

    .line 174
    .line 175
    const/high16 v12, 0x100000

    .line 176
    .line 177
    goto :goto_8

    .line 178
    :cond_d
    const/high16 v12, 0x80000

    .line 179
    .line 180
    :goto_8
    or-int/2addr v4, v12

    .line 181
    :cond_e
    const/high16 v12, 0xc00000

    .line 182
    .line 183
    and-int/2addr v12, v9

    .line 184
    if-nez v12, :cond_10

    .line 185
    .line 186
    invoke-virtual {v0, v8}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v12

    .line 190
    if-eqz v12, :cond_f

    .line 191
    .line 192
    const/high16 v12, 0x800000

    .line 193
    .line 194
    goto :goto_9

    .line 195
    :cond_f
    const/high16 v12, 0x400000

    .line 196
    .line 197
    :goto_9
    or-int/2addr v4, v12

    .line 198
    :cond_10
    const v12, 0x492493

    .line 199
    .line 200
    .line 201
    and-int/2addr v12, v4

    .line 202
    const v13, 0x492492

    .line 203
    .line 204
    .line 205
    const/4 v14, 0x0

    .line 206
    const/16 v16, 0x1

    .line 207
    .line 208
    if-eq v12, v13, :cond_11

    .line 209
    .line 210
    move/from16 v12, v16

    .line 211
    .line 212
    goto :goto_a

    .line 213
    :cond_11
    move v12, v14

    .line 214
    :goto_a
    and-int/lit8 v13, v4, 0x1

    .line 215
    .line 216
    invoke-virtual {v0, v13, v12}, Le1/p;->O(IZ)Z

    .line 217
    .line 218
    .line 219
    move-result v12

    .line 220
    if-eqz v12, :cond_20

    .line 221
    .line 222
    if-eqz v1, :cond_12

    .line 223
    .line 224
    sget-object v1, Lq1/n;->d:Lq1/n;

    .line 225
    .line 226
    goto :goto_b

    .line 227
    :cond_12
    move-object v1, v2

    .line 228
    :goto_b
    const/high16 v2, 0x3f800000    # 1.0f

    .line 229
    .line 230
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/c;->c(Lq1/q;F)Lq1/q;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    and-int/lit16 v4, v4, 0x380

    .line 235
    .line 236
    if-ne v4, v11, :cond_13

    .line 237
    .line 238
    goto :goto_c

    .line 239
    :cond_13
    move/from16 v16, v14

    .line 240
    .line 241
    :goto_c
    invoke-virtual {v0, v8}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    or-int v4, v16, v4

    .line 246
    .line 247
    invoke-virtual {v0}, Le1/p;->L()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v11

    .line 251
    sget-object v12, Le1/l;->a:Le1/s0;

    .line 252
    .line 253
    if-nez v4, :cond_14

    .line 254
    .line 255
    if-ne v11, v12, :cond_15

    .line 256
    .line 257
    :cond_14
    new-instance v11, Lkh/b;

    .line 258
    .line 259
    const/16 v4, 0x11

    .line 260
    .line 261
    invoke-direct {v11, v4, v3, v8}, Lkh/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0, v11}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    :cond_15
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 268
    .line 269
    invoke-static {v2, v11}, Lcw/g;->m(Lq1/q;Lkotlin/jvm/functions/Function0;)Lq1/q;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    int-to-float v4, v10

    .line 274
    const/16 v10, 0xe

    .line 275
    .line 276
    int-to-float v10, v10

    .line 277
    invoke-static {v2, v4, v10, v4, v10}, Landroidx/compose/foundation/layout/a;->n(Lq1/q;FFFF)Lq1/q;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    const v4, -0x3bced2e6

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v4}, Le1/p;->W(I)V

    .line 285
    .line 286
    .line 287
    const v4, 0xca3d8b5

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0, v4}, Le1/p;->W(I)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0, v14}, Le1/p;->p(Z)V

    .line 294
    .line 295
    .line 296
    sget-object v4, Lq2/g1;->h:Le1/j2;

    .line 297
    .line 298
    invoke-virtual {v0, v4}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    check-cast v4, Lo3/c;

    .line 303
    .line 304
    invoke-virtual {v0}, Le1/p;->L()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v10

    .line 308
    if-ne v10, v12, :cond_16

    .line 309
    .line 310
    invoke-static {v4, v0}, Lcom/google/crypto/tink/shaded/protobuf/q0;->s(Lo3/c;Le1/p;)Lu3/m;

    .line 311
    .line 312
    .line 313
    move-result-object v10

    .line 314
    :cond_16
    check-cast v10, Lu3/m;

    .line 315
    .line 316
    invoke-virtual {v0}, Le1/p;->L()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    if-ne v4, v12, :cond_17

    .line 321
    .line 322
    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/q0;->q(Le1/p;)Lu3/h;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    :cond_17
    check-cast v4, Lu3/h;

    .line 327
    .line 328
    invoke-virtual {v0}, Le1/p;->L()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v11

    .line 332
    if-ne v11, v12, :cond_18

    .line 333
    .line 334
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 335
    .line 336
    invoke-static {v11}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 337
    .line 338
    .line 339
    move-result-object v11

    .line 340
    invoke-virtual {v0, v11}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    :cond_18
    move-object/from16 v20, v11

    .line 344
    .line 345
    check-cast v20, Le1/w0;

    .line 346
    .line 347
    invoke-virtual {v0}, Le1/p;->L()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v11

    .line 351
    if-ne v11, v12, :cond_19

    .line 352
    .line 353
    invoke-static {v4, v0}, Lcom/google/crypto/tink/shaded/protobuf/q0;->r(Lu3/h;Le1/p;)Lu3/j;

    .line 354
    .line 355
    .line 356
    move-result-object v11

    .line 357
    :cond_19
    move-object/from16 v19, v11

    .line 358
    .line 359
    check-cast v19, Lu3/j;

    .line 360
    .line 361
    invoke-virtual {v0}, Le1/p;->L()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v11

    .line 365
    if-ne v11, v12, :cond_1a

    .line 366
    .line 367
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 368
    .line 369
    sget-object v13, Le1/s0;->i:Le1/s0;

    .line 370
    .line 371
    invoke-static {v11, v13}, Landroidx/compose/runtime/d;->g(Ljava/lang/Object;Le1/e2;)Le1/w0;

    .line 372
    .line 373
    .line 374
    move-result-object v11

    .line 375
    invoke-virtual {v0, v11}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    :cond_1a
    check-cast v11, Le1/w0;

    .line 379
    .line 380
    invoke-virtual {v0, v10}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v13

    .line 384
    const/16 v14, 0x101

    .line 385
    .line 386
    invoke-virtual {v0, v14}, Le1/p;->d(I)Z

    .line 387
    .line 388
    .line 389
    move-result v14

    .line 390
    or-int/2addr v13, v14

    .line 391
    invoke-virtual {v0}, Le1/p;->L()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v14

    .line 395
    if-nez v13, :cond_1c

    .line 396
    .line 397
    if-ne v14, v12, :cond_1b

    .line 398
    .line 399
    goto :goto_d

    .line 400
    :cond_1b
    move-object/from16 v17, v11

    .line 401
    .line 402
    move-object/from16 v13, v19

    .line 403
    .line 404
    move-object/from16 v11, v20

    .line 405
    .line 406
    goto :goto_e

    .line 407
    :cond_1c
    :goto_d
    new-instance v16, Lah/u;

    .line 408
    .line 409
    const/16 v21, 0x1d

    .line 410
    .line 411
    move-object/from16 v18, v10

    .line 412
    .line 413
    move-object/from16 v17, v11

    .line 414
    .line 415
    invoke-direct/range {v16 .. v21}, Lah/u;-><init>(Le1/w0;Lu3/m;Lu3/j;Le1/w0;I)V

    .line 416
    .line 417
    .line 418
    move-object/from16 v14, v16

    .line 419
    .line 420
    move-object/from16 v13, v19

    .line 421
    .line 422
    move-object/from16 v11, v20

    .line 423
    .line 424
    invoke-virtual {v0, v14}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    :goto_e
    check-cast v14, Ln2/p0;

    .line 428
    .line 429
    move-object/from16 v21, v1

    .line 430
    .line 431
    invoke-virtual {v0}, Le1/p;->L()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    if-ne v1, v12, :cond_1d

    .line 436
    .line 437
    new-instance v1, Lah/v;

    .line 438
    .line 439
    const/16 v3, 0x1d

    .line 440
    .line 441
    invoke-direct {v1, v11, v13, v3}, Lah/v;-><init>(Le1/w0;Lu3/j;I)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v0, v1}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    :cond_1d
    move-object v13, v1

    .line 448
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 449
    .line 450
    invoke-virtual {v0, v10}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result v1

    .line 454
    invoke-virtual {v0}, Le1/p;->L()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    if-nez v1, :cond_1e

    .line 459
    .line 460
    if-ne v3, v12, :cond_1f

    .line 461
    .line 462
    :cond_1e
    new-instance v3, Lah/w;

    .line 463
    .line 464
    const/16 v1, 0x1d

    .line 465
    .line 466
    invoke-direct {v3, v10, v1}, Lah/w;-><init>(Lu3/m;I)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v0, v3}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    :cond_1f
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 473
    .line 474
    const/4 v1, 0x0

    .line 475
    invoke-static {v2, v1, v3}, Lx2/k;->a(Lq1/q;ZLkotlin/jvm/functions/Function1;)Lq1/q;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    new-instance v10, Lpi/j;

    .line 480
    .line 481
    move-object/from16 v19, p5

    .line 482
    .line 483
    move v3, v1

    .line 484
    move-object v12, v4

    .line 485
    move/from16 v16, v5

    .line 486
    .line 487
    move-object/from16 v20, v6

    .line 488
    .line 489
    move-object/from16 v18, v7

    .line 490
    .line 491
    move-object v1, v14

    .line 492
    move-object/from16 v11, v17

    .line 493
    .line 494
    move-object/from16 v17, p4

    .line 495
    .line 496
    move-object v14, v8

    .line 497
    invoke-direct/range {v10 .. v20}, Lpi/j;-><init>(Le1/w0;Lu3/h;Lkotlin/jvm/functions/Function0;Lpi/l;Lkotlin/jvm/functions/Function2;ILjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 498
    .line 499
    .line 500
    const v4, 0x478ef317

    .line 501
    .line 502
    .line 503
    invoke-static {v4, v10, v0}, Lm1/d;->d(ILkotlin/d;Le1/p;)Lm1/c;

    .line 504
    .line 505
    .line 506
    move-result-object v4

    .line 507
    const/16 v5, 0x30

    .line 508
    .line 509
    invoke-static {v2, v4, v1, v0, v5}, Ln2/k1;->a(Lq1/q;Lm1/c;Ln2/p0;Le1/p;I)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v0, v3}, Le1/p;->p(Z)V

    .line 513
    .line 514
    .line 515
    move-object/from16 v1, v21

    .line 516
    .line 517
    goto :goto_f

    .line 518
    :cond_20
    invoke-virtual {v0}, Le1/p;->R()V

    .line 519
    .line 520
    .line 521
    move-object v1, v2

    .line 522
    :goto_f
    invoke-virtual {v0}, Le1/p;->s()Le1/i1;

    .line 523
    .line 524
    .line 525
    move-result-object v11

    .line 526
    if-eqz v11, :cond_21

    .line 527
    .line 528
    new-instance v0, Lpi/f;

    .line 529
    .line 530
    move/from16 v5, p0

    .line 531
    .line 532
    move/from16 v10, p2

    .line 533
    .line 534
    move-object/from16 v2, p4

    .line 535
    .line 536
    move-object/from16 v3, p5

    .line 537
    .line 538
    move-object/from16 v7, p6

    .line 539
    .line 540
    move-object/from16 v4, p7

    .line 541
    .line 542
    move-object/from16 v6, p8

    .line 543
    .line 544
    move-object/from16 v8, p9

    .line 545
    .line 546
    invoke-direct/range {v0 .. v10}, Lpi/f;-><init>(Lq1/q;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lpi/l;II)V

    .line 547
    .line 548
    .line 549
    iput-object v0, v11, Le1/i1;->d:Lkotlin/jvm/functions/Function2;

    .line 550
    .line 551
    :cond_21
    return-void
.end method
