.class public final synthetic Lz0/k;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lz0/m;


# direct methods
.method public synthetic constructor <init>(Lz0/m;I)V
    .locals 0

    .line 1
    iput p2, p0, Lz0/k;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lz0/k;->e:Lz0/m;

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
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lz0/k;->d:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v2, v0, Lz0/k;->e:Lz0/m;

    .line 17
    .line 18
    iget-object v3, v2, Lz0/m;->W:Lz0/l;

    .line 19
    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v4, v2, Lz0/m;->S:Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v3, v2, Lz0/m;->W:Lz0/l;

    .line 32
    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    iput-boolean v1, v3, Lz0/l;->c:Z

    .line 36
    .line 37
    :cond_2
    invoke-static {v2}, Lp2/f;->n(Lp2/x1;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v2}, Lp2/f;->m(Lp2/x;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v2}, Lp2/f;->l(Lp2/o;)V

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    return-object v1

    .line 52
    :pswitch_0
    move-object/from16 v3, p1

    .line 53
    .line 54
    check-cast v3, La3/g;

    .line 55
    .line 56
    iget-object v1, v0, Lz0/k;->e:Lz0/m;

    .line 57
    .line 58
    iget-object v2, v1, Lz0/m;->W:Lz0/l;

    .line 59
    .line 60
    if-eqz v2, :cond_5

    .line 61
    .line 62
    iget-object v4, v2, Lz0/l;->b:La3/g;

    .line 63
    .line 64
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_3

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    iput-object v3, v2, Lz0/l;->b:La3/g;

    .line 72
    .line 73
    iget-object v2, v2, Lz0/l;->d:Lz0/d;

    .line 74
    .line 75
    if-eqz v2, :cond_6

    .line 76
    .line 77
    iget-object v4, v1, Lz0/m;->H:La3/u0;

    .line 78
    .line 79
    iget-object v5, v1, Lz0/m;->I:Le3/n;

    .line 80
    .line 81
    iget v6, v1, Lz0/m;->K:I

    .line 82
    .line 83
    iget-boolean v7, v1, Lz0/m;->L:Z

    .line 84
    .line 85
    iget v8, v1, Lz0/m;->M:I

    .line 86
    .line 87
    iget v9, v1, Lz0/m;->N:I

    .line 88
    .line 89
    sget-object v10, Lkotlin/collections/i0;->d:Lkotlin/collections/i0;

    .line 90
    .line 91
    iput-object v3, v2, Lz0/d;->a:La3/g;

    .line 92
    .line 93
    iget-object v3, v2, Lz0/d;->k:La3/u0;

    .line 94
    .line 95
    invoke-virtual {v4, v3}, La3/u0;->c(La3/u0;)Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    iput-object v4, v2, Lz0/d;->k:La3/u0;

    .line 100
    .line 101
    const/4 v4, -0x1

    .line 102
    const/4 v11, 0x0

    .line 103
    const/4 v12, 0x2

    .line 104
    if-nez v3, :cond_4

    .line 105
    .line 106
    iget-wide v13, v2, Lz0/d;->q:J

    .line 107
    .line 108
    shl-long/2addr v13, v12

    .line 109
    iput-wide v13, v2, Lz0/d;->q:J

    .line 110
    .line 111
    iput-object v11, v2, Lz0/d;->l:La3/y;

    .line 112
    .line 113
    iput-object v11, v2, Lz0/d;->n:La3/r0;

    .line 114
    .line 115
    iput v4, v2, Lz0/d;->p:I

    .line 116
    .line 117
    iput v4, v2, Lz0/d;->o:I

    .line 118
    .line 119
    :cond_4
    iput-object v5, v2, Lz0/d;->b:Le3/n;

    .line 120
    .line 121
    iput v6, v2, Lz0/d;->c:I

    .line 122
    .line 123
    iput-boolean v7, v2, Lz0/d;->d:Z

    .line 124
    .line 125
    iput v8, v2, Lz0/d;->e:I

    .line 126
    .line 127
    iput v9, v2, Lz0/d;->f:I

    .line 128
    .line 129
    iput-object v10, v2, Lz0/d;->g:Ljava/util/List;

    .line 130
    .line 131
    iget-wide v5, v2, Lz0/d;->q:J

    .line 132
    .line 133
    shl-long/2addr v5, v12

    .line 134
    const-wide/16 v7, 0x2

    .line 135
    .line 136
    or-long/2addr v5, v7

    .line 137
    iput-wide v5, v2, Lz0/d;->q:J

    .line 138
    .line 139
    iput-object v11, v2, Lz0/d;->l:La3/y;

    .line 140
    .line 141
    iput-object v11, v2, Lz0/d;->n:La3/r0;

    .line 142
    .line 143
    iput v4, v2, Lz0/d;->p:I

    .line 144
    .line 145
    iput v4, v2, Lz0/d;->o:I

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_5
    new-instance v11, Lz0/l;

    .line 149
    .line 150
    iget-object v2, v1, Lz0/m;->G:La3/g;

    .line 151
    .line 152
    invoke-direct {v11, v2, v3}, Lz0/l;-><init>(La3/g;La3/g;)V

    .line 153
    .line 154
    .line 155
    new-instance v2, Lz0/d;

    .line 156
    .line 157
    iget-object v4, v1, Lz0/m;->H:La3/u0;

    .line 158
    .line 159
    iget-object v5, v1, Lz0/m;->I:Le3/n;

    .line 160
    .line 161
    iget v6, v1, Lz0/m;->K:I

    .line 162
    .line 163
    iget-boolean v7, v1, Lz0/m;->L:Z

    .line 164
    .line 165
    iget v8, v1, Lz0/m;->M:I

    .line 166
    .line 167
    iget v9, v1, Lz0/m;->N:I

    .line 168
    .line 169
    sget-object v10, Lkotlin/collections/i0;->d:Lkotlin/collections/i0;

    .line 170
    .line 171
    invoke-direct/range {v2 .. v10}, Lz0/d;-><init>(La3/g;La3/u0;Le3/n;IZIILjava/util/List;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1}, Lz0/m;->Q0()Lz0/d;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    iget-object v3, v3, Lz0/d;->j:Lo3/c;

    .line 179
    .line 180
    invoke-virtual {v2, v3}, Lz0/d;->d(Lo3/c;)V

    .line 181
    .line 182
    .line 183
    iput-object v2, v11, Lz0/l;->d:Lz0/d;

    .line 184
    .line 185
    iput-object v11, v1, Lz0/m;->W:Lz0/l;

    .line 186
    .line 187
    :cond_6
    :goto_1
    invoke-static {v1}, Lp2/f;->n(Lp2/x1;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v1}, Lp2/f;->m(Lp2/x;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v1}, Lp2/f;->l(Lp2/o;)V

    .line 194
    .line 195
    .line 196
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 197
    .line 198
    return-object v1

    .line 199
    :pswitch_1
    move-object/from16 v1, p1

    .line 200
    .line 201
    check-cast v1, Ljava/util/List;

    .line 202
    .line 203
    iget-object v2, v0, Lz0/k;->e:Lz0/m;

    .line 204
    .line 205
    invoke-virtual {v2}, Lz0/m;->Q0()Lz0/d;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    iget-object v3, v3, Lz0/d;->n:La3/r0;

    .line 210
    .line 211
    if-eqz v3, :cond_8

    .line 212
    .line 213
    iget-object v4, v3, La3/r0;->a:La3/q0;

    .line 214
    .line 215
    new-instance v5, La3/q0;

    .line 216
    .line 217
    iget-object v6, v4, La3/q0;->a:La3/g;

    .line 218
    .line 219
    iget-object v7, v2, Lz0/m;->H:La3/u0;

    .line 220
    .line 221
    iget-object v2, v2, Lz0/m;->R:Lx1/s;

    .line 222
    .line 223
    if-eqz v2, :cond_7

    .line 224
    .line 225
    invoke-interface {v2}, Lx1/s;->a()J

    .line 226
    .line 227
    .line 228
    move-result-wide v8

    .line 229
    goto :goto_2

    .line 230
    :cond_7
    sget-wide v8, Lx1/r;->h:J

    .line 231
    .line 232
    :goto_2
    const-wide/16 v17, 0x0

    .line 233
    .line 234
    const v19, 0xfffffe

    .line 235
    .line 236
    .line 237
    const-wide/16 v10, 0x0

    .line 238
    .line 239
    const/4 v12, 0x0

    .line 240
    const/4 v13, 0x0

    .line 241
    const-wide/16 v14, 0x0

    .line 242
    .line 243
    const/16 v16, 0x0

    .line 244
    .line 245
    invoke-static/range {v7 .. v19}, La3/u0;->d(La3/u0;JJLe3/y;Le3/o;JIJI)La3/u0;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    iget-object v8, v4, La3/q0;->c:Ljava/util/List;

    .line 250
    .line 251
    iget v9, v4, La3/q0;->d:I

    .line 252
    .line 253
    iget-boolean v10, v4, La3/q0;->e:Z

    .line 254
    .line 255
    iget v11, v4, La3/q0;->f:I

    .line 256
    .line 257
    iget-object v12, v4, La3/q0;->g:Lo3/c;

    .line 258
    .line 259
    iget-object v13, v4, La3/q0;->h:Lo3/m;

    .line 260
    .line 261
    iget-object v14, v4, La3/q0;->i:Le3/n;

    .line 262
    .line 263
    move-object/from16 p1, v5

    .line 264
    .line 265
    iget-wide v4, v4, La3/q0;->j:J

    .line 266
    .line 267
    move-wide v15, v4

    .line 268
    move-object/from16 v5, p1

    .line 269
    .line 270
    invoke-direct/range {v5 .. v16}, La3/q0;-><init>(La3/g;La3/u0;Ljava/util/List;IZILo3/c;Lo3/m;Le3/n;J)V

    .line 271
    .line 272
    .line 273
    iget-wide v6, v3, La3/r0;->c:J

    .line 274
    .line 275
    new-instance v2, La3/r0;

    .line 276
    .line 277
    iget-object v3, v3, La3/r0;->b:La3/w;

    .line 278
    .line 279
    invoke-direct {v2, v5, v3, v6, v7}, La3/r0;-><init>(La3/q0;La3/w;J)V

    .line 280
    .line 281
    .line 282
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    goto :goto_3

    .line 286
    :cond_8
    const/4 v2, 0x0

    .line 287
    :goto_3
    if-eqz v2, :cond_9

    .line 288
    .line 289
    const/4 v1, 0x1

    .line 290
    goto :goto_4

    .line 291
    :cond_9
    const/4 v1, 0x0

    .line 292
    :goto_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    return-object v1

    .line 297
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
