.class public final Lp0/z;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lq1/q;

.field public final synthetic B:Lq1/q;

.field public final synthetic C:Lq1/q;

.field public final synthetic D:Lm0/b;

.field public final synthetic E:La1/t2;

.field public final synthetic F:Z

.field public final synthetic G:Lkotlin/jvm/functions/Function1;

.field public final synthetic H:Lb1/h1;

.field public final synthetic I:Lo3/c;

.field public final synthetic d:Lp0/r0;

.field public final synthetic e:La3/u0;

.field public final synthetic i:I

.field public final synthetic v:I

.field public final synthetic w:Lp0/j1;

.field public final synthetic x:Lg3/v;

.field public final synthetic y:La3/o0;

.field public final synthetic z:Lq1/q;


# direct methods
.method public constructor <init>(Lp0/r0;La3/u0;IILp0/j1;Lg3/v;La3/o0;Lq1/q;Lq1/q;Lq1/q;Lq1/q;Lm0/b;La1/t2;ZLkotlin/jvm/functions/Function1;Lb1/h1;Lo3/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp0/z;->d:Lp0/r0;

    .line 5
    .line 6
    iput-object p2, p0, Lp0/z;->e:La3/u0;

    .line 7
    .line 8
    iput p3, p0, Lp0/z;->i:I

    .line 9
    .line 10
    iput p4, p0, Lp0/z;->v:I

    .line 11
    .line 12
    iput-object p5, p0, Lp0/z;->w:Lp0/j1;

    .line 13
    .line 14
    iput-object p6, p0, Lp0/z;->x:Lg3/v;

    .line 15
    .line 16
    iput-object p7, p0, Lp0/z;->y:La3/o0;

    .line 17
    .line 18
    iput-object p8, p0, Lp0/z;->z:Lq1/q;

    .line 19
    .line 20
    iput-object p9, p0, Lp0/z;->A:Lq1/q;

    .line 21
    .line 22
    iput-object p10, p0, Lp0/z;->B:Lq1/q;

    .line 23
    .line 24
    iput-object p11, p0, Lp0/z;->C:Lq1/q;

    .line 25
    .line 26
    iput-object p12, p0, Lp0/z;->D:Lm0/b;

    .line 27
    .line 28
    iput-object p13, p0, Lp0/z;->E:La1/t2;

    .line 29
    .line 30
    iput-boolean p14, p0, Lp0/z;->F:Z

    .line 31
    .line 32
    iput-object p15, p0, Lp0/z;->G:Lkotlin/jvm/functions/Function1;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lp0/z;->H:Lb1/h1;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Lp0/z;->I:Lo3/c;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Le1/p;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    const/4 v5, 0x2

    .line 19
    if-eq v3, v5, :cond_0

    .line 20
    .line 21
    move v3, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    :goto_0
    and-int/2addr v2, v4

    .line 25
    invoke-virtual {v1, v2, v3}, Le1/p;->O(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_7

    .line 30
    .line 31
    iget-object v8, v0, Lp0/z;->d:Lp0/r0;

    .line 32
    .line 33
    iget-object v2, v8, Lp0/r0;->g:Le1/w0;

    .line 34
    .line 35
    check-cast v2, Le1/d2;

    .line 36
    .line 37
    invoke-virtual {v2}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lo3/f;

    .line 42
    .line 43
    iget v2, v2, Lo3/f;->d:F

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    sget-object v6, Lq1/n;->d:Lq1/n;

    .line 47
    .line 48
    invoke-static {v6, v2, v3, v5}, Landroidx/compose/foundation/layout/c;->f(Lq1/q;FFI)Lq1/q;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    new-instance v3, Lp0/h0;

    .line 53
    .line 54
    iget v5, v0, Lp0/z;->i:I

    .line 55
    .line 56
    iget v6, v0, Lp0/z;->v:I

    .line 57
    .line 58
    iget-object v7, v0, Lp0/z;->e:La3/u0;

    .line 59
    .line 60
    invoke-direct {v3, v5, v6, v7}, Lp0/h0;-><init>(IILa3/u0;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v2, v3}, Lq1/a;->a(Lq1/q;Lnu/c;)Lq1/q;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v1, v8}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    invoke-virtual {v1}, Le1/p;->L()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    if-nez v3, :cond_1

    .line 76
    .line 77
    sget-object v3, Le1/l;->a:Le1/s0;

    .line 78
    .line 79
    if-ne v5, v3, :cond_2

    .line 80
    .line 81
    :cond_1
    new-instance v5, Lp0/t;

    .line 82
    .line 83
    invoke-direct {v5, v4, v8}, Lp0/t;-><init>(ILjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v5}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 90
    .line 91
    iget-object v3, v0, Lp0/z;->w:Lp0/j1;

    .line 92
    .line 93
    iget-object v6, v3, Lp0/j1;->f:Le1/w0;

    .line 94
    .line 95
    check-cast v6, Le1/d2;

    .line 96
    .line 97
    invoke-virtual {v6}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    check-cast v6, Lc0/x0;

    .line 102
    .line 103
    iget-object v9, v0, Lp0/z;->x:Lg3/v;

    .line 104
    .line 105
    iget-wide v10, v9, Lg3/v;->b:J

    .line 106
    .line 107
    sget v12, La3/t0;->c:I

    .line 108
    .line 109
    const/16 v12, 0x20

    .line 110
    .line 111
    shr-long v13, v10, v12

    .line 112
    .line 113
    long-to-int v13, v13

    .line 114
    iget-wide v14, v3, Lp0/j1;->e:J

    .line 115
    .line 116
    move-object/from16 p2, v5

    .line 117
    .line 118
    shr-long v4, v14, v12

    .line 119
    .line 120
    long-to-int v4, v4

    .line 121
    if-eq v13, v4, :cond_3

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_3
    const-wide v4, 0xffffffffL

    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    and-long v12, v10, v4

    .line 130
    .line 131
    long-to-int v13, v12

    .line 132
    and-long/2addr v4, v14

    .line 133
    long-to-int v4, v4

    .line 134
    if-eq v13, v4, :cond_4

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_4
    invoke-static {v10, v11}, La3/t0;->f(J)I

    .line 138
    .line 139
    .line 140
    move-result v13

    .line 141
    :goto_1
    iget-wide v4, v9, Lg3/v;->b:J

    .line 142
    .line 143
    iput-wide v4, v3, Lp0/j1;->e:J

    .line 144
    .line 145
    iget-object v4, v9, Lg3/v;->a:La3/g;

    .line 146
    .line 147
    iget-object v5, v0, Lp0/z;->y:La3/o0;

    .line 148
    .line 149
    invoke-static {v5, v4}, Lp0/n0;->p(La3/o0;La3/g;)Lg3/c0;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    if-eqz v5, :cond_6

    .line 158
    .line 159
    const/4 v6, 0x1

    .line 160
    if-ne v5, v6, :cond_5

    .line 161
    .line 162
    new-instance v5, Lp0/i0;

    .line 163
    .line 164
    move-object/from16 v6, p2

    .line 165
    .line 166
    invoke-direct {v5, v3, v13, v4, v6}, Lp0/i0;-><init>(Lp0/j1;ILg3/c0;Lkotlin/jvm/functions/Function0;)V

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_5
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 171
    .line 172
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 173
    .line 174
    .line 175
    throw v1

    .line 176
    :cond_6
    move-object/from16 v6, p2

    .line 177
    .line 178
    new-instance v5, Lp0/r1;

    .line 179
    .line 180
    invoke-direct {v5, v3, v13, v4, v6}, Lp0/r1;-><init>(Lp0/j1;ILg3/c0;Lkotlin/jvm/functions/Function0;)V

    .line 181
    .line 182
    .line 183
    :goto_2
    invoke-static {v2}, La/a;->l(Lq1/q;)Lq1/q;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-interface {v2, v5}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    iget-object v3, v0, Lp0/z;->z:Lq1/q;

    .line 192
    .line 193
    invoke-interface {v2, v3}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    iget-object v3, v0, Lp0/z;->A:Lq1/q;

    .line 198
    .line 199
    invoke-interface {v2, v3}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    new-instance v3, La1/a2;

    .line 204
    .line 205
    const/4 v4, 0x7

    .line 206
    invoke-direct {v3, v4, v7}, La1/a2;-><init>(ILjava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    invoke-static {v2, v3}, Lq1/a;->a(Lq1/q;Lnu/c;)Lq1/q;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    iget-object v3, v0, Lp0/z;->B:Lq1/q;

    .line 214
    .line 215
    invoke-interface {v2, v3}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    iget-object v3, v0, Lp0/z;->C:Lq1/q;

    .line 220
    .line 221
    invoke-interface {v2, v3}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    iget-object v3, v0, Lp0/z;->D:Lm0/b;

    .line 226
    .line 227
    invoke-static {v2, v3}, Landroidx/compose/foundation/relocation/a;->a(Lq1/q;Lm0/b;)Lq1/q;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    new-instance v6, Lp0/y;

    .line 232
    .line 233
    iget-object v13, v0, Lp0/z;->I:Lo3/c;

    .line 234
    .line 235
    iget v14, v0, Lp0/z;->v:I

    .line 236
    .line 237
    iget-object v7, v0, Lp0/z;->E:La1/t2;

    .line 238
    .line 239
    iget-boolean v9, v0, Lp0/z;->F:Z

    .line 240
    .line 241
    iget-object v10, v0, Lp0/z;->G:Lkotlin/jvm/functions/Function1;

    .line 242
    .line 243
    iget-object v11, v0, Lp0/z;->x:Lg3/v;

    .line 244
    .line 245
    iget-object v12, v0, Lp0/z;->H:Lb1/h1;

    .line 246
    .line 247
    invoke-direct/range {v6 .. v14}, Lp0/y;-><init>(La1/t2;Lp0/r0;ZLkotlin/jvm/functions/Function1;Lg3/v;Lb1/h1;Lo3/c;I)V

    .line 248
    .line 249
    .line 250
    const v3, 0x54340ce8

    .line 251
    .line 252
    .line 253
    invoke-static {v3, v6, v1}, Lm1/d;->d(ILkotlin/d;Le1/p;)Lm1/c;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    const/16 v4, 0x30

    .line 258
    .line 259
    invoke-static {v2, v3, v1, v4}, La1/v1;->f(Lq1/q;Lm1/c;Le1/p;I)V

    .line 260
    .line 261
    .line 262
    goto :goto_3

    .line 263
    :cond_7
    invoke-virtual {v1}, Le1/p;->R()V

    .line 264
    .line 265
    .line 266
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 267
    .line 268
    return-object v1
.end method
