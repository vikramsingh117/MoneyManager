.class public final synthetic Lc0/j2;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:F

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lc0/j2;->d:I

    iput p1, p0, Lc0/j2;->e:F

    iput-object p2, p0, Lc0/j2;->i:Ljava/lang/Object;

    iput-object p3, p0, Lc0/j2;->v:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lc0/l2;FLkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lc0/j2;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc0/j2;->i:Ljava/lang/Object;

    iput p2, p0, Lc0/j2;->e:F

    iput-object p3, p0, Lc0/j2;->v:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lc0/j2;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lc0/j2;->e:F

    .line 7
    .line 8
    iget-object v1, p0, Lc0/j2;->i:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lx1/f;

    .line 11
    .line 12
    iget-object v2, p0, Lc0/j2;->v:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lx1/l;

    .line 15
    .line 16
    check-cast p1, Lp2/j0;

    .line 17
    .line 18
    invoke-virtual {p1}, Lp2/j0;->a()V

    .line 19
    .line 20
    .line 21
    iget-object p1, p1, Lp2/j0;->d:Lz1/b;

    .line 22
    .line 23
    iget-object v3, p1, Lz1/b;->e:Llp/q;

    .line 24
    .line 25
    invoke-virtual {v3}, Llp/q;->x()J

    .line 26
    .line 27
    .line 28
    move-result-wide v4

    .line 29
    invoke-virtual {v3}, Llp/q;->r()Lx1/p;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-interface {v6}, Lx1/p;->g()V

    .line 34
    .line 35
    .line 36
    :try_start_0
    iget-object v6, v3, Llp/q;->e:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v6, Lm6/p0;

    .line 39
    .line 40
    const/4 v7, 0x0

    .line 41
    invoke-virtual {v6, v0, v7}, Lm6/p0;->I(FF)V

    .line 42
    .line 43
    .line 44
    const/high16 v0, 0x42340000    # 45.0f

    .line 45
    .line 46
    const-wide/16 v7, 0x0

    .line 47
    .line 48
    invoke-virtual {v6, v0, v7, v8}, Lm6/p0;->F(FJ)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v1, v2}, Lz1/b;->d(Lx1/f;Lx1/l;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    invoke-static {v3, v4, v5}, La0/o;->w(Llp/q;J)V

    .line 55
    .line 56
    .line 57
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 58
    .line 59
    return-object p1

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    move-object p1, v0

    .line 62
    invoke-static {v3, v4, v5}, La0/o;->w(Llp/q;J)V

    .line 63
    .line 64
    .line 65
    throw p1

    .line 66
    :pswitch_0
    iget-object v0, p0, Lc0/j2;->i:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lou/z;

    .line 69
    .line 70
    iget-object v1, p0, Lc0/j2;->v:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v1, Li0/t;

    .line 73
    .line 74
    check-cast p1, Ly/h;

    .line 75
    .line 76
    iget v2, p0, Lc0/j2;->e:F

    .line 77
    .line 78
    const/4 v3, 0x0

    .line 79
    cmpl-float v4, v2, v3

    .line 80
    .line 81
    if-lez v4, :cond_1

    .line 82
    .line 83
    iget-object v3, p1, Ly/h;->e:Le1/w0;

    .line 84
    .line 85
    check-cast v3, Le1/d2;

    .line 86
    .line 87
    invoke-virtual {v3}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    check-cast v3, Ljava/lang/Number;

    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    cmpl-float v4, v3, v2

    .line 98
    .line 99
    if-lez v4, :cond_0

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_0
    move v2, v3

    .line 103
    :goto_0
    move v3, v2

    .line 104
    goto :goto_1

    .line 105
    :cond_1
    cmpg-float v4, v2, v3

    .line 106
    .line 107
    if-gez v4, :cond_2

    .line 108
    .line 109
    iget-object v3, p1, Ly/h;->e:Le1/w0;

    .line 110
    .line 111
    check-cast v3, Le1/d2;

    .line 112
    .line 113
    invoke-virtual {v3}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    check-cast v3, Ljava/lang/Number;

    .line 118
    .line 119
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    cmpg-float v4, v3, v2

    .line 124
    .line 125
    if-gez v4, :cond_0

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_2
    :goto_1
    iget v2, v0, Lou/z;->d:F

    .line 129
    .line 130
    sub-float v2, v3, v2

    .line 131
    .line 132
    invoke-interface {v1, v2}, Lc0/c1;->a(F)F

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    cmpg-float v1, v2, v1

    .line 137
    .line 138
    if-nez v1, :cond_3

    .line 139
    .line 140
    iget-object v1, p1, Ly/h;->e:Le1/w0;

    .line 141
    .line 142
    check-cast v1, Le1/d2;

    .line 143
    .line 144
    invoke-virtual {v1}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    check-cast v1, Ljava/lang/Number;

    .line 149
    .line 150
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    cmpg-float v1, v3, v1

    .line 155
    .line 156
    if-nez v1, :cond_3

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_3
    invoke-virtual {p1}, Ly/h;->a()V

    .line 160
    .line 161
    .line 162
    :goto_2
    iget p1, v0, Lou/z;->d:F

    .line 163
    .line 164
    add-float/2addr p1, v2

    .line 165
    iput p1, v0, Lou/z;->d:F

    .line 166
    .line 167
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 168
    .line 169
    return-object p1

    .line 170
    :pswitch_1
    iget-object v0, p0, Lc0/j2;->i:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v0, Lc0/l2;

    .line 173
    .line 174
    iget-object v1, p0, Lc0/j2;->v:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 177
    .line 178
    check-cast p1, Ljava/lang/Long;

    .line 179
    .line 180
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 181
    .line 182
    .line 183
    move-result-wide v2

    .line 184
    iget-wide v4, v0, Lc0/l2;->b:J

    .line 185
    .line 186
    const-wide/high16 v6, -0x8000000000000000L

    .line 187
    .line 188
    cmp-long p1, v4, v6

    .line 189
    .line 190
    if-nez p1, :cond_4

    .line 191
    .line 192
    iput-wide v2, v0, Lc0/l2;->b:J

    .line 193
    .line 194
    :cond_4
    new-instance v7, Ly/k;

    .line 195
    .line 196
    iget p1, v0, Lc0/l2;->e:F

    .line 197
    .line 198
    invoke-direct {v7, p1}, Ly/k;-><init>(F)V

    .line 199
    .line 200
    .line 201
    const/4 v4, 0x0

    .line 202
    iget v5, p0, Lc0/j2;->e:F

    .line 203
    .line 204
    cmpg-float v4, v5, v4

    .line 205
    .line 206
    sget-object v8, Lc0/l2;->f:Ly/k;

    .line 207
    .line 208
    if-nez v4, :cond_5

    .line 209
    .line 210
    iget-object v4, v0, Lc0/l2;->a:Ly/h1;

    .line 211
    .line 212
    new-instance v5, Ly/k;

    .line 213
    .line 214
    invoke-direct {v5, p1}, Ly/k;-><init>(F)V

    .line 215
    .line 216
    .line 217
    iget-object p1, v0, Lc0/l2;->c:Ly/k;

    .line 218
    .line 219
    invoke-interface {v4, v5, v8, p1}, Ly/h1;->c(Ly/o;Ly/o;Ly/o;)J

    .line 220
    .line 221
    .line 222
    move-result-wide v4

    .line 223
    :goto_3
    move-wide v5, v4

    .line 224
    goto :goto_4

    .line 225
    :cond_5
    iget-wide v9, v0, Lc0/l2;->b:J

    .line 226
    .line 227
    sub-long v9, v2, v9

    .line 228
    .line 229
    long-to-float p1, v9

    .line 230
    div-float/2addr p1, v5

    .line 231
    float-to-double v4, p1

    .line 232
    invoke-static {v4, v5}, Lqu/c;->c(D)J

    .line 233
    .line 234
    .line 235
    move-result-wide v4

    .line 236
    goto :goto_3

    .line 237
    :goto_4
    iget-object v4, v0, Lc0/l2;->a:Ly/h1;

    .line 238
    .line 239
    iget-object v9, v0, Lc0/l2;->c:Ly/k;

    .line 240
    .line 241
    invoke-interface/range {v4 .. v9}, Ly/h1;->e(JLy/o;Ly/o;Ly/o;)Ly/o;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    check-cast p1, Ly/k;

    .line 246
    .line 247
    iget p1, p1, Ly/k;->a:F

    .line 248
    .line 249
    iget-object v4, v0, Lc0/l2;->a:Ly/h1;

    .line 250
    .line 251
    iget-object v9, v0, Lc0/l2;->c:Ly/k;

    .line 252
    .line 253
    invoke-interface/range {v4 .. v9}, Ly/h1;->k(JLy/o;Ly/o;Ly/o;)Ly/o;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    check-cast v4, Ly/k;

    .line 258
    .line 259
    iput-object v4, v0, Lc0/l2;->c:Ly/k;

    .line 260
    .line 261
    iput-wide v2, v0, Lc0/l2;->b:J

    .line 262
    .line 263
    iget v2, v0, Lc0/l2;->e:F

    .line 264
    .line 265
    sub-float/2addr v2, p1

    .line 266
    iput p1, v0, Lc0/l2;->e:F

    .line 267
    .line 268
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 276
    .line 277
    return-object p1

    .line 278
    nop

    .line 279
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
