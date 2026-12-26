.class public abstract Lp0/j;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x28

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    invoke-static {v0, v0}, Ldm/a;->a(FF)J

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static final a(Lg3/v;Lkotlin/jvm/functions/Function1;Lq1/q;ZLa3/u0;Lp0/q0;Lp0/p0;IILa3/o0;Lkotlin/jvm/functions/Function1;Lx1/n0;Lm1/c;Le1/p;II)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v14, p13

    move/from16 v2, p14

    move/from16 v3, p15

    const v4, -0x39e1fa71

    .line 1
    invoke-virtual {v14, v4}, Le1/p;->Y(I)Le1/p;

    and-int/lit8 v4, v2, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v14, v0}, Le1/p;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v2

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    and-int/lit8 v7, v2, 0x30

    if-nez v7, :cond_3

    invoke-virtual {v14, v1}, Le1/p;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v4, v7

    :cond_3
    and-int/lit16 v7, v2, 0x180

    if-nez v7, :cond_5

    move-object/from16 v7, p2

    invoke-virtual {v14, v7}, Le1/p;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    const/16 v11, 0x100

    goto :goto_3

    :cond_4
    const/16 v11, 0x80

    :goto_3
    or-int/2addr v4, v11

    goto :goto_4

    :cond_5
    move-object/from16 v7, p2

    :goto_4
    and-int/lit16 v11, v2, 0xc00

    move/from16 v12, p3

    if-nez v11, :cond_7

    invoke-virtual {v14, v12}, Le1/p;->g(Z)Z

    move-result v11

    if-eqz v11, :cond_6

    const/16 v11, 0x800

    goto :goto_5

    :cond_6
    const/16 v11, 0x400

    :goto_5
    or-int/2addr v4, v11

    :cond_7
    or-int/lit16 v4, v4, 0x6000

    const/high16 v11, 0x30000

    and-int v13, v2, v11

    const/high16 v16, 0x20000

    if-nez v13, :cond_9

    move-object/from16 v13, p4

    invoke-virtual {v14, v13}, Le1/p;->f(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_8

    move/from16 v17, v16

    goto :goto_6

    :cond_8
    const/high16 v17, 0x10000

    :goto_6
    or-int v4, v4, v17

    goto :goto_7

    :cond_9
    move-object/from16 v13, p4

    :goto_7
    const/high16 v17, 0x180000

    and-int v17, v2, v17

    move-object/from16 v7, p5

    if-nez v17, :cond_b

    invoke-virtual {v14, v7}, Le1/p;->f(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_a

    const/high16 v17, 0x100000

    goto :goto_8

    :cond_a
    const/high16 v17, 0x80000

    :goto_8
    or-int v4, v4, v17

    :cond_b
    const/high16 v17, 0xc00000

    and-int v17, v2, v17

    move-object/from16 v5, p6

    if-nez v17, :cond_d

    invoke-virtual {v14, v5}, Le1/p;->f(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_c

    const/high16 v18, 0x800000

    goto :goto_9

    :cond_c
    const/high16 v18, 0x400000

    :goto_9
    or-int v4, v4, v18

    :cond_d
    const/high16 v18, 0x6000000

    or-int v4, v4, v18

    const/high16 v18, 0x30000000

    and-int v18, v2, v18

    move/from16 v9, p7

    if-nez v18, :cond_f

    invoke-virtual {v14, v9}, Le1/p;->d(I)Z

    move-result v19

    if-eqz v19, :cond_e

    const/high16 v19, 0x20000000

    goto :goto_a

    :cond_e
    const/high16 v19, 0x10000000

    :goto_a
    or-int v4, v4, v19

    :cond_f
    and-int/lit8 v19, v3, 0x6

    move/from16 v10, p8

    if-nez v19, :cond_11

    invoke-virtual {v14, v10}, Le1/p;->d(I)Z

    move-result v20

    if-eqz v20, :cond_10

    const/16 v17, 0x4

    goto :goto_b

    :cond_10
    const/16 v17, 0x2

    :goto_b
    or-int v17, v3, v17

    goto :goto_c

    :cond_11
    move/from16 v17, v3

    :goto_c
    or-int/lit8 v17, v17, 0x30

    move/from16 v20, v11

    and-int/lit16 v11, v3, 0x180

    if-nez v11, :cond_13

    move-object/from16 v11, p10

    invoke-virtual {v14, v11}, Le1/p;->h(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_12

    const/16 v18, 0x100

    goto :goto_d

    :cond_12
    const/16 v18, 0x80

    :goto_d
    or-int v17, v17, v18

    :goto_e
    move/from16 v15, v17

    goto :goto_f

    :cond_13
    move-object/from16 v11, p10

    goto :goto_e

    :goto_f
    or-int/lit16 v15, v15, 0xc00

    and-int/lit16 v8, v3, 0x6000

    if-nez v8, :cond_15

    move-object/from16 v8, p11

    invoke-virtual {v14, v8}, Le1/p;->f(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_14

    const/16 v19, 0x4000

    goto :goto_10

    :cond_14
    const/16 v19, 0x2000

    :goto_10
    or-int v15, v15, v19

    goto :goto_11

    :cond_15
    move-object/from16 v8, p11

    :goto_11
    and-int v19, v3, v20

    move-object/from16 v6, p12

    if-nez v19, :cond_17

    invoke-virtual {v14, v6}, Le1/p;->h(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_16

    goto :goto_12

    :cond_16
    const/high16 v16, 0x10000

    :goto_12
    or-int v15, v15, v16

    :cond_17
    const v16, 0x12492493

    and-int v2, v4, v16

    const v3, 0x12492492

    const/16 v16, 0x0

    const/16 v18, 0x1

    if-ne v2, v3, :cond_19

    const v2, 0x12493

    and-int/2addr v2, v15

    const v3, 0x12492

    if-eq v2, v3, :cond_18

    goto :goto_13

    :cond_18
    move/from16 v2, v16

    goto :goto_14

    :cond_19
    :goto_13
    move/from16 v2, v18

    :goto_14
    and-int/lit8 v3, v4, 0x1

    invoke-virtual {v14, v3, v2}, Le1/p;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-virtual {v14}, Le1/p;->T()V

    and-int/lit8 v2, p14, 0x1

    if-eqz v2, :cond_1b

    invoke-virtual {v14}, Le1/p;->y()Z

    move-result v2

    if-eqz v2, :cond_1a

    goto :goto_15

    .line 2
    :cond_1a
    invoke-virtual {v14}, Le1/p;->R()V

    move-object/from16 v2, p9

    goto :goto_16

    .line 3
    :cond_1b
    :goto_15
    sget-object v2, Lg3/d0;->a:La3/o0;

    .line 4
    :goto_16
    invoke-virtual {v14}, Le1/p;->q()V

    .line 5
    invoke-virtual {v7}, Lp0/q0;->b()Lg3/k;

    move-result-object v10

    and-int/lit8 v3, v4, 0xe

    move-object/from16 p9, v2

    const/4 v2, 0x4

    if-ne v3, v2, :cond_1c

    move/from16 v2, v18

    goto :goto_17

    :cond_1c
    move/from16 v2, v16

    :goto_17
    and-int/lit8 v3, v4, 0x70

    move/from16 v19, v2

    const/16 v2, 0x20

    if-ne v3, v2, :cond_1d

    move/from16 v16, v18

    :cond_1d
    or-int v2, v19, v16

    .line 6
    invoke-virtual {v14}, Le1/p;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1e

    .line 7
    sget-object v2, Le1/l;->a:Le1/s0;

    if-ne v3, v2, :cond_1f

    .line 8
    :cond_1e
    new-instance v3, Lg0/h1;

    const/16 v2, 0x19

    invoke-direct {v3, v2, v0, v1}, Lg0/h1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 9
    invoke-virtual {v14, v3}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 10
    :cond_1f
    check-cast v3, Lkotlin/jvm/functions/Function1;

    and-int/lit16 v2, v4, 0x38e

    shr-int/lit8 v0, v4, 0x6

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v0, v2

    shl-int/lit8 v2, v15, 0x9

    const v16, 0xe000

    and-int v17, v2, v16

    or-int v0, v0, v17

    const/high16 v17, 0x70000

    and-int v18, v2, v17

    or-int v0, v0, v18

    const/high16 v18, 0x380000

    and-int v18, v2, v18

    or-int v0, v0, v18

    const/high16 v18, 0x1c00000

    and-int v2, v2, v18

    or-int/2addr v0, v2

    shr-int/lit8 v2, v4, 0xf

    and-int/lit16 v2, v2, 0x380

    move/from16 v18, v0

    and-int/lit16 v0, v4, 0x1c00

    or-int/2addr v0, v2

    and-int v2, v4, v16

    or-int/2addr v0, v2

    and-int v2, v15, v17

    or-int v16, v0, v2

    const/4 v7, 0x1

    move-object v0, v11

    move-object v11, v5

    move-object v5, v0

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move-object/from16 v4, p9

    move-object v1, v3

    move-object v3, v13

    move/from16 v15, v18

    move-object v13, v6

    move-object v6, v8

    move v8, v9

    move/from16 v9, p8

    .line 11
    invoke-static/range {v0 .. v16}, Lp0/n0;->e(Lg3/v;Lkotlin/jvm/functions/Function1;Lq1/q;La3/u0;La3/o0;Lkotlin/jvm/functions/Function1;Lx1/n;ZIILg3/k;Lp0/p0;ZLm1/c;Le1/p;II)V

    move-object v10, v4

    goto :goto_18

    .line 12
    :cond_20
    invoke-virtual/range {p13 .. p13}, Le1/p;->R()V

    move-object/from16 v10, p9

    .line 13
    :goto_18
    invoke-virtual/range {p13 .. p13}, Le1/p;->s()Le1/i1;

    move-result-object v0

    if-eqz v0, :cond_21

    move-object v1, v0

    new-instance v0, Lp0/h;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p14

    move/from16 v15, p15

    move-object/from16 v22, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v15}, Lp0/h;-><init>(Lg3/v;Lkotlin/jvm/functions/Function1;Lq1/q;ZLa3/u0;Lp0/q0;Lp0/p0;IILa3/o0;Lkotlin/jvm/functions/Function1;Lx1/n0;Lm1/c;II)V

    move-object/from16 v1, v22

    .line 14
    iput-object v0, v1, Le1/i1;->d:Lkotlin/jvm/functions/Function2;

    :cond_21
    return-void
.end method

.method public static final b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lq1/q;ZLa3/u0;Lp0/q0;Lp0/p0;IILa3/o0;Lkotlin/jvm/functions/Function1;Lx1/n;Lm1/c;Le1/p;I)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p13

    .line 6
    .line 7
    move/from16 v3, p14

    .line 8
    .line 9
    const v4, 0x78d0d0fc

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v4}, Le1/p;->Y(I)Le1/p;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v4, v3, 0x6

    .line 16
    .line 17
    if-nez v4, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    const/4 v4, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v4, 0x2

    .line 28
    :goto_0
    or-int/2addr v4, v3

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v4, v3

    .line 31
    :goto_1
    and-int/lit8 v6, v3, 0x30

    .line 32
    .line 33
    if-nez v6, :cond_3

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-eqz v6, :cond_2

    .line 40
    .line 41
    const/16 v6, 0x20

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    const/16 v6, 0x10

    .line 45
    .line 46
    :goto_2
    or-int/2addr v4, v6

    .line 47
    :cond_3
    and-int/lit16 v6, v3, 0x180

    .line 48
    .line 49
    if-nez v6, :cond_5

    .line 50
    .line 51
    move-object/from16 v6, p2

    .line 52
    .line 53
    invoke-virtual {v0, v6}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    if-eqz v8, :cond_4

    .line 58
    .line 59
    const/16 v8, 0x100

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_4
    const/16 v8, 0x80

    .line 63
    .line 64
    :goto_3
    or-int/2addr v4, v8

    .line 65
    goto :goto_4

    .line 66
    :cond_5
    move-object/from16 v6, p2

    .line 67
    .line 68
    :goto_4
    and-int/lit16 v8, v3, 0xc00

    .line 69
    .line 70
    move/from16 v15, p3

    .line 71
    .line 72
    if-nez v8, :cond_7

    .line 73
    .line 74
    invoke-virtual {v0, v15}, Le1/p;->g(Z)Z

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    if-eqz v8, :cond_6

    .line 79
    .line 80
    const/16 v8, 0x800

    .line 81
    .line 82
    goto :goto_5

    .line 83
    :cond_6
    const/16 v8, 0x400

    .line 84
    .line 85
    :goto_5
    or-int/2addr v4, v8

    .line 86
    :cond_7
    const v8, 0x36000

    .line 87
    .line 88
    .line 89
    or-int/2addr v4, v8

    .line 90
    const/high16 v8, 0x180000

    .line 91
    .line 92
    and-int/2addr v8, v3

    .line 93
    if-nez v8, :cond_9

    .line 94
    .line 95
    move-object/from16 v8, p5

    .line 96
    .line 97
    invoke-virtual {v0, v8}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    if-eqz v9, :cond_8

    .line 102
    .line 103
    const/high16 v9, 0x100000

    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_8
    const/high16 v9, 0x80000

    .line 107
    .line 108
    :goto_6
    or-int/2addr v4, v9

    .line 109
    goto :goto_7

    .line 110
    :cond_9
    move-object/from16 v8, p5

    .line 111
    .line 112
    :goto_7
    const/high16 v9, 0x6c00000

    .line 113
    .line 114
    or-int/2addr v9, v4

    .line 115
    const/high16 v10, 0x30000000

    .line 116
    .line 117
    and-int/2addr v10, v3

    .line 118
    if-nez v10, :cond_a

    .line 119
    .line 120
    const/high16 v9, 0x16c00000

    .line 121
    .line 122
    or-int/2addr v9, v4

    .line 123
    :cond_a
    const v4, 0x12492493

    .line 124
    .line 125
    .line 126
    and-int/2addr v4, v9

    .line 127
    const v10, 0x12492492

    .line 128
    .line 129
    .line 130
    const/4 v12, 0x1

    .line 131
    if-ne v4, v10, :cond_b

    .line 132
    .line 133
    const/4 v4, 0x0

    .line 134
    goto :goto_8

    .line 135
    :cond_b
    move v4, v12

    .line 136
    :goto_8
    and-int/lit8 v10, v9, 0x1

    .line 137
    .line 138
    invoke-virtual {v0, v10, v4}, Le1/p;->O(IZ)Z

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    if-eqz v4, :cond_18

    .line 143
    .line 144
    invoke-virtual {v0}, Le1/p;->T()V

    .line 145
    .line 146
    .line 147
    and-int/lit8 v4, v3, 0x1

    .line 148
    .line 149
    sget-object v10, Le1/l;->a:Le1/s0;

    .line 150
    .line 151
    const v13, -0x70000001

    .line 152
    .line 153
    .line 154
    if-eqz v4, :cond_d

    .line 155
    .line 156
    invoke-virtual {v0}, Le1/p;->y()Z

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    if-eqz v4, :cond_c

    .line 161
    .line 162
    goto :goto_9

    .line 163
    :cond_c
    invoke-virtual {v0}, Le1/p;->R()V

    .line 164
    .line 165
    .line 166
    and-int v4, v9, v13

    .line 167
    .line 168
    move-object/from16 v14, p6

    .line 169
    .line 170
    move/from16 v11, p7

    .line 171
    .line 172
    move-object/from16 v7, p9

    .line 173
    .line 174
    move-object/from16 v8, p10

    .line 175
    .line 176
    move-object/from16 v9, p11

    .line 177
    .line 178
    move v13, v4

    .line 179
    move/from16 v18, v12

    .line 180
    .line 181
    move-object/from16 v4, p4

    .line 182
    .line 183
    move/from16 v12, p8

    .line 184
    .line 185
    goto :goto_a

    .line 186
    :cond_d
    :goto_9
    sget-object v4, La3/u0;->d:La3/u0;

    .line 187
    .line 188
    sget-object v14, Lp0/p0;->g:Lp0/p0;

    .line 189
    .line 190
    and-int/2addr v9, v13

    .line 191
    invoke-virtual {v0}, Le1/p;->L()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v13

    .line 195
    if-ne v13, v10, :cond_e

    .line 196
    .line 197
    new-instance v13, Lob/a;

    .line 198
    .line 199
    const/4 v11, 0x3

    .line 200
    invoke-direct {v13, v11}, Lob/a;-><init>(I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v13}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    :cond_e
    move-object v11, v13

    .line 207
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 208
    .line 209
    new-instance v13, Lx1/n0;

    .line 210
    .line 211
    sget-wide v7, Lx1/r;->b:J

    .line 212
    .line 213
    invoke-direct {v13, v7, v8}, Lx1/n0;-><init>(J)V

    .line 214
    .line 215
    .line 216
    const v7, 0x7fffffff

    .line 217
    .line 218
    .line 219
    sget-object v8, Lg3/d0;->a:La3/o0;

    .line 220
    .line 221
    move-object/from16 v18, v11

    .line 222
    .line 223
    move v11, v7

    .line 224
    move-object v7, v8

    .line 225
    move-object/from16 v8, v18

    .line 226
    .line 227
    move-object/from16 v18, v13

    .line 228
    .line 229
    move v13, v9

    .line 230
    move-object/from16 v9, v18

    .line 231
    .line 232
    move/from16 v18, v12

    .line 233
    .line 234
    :goto_a
    invoke-virtual {v0}, Le1/p;->q()V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0}, Le1/p;->L()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    if-ne v5, v10, :cond_f

    .line 242
    .line 243
    new-instance v5, Lg3/v;

    .line 244
    .line 245
    move-object/from16 p4, v4

    .line 246
    .line 247
    const-wide/16 v3, 0x0

    .line 248
    .line 249
    const/4 v6, 0x6

    .line 250
    invoke-direct {v5, v1, v3, v4, v6}, Lg3/v;-><init>(Ljava/lang/String;JI)V

    .line 251
    .line 252
    .line 253
    invoke-static {v5}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    invoke-virtual {v0, v5}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    goto :goto_b

    .line 261
    :cond_f
    move-object/from16 p4, v4

    .line 262
    .line 263
    :goto_b
    check-cast v5, Le1/w0;

    .line 264
    .line 265
    invoke-interface {v5}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    check-cast v3, Lg3/v;

    .line 270
    .line 271
    invoke-static {v3, v1}, Lg3/v;->b(Lg3/v;Ljava/lang/String;)Lg3/v;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    invoke-virtual {v0, v3}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v4

    .line 279
    invoke-virtual {v0}, Le1/p;->L()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    if-nez v4, :cond_10

    .line 284
    .line 285
    if-ne v6, v10, :cond_11

    .line 286
    .line 287
    :cond_10
    new-instance v6, Lkh/b;

    .line 288
    .line 289
    const/16 v4, 0xd

    .line 290
    .line 291
    invoke-direct {v6, v4, v3, v5}, Lkh/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0, v6}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    :cond_11
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 298
    .line 299
    invoke-static {v6, v0}, Le1/b;->i(Lkotlin/jvm/functions/Function0;Le1/p;)V

    .line 300
    .line 301
    .line 302
    and-int/lit8 v4, v13, 0xe

    .line 303
    .line 304
    const/4 v6, 0x4

    .line 305
    if-ne v4, v6, :cond_12

    .line 306
    .line 307
    move/from16 v4, v18

    .line 308
    .line 309
    goto :goto_c

    .line 310
    :cond_12
    const/4 v4, 0x0

    .line 311
    :goto_c
    invoke-virtual {v0}, Le1/p;->L()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v6

    .line 315
    if-nez v4, :cond_13

    .line 316
    .line 317
    if-ne v6, v10, :cond_14

    .line 318
    .line 319
    :cond_13
    invoke-static {v1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    invoke-virtual {v0, v6}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    :cond_14
    check-cast v6, Le1/w0;

    .line 327
    .line 328
    invoke-virtual/range {p5 .. p5}, Lp0/q0;->b()Lg3/k;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    invoke-virtual {v0, v6}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v19

    .line 336
    and-int/lit8 v1, v13, 0x70

    .line 337
    .line 338
    move-object/from16 p6, v3

    .line 339
    .line 340
    const/16 v3, 0x20

    .line 341
    .line 342
    if-ne v1, v3, :cond_15

    .line 343
    .line 344
    goto :goto_d

    .line 345
    :cond_15
    const/16 v18, 0x0

    .line 346
    .line 347
    :goto_d
    or-int v1, v19, v18

    .line 348
    .line 349
    invoke-virtual {v0}, Le1/p;->L()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    if-nez v1, :cond_16

    .line 354
    .line 355
    if-ne v3, v10, :cond_17

    .line 356
    .line 357
    :cond_16
    new-instance v3, La1/w0;

    .line 358
    .line 359
    const/16 v1, 0x15

    .line 360
    .line 361
    invoke-direct {v3, v2, v5, v6, v1}, La1/w0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v0, v3}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    :cond_17
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 368
    .line 369
    and-int/lit16 v1, v13, 0x380

    .line 370
    .line 371
    shr-int/lit8 v5, v13, 0x6

    .line 372
    .line 373
    and-int/lit16 v5, v5, 0x1c00

    .line 374
    .line 375
    or-int/2addr v1, v5

    .line 376
    const v5, 0xdb6000

    .line 377
    .line 378
    .line 379
    or-int v18, v1, v5

    .line 380
    .line 381
    shr-int/lit8 v1, v13, 0xf

    .line 382
    .line 383
    and-int/lit16 v1, v1, 0x380

    .line 384
    .line 385
    and-int/lit16 v5, v13, 0x1c00

    .line 386
    .line 387
    or-int/2addr v1, v5

    .line 388
    const v5, 0xe000

    .line 389
    .line 390
    .line 391
    and-int/2addr v5, v13

    .line 392
    or-int/2addr v1, v5

    .line 393
    const/high16 v5, 0x30000

    .line 394
    .line 395
    or-int v19, v1, v5

    .line 396
    .line 397
    const/4 v10, 0x1

    .line 398
    move-object/from16 v5, p2

    .line 399
    .line 400
    move-object/from16 v6, p4

    .line 401
    .line 402
    move-object/from16 v16, p12

    .line 403
    .line 404
    move-object/from16 v17, v0

    .line 405
    .line 406
    move-object v13, v4

    .line 407
    move-object v4, v3

    .line 408
    move-object/from16 v3, p6

    .line 409
    .line 410
    invoke-static/range {v3 .. v19}, Lp0/n0;->e(Lg3/v;Lkotlin/jvm/functions/Function1;Lq1/q;La3/u0;La3/o0;Lkotlin/jvm/functions/Function1;Lx1/n;ZIILg3/k;Lp0/p0;ZLm1/c;Le1/p;II)V

    .line 411
    .line 412
    .line 413
    move v5, v11

    .line 414
    move-object v11, v8

    .line 415
    move v8, v5

    .line 416
    move v5, v12

    .line 417
    move-object v12, v9

    .line 418
    move v9, v5

    .line 419
    move-object v5, v6

    .line 420
    move-object v10, v7

    .line 421
    move-object v7, v14

    .line 422
    goto :goto_e

    .line 423
    :cond_18
    invoke-virtual/range {p13 .. p13}, Le1/p;->R()V

    .line 424
    .line 425
    .line 426
    move-object/from16 v5, p4

    .line 427
    .line 428
    move-object/from16 v7, p6

    .line 429
    .line 430
    move/from16 v8, p7

    .line 431
    .line 432
    move/from16 v9, p8

    .line 433
    .line 434
    move-object/from16 v10, p9

    .line 435
    .line 436
    move-object/from16 v11, p10

    .line 437
    .line 438
    move-object/from16 v12, p11

    .line 439
    .line 440
    :goto_e
    invoke-virtual/range {p13 .. p13}, Le1/p;->s()Le1/i1;

    .line 441
    .line 442
    .line 443
    move-result-object v15

    .line 444
    if-eqz v15, :cond_19

    .line 445
    .line 446
    new-instance v0, Lp0/i;

    .line 447
    .line 448
    move-object/from16 v1, p0

    .line 449
    .line 450
    move-object/from16 v3, p2

    .line 451
    .line 452
    move/from16 v4, p3

    .line 453
    .line 454
    move-object/from16 v6, p5

    .line 455
    .line 456
    move-object/from16 v13, p12

    .line 457
    .line 458
    move/from16 v14, p14

    .line 459
    .line 460
    invoke-direct/range {v0 .. v14}, Lp0/i;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lq1/q;ZLa3/u0;Lp0/q0;Lp0/p0;IILa3/o0;Lkotlin/jvm/functions/Function1;Lx1/n;Lm1/c;I)V

    .line 461
    .line 462
    .line 463
    iput-object v0, v15, Le1/i1;->d:Lkotlin/jvm/functions/Function2;

    .line 464
    .line 465
    :cond_19
    return-void
.end method
