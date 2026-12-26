.class public final synthetic La1/j2;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:La1/t2;


# direct methods
.method public synthetic constructor <init>(La1/t2;I)V
    .locals 0

    .line 1
    iput p2, p0, La1/j2;->d:I

    .line 2
    .line 3
    iput-object p1, p0, La1/j2;->e:La1/t2;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, La1/j2;->d:I

    .line 4
    .line 5
    iget-object v2, v0, La1/j2;->e:La1/t2;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p1

    .line 11
    .line 12
    check-cast v1, Lw1/b;

    .line 13
    .line 14
    invoke-virtual {v2}, La1/t2;->s()V

    .line 15
    .line 16
    .line 17
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    return-object v1

    .line 20
    :pswitch_0
    move-object/from16 v1, p1

    .line 21
    .line 22
    check-cast v1, Le1/f0;

    .line 23
    .line 24
    new-instance v1, La1/t0;

    .line 25
    .line 26
    const/4 v3, 0x5

    .line 27
    invoke-direct {v1, v3, v2}, La1/t0;-><init>(ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :pswitch_1
    move-object/from16 v1, p1

    .line 32
    .line 33
    check-cast v1, Ln2/x;

    .line 34
    .line 35
    iget-object v3, v2, La1/t2;->d:Lp0/r0;

    .line 36
    .line 37
    if-eqz v3, :cond_7

    .line 38
    .line 39
    iget-boolean v5, v3, Lp0/r0;->p:Z

    .line 40
    .line 41
    if-nez v5, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v3, 0x0

    .line 45
    :goto_0
    if-eqz v3, :cond_7

    .line 46
    .line 47
    iget-object v5, v2, La1/t2;->b:Lb1/h1;

    .line 48
    .line 49
    invoke-virtual {v2}, La1/t2;->o()Lg3/v;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    iget-wide v6, v6, Lg3/v;->b:J

    .line 54
    .line 55
    sget v8, La3/t0;->c:I

    .line 56
    .line 57
    const/16 v8, 0x20

    .line 58
    .line 59
    shr-long/2addr v6, v8

    .line 60
    long-to-int v6, v6

    .line 61
    invoke-virtual {v5, v6}, Lb1/h1;->a(I)I

    .line 62
    .line 63
    .line 64
    iget-object v5, v2, La1/t2;->b:Lb1/h1;

    .line 65
    .line 66
    invoke-virtual {v2}, La1/t2;->o()Lg3/v;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    iget-wide v9, v7, Lg3/v;->b:J

    .line 71
    .line 72
    const-wide v11, 0xffffffffL

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    and-long/2addr v9, v11

    .line 78
    long-to-int v7, v9

    .line 79
    invoke-virtual {v5, v7}, Lb1/h1;->a(I)I

    .line 80
    .line 81
    .line 82
    iget-object v5, v2, La1/t2;->d:Lp0/r0;

    .line 83
    .line 84
    const-wide/16 v9, 0x0

    .line 85
    .line 86
    if-eqz v5, :cond_1

    .line 87
    .line 88
    invoke-virtual {v5}, Lp0/r0;->c()Ln2/x;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    if-eqz v5, :cond_1

    .line 93
    .line 94
    const/4 v13, 0x1

    .line 95
    invoke-virtual {v2, v13}, La1/t2;->m(Z)J

    .line 96
    .line 97
    .line 98
    move-result-wide v13

    .line 99
    invoke-interface {v5, v13, v14}, Ln2/x;->M(J)J

    .line 100
    .line 101
    .line 102
    move-result-wide v13

    .line 103
    goto :goto_1

    .line 104
    :cond_1
    move-wide v13, v9

    .line 105
    :goto_1
    iget-object v5, v2, La1/t2;->d:Lp0/r0;

    .line 106
    .line 107
    if-eqz v5, :cond_2

    .line 108
    .line 109
    invoke-virtual {v5}, Lp0/r0;->c()Ln2/x;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    if-eqz v5, :cond_2

    .line 114
    .line 115
    const/4 v9, 0x0

    .line 116
    invoke-virtual {v2, v9}, La1/t2;->m(Z)J

    .line 117
    .line 118
    .line 119
    move-result-wide v9

    .line 120
    invoke-interface {v5, v9, v10}, Ln2/x;->M(J)J

    .line 121
    .line 122
    .line 123
    move-result-wide v9

    .line 124
    :cond_2
    iget-object v5, v2, La1/t2;->d:Lp0/r0;

    .line 125
    .line 126
    const/4 v15, 0x0

    .line 127
    if-eqz v5, :cond_4

    .line 128
    .line 129
    invoke-virtual {v5}, Lp0/r0;->c()Ln2/x;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    if-eqz v5, :cond_4

    .line 134
    .line 135
    invoke-virtual {v3}, Lp0/r0;->d()Lp0/l1;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    if-eqz v4, :cond_3

    .line 140
    .line 141
    iget-object v4, v4, Lp0/l1;->a:La3/r0;

    .line 142
    .line 143
    invoke-virtual {v4, v6}, La3/r0;->c(I)Lw1/c;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    iget v4, v4, Lw1/c;->b:F

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_3
    move v4, v15

    .line 151
    :goto_2
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    move/from16 v16, v8

    .line 156
    .line 157
    move-wide/from16 v17, v9

    .line 158
    .line 159
    int-to-long v8, v6

    .line 160
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    move-wide/from16 v19, v11

    .line 165
    .line 166
    int-to-long v11, v4

    .line 167
    shl-long v8, v8, v16

    .line 168
    .line 169
    and-long v10, v11, v19

    .line 170
    .line 171
    or-long/2addr v8, v10

    .line 172
    invoke-interface {v5, v8, v9}, Ln2/x;->M(J)J

    .line 173
    .line 174
    .line 175
    move-result-wide v4

    .line 176
    and-long v4, v4, v19

    .line 177
    .line 178
    long-to-int v4, v4

    .line 179
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    goto :goto_3

    .line 184
    :cond_4
    move/from16 v16, v8

    .line 185
    .line 186
    move-wide/from16 v17, v9

    .line 187
    .line 188
    move-wide/from16 v19, v11

    .line 189
    .line 190
    move v4, v15

    .line 191
    :goto_3
    iget-object v5, v2, La1/t2;->d:Lp0/r0;

    .line 192
    .line 193
    if-eqz v5, :cond_6

    .line 194
    .line 195
    invoke-virtual {v5}, Lp0/r0;->c()Ln2/x;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    if-eqz v5, :cond_6

    .line 200
    .line 201
    invoke-virtual {v3}, Lp0/r0;->d()Lp0/l1;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    if-eqz v6, :cond_5

    .line 206
    .line 207
    iget-object v6, v6, Lp0/l1;->a:La3/r0;

    .line 208
    .line 209
    invoke-virtual {v6, v7}, La3/r0;->c(I)Lw1/c;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    iget v6, v6, Lw1/c;->b:F

    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_5
    move v6, v15

    .line 217
    :goto_4
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 218
    .line 219
    .line 220
    move-result v7

    .line 221
    int-to-long v7, v7

    .line 222
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 223
    .line 224
    .line 225
    move-result v6

    .line 226
    int-to-long v9, v6

    .line 227
    shl-long v6, v7, v16

    .line 228
    .line 229
    and-long v8, v9, v19

    .line 230
    .line 231
    or-long/2addr v6, v8

    .line 232
    invoke-interface {v5, v6, v7}, Ln2/x;->M(J)J

    .line 233
    .line 234
    .line 235
    move-result-wide v5

    .line 236
    and-long v5, v5, v19

    .line 237
    .line 238
    long-to-int v5, v5

    .line 239
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 240
    .line 241
    .line 242
    move-result v15

    .line 243
    :cond_6
    shr-long v5, v13, v16

    .line 244
    .line 245
    long-to-int v5, v5

    .line 246
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 247
    .line 248
    .line 249
    move-result v6

    .line 250
    shr-long v7, v17, v16

    .line 251
    .line 252
    long-to-int v7, v7

    .line 253
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 254
    .line 255
    .line 256
    move-result v8

    .line 257
    invoke-static {v6, v8}, Ljava/lang/Math;->min(FF)F

    .line 258
    .line 259
    .line 260
    move-result v6

    .line 261
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 262
    .line 263
    .line 264
    move-result v5

    .line 265
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 266
    .line 267
    .line 268
    move-result v7

    .line 269
    invoke-static {v5, v7}, Ljava/lang/Math;->max(FF)F

    .line 270
    .line 271
    .line 272
    move-result v5

    .line 273
    invoke-static {v4, v15}, Ljava/lang/Math;->min(FF)F

    .line 274
    .line 275
    .line 276
    move-result v4

    .line 277
    and-long v7, v13, v19

    .line 278
    .line 279
    long-to-int v7, v7

    .line 280
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 281
    .line 282
    .line 283
    move-result v7

    .line 284
    and-long v8, v17, v19

    .line 285
    .line 286
    long-to-int v8, v8

    .line 287
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 288
    .line 289
    .line 290
    move-result v8

    .line 291
    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    .line 292
    .line 293
    .line 294
    move-result v7

    .line 295
    const/16 v8, 0x19

    .line 296
    .line 297
    int-to-float v8, v8

    .line 298
    iget-object v3, v3, Lp0/r0;->a:Lp0/x0;

    .line 299
    .line 300
    iget-object v3, v3, Lp0/x0;->g:Lo3/c;

    .line 301
    .line 302
    invoke-interface {v3}, Lo3/c;->getDensity()F

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    mul-float/2addr v3, v8

    .line 307
    add-float/2addr v3, v7

    .line 308
    new-instance v7, Lw1/c;

    .line 309
    .line 310
    invoke-direct {v7, v6, v4, v5, v3}, Lw1/c;-><init>(FFFF)V

    .line 311
    .line 312
    .line 313
    goto :goto_5

    .line 314
    :cond_7
    sget-object v7, Lw1/c;->e:Lw1/c;

    .line 315
    .line 316
    :goto_5
    iget-object v2, v2, La1/t2;->d:Lp0/r0;

    .line 317
    .line 318
    if-eqz v2, :cond_8

    .line 319
    .line 320
    invoke-virtual {v2}, Lp0/r0;->c()Ln2/x;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    goto :goto_6

    .line 325
    :cond_8
    const/4 v4, 0x0

    .line 326
    :goto_6
    if-eqz v4, :cond_9

    .line 327
    .line 328
    invoke-static {v7, v4, v1}, Landroidx/compose/foundation/text/contextmenu/modifier/a;->d(Lw1/c;Ln2/x;Ln2/x;)Lw1/c;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    return-object v1

    .line 333
    :cond_9
    const-string v1, "Required value was null."

    .line 334
    .line 335
    invoke-static {v1}, Lf0/a;->d(Ljava/lang/String;)Ljava/lang/Void;

    .line 336
    .line 337
    .line 338
    new-instance v1, Lkotlin/KotlinNothingValueException;

    .line 339
    .line 340
    invoke-direct {v1}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 341
    .line 342
    .line 343
    throw v1

    .line 344
    nop

    .line 345
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
