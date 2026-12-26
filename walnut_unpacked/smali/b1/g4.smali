.class public abstract Lb1/g4;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Ly/w;->a:Ly/r;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/16 v2, 0xfa

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {v2, v3, v0, v1}, Ly/d;->q(IILy/v;I)Ly/e1;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static final a(ILq1/q;JJLm1/c;Lm1/c;Lm1/c;Le1/p;I)V
    .locals 19

    .line 1
    move-wide/from16 v2, p2

    .line 2
    .line 3
    move-object/from16 v12, p6

    .line 4
    .line 5
    move-object/from16 v13, p7

    .line 6
    .line 7
    move-object/from16 v14, p8

    .line 8
    .line 9
    move-object/from16 v9, p9

    .line 10
    .line 11
    move/from16 v15, p10

    .line 12
    .line 13
    const v0, 0x6bf9fe0

    .line 14
    .line 15
    .line 16
    invoke-virtual {v9, v0}, Le1/p;->Y(I)Le1/p;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, v15, 0x6

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    move/from16 v0, p0

    .line 24
    .line 25
    invoke-virtual {v9, v0}, Le1/p;->d(I)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, 0x2

    .line 34
    :goto_0
    or-int/2addr v1, v15

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move/from16 v0, p0

    .line 37
    .line 38
    move v1, v15

    .line 39
    :goto_1
    or-int/lit8 v1, v1, 0x30

    .line 40
    .line 41
    and-int/lit16 v4, v15, 0x180

    .line 42
    .line 43
    if-nez v4, :cond_3

    .line 44
    .line 45
    invoke-virtual {v9, v2, v3}, Le1/p;->e(J)Z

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
    or-int/2addr v1, v4

    .line 57
    :cond_3
    and-int/lit16 v4, v15, 0xc00

    .line 58
    .line 59
    if-nez v4, :cond_4

    .line 60
    .line 61
    or-int/lit16 v1, v1, 0x400

    .line 62
    .line 63
    :cond_4
    and-int/lit16 v4, v15, 0x6000

    .line 64
    .line 65
    if-nez v4, :cond_6

    .line 66
    .line 67
    invoke-virtual {v9, v12}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_5

    .line 72
    .line 73
    const/16 v4, 0x4000

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_5
    const/16 v4, 0x2000

    .line 77
    .line 78
    :goto_3
    or-int/2addr v1, v4

    .line 79
    :cond_6
    const/high16 v4, 0x30000

    .line 80
    .line 81
    and-int/2addr v4, v15

    .line 82
    if-nez v4, :cond_8

    .line 83
    .line 84
    invoke-virtual {v9, v13}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_7

    .line 89
    .line 90
    const/high16 v4, 0x20000

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_7
    const/high16 v4, 0x10000

    .line 94
    .line 95
    :goto_4
    or-int/2addr v1, v4

    .line 96
    :cond_8
    const/high16 v4, 0x180000

    .line 97
    .line 98
    and-int v5, v15, v4

    .line 99
    .line 100
    if-nez v5, :cond_a

    .line 101
    .line 102
    invoke-virtual {v9, v14}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-eqz v5, :cond_9

    .line 107
    .line 108
    const/high16 v5, 0x100000

    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_9
    const/high16 v5, 0x80000

    .line 112
    .line 113
    :goto_5
    or-int/2addr v1, v5

    .line 114
    :cond_a
    const v5, 0x92493

    .line 115
    .line 116
    .line 117
    and-int/2addr v5, v1

    .line 118
    const v6, 0x92492

    .line 119
    .line 120
    .line 121
    const/4 v7, 0x0

    .line 122
    if-eq v5, v6, :cond_b

    .line 123
    .line 124
    const/4 v5, 0x1

    .line 125
    goto :goto_6

    .line 126
    :cond_b
    move v5, v7

    .line 127
    :goto_6
    and-int/lit8 v6, v1, 0x1

    .line 128
    .line 129
    invoke-virtual {v9, v6, v5}, Le1/p;->O(IZ)Z

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    if-eqz v5, :cond_e

    .line 134
    .line 135
    invoke-virtual {v9}, Le1/p;->T()V

    .line 136
    .line 137
    .line 138
    and-int/lit8 v5, v15, 0x1

    .line 139
    .line 140
    if-eqz v5, :cond_d

    .line 141
    .line 142
    invoke-virtual {v9}, Le1/p;->y()Z

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    if-eqz v5, :cond_c

    .line 147
    .line 148
    goto :goto_7

    .line 149
    :cond_c
    invoke-virtual {v9}, Le1/p;->R()V

    .line 150
    .line 151
    .line 152
    and-int/lit16 v1, v1, -0x1c01

    .line 153
    .line 154
    move v6, v1

    .line 155
    move v8, v4

    .line 156
    move-object/from16 v1, p1

    .line 157
    .line 158
    move-wide/from16 v4, p4

    .line 159
    .line 160
    goto :goto_8

    .line 161
    :cond_d
    :goto_7
    invoke-static {v2, v3, v9}, Lb1/z;->a(JLe1/p;)J

    .line 162
    .line 163
    .line 164
    move-result-wide v5

    .line 165
    and-int/lit16 v1, v1, -0x1c01

    .line 166
    .line 167
    sget-object v8, Lq1/n;->d:Lq1/n;

    .line 168
    .line 169
    move-wide/from16 v17, v5

    .line 170
    .line 171
    move v6, v1

    .line 172
    move-object v1, v8

    .line 173
    move v8, v4

    .line 174
    move-wide/from16 v4, v17

    .line 175
    .line 176
    :goto_8
    invoke-virtual {v9}, Le1/p;->q()V

    .line 177
    .line 178
    .line 179
    new-instance v10, Lhj/l;

    .line 180
    .line 181
    const/16 v11, 0x16

    .line 182
    .line 183
    invoke-direct {v10, v11}, Lhj/l;-><init>(I)V

    .line 184
    .line 185
    .line 186
    invoke-static {v1, v7, v10}, Lx2/k;->a(Lq1/q;ZLkotlin/jvm/functions/Function1;)Lq1/q;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    new-instance v10, Lb1/x;

    .line 191
    .line 192
    invoke-direct {v10, v14, v13, v12}, Lb1/x;-><init>(Lm1/c;Lm1/c;Lm1/c;)V

    .line 193
    .line 194
    .line 195
    const v11, -0x260df3e4

    .line 196
    .line 197
    .line 198
    invoke-static {v11, v10, v9}, Lm1/d;->d(ILkotlin/d;Le1/p;)Lm1/c;

    .line 199
    .line 200
    .line 201
    move-result-object v10

    .line 202
    and-int/lit16 v6, v6, 0x380

    .line 203
    .line 204
    or-int/2addr v6, v8

    .line 205
    const/16 v11, 0x32

    .line 206
    .line 207
    move-object v8, v1

    .line 208
    const/4 v1, 0x0

    .line 209
    move-object/from16 v16, v8

    .line 210
    .line 211
    move-object v8, v10

    .line 212
    move v10, v6

    .line 213
    const/4 v6, 0x0

    .line 214
    move-object v0, v7

    .line 215
    const/4 v7, 0x0

    .line 216
    invoke-static/range {v0 .. v11}, Lb1/m0;->f(Lq1/q;Lx1/l0;JJLa0/c0;FLm1/c;Le1/p;II)V

    .line 217
    .line 218
    .line 219
    move-wide v5, v4

    .line 220
    move-object/from16 v2, v16

    .line 221
    .line 222
    goto :goto_9

    .line 223
    :cond_e
    invoke-virtual/range {p9 .. p9}, Le1/p;->R()V

    .line 224
    .line 225
    .line 226
    move-object/from16 v2, p1

    .line 227
    .line 228
    move-wide/from16 v5, p4

    .line 229
    .line 230
    :goto_9
    invoke-virtual/range {p9 .. p9}, Le1/p;->s()Le1/i1;

    .line 231
    .line 232
    .line 233
    move-result-object v11

    .line 234
    if-eqz v11, :cond_f

    .line 235
    .line 236
    new-instance v0, Lb1/e4;

    .line 237
    .line 238
    move/from16 v1, p0

    .line 239
    .line 240
    move-wide/from16 v3, p2

    .line 241
    .line 242
    move-object v7, v12

    .line 243
    move-object v8, v13

    .line 244
    move-object v9, v14

    .line 245
    move v10, v15

    .line 246
    invoke-direct/range {v0 .. v10}, Lb1/e4;-><init>(ILq1/q;JJLm1/c;Lm1/c;Lm1/c;I)V

    .line 247
    .line 248
    .line 249
    iput-object v0, v11, Le1/i1;->d:Lkotlin/jvm/functions/Function2;

    .line 250
    .line 251
    :cond_f
    return-void
.end method
