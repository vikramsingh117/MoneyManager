.class public final synthetic Lgd/c;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:F

.field public final synthetic e:Li0/z;

.field public final synthetic i:J

.field public final synthetic v:Ljava/util/List;

.field public final synthetic w:F


# direct methods
.method public synthetic constructor <init>(FLi0/z;JLjava/util/List;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lgd/c;->d:F

    .line 5
    .line 6
    iput-object p2, p0, Lgd/c;->e:Li0/z;

    .line 7
    .line 8
    iput-wide p3, p0, Lgd/c;->i:J

    .line 9
    .line 10
    iput-object p5, p0, Lgd/c;->v:Ljava/util/List;

    .line 11
    .line 12
    iput p6, p0, Lgd/c;->w:F

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lz1/d;

    .line 6
    .line 7
    const-string v2, "$this$Canvas"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget v2, v0, Lgd/c;->d:F

    .line 13
    .line 14
    invoke-interface {v1, v2}, Lo3/c;->Y(F)F

    .line 15
    .line 16
    .line 17
    move-result v7

    .line 18
    invoke-interface {v1}, Lz1/d;->b()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    const-wide v4, 0xffffffffL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    and-long/2addr v2, v4

    .line 28
    long-to-int v2, v2

    .line 29
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/4 v3, 0x2

    .line 34
    int-to-float v3, v3

    .line 35
    mul-float/2addr v3, v7

    .line 36
    sub-float/2addr v2, v3

    .line 37
    iget-object v3, v0, Lgd/c;->e:Li0/z;

    .line 38
    .line 39
    invoke-virtual {v3}, Li0/z;->h()Li0/p;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    iget-object v6, v6, Li0/p;->k:Ljava/util/List;

    .line 44
    .line 45
    check-cast v6, Ljava/lang/Iterable;

    .line 46
    .line 47
    new-instance v8, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    const/16 v10, 0x20

    .line 61
    .line 62
    const/4 v11, 0x1

    .line 63
    if-eqz v9, :cond_3

    .line 64
    .line 65
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    check-cast v9, Li0/q;

    .line 70
    .line 71
    iget v12, v9, Li0/q;->a:I

    .line 72
    .line 73
    iget-object v13, v0, Lgd/c;->v:Ljava/util/List;

    .line 74
    .line 75
    invoke-static {v12, v13}, Lkotlin/collections/CollectionsKt;->F(ILjava/util/List;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v12

    .line 79
    check-cast v12, Lhd/a;

    .line 80
    .line 81
    if-eqz v12, :cond_2

    .line 82
    .line 83
    iget-wide v12, v12, Lhd/a;->c:D

    .line 84
    .line 85
    const-wide/16 v14, 0x0

    .line 86
    .line 87
    cmpg-double v16, v12, v14

    .line 88
    .line 89
    if-gez v16, :cond_1

    .line 90
    .line 91
    move-wide v12, v14

    .line 92
    :cond_1
    double-to-float v12, v12

    .line 93
    iget v13, v9, Li0/q;->m:I

    .line 94
    .line 95
    int-to-float v13, v13

    .line 96
    iget v9, v9, Li0/q;->n:I

    .line 97
    .line 98
    int-to-float v9, v9

    .line 99
    const/high16 v14, 0x40000000    # 2.0f

    .line 100
    .line 101
    div-float/2addr v9, v14

    .line 102
    add-float/2addr v9, v13

    .line 103
    invoke-virtual {v3}, Li0/z;->h()Li0/p;

    .line 104
    .line 105
    .line 106
    move-result-object v13

    .line 107
    iget v13, v13, Li0/p;->l:I

    .line 108
    .line 109
    int-to-float v13, v13

    .line 110
    sub-float/2addr v9, v13

    .line 111
    int-to-float v11, v11

    .line 112
    iget v13, v0, Lgd/c;->w:F

    .line 113
    .line 114
    div-float/2addr v12, v13

    .line 115
    sub-float/2addr v11, v12

    .line 116
    mul-float/2addr v11, v2

    .line 117
    add-float/2addr v11, v7

    .line 118
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    int-to-long v12, v9

    .line 123
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    int-to-long v14, v9

    .line 128
    shl-long v9, v12, v10

    .line 129
    .line 130
    and-long v11, v14, v4

    .line 131
    .line 132
    or-long/2addr v9, v11

    .line 133
    new-instance v11, Lw1/b;

    .line 134
    .line 135
    invoke-direct {v11, v9, v10}, Lw1/b;-><init>(J)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_2
    const/4 v11, 0x0

    .line 140
    :goto_1
    if-eqz v11, :cond_0

    .line 141
    .line 142
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_3
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    move-wide v5, v4

    .line 151
    iget-wide v3, v0, Lgd/c;->i:J

    .line 152
    .line 153
    if-le v2, v11, :cond_5

    .line 154
    .line 155
    invoke-static {}, Lx1/k;->a()Lx1/h;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->E(Ljava/util/List;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    check-cast v9, Lw1/b;

    .line 164
    .line 165
    iget-wide v12, v9, Lw1/b;->a:J

    .line 166
    .line 167
    shr-long/2addr v12, v10

    .line 168
    long-to-int v9, v12

    .line 169
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 170
    .line 171
    .line 172
    move-result v9

    .line 173
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->E(Ljava/util/List;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v12

    .line 177
    check-cast v12, Lw1/b;

    .line 178
    .line 179
    iget-wide v12, v12, Lw1/b;->a:J

    .line 180
    .line 181
    and-long/2addr v12, v5

    .line 182
    long-to-int v12, v12

    .line 183
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 184
    .line 185
    .line 186
    move-result v12

    .line 187
    iget-object v13, v2, Lx1/h;->a:Landroid/graphics/Path;

    .line 188
    .line 189
    invoke-virtual {v13, v9, v12}, Landroid/graphics/Path;->moveTo(FF)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 193
    .line 194
    .line 195
    move-result v9

    .line 196
    :goto_2
    if-ge v11, v9, :cond_4

    .line 197
    .line 198
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v12

    .line 202
    check-cast v12, Lw1/b;

    .line 203
    .line 204
    iget-wide v12, v12, Lw1/b;->a:J

    .line 205
    .line 206
    shr-long/2addr v12, v10

    .line 207
    long-to-int v12, v12

    .line 208
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 209
    .line 210
    .line 211
    move-result v12

    .line 212
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v13

    .line 216
    check-cast v13, Lw1/b;

    .line 217
    .line 218
    iget-wide v13, v13, Lw1/b;->a:J

    .line 219
    .line 220
    and-long/2addr v13, v5

    .line 221
    long-to-int v13, v13

    .line 222
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 223
    .line 224
    .line 225
    move-result v13

    .line 226
    invoke-virtual {v2, v12, v13}, Lx1/h;->c(FF)V

    .line 227
    .line 228
    .line 229
    add-int/lit8 v11, v11, 0x1

    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_4
    new-instance v5, Lz1/g;

    .line 233
    .line 234
    const/4 v6, 0x4

    .line 235
    int-to-float v6, v6

    .line 236
    invoke-interface {v1, v6}, Lo3/c;->Y(F)F

    .line 237
    .line 238
    .line 239
    move-result v13

    .line 240
    const/16 v16, 0x0

    .line 241
    .line 242
    const/16 v17, 0x1e

    .line 243
    .line 244
    const/4 v14, 0x0

    .line 245
    const/4 v15, 0x0

    .line 246
    move-object v12, v5

    .line 247
    invoke-direct/range {v12 .. v17}, Lz1/g;-><init>(FFIII)V

    .line 248
    .line 249
    .line 250
    const/16 v6, 0x34

    .line 251
    .line 252
    invoke-static/range {v1 .. v6}, Lz1/d;->C(Lz1/d;Lx1/h;JLz1/g;I)V

    .line 253
    .line 254
    .line 255
    :cond_5
    move-wide v2, v3

    .line 256
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 257
    .line 258
    .line 259
    move-result-object v9

    .line 260
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 261
    .line 262
    .line 263
    move-result v4

    .line 264
    if-eqz v4, :cond_6

    .line 265
    .line 266
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    check-cast v4, Lw1/b;

    .line 271
    .line 272
    iget-wide v5, v4, Lw1/b;->a:J

    .line 273
    .line 274
    move v4, v7

    .line 275
    const/4 v7, 0x0

    .line 276
    const/16 v8, 0x78

    .line 277
    .line 278
    invoke-static/range {v1 .. v8}, Lz1/d;->a0(Lz1/d;JFJLz1/c;I)V

    .line 279
    .line 280
    .line 281
    move v7, v4

    .line 282
    goto :goto_3

    .line 283
    :cond_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 284
    .line 285
    return-object v1
.end method
