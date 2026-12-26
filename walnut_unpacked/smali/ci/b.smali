.class public final synthetic Lci/b;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:F

.field public final synthetic i:J

.field public final synthetic v:J

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FJLz1/g;J)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lci/b;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lci/b;->e:F

    iput-wide p2, p0, Lci/b;->i:J

    iput-object p4, p0, Lci/b;->w:Ljava/lang/Object;

    iput-wide p5, p0, Lci/b;->v:J

    return-void
.end method

.method public synthetic constructor <init>(JFJLbi/a;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lci/b;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lci/b;->i:J

    iput p3, p0, Lci/b;->e:F

    iput-wide p4, p0, Lci/b;->v:J

    iput-object p6, p0, Lci/b;->w:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lci/b;->d:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lci/b;->w:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lz1/g;

    .line 11
    .line 12
    move-object/from16 v2, p1

    .line 13
    .line 14
    check-cast v2, Lz1/d;

    .line 15
    .line 16
    const-string v3, "$this$Canvas"

    .line 17
    .line 18
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget v3, v0, Lci/b;->e:F

    .line 22
    .line 23
    const/high16 v4, 0x43b40000    # 360.0f

    .line 24
    .line 25
    mul-float/2addr v3, v4

    .line 26
    iget-wide v5, v0, Lci/b;->i:J

    .line 27
    .line 28
    invoke-static {v2, v4, v5, v6, v1}, Lcom/bumptech/glide/f;->r(Lz1/d;FJLz1/g;)V

    .line 29
    .line 30
    .line 31
    iget-wide v4, v0, Lci/b;->v:J

    .line 32
    .line 33
    invoke-static {v2, v3, v4, v5, v1}, Lcom/bumptech/glide/f;->r(Lz1/d;FJLz1/g;)V

    .line 34
    .line 35
    .line 36
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object v1

    .line 39
    :pswitch_0
    iget-object v1, v0, Lci/b;->w:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Lbi/a;

    .line 42
    .line 43
    move-object/from16 v2, p1

    .line 44
    .line 45
    check-cast v2, Lz1/d;

    .line 46
    .line 47
    const-string v3, "$this$Canvas"

    .line 48
    .line 49
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance v4, Lz1/g;

    .line 53
    .line 54
    const/16 v3, 0xa

    .line 55
    .line 56
    int-to-float v13, v3

    .line 57
    invoke-interface {v2, v13}, Lo3/c;->Y(F)F

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    const/4 v8, 0x0

    .line 62
    const/16 v9, 0x1a

    .line 63
    .line 64
    const/4 v6, 0x0

    .line 65
    const/4 v7, 0x1

    .line 66
    invoke-direct/range {v4 .. v9}, Lz1/g;-><init>(FFIII)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v2}, Lz1/d;->b()J

    .line 70
    .line 71
    .line 72
    move-result-wide v5

    .line 73
    const/16 v14, 0x20

    .line 74
    .line 75
    shr-long/2addr v5, v14

    .line 76
    long-to-int v3, v5

    .line 77
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    invoke-interface {v2}, Lz1/d;->b()J

    .line 82
    .line 83
    .line 84
    move-result-wide v5

    .line 85
    const-wide v15, 0xffffffffL

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    and-long/2addr v5, v15

    .line 91
    long-to-int v5, v5

    .line 92
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    int-to-long v6, v3

    .line 101
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    int-to-long v8, v3

    .line 106
    shl-long v5, v6, v14

    .line 107
    .line 108
    and-long v7, v8, v15

    .line 109
    .line 110
    or-long v9, v5, v7

    .line 111
    .line 112
    const-wide/16 v7, 0x0

    .line 113
    .line 114
    const/16 v12, 0x350

    .line 115
    .line 116
    move-object v11, v4

    .line 117
    iget-wide v3, v0, Lci/b;->i:J

    .line 118
    .line 119
    const/high16 v5, 0x430c0000    # 140.0f

    .line 120
    .line 121
    const/high16 v6, 0x43820000    # 260.0f

    .line 122
    .line 123
    invoke-static/range {v2 .. v12}, Lz1/d;->s(Lz1/d;JFFJJLz1/g;I)V

    .line 124
    .line 125
    .line 126
    const/high16 v3, 0x43820000    # 260.0f

    .line 127
    .line 128
    iget v4, v0, Lci/b;->e:F

    .line 129
    .line 130
    mul-float v6, v4, v3

    .line 131
    .line 132
    new-instance v7, Lz1/g;

    .line 133
    .line 134
    invoke-interface {v2, v13}, Lo3/c;->Y(F)F

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    const/4 v11, 0x0

    .line 139
    const/16 v12, 0x1a

    .line 140
    .line 141
    const/4 v9, 0x0

    .line 142
    const/4 v10, 0x1

    .line 143
    invoke-direct/range {v7 .. v12}, Lz1/g;-><init>(FFIII)V

    .line 144
    .line 145
    .line 146
    invoke-interface {v2}, Lz1/d;->b()J

    .line 147
    .line 148
    .line 149
    move-result-wide v8

    .line 150
    shr-long/2addr v8, v14

    .line 151
    long-to-int v3, v8

    .line 152
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    invoke-interface {v2}, Lz1/d;->b()J

    .line 157
    .line 158
    .line 159
    move-result-wide v8

    .line 160
    and-long/2addr v8, v15

    .line 161
    long-to-int v5, v8

    .line 162
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    int-to-long v8, v3

    .line 171
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    int-to-long v10, v3

    .line 176
    shl-long/2addr v8, v14

    .line 177
    and-long/2addr v10, v15

    .line 178
    or-long v9, v8, v10

    .line 179
    .line 180
    move-object v11, v7

    .line 181
    const-wide/16 v7, 0x0

    .line 182
    .line 183
    const/16 v12, 0x350

    .line 184
    .line 185
    move v5, v4

    .line 186
    iget-wide v3, v0, Lci/b;->v:J

    .line 187
    .line 188
    move v13, v5

    .line 189
    const/high16 v5, 0x430c0000    # 140.0f

    .line 190
    .line 191
    invoke-static/range {v2 .. v12}, Lz1/d;->s(Lz1/d;JFFJJLz1/g;I)V

    .line 192
    .line 193
    .line 194
    float-to-double v3, v13

    .line 195
    const-wide v5, 0x4070400000000000L    # 260.0

    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    mul-double/2addr v5, v3

    .line 201
    const-wide/high16 v7, 0x4049000000000000L    # 50.0

    .line 202
    .line 203
    add-double/2addr v5, v7

    .line 204
    invoke-interface {v2}, Lz1/d;->b()J

    .line 205
    .line 206
    .line 207
    move-result-wide v7

    .line 208
    and-long/2addr v7, v15

    .line 209
    long-to-int v7, v7

    .line 210
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 211
    .line 212
    .line 213
    move-result v7

    .line 214
    const/4 v8, 0x2

    .line 215
    int-to-float v8, v8

    .line 216
    div-float/2addr v7, v8

    .line 217
    float-to-double v9, v7

    .line 218
    invoke-static {v5, v6}, Ljava/lang/Math;->toRadians(D)D

    .line 219
    .line 220
    .line 221
    move-result-wide v11

    .line 222
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    .line 223
    .line 224
    .line 225
    move-result-wide v11

    .line 226
    mul-double/2addr v11, v9

    .line 227
    double-to-float v7, v11

    .line 228
    neg-float v7, v7

    .line 229
    invoke-interface {v2}, Lz1/d;->b()J

    .line 230
    .line 231
    .line 232
    move-result-wide v11

    .line 233
    shr-long/2addr v11, v14

    .line 234
    long-to-int v11, v11

    .line 235
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 236
    .line 237
    .line 238
    move-result v11

    .line 239
    div-float/2addr v11, v8

    .line 240
    add-float/2addr v11, v7

    .line 241
    invoke-static {v5, v6}, Ljava/lang/Math;->toRadians(D)D

    .line 242
    .line 243
    .line 244
    move-result-wide v5

    .line 245
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 246
    .line 247
    .line 248
    move-result-wide v5

    .line 249
    mul-double/2addr v5, v9

    .line 250
    double-to-float v5, v5

    .line 251
    invoke-interface {v2}, Lz1/d;->b()J

    .line 252
    .line 253
    .line 254
    move-result-wide v6

    .line 255
    and-long/2addr v6, v15

    .line 256
    long-to-int v6, v6

    .line 257
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 258
    .line 259
    .line 260
    move-result v6

    .line 261
    div-float/2addr v6, v8

    .line 262
    add-float/2addr v6, v5

    .line 263
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 264
    .line 265
    cmpg-double v3, v3, v7

    .line 266
    .line 267
    if-gez v3, :cond_0

    .line 268
    .line 269
    iget-boolean v1, v1, Lbi/a;->g:Z

    .line 270
    .line 271
    if-eqz v1, :cond_0

    .line 272
    .line 273
    sget-wide v3, Lx1/r;->d:J

    .line 274
    .line 275
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    int-to-long v7, v1

    .line 280
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    int-to-long v5, v1

    .line 285
    shl-long/2addr v7, v14

    .line 286
    and-long/2addr v5, v15

    .line 287
    or-long v6, v7, v5

    .line 288
    .line 289
    const/4 v8, 0x0

    .line 290
    const/16 v9, 0x78

    .line 291
    .line 292
    const/high16 v5, 0x40a00000    # 5.0f

    .line 293
    .line 294
    invoke-static/range {v2 .. v9}, Lz1/d;->a0(Lz1/d;JFJLz1/c;I)V

    .line 295
    .line 296
    .line 297
    :cond_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 298
    .line 299
    return-object v1

    .line 300
    nop

    .line 301
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
