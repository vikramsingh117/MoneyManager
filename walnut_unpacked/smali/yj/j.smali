.class public final synthetic Lyj/j;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:La0/g2;

.field public final synthetic e:F

.field public final synthetic i:F

.field public final synthetic v:F

.field public final synthetic w:J

.field public final synthetic x:Le1/i2;


# direct methods
.method public synthetic constructor <init>(La0/g2;FFJFJLe1/i2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyj/j;->d:La0/g2;

    .line 5
    .line 6
    iput p2, p0, Lyj/j;->e:F

    .line 7
    .line 8
    iput p3, p0, Lyj/j;->i:F

    .line 9
    .line 10
    iput p6, p0, Lyj/j;->v:F

    .line 11
    .line 12
    iput-wide p7, p0, Lyj/j;->w:J

    .line 13
    .line 14
    iput-object p9, p0, Lyj/j;->x:Le1/i2;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lp2/j0;

    .line 6
    .line 7
    const-string v2, "$this$drawWithContent"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Lp2/j0;->a()V

    .line 13
    .line 14
    .line 15
    iget-object v2, v1, Lp2/j0;->d:Lz1/b;

    .line 16
    .line 17
    invoke-interface {v2}, Lz1/d;->b()J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    const-wide v12, 0xffffffffL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    and-long/2addr v3, v12

    .line 27
    long-to-int v3, v3

    .line 28
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    .line 30
    .line 31
    move-result v14

    .line 32
    invoke-interface {v2}, Lz1/d;->b()J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    const/16 v15, 0x20

    .line 37
    .line 38
    shr-long/2addr v2, v15

    .line 39
    long-to-int v2, v2

    .line 40
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 41
    .line 42
    .line 43
    move-result v16

    .line 44
    iget-object v2, v0, Lyj/j;->d:La0/g2;

    .line 45
    .line 46
    invoke-virtual {v2}, La0/g2;->f()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    int-to-float v3, v3

    .line 51
    const v4, 0x46afc800    # 22500.0f

    .line 52
    .line 53
    .line 54
    div-float v3, v4, v3

    .line 55
    .line 56
    invoke-virtual {v2}, La0/g2;->g()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    int-to-float v4, v4

    .line 61
    invoke-virtual {v2}, La0/g2;->f()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    int-to-float v2, v2

    .line 66
    div-float/2addr v4, v2

    .line 67
    mul-float/2addr v4, v14

    .line 68
    sub-float/2addr v4, v3

    .line 69
    neg-float v2, v3

    .line 70
    cmpg-float v2, v2, v4

    .line 71
    .line 72
    if-gtz v2, :cond_0

    .line 73
    .line 74
    const/4 v2, 0x0

    .line 75
    cmpg-float v5, v4, v2

    .line 76
    .line 77
    if-gtz v5, :cond_0

    .line 78
    .line 79
    move/from16 v17, v2

    .line 80
    .line 81
    :goto_0
    move v4, v3

    .line 82
    goto :goto_1

    .line 83
    :cond_0
    move/from16 v17, v4

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :goto_1
    sget-wide v2, Lx1/r;->g:J

    .line 87
    .line 88
    const/4 v5, 0x0

    .line 89
    int-to-float v5, v5

    .line 90
    invoke-virtual {v1, v5}, Lp2/j0;->Y(F)F

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    int-to-long v6, v6

    .line 99
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    int-to-long v8, v5

    .line 104
    shl-long v5, v6, v15

    .line 105
    .line 106
    and-long v7, v8, v12

    .line 107
    .line 108
    or-long/2addr v5, v7

    .line 109
    iget v7, v0, Lyj/j;->e:F

    .line 110
    .line 111
    invoke-virtual {v1, v7}, Lp2/j0;->Y(F)F

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    int-to-long v8, v8

    .line 120
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 121
    .line 122
    .line 123
    move-result v10

    .line 124
    int-to-long v10, v10

    .line 125
    shl-long/2addr v8, v15

    .line 126
    and-long/2addr v10, v12

    .line 127
    or-long/2addr v8, v10

    .line 128
    iget v10, v0, Lyj/j;->i:F

    .line 129
    .line 130
    invoke-virtual {v1, v10}, Lp2/j0;->Y(F)F

    .line 131
    .line 132
    .line 133
    move-result v11

    .line 134
    invoke-virtual {v1, v10}, Lp2/j0;->Y(F)F

    .line 135
    .line 136
    .line 137
    move-result v10

    .line 138
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 139
    .line 140
    .line 141
    move-result v11

    .line 142
    move-wide/from16 v18, v12

    .line 143
    .line 144
    int-to-long v12, v11

    .line 145
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 146
    .line 147
    .line 148
    move-result v10

    .line 149
    int-to-long v10, v10

    .line 150
    shl-long/2addr v12, v15

    .line 151
    and-long v10, v10, v18

    .line 152
    .line 153
    or-long/2addr v10, v12

    .line 154
    move v12, v7

    .line 155
    move-wide/from16 v20, v10

    .line 156
    .line 157
    move v10, v4

    .line 158
    move-wide v4, v5

    .line 159
    move-wide v6, v8

    .line 160
    move-wide/from16 v8, v20

    .line 161
    .line 162
    const/16 v11, 0xd0

    .line 163
    .line 164
    move v13, v10

    .line 165
    const/high16 v10, 0x3f800000    # 1.0f

    .line 166
    .line 167
    invoke-static/range {v1 .. v11}, Lz1/d;->C0(Lz1/d;JJJJFI)V

    .line 168
    .line 169
    .line 170
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    int-to-long v2, v2

    .line 175
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    int-to-long v4, v4

    .line 180
    shl-long/2addr v2, v15

    .line 181
    and-long v4, v4, v18

    .line 182
    .line 183
    or-long/2addr v4, v2

    .line 184
    invoke-virtual {v1, v12}, Lp2/j0;->Y(F)F

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    cmpg-float v3, v14, v13

    .line 189
    .line 190
    if-gez v3, :cond_1

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_1
    move v14, v13

    .line 194
    :goto_2
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    int-to-long v2, v2

    .line 199
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    int-to-long v6, v6

    .line 204
    shl-long/2addr v2, v15

    .line 205
    and-long v6, v6, v18

    .line 206
    .line 207
    or-long/2addr v6, v2

    .line 208
    iget-object v2, v0, Lyj/j;->x:Le1/i2;

    .line 209
    .line 210
    invoke-interface {v2}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    check-cast v2, Ljava/lang/Number;

    .line 215
    .line 216
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 217
    .line 218
    .line 219
    move-result v10

    .line 220
    iget v2, v0, Lyj/j;->v:F

    .line 221
    .line 222
    invoke-virtual {v1, v2}, Lp2/j0;->Y(F)F

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    invoke-virtual {v1, v2}, Lp2/j0;->Y(F)F

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    int-to-long v8, v3

    .line 235
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    int-to-long v2, v2

    .line 240
    shl-long/2addr v8, v15

    .line 241
    and-long v2, v2, v18

    .line 242
    .line 243
    or-long/2addr v8, v2

    .line 244
    const/16 v11, 0xd0

    .line 245
    .line 246
    iget-wide v2, v0, Lyj/j;->w:J

    .line 247
    .line 248
    invoke-static/range {v1 .. v11}, Lz1/d;->C0(Lz1/d;JJJJFI)V

    .line 249
    .line 250
    .line 251
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 252
    .line 253
    return-object v1
.end method
