.class public final La3/u0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static final d:La3/u0;


# instance fields
.field public final a:La3/l0;

.field public final b:La3/c0;

.field public final c:La3/f0;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, La3/u0;

    .line 2
    .line 3
    const-wide/16 v11, 0x0

    .line 4
    .line 5
    const v13, 0xffffff

    .line 6
    .line 7
    .line 8
    const-wide/16 v1, 0x0

    .line 9
    .line 10
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    const-wide/16 v7, 0x0

    .line 15
    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x0

    .line 18
    invoke-direct/range {v0 .. v13}, La3/u0;-><init>(JJLe3/y;Le3/o;JIIJI)V

    .line 19
    .line 20
    .line 21
    sput-object v0, La3/u0;->d:La3/u0;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(JJLe3/y;Le3/o;JIIJI)V
    .locals 25

    move/from16 v0, p13

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    .line 9
    sget-wide v1, Lx1/r;->h:J

    move-wide v4, v1

    goto :goto_0

    :cond_0
    move-wide/from16 v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    .line 10
    sget-wide v1, Lo3/o;->c:J

    move-wide v6, v1

    goto :goto_1

    :cond_1
    move-wide/from16 v6, p3

    :goto_1
    and-int/lit8 v1, v0, 0x4

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    move-object v8, v2

    goto :goto_2

    :cond_2
    move-object/from16 v8, p5

    :goto_2
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_3

    move-object v11, v2

    goto :goto_3

    :cond_3
    move-object/from16 v11, p6

    :goto_3
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_4

    .line 11
    sget-wide v9, Lo3/o;->c:J

    move-wide v13, v9

    goto :goto_4

    :cond_4
    move-wide/from16 v13, p7

    .line 12
    :goto_4
    sget-wide v18, Lx1/r;->h:J

    const v1, 0x8000

    and-int/2addr v1, v0

    const/high16 v3, -0x80000000

    if-eqz v1, :cond_5

    move v1, v3

    goto :goto_5

    :cond_5
    move/from16 v1, p9

    :goto_5
    const/high16 v9, 0x10000

    and-int/2addr v9, v0

    if-eqz v9, :cond_6

    move/from16 v22, v3

    goto :goto_6

    :cond_6
    move/from16 v22, p10

    :goto_6
    const/high16 v3, 0x20000

    and-int/2addr v0, v3

    if-eqz v0, :cond_7

    .line 13
    sget-wide v9, Lo3/o;->c:J

    move-wide/from16 v23, v9

    goto :goto_7

    :cond_7
    move-wide/from16 v23, p11

    .line 14
    :goto_7
    new-instance v3, La3/l0;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v3 .. v21}, La3/l0;-><init>(JJLe3/y;Le3/u;Le3/v;Le3/o;Ljava/lang/String;JLm3/a;Lm3/p;Li3/b;JLm3/l;Lx1/k0;)V

    .line 15
    new-instance v0, La3/c0;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/high16 v7, -0x80000000

    const/4 v8, 0x0

    move-object/from16 p1, v0

    move/from16 p2, v1

    move-object/from16 p7, v2

    move-object/from16 p6, v4

    move-object/from16 p8, v5

    move/from16 p9, v6

    move/from16 p10, v7

    move-object/from16 p11, v8

    move/from16 p3, v22

    move-wide/from16 p4, v23

    invoke-direct/range {p1 .. p11}, La3/c0;-><init>(IIJLm3/q;La3/e0;Lm3/i;IILm3/s;)V

    const/4 v1, 0x0

    move-object/from16 v2, p0

    .line 16
    invoke-direct {v2, v3, v0, v1}, La3/u0;-><init>(La3/l0;La3/c0;La3/f0;)V

    return-void
.end method

.method public constructor <init>(La3/l0;La3/c0;)V
    .locals 2

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v0, p2, La3/c0;->e:La3/e0;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 7
    :cond_0
    new-instance v1, La3/f0;

    invoke-direct {v1, v0}, La3/f0;-><init>(La3/e0;)V

    move-object v0, v1

    .line 8
    :goto_0
    invoke-direct {p0, p1, p2, v0}, La3/u0;-><init>(La3/l0;La3/c0;La3/f0;)V

    return-void
.end method

.method public constructor <init>(La3/l0;La3/c0;La3/f0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, La3/u0;->a:La3/l0;

    .line 3
    iput-object p2, p0, La3/u0;->b:La3/c0;

    .line 4
    iput-object p3, p0, La3/u0;->c:La3/f0;

    return-void
.end method

.method public static a(La3/u0;JLe3/y;JJLm3/i;I)La3/u0;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p9

    .line 4
    .line 5
    iget-object v2, v0, La3/u0;->a:La3/l0;

    .line 6
    .line 7
    iget-object v2, v2, La3/l0;->a:Lm3/o;

    .line 8
    .line 9
    invoke-interface {v2}, Lm3/o;->b()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    and-int/lit8 v4, v1, 0x2

    .line 14
    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    iget-object v4, v0, La3/u0;->a:La3/l0;

    .line 18
    .line 19
    iget-wide v4, v4, La3/l0;->b:J

    .line 20
    .line 21
    move-wide v8, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-wide/from16 v8, p1

    .line 24
    .line 25
    :goto_0
    and-int/lit8 v4, v1, 0x4

    .line 26
    .line 27
    if-eqz v4, :cond_1

    .line 28
    .line 29
    iget-object v4, v0, La3/u0;->a:La3/l0;

    .line 30
    .line 31
    iget-object v4, v4, La3/l0;->c:Le3/y;

    .line 32
    .line 33
    move-object v10, v4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move-object/from16 v10, p3

    .line 36
    .line 37
    :goto_1
    iget-object v4, v0, La3/u0;->a:La3/l0;

    .line 38
    .line 39
    iget-object v11, v4, La3/l0;->d:Le3/u;

    .line 40
    .line 41
    iget-object v12, v4, La3/l0;->e:Le3/v;

    .line 42
    .line 43
    and-int/lit8 v5, v1, 0x20

    .line 44
    .line 45
    if-eqz v5, :cond_2

    .line 46
    .line 47
    iget-object v5, v4, La3/l0;->f:Le3/o;

    .line 48
    .line 49
    :goto_2
    move-object v13, v5

    .line 50
    goto :goto_3

    .line 51
    :cond_2
    sget-object v5, Le3/o;->d:Le3/k;

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :goto_3
    iget-object v14, v4, La3/l0;->g:Ljava/lang/String;

    .line 55
    .line 56
    and-int/lit16 v5, v1, 0x80

    .line 57
    .line 58
    if-eqz v5, :cond_3

    .line 59
    .line 60
    iget-wide v5, v4, La3/l0;->h:J

    .line 61
    .line 62
    move-wide v15, v5

    .line 63
    goto :goto_4

    .line 64
    :cond_3
    move-wide/from16 v15, p4

    .line 65
    .line 66
    :goto_4
    iget-object v5, v4, La3/l0;->i:Lm3/a;

    .line 67
    .line 68
    iget-object v6, v4, La3/l0;->j:Lm3/p;

    .line 69
    .line 70
    iget-object v7, v4, La3/l0;->k:Li3/b;

    .line 71
    .line 72
    move-object/from16 v17, v5

    .line 73
    .line 74
    move-object/from16 v18, v6

    .line 75
    .line 76
    iget-wide v5, v4, La3/l0;->l:J

    .line 77
    .line 78
    iget-object v1, v4, La3/l0;->m:Lm3/l;

    .line 79
    .line 80
    move-object/from16 v22, v1

    .line 81
    .line 82
    iget-object v1, v4, La3/l0;->n:Lx1/k0;

    .line 83
    .line 84
    move-object/from16 v23, v1

    .line 85
    .line 86
    iget-object v1, v4, La3/l0;->o:Lz1/c;

    .line 87
    .line 88
    const v19, 0x8000

    .line 89
    .line 90
    .line 91
    and-int v19, p9, v19

    .line 92
    .line 93
    move-object/from16 v24, v1

    .line 94
    .line 95
    if-eqz v19, :cond_4

    .line 96
    .line 97
    iget-object v1, v0, La3/u0;->b:La3/c0;

    .line 98
    .line 99
    iget v1, v1, La3/c0;->a:I

    .line 100
    .line 101
    :goto_5
    move/from16 v26, v1

    .line 102
    .line 103
    goto :goto_6

    .line 104
    :cond_4
    const/4 v1, 0x3

    .line 105
    goto :goto_5

    .line 106
    :goto_6
    iget-object v1, v0, La3/u0;->b:La3/c0;

    .line 107
    .line 108
    move-wide/from16 v20, v5

    .line 109
    .line 110
    iget v5, v1, La3/c0;->b:I

    .line 111
    .line 112
    const/high16 v6, 0x20000

    .line 113
    .line 114
    and-int v6, p9, v6

    .line 115
    .line 116
    move/from16 v27, v5

    .line 117
    .line 118
    if-eqz v6, :cond_5

    .line 119
    .line 120
    iget-wide v5, v1, La3/c0;->c:J

    .line 121
    .line 122
    move-wide/from16 v28, v5

    .line 123
    .line 124
    goto :goto_7

    .line 125
    :cond_5
    move-wide/from16 v28, p6

    .line 126
    .line 127
    :goto_7
    iget-object v5, v1, La3/c0;->d:Lm3/q;

    .line 128
    .line 129
    const/high16 v6, 0x80000

    .line 130
    .line 131
    and-int v6, p9, v6

    .line 132
    .line 133
    if-eqz v6, :cond_6

    .line 134
    .line 135
    iget-object v0, v0, La3/u0;->c:La3/f0;

    .line 136
    .line 137
    goto :goto_8

    .line 138
    :cond_6
    sget-object v0, Lb1/m0;->a:La3/f0;

    .line 139
    .line 140
    :goto_8
    const/high16 v6, 0x100000

    .line 141
    .line 142
    and-int v6, p9, v6

    .line 143
    .line 144
    if-eqz v6, :cond_7

    .line 145
    .line 146
    iget-object v6, v1, La3/c0;->f:Lm3/i;

    .line 147
    .line 148
    move-object/from16 v32, v6

    .line 149
    .line 150
    goto :goto_9

    .line 151
    :cond_7
    move-object/from16 v32, p8

    .line 152
    .line 153
    :goto_9
    iget v6, v1, La3/c0;->g:I

    .line 154
    .line 155
    move-object/from16 v30, v5

    .line 156
    .line 157
    iget v5, v1, La3/c0;->h:I

    .line 158
    .line 159
    iget-object v1, v1, La3/c0;->i:Lm3/s;

    .line 160
    .line 161
    move-object/from16 v35, v1

    .line 162
    .line 163
    new-instance v1, La3/u0;

    .line 164
    .line 165
    move/from16 v33, v6

    .line 166
    .line 167
    new-instance v6, La3/l0;

    .line 168
    .line 169
    move/from16 v34, v5

    .line 170
    .line 171
    iget-object v5, v4, La3/l0;->a:Lm3/o;

    .line 172
    .line 173
    move-object/from16 p0, v6

    .line 174
    .line 175
    invoke-interface {v5}, Lm3/o;->b()J

    .line 176
    .line 177
    .line 178
    move-result-wide v5

    .line 179
    invoke-static {v2, v3, v5, v6}, Lx1/r;->c(JJ)Z

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    if-eqz v5, :cond_8

    .line 184
    .line 185
    iget-object v2, v4, La3/l0;->a:Lm3/o;

    .line 186
    .line 187
    :goto_a
    move-object/from16 v6, p0

    .line 188
    .line 189
    move-object/from16 v19, v7

    .line 190
    .line 191
    move-object v7, v2

    .line 192
    goto :goto_b

    .line 193
    :cond_8
    const-wide/16 v4, 0x10

    .line 194
    .line 195
    cmp-long v4, v2, v4

    .line 196
    .line 197
    if-eqz v4, :cond_9

    .line 198
    .line 199
    new-instance v4, Lm3/c;

    .line 200
    .line 201
    invoke-direct {v4, v2, v3}, Lm3/c;-><init>(J)V

    .line 202
    .line 203
    .line 204
    move-object v2, v4

    .line 205
    goto :goto_a

    .line 206
    :cond_9
    sget-object v2, Lm3/n;->a:Lm3/n;

    .line 207
    .line 208
    goto :goto_a

    .line 209
    :goto_b
    invoke-direct/range {v6 .. v24}, La3/l0;-><init>(Lm3/o;JLe3/y;Le3/u;Le3/v;Le3/o;Ljava/lang/String;JLm3/a;Lm3/p;Li3/b;JLm3/l;Lx1/k0;Lz1/c;)V

    .line 210
    .line 211
    .line 212
    new-instance v25, La3/c0;

    .line 213
    .line 214
    if-eqz v0, :cond_a

    .line 215
    .line 216
    iget-object v2, v0, La3/f0;->a:La3/e0;

    .line 217
    .line 218
    :goto_c
    move-object/from16 v31, v2

    .line 219
    .line 220
    goto :goto_d

    .line 221
    :cond_a
    const/4 v2, 0x0

    .line 222
    goto :goto_c

    .line 223
    :goto_d
    invoke-direct/range {v25 .. v35}, La3/c0;-><init>(IIJLm3/q;La3/e0;Lm3/i;IILm3/s;)V

    .line 224
    .line 225
    .line 226
    move-object/from16 v2, v25

    .line 227
    .line 228
    invoke-direct {v1, v6, v2, v0}, La3/u0;-><init>(La3/l0;La3/c0;La3/f0;)V

    .line 229
    .line 230
    .line 231
    return-object v1
.end method

.method public static d(La3/u0;JJLe3/y;Le3/o;JIJI)La3/u0;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p12

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    sget-wide v2, Lx1/r;->h:J

    .line 10
    .line 11
    move-wide v5, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-wide/from16 v5, p1

    .line 14
    .line 15
    :goto_0
    and-int/lit8 v2, v1, 0x2

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    sget-wide v2, Lo3/o;->c:J

    .line 20
    .line 21
    move-wide v9, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-wide/from16 v9, p3

    .line 24
    .line 25
    :goto_1
    and-int/lit8 v2, v1, 0x4

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    move-object v11, v3

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    move-object/from16 v11, p5

    .line 33
    .line 34
    :goto_2
    and-int/lit8 v2, v1, 0x20

    .line 35
    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    move-object v14, v3

    .line 39
    goto :goto_3

    .line 40
    :cond_3
    move-object/from16 v14, p6

    .line 41
    .line 42
    :goto_3
    and-int/lit16 v2, v1, 0x80

    .line 43
    .line 44
    if-eqz v2, :cond_4

    .line 45
    .line 46
    sget-wide v7, Lo3/o;->c:J

    .line 47
    .line 48
    move-wide/from16 v16, v7

    .line 49
    .line 50
    goto :goto_4

    .line 51
    :cond_4
    move-wide/from16 v16, p7

    .line 52
    .line 53
    :goto_4
    sget-wide v21, Lx1/r;->h:J

    .line 54
    .line 55
    const v2, 0x8000

    .line 56
    .line 57
    .line 58
    and-int/2addr v2, v1

    .line 59
    if-eqz v2, :cond_5

    .line 60
    .line 61
    const/high16 v2, -0x80000000

    .line 62
    .line 63
    goto :goto_5

    .line 64
    :cond_5
    move/from16 v2, p9

    .line 65
    .line 66
    :goto_5
    const/high16 v4, 0x20000

    .line 67
    .line 68
    and-int/2addr v1, v4

    .line 69
    if-eqz v1, :cond_6

    .line 70
    .line 71
    sget-wide v7, Lo3/o;->c:J

    .line 72
    .line 73
    move-wide/from16 v26, v7

    .line 74
    .line 75
    goto :goto_6

    .line 76
    :cond_6
    move-wide/from16 v26, p10

    .line 77
    .line 78
    :goto_6
    iget-object v4, v0, La3/u0;->a:La3/l0;

    .line 79
    .line 80
    const/4 v7, 0x0

    .line 81
    const/high16 v8, 0x7fc00000    # Float.NaN

    .line 82
    .line 83
    const/4 v12, 0x0

    .line 84
    const/4 v13, 0x0

    .line 85
    const/4 v15, 0x0

    .line 86
    const/16 v18, 0x0

    .line 87
    .line 88
    const/16 v19, 0x0

    .line 89
    .line 90
    const/16 v20, 0x0

    .line 91
    .line 92
    const/16 v23, 0x0

    .line 93
    .line 94
    const/16 v24, 0x0

    .line 95
    .line 96
    const/16 v25, 0x0

    .line 97
    .line 98
    invoke-static/range {v4 .. v25}, La3/m0;->a(La3/l0;JLx1/n;FJLe3/y;Le3/u;Le3/v;Le3/o;Ljava/lang/String;JLm3/a;Lm3/p;Li3/b;JLm3/l;Lx1/k0;Lz1/c;)La3/l0;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iget-object v4, v0, La3/u0;->b:La3/c0;

    .line 103
    .line 104
    const/high16 v5, -0x80000000

    .line 105
    .line 106
    const/4 v6, 0x0

    .line 107
    const/4 v8, 0x0

    .line 108
    const/high16 v9, -0x80000000

    .line 109
    .line 110
    const/4 v10, 0x0

    .line 111
    move/from16 p2, v2

    .line 112
    .line 113
    move-object/from16 p7, v3

    .line 114
    .line 115
    move-object/from16 p1, v4

    .line 116
    .line 117
    move/from16 p3, v5

    .line 118
    .line 119
    move-object/from16 p6, v6

    .line 120
    .line 121
    move-object/from16 p8, v7

    .line 122
    .line 123
    move/from16 p9, v8

    .line 124
    .line 125
    move/from16 p10, v9

    .line 126
    .line 127
    move-object/from16 p11, v10

    .line 128
    .line 129
    move-wide/from16 p4, v26

    .line 130
    .line 131
    invoke-static/range {p1 .. p11}, La3/d0;->a(La3/c0;IIJLm3/q;La3/e0;Lm3/i;IILm3/s;)La3/c0;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    iget-object v3, v0, La3/u0;->a:La3/l0;

    .line 136
    .line 137
    if-ne v3, v1, :cond_7

    .line 138
    .line 139
    iget-object v3, v0, La3/u0;->b:La3/c0;

    .line 140
    .line 141
    if-ne v3, v2, :cond_7

    .line 142
    .line 143
    return-object v0

    .line 144
    :cond_7
    new-instance v0, La3/u0;

    .line 145
    .line 146
    invoke-direct {v0, v1, v2}, La3/u0;-><init>(La3/l0;La3/c0;)V

    .line 147
    .line 148
    .line 149
    return-object v0
.end method


# virtual methods
.method public final b()J
    .locals 2

    .line 1
    iget-object v0, p0, La3/u0;->a:La3/l0;

    .line 2
    .line 3
    iget-object v0, v0, La3/l0;->a:Lm3/o;

    .line 4
    .line 5
    invoke-interface {v0}, Lm3/o;->b()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final c(La3/u0;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, La3/u0;->b:La3/c0;

    .line 4
    .line 5
    iget-object v1, p1, La3/u0;->b:La3/c0;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, La3/u0;->a:La3/l0;

    .line 14
    .line 15
    iget-object p1, p1, La3/u0;->a:La3/l0;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, La3/l0;->a(La3/l0;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    return p1

    .line 26
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 27
    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, La3/u0;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, La3/u0;

    .line 12
    .line 13
    iget-object v1, p1, La3/u0;->a:La3/l0;

    .line 14
    .line 15
    iget-object v3, p0, La3/u0;->a:La3/l0;

    .line 16
    .line 17
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, La3/u0;->b:La3/c0;

    .line 25
    .line 26
    iget-object v3, p1, La3/u0;->b:La3/c0;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, La3/u0;->c:La3/f0;

    .line 36
    .line 37
    iget-object p1, p1, La3/u0;->c:La3/f0;

    .line 38
    .line 39
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, La3/u0;->a:La3/l0;

    .line 2
    .line 3
    invoke-virtual {v0}, La3/l0;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, La3/u0;->b:La3/c0;

    .line 10
    .line 11
    invoke-virtual {v1}, La3/c0;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-object v0, p0, La3/u0;->c:La3/f0;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, La3/f0;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    add-int/2addr v1, v0

    .line 29
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "TextStyle(color="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, La3/u0;->b()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    invoke-static {v1, v2}, Lx1/r;->i(J)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v1, ", brush="

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, La3/u0;->a:La3/l0;

    .line 25
    .line 26
    iget-object v2, v1, La3/l0;->a:Lm3/o;

    .line 27
    .line 28
    invoke-interface {v2}, Lm3/o;->c()Lx1/n;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v2, ", alpha="

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v2, v1, La3/l0;->a:Lm3/o;

    .line 41
    .line 42
    invoke-interface {v2}, Lm3/o;->a()F

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v2, ", fontSize="

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-wide v2, v1, La3/l0;->b:J

    .line 55
    .line 56
    invoke-static {v2, v3}, Lo3/o;->d(J)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v2, ", fontWeight="

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v2, v1, La3/l0;->c:Le3/y;

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v2, ", fontStyle="

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v2, v1, La3/l0;->d:Le3/u;

    .line 79
    .line 80
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v2, ", fontSynthesis="

    .line 84
    .line 85
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v2, v1, La3/l0;->e:Le3/v;

    .line 89
    .line 90
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v2, ", fontFamily="

    .line 94
    .line 95
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v2, v1, La3/l0;->f:Le3/o;

    .line 99
    .line 100
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v2, ", fontFeatureSettings="

    .line 104
    .line 105
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v2, v1, La3/l0;->g:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v2, ", letterSpacing="

    .line 114
    .line 115
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-wide v2, v1, La3/l0;->h:J

    .line 119
    .line 120
    invoke-static {v2, v3}, Lo3/o;->d(J)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string v2, ", baselineShift="

    .line 128
    .line 129
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    iget-object v2, v1, La3/l0;->i:Lm3/a;

    .line 133
    .line 134
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string v2, ", textGeometricTransform="

    .line 138
    .line 139
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    iget-object v2, v1, La3/l0;->j:Lm3/p;

    .line 143
    .line 144
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string v2, ", localeList="

    .line 148
    .line 149
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    iget-object v2, v1, La3/l0;->k:Li3/b;

    .line 153
    .line 154
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string v2, ", background="

    .line 158
    .line 159
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    iget-wide v2, v1, La3/l0;->l:J

    .line 163
    .line 164
    const-string v4, ", textDecoration="

    .line 165
    .line 166
    invoke-static {v2, v3, v4, v0}, La0/o;->s(JLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 167
    .line 168
    .line 169
    iget-object v2, v1, La3/l0;->m:Lm3/l;

    .line 170
    .line 171
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string v2, ", shadow="

    .line 175
    .line 176
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    iget-object v2, v1, La3/l0;->n:Lx1/k0;

    .line 180
    .line 181
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string v2, ", drawStyle="

    .line 185
    .line 186
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    iget-object v1, v1, La3/l0;->o:Lz1/c;

    .line 190
    .line 191
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string v1, ", textAlign="

    .line 195
    .line 196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    iget-object v1, p0, La3/u0;->b:La3/c0;

    .line 200
    .line 201
    iget v2, v1, La3/c0;->a:I

    .line 202
    .line 203
    invoke-static {v2}, Lm3/k;->a(I)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const-string v2, ", textDirection="

    .line 211
    .line 212
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    iget v2, v1, La3/c0;->b:I

    .line 216
    .line 217
    invoke-static {v2}, Lm3/m;->a(I)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    const-string v2, ", lineHeight="

    .line 225
    .line 226
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    iget-wide v2, v1, La3/c0;->c:J

    .line 230
    .line 231
    invoke-static {v2, v3}, Lo3/o;->d(J)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    const-string v2, ", textIndent="

    .line 239
    .line 240
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    iget-object v2, v1, La3/c0;->d:Lm3/q;

    .line 244
    .line 245
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string v2, ", platformStyle="

    .line 249
    .line 250
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    iget-object v2, p0, La3/u0;->c:La3/f0;

    .line 254
    .line 255
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    const-string v2, ", lineHeightStyle="

    .line 259
    .line 260
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    iget-object v2, v1, La3/c0;->f:Lm3/i;

    .line 264
    .line 265
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    const-string v2, ", lineBreak="

    .line 269
    .line 270
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    iget v2, v1, La3/c0;->g:I

    .line 274
    .line 275
    invoke-static {v2}, Lm3/e;->a(I)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    const-string v2, ", hyphens="

    .line 283
    .line 284
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    iget v2, v1, La3/c0;->h:I

    .line 288
    .line 289
    invoke-static {v2}, Lm3/d;->a(I)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    const-string v2, ", textMotion="

    .line 297
    .line 298
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    iget-object v1, v1, La3/c0;->i:Lm3/s;

    .line 302
    .line 303
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    const/16 v1, 0x29

    .line 307
    .line 308
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    return-object v0
.end method
