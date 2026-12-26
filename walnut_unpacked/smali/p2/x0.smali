.class public final Lp2/x0;
.super Lou/l;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lp2/y0;


# direct methods
.method public synthetic constructor <init>(Lp2/y0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lp2/x0;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lp2/x0;->e:Lp2/y0;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lou/l;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lp2/x0;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Lp2/x0;->e:Lp2/y0;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Lp2/y0;->x:Lp2/l0;

    .line 9
    .line 10
    invoke-virtual {v0}, Lp2/l0;->a()Lp2/g1;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-object v2, v2, Lp2/g1;->I:Lp2/g1;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    iget-object v2, v2, Lp2/p0;->D:Ln2/m0;

    .line 19
    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    :cond_0
    iget-object v2, v0, Lp2/l0;->a:Lp2/h0;

    .line 23
    .line 24
    invoke-static {v2}, Lp2/k0;->a(Lp2/h0;)Lp2/p1;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-interface {v2}, Lp2/p1;->getPlacementScope()Ln2/a1;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    :cond_1
    iget-object v3, v1, Lp2/y0;->Y:Lkotlin/jvm/functions/Function1;

    .line 33
    .line 34
    if-nez v3, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0}, Lp2/l0;->a()Lp2/g1;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-wide v3, v1, Lp2/y0;->Z:J

    .line 41
    .line 42
    iget v1, v1, Lp2/y0;->a0:F

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v0}, Ln2/a1;->a(Ln2/a1;Ln2/b1;)V

    .line 48
    .line 49
    .line 50
    iget-wide v5, v0, Ln2/b1;->w:J

    .line 51
    .line 52
    invoke-static {v3, v4, v5, v6}, Lo3/j;->c(JJ)J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    const/4 v4, 0x0

    .line 57
    invoke-virtual {v0, v2, v3, v1, v4}, Ln2/b1;->f0(JFLkotlin/jvm/functions/Function1;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-virtual {v0}, Lp2/l0;->a()Lp2/g1;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-wide v4, v1, Lp2/y0;->Z:J

    .line 66
    .line 67
    iget v1, v1, Lp2/y0;->a0:F

    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-static {v2, v0}, Ln2/a1;->a(Ln2/a1;Ln2/b1;)V

    .line 73
    .line 74
    .line 75
    iget-wide v6, v0, Ln2/b1;->w:J

    .line 76
    .line 77
    invoke-static {v4, v5, v6, v7}, Lo3/j;->c(JJ)J

    .line 78
    .line 79
    .line 80
    move-result-wide v4

    .line 81
    invoke-virtual {v0, v4, v5, v1, v3}, Ln2/b1;->f0(JFLkotlin/jvm/functions/Function1;)V

    .line 82
    .line 83
    .line 84
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    .line 86
    return-object v0

    .line 87
    :pswitch_0
    iget-object v0, v1, Lp2/y0;->x:Lp2/l0;

    .line 88
    .line 89
    invoke-virtual {v0}, Lp2/l0;->a()Lp2/g1;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iget-wide v1, v1, Lp2/y0;->T:J

    .line 94
    .line 95
    invoke-interface {v0, v1, v2}, Ln2/o0;->y(J)Ln2/b1;

    .line 96
    .line 97
    .line 98
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 99
    .line 100
    return-object v0

    .line 101
    :pswitch_1
    iget-object v0, v1, Lp2/y0;->x:Lp2/l0;

    .line 102
    .line 103
    const/4 v2, 0x0

    .line 104
    iput v2, v0, Lp2/l0;->i:I

    .line 105
    .line 106
    iget-object v3, v0, Lp2/l0;->a:Lp2/h0;

    .line 107
    .line 108
    invoke-virtual {v3}, Lp2/h0;->D()Lg1/e;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    iget-object v4, v3, Lg1/e;->d:[Ljava/lang/Object;

    .line 113
    .line 114
    iget v3, v3, Lg1/e;->i:I

    .line 115
    .line 116
    move v5, v2

    .line 117
    :goto_1
    const v6, 0x7fffffff

    .line 118
    .line 119
    .line 120
    if-ge v5, v3, :cond_4

    .line 121
    .line 122
    aget-object v7, v4, v5

    .line 123
    .line 124
    check-cast v7, Lp2/h0;

    .line 125
    .line 126
    iget-object v7, v7, Lp2/h0;->X:Lp2/l0;

    .line 127
    .line 128
    iget-object v7, v7, Lp2/l0;->p:Lp2/y0;

    .line 129
    .line 130
    iget v8, v7, Lp2/y0;->A:I

    .line 131
    .line 132
    iput v8, v7, Lp2/y0;->z:I

    .line 133
    .line 134
    iput v6, v7, Lp2/y0;->A:I

    .line 135
    .line 136
    iput-boolean v2, v7, Lp2/y0;->L:Z

    .line 137
    .line 138
    iget-object v6, v7, Lp2/y0;->D:Lp2/f0;

    .line 139
    .line 140
    sget-object v8, Lp2/f0;->e:Lp2/f0;

    .line 141
    .line 142
    if-ne v6, v8, :cond_3

    .line 143
    .line 144
    sget-object v6, Lp2/f0;->i:Lp2/f0;

    .line 145
    .line 146
    iput-object v6, v7, Lp2/y0;->D:Lp2/f0;

    .line 147
    .line 148
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_4
    iget-object v3, v0, Lp2/l0;->a:Lp2/h0;

    .line 152
    .line 153
    iget-object v0, v0, Lp2/l0;->a:Lp2/h0;

    .line 154
    .line 155
    invoke-virtual {v3}, Lp2/h0;->D()Lg1/e;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    iget-object v4, v3, Lg1/e;->d:[Ljava/lang/Object;

    .line 160
    .line 161
    iget v3, v3, Lg1/e;->i:I

    .line 162
    .line 163
    move v5, v2

    .line 164
    :goto_2
    if-ge v5, v3, :cond_5

    .line 165
    .line 166
    aget-object v7, v4, v5

    .line 167
    .line 168
    check-cast v7, Lp2/h0;

    .line 169
    .line 170
    iget-object v7, v7, Lp2/h0;->X:Lp2/l0;

    .line 171
    .line 172
    iget-object v7, v7, Lp2/l0;->p:Lp2/y0;

    .line 173
    .line 174
    iget-object v7, v7, Lp2/y0;->P:Lp2/i0;

    .line 175
    .line 176
    iput-boolean v2, v7, Lp2/i0;->d:Z

    .line 177
    .line 178
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 179
    .line 180
    add-int/lit8 v5, v5, 0x1

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_5
    invoke-virtual {v1}, Lp2/y0;->f()Lp2/t;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {v1}, Lp2/g1;->E0()Ln2/q0;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-interface {v1}, Ln2/q0;->b()V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0}, Lp2/h0;->D()Lg1/e;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    iget-object v3, v1, Lg1/e;->d:[Ljava/lang/Object;

    .line 199
    .line 200
    iget v1, v1, Lg1/e;->i:I

    .line 201
    .line 202
    move v4, v2

    .line 203
    :goto_3
    if-ge v4, v1, :cond_8

    .line 204
    .line 205
    aget-object v5, v3, v4

    .line 206
    .line 207
    check-cast v5, Lp2/h0;

    .line 208
    .line 209
    iget-object v7, v5, Lp2/h0;->X:Lp2/l0;

    .line 210
    .line 211
    iget-object v8, v7, Lp2/l0;->p:Lp2/y0;

    .line 212
    .line 213
    iget v8, v8, Lp2/y0;->z:I

    .line 214
    .line 215
    invoke-virtual {v5}, Lp2/h0;->z()I

    .line 216
    .line 217
    .line 218
    move-result v9

    .line 219
    if-eq v8, v9, :cond_7

    .line 220
    .line 221
    invoke-virtual {v0}, Lp2/h0;->S()V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0}, Lp2/h0;->G()V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v5}, Lp2/h0;->z()I

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    if-ne v5, v6, :cond_7

    .line 232
    .line 233
    iget-boolean v5, v7, Lp2/l0;->c:Z

    .line 234
    .line 235
    if-eqz v5, :cond_6

    .line 236
    .line 237
    iget-object v5, v7, Lp2/l0;->q:Lp2/u0;

    .line 238
    .line 239
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v5, v2}, Lp2/u0;->m0(Z)V

    .line 243
    .line 244
    .line 245
    :cond_6
    iget-object v5, v7, Lp2/l0;->p:Lp2/y0;

    .line 246
    .line 247
    invoke-virtual {v5}, Lp2/y0;->t0()V

    .line 248
    .line 249
    .line 250
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 251
    .line 252
    goto :goto_3

    .line 253
    :cond_8
    invoke-virtual {v0}, Lp2/h0;->D()Lg1/e;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    iget-object v1, v0, Lg1/e;->d:[Ljava/lang/Object;

    .line 258
    .line 259
    iget v0, v0, Lg1/e;->i:I

    .line 260
    .line 261
    :goto_4
    if-ge v2, v0, :cond_9

    .line 262
    .line 263
    aget-object v3, v1, v2

    .line 264
    .line 265
    check-cast v3, Lp2/h0;

    .line 266
    .line 267
    iget-object v3, v3, Lp2/h0;->X:Lp2/l0;

    .line 268
    .line 269
    iget-object v3, v3, Lp2/l0;->p:Lp2/y0;

    .line 270
    .line 271
    iget-object v3, v3, Lp2/y0;->P:Lp2/i0;

    .line 272
    .line 273
    iget-boolean v4, v3, Lp2/i0;->d:Z

    .line 274
    .line 275
    iput-boolean v4, v3, Lp2/i0;->e:Z

    .line 276
    .line 277
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 278
    .line 279
    add-int/lit8 v2, v2, 0x1

    .line 280
    .line 281
    goto :goto_4

    .line 282
    :cond_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 283
    .line 284
    return-object v0

    .line 285
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
