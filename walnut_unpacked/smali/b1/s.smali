.class public final Lb1/s;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lg0/g1;

.field public final synthetic i:Lg0/t0;

.field public final synthetic v:Lm1/c;


# direct methods
.method public synthetic constructor <init>(Lg0/g1;Lg0/t0;Lm1/c;I)V
    .locals 0

    .line 1
    iput p4, p0, Lb1/s;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lb1/s;->e:Lg0/g1;

    .line 4
    .line 5
    iput-object p2, p0, Lb1/s;->i:Lg0/t0;

    .line 6
    .line 7
    iput-object p3, p0, Lb1/s;->v:Lm1/c;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lb1/s;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Le1/p;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Number;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    and-int/lit8 v0, p2, 0x3

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    const/4 v2, 0x1

    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    move v0, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    and-int/2addr p2, v2

    .line 24
    invoke-virtual {p1, p2, v0}, Le1/p;->O(IZ)Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-eqz p2, :cond_3

    .line 29
    .line 30
    sget-object p2, Lb1/e0;->a:Le1/y;

    .line 31
    .line 32
    sget-object v0, Lb1/g0;->a:Le1/y;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lx1/r;

    .line 39
    .line 40
    iget-wide v0, v0, Lx1/r;->a:J

    .line 41
    .line 42
    sget-object v2, Lb1/z;->a:Le1/j2;

    .line 43
    .line 44
    invoke-virtual {p1, v2}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lb1/y;

    .line 49
    .line 50
    invoke-virtual {v2}, Lb1/y;->d()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    .line 55
    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    invoke-static {v0, v1}, Lx1/n;->o(J)F

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    float-to-double v0, v0

    .line 63
    cmpl-double v0, v0, v3

    .line 64
    .line 65
    if-lez v0, :cond_2

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    invoke-static {v0, v1}, Lx1/n;->o(J)F

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    float-to-double v0, v0

    .line 73
    cmpg-double v0, v0, v3

    .line 74
    .line 75
    if-gez v0, :cond_2

    .line 76
    .line 77
    :goto_1
    const v0, 0x3f3d70a4    # 0.74f

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_2
    const v0, 0x3f19999a    # 0.6f

    .line 82
    .line 83
    .line 84
    :goto_2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {p2, v0}, Le1/y;->a(Ljava/lang/Object;)Le1/h1;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    new-instance v0, Lb1/s;

    .line 93
    .line 94
    iget-object v1, p0, Lb1/s;->v:Lm1/c;

    .line 95
    .line 96
    const/4 v2, 0x0

    .line 97
    iget-object v3, p0, Lb1/s;->e:Lg0/g1;

    .line 98
    .line 99
    iget-object v4, p0, Lb1/s;->i:Lg0/t0;

    .line 100
    .line 101
    invoke-direct {v0, v3, v4, v1, v2}, Lb1/s;-><init>(Lg0/g1;Lg0/t0;Lm1/c;I)V

    .line 102
    .line 103
    .line 104
    const v1, 0x2396604d

    .line 105
    .line 106
    .line 107
    invoke-static {v1, v0, p1}, Lm1/d;->d(ILkotlin/d;Le1/p;)Lm1/c;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const/16 v1, 0x38

    .line 112
    .line 113
    invoke-static {p2, v0, p1, v1}, Le1/b;->a(Le1/h1;Lkotlin/jvm/functions/Function2;Le1/p;I)V

    .line 114
    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_3
    invoke-virtual {p1}, Le1/p;->R()V

    .line 118
    .line 119
    .line 120
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 121
    .line 122
    return-object p1

    .line 123
    :pswitch_0
    check-cast p1, Le1/p;

    .line 124
    .line 125
    check-cast p2, Ljava/lang/Number;

    .line 126
    .line 127
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    and-int/lit8 v0, p2, 0x3

    .line 132
    .line 133
    const/4 v1, 0x2

    .line 134
    const/4 v2, 0x1

    .line 135
    if-eq v0, v1, :cond_4

    .line 136
    .line 137
    move v0, v2

    .line 138
    goto :goto_4

    .line 139
    :cond_4
    const/4 v0, 0x0

    .line 140
    :goto_4
    and-int/2addr p2, v2

    .line 141
    invoke-virtual {p1, p2, v0}, Le1/p;->O(IZ)Z

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    if-eqz p2, :cond_8

    .line 146
    .line 147
    sget-object p2, Lq1/n;->d:Lq1/n;

    .line 148
    .line 149
    const/high16 v0, 0x3f800000    # 1.0f

    .line 150
    .line 151
    invoke-static {p2, v0}, Landroidx/compose/foundation/layout/c;->c(Lq1/q;F)Lq1/q;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    new-instance v0, La1/a2;

    .line 156
    .line 157
    const/4 v1, 0x6

    .line 158
    iget-object v3, p0, Lb1/s;->e:Lg0/g1;

    .line 159
    .line 160
    invoke-direct {v0, v1, v3}, La1/a2;-><init>(ILjava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-static {p2, v0}, Lq1/a;->a(Lq1/q;Lnu/c;)Lq1/q;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    iget-object v0, p0, Lb1/s;->i:Lg0/t0;

    .line 168
    .line 169
    invoke-static {p2, v0}, Landroidx/compose/foundation/layout/a;->j(Lq1/q;Lg0/t0;)Lq1/q;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    sget v0, Lb1/t;->a:F

    .line 174
    .line 175
    invoke-static {p2, v0}, Landroidx/compose/foundation/layout/c;->d(Lq1/q;F)Lq1/q;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    sget-object v0, Lg0/i;->a:Lg0/b;

    .line 180
    .line 181
    sget-object v1, Lq1/d;->C:Lq1/h;

    .line 182
    .line 183
    const/16 v3, 0x36

    .line 184
    .line 185
    invoke-static {v0, v1, p1, v3}, Lg0/y0;->a(Lg0/f;Lq1/h;Le1/p;I)Lg0/z0;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    iget-wide v3, p1, Le1/p;->T:J

    .line 190
    .line 191
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    invoke-virtual {p1}, Le1/p;->l()Le1/e1;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    invoke-static {p1, p2}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    sget-object v4, Lp2/j;->t:Lp2/i;

    .line 204
    .line 205
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    sget-object v4, Lp2/i;->b:Lp2/a0;

    .line 209
    .line 210
    invoke-virtual {p1}, Le1/p;->a0()V

    .line 211
    .line 212
    .line 213
    iget-boolean v5, p1, Le1/p;->S:Z

    .line 214
    .line 215
    if-eqz v5, :cond_5

    .line 216
    .line 217
    invoke-virtual {p1, v4}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 218
    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_5
    invoke-virtual {p1}, Le1/p;->k0()V

    .line 222
    .line 223
    .line 224
    :goto_5
    sget-object v4, Lp2/i;->e:Lp2/h;

    .line 225
    .line 226
    invoke-static {p1, v0, v4}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 227
    .line 228
    .line 229
    sget-object v0, Lp2/i;->d:Lp2/h;

    .line 230
    .line 231
    invoke-static {p1, v3, v0}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 232
    .line 233
    .line 234
    sget-object v0, Lp2/i;->f:Lp2/h;

    .line 235
    .line 236
    iget-boolean v3, p1, Le1/p;->S:Z

    .line 237
    .line 238
    if-nez v3, :cond_6

    .line 239
    .line 240
    invoke-virtual {p1}, Le1/p;->L()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    if-nez v3, :cond_7

    .line 253
    .line 254
    :cond_6
    invoke-static {v1, p1, v1, v0}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 255
    .line 256
    .line 257
    :cond_7
    sget-object v0, Lp2/i;->c:Lp2/h;

    .line 258
    .line 259
    invoke-static {p1, p2, v0}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 260
    .line 261
    .line 262
    const/4 p2, 0x6

    .line 263
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 264
    .line 265
    .line 266
    move-result-object p2

    .line 267
    iget-object v0, p0, Lb1/s;->v:Lm1/c;

    .line 268
    .line 269
    sget-object v1, Lg0/a1;->a:Lg0/a1;

    .line 270
    .line 271
    invoke-virtual {v0, v1, p1, p2}, Lm1/c;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    invoke-virtual {p1, v2}, Le1/p;->p(Z)V

    .line 275
    .line 276
    .line 277
    goto :goto_6

    .line 278
    :cond_8
    invoke-virtual {p1}, Le1/p;->R()V

    .line 279
    .line 280
    .line 281
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 282
    .line 283
    return-object p1

    .line 284
    nop

    .line 285
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
