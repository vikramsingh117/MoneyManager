.class public final synthetic Le1/a0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILkotlin/text/Regex;Lkotlin/jvm/functions/Function1;Le1/w0;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    iput v0, p0, Le1/a0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Le1/a0;->e:I

    iput-object p2, p0, Le1/a0;->i:Ljava/lang/Object;

    iput-object p3, p0, Le1/a0;->v:Ljava/lang/Object;

    iput-object p4, p0, Le1/a0;->w:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p5, p0, Le1/a0;->d:I

    iput-object p1, p0, Le1/a0;->i:Ljava/lang/Object;

    iput-object p2, p0, Le1/a0;->v:Ljava/lang/Object;

    iput-object p3, p0, Le1/a0;->w:Ljava/lang/Object;

    iput p4, p0, Le1/a0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>([Ln2/b1;Lg0/z0;I[I)V
    .locals 1

    .line 3
    const/4 v0, 0x1

    iput v0, p0, Le1/a0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le1/a0;->i:Ljava/lang/Object;

    iput-object p2, p0, Le1/a0;->v:Ljava/lang/Object;

    iput p3, p0, Le1/a0;->e:I

    iput-object p4, p0, Le1/a0;->w:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Le1/a0;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Le1/a0;->i:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lkotlin/text/Regex;

    .line 9
    .line 10
    iget-object v1, p0, Le1/a0;->v:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iget-object v2, p0, Le1/a0;->w:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Le1/w0;

    .line 17
    .line 18
    check-cast p1, Lg3/v;

    .line 19
    .line 20
    const-string v3, "it"

    .line 21
    .line 22
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v3, p1, Lg3/v;->a:La3/g;

    .line 26
    .line 27
    iget-object v3, v3, La3/g;->e:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    iget v4, p0, Le1/a0;->e:I

    .line 34
    .line 35
    if-gt v3, v4, :cond_0

    .line 36
    .line 37
    iget-object v3, p1, Lg3/v;->a:La3/g;

    .line 38
    .line 39
    iget-object v3, v3, La3/g;->e:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v3}, Lkotlin/text/Regex;->d(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    invoke-interface {v2}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lg3/v;

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Lg3/v;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_0

    .line 58
    .line 59
    invoke-interface {v2, p1}, Le1/w0;->setValue(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 66
    .line 67
    return-object p1

    .line 68
    :pswitch_0
    iget-object v0, p0, Le1/a0;->i:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lp0/i0;

    .line 71
    .line 72
    iget-object v1, p0, Le1/a0;->v:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v1, Ln2/r0;

    .line 75
    .line 76
    iget-object v2, p0, Le1/a0;->w:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v2, Ln2/b1;

    .line 79
    .line 80
    move-object v3, p1

    .line 81
    check-cast v3, Ln2/a1;

    .line 82
    .line 83
    iget v4, v0, Lp0/i0;->e:I

    .line 84
    .line 85
    iget-object p1, v0, Lp0/i0;->d:Lp0/j1;

    .line 86
    .line 87
    iget-object v5, v0, Lp0/i0;->i:Lg3/c0;

    .line 88
    .line 89
    iget-object v0, v0, Lp0/i0;->v:Lkotlin/jvm/functions/Function0;

    .line 90
    .line 91
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lp0/l1;

    .line 96
    .line 97
    if-eqz v0, :cond_1

    .line 98
    .line 99
    iget-object v0, v0, Lp0/l1;->a:La3/r0;

    .line 100
    .line 101
    :goto_0
    move-object v6, v0

    .line 102
    goto :goto_1

    .line 103
    :cond_1
    const/4 v0, 0x0

    .line 104
    goto :goto_0

    .line 105
    :goto_1
    invoke-interface {v1}, Ln2/s;->getLayoutDirection()Lo3/m;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    sget-object v1, Lo3/m;->e:Lo3/m;

    .line 110
    .line 111
    const/4 v9, 0x0

    .line 112
    if-ne v0, v1, :cond_2

    .line 113
    .line 114
    const/4 v0, 0x1

    .line 115
    move v7, v0

    .line 116
    goto :goto_2

    .line 117
    :cond_2
    move v7, v9

    .line 118
    :goto_2
    iget v8, v2, Ln2/b1;->d:I

    .line 119
    .line 120
    invoke-static/range {v3 .. v8}, Lp0/n0;->j(Ln2/a1;ILg3/c0;La3/r0;ZI)Lw1/c;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    sget-object v1, Lc0/x0;->e:Lc0/x0;

    .line 125
    .line 126
    iget v4, v2, Ln2/b1;->d:I

    .line 127
    .line 128
    iget v5, p0, Le1/a0;->e:I

    .line 129
    .line 130
    invoke-virtual {p1, v1, v0, v5, v4}, Lp0/j1;->b(Lc0/x0;Lw1/c;II)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, Lp0/j1;->a()F

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    neg-float p1, p1

    .line 138
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    invoke-static {v3, v2, p1, v9}, Ln2/a1;->i(Ln2/a1;Ln2/b1;II)V

    .line 143
    .line 144
    .line 145
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 146
    .line 147
    return-object p1

    .line 148
    :pswitch_1
    iget-object v0, p0, Le1/a0;->i:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v0, [Ln2/b1;

    .line 151
    .line 152
    iget-object v1, p0, Le1/a0;->v:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v1, Lg0/z0;

    .line 155
    .line 156
    iget-object v2, p0, Le1/a0;->w:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v2, [I

    .line 159
    .line 160
    check-cast p1, Ln2/a1;

    .line 161
    .line 162
    array-length v3, v0

    .line 163
    const/4 v4, 0x0

    .line 164
    move v5, v4

    .line 165
    move v6, v5

    .line 166
    :goto_3
    if-ge v5, v3, :cond_6

    .line 167
    .line 168
    aget-object v7, v0, v5

    .line 169
    .line 170
    add-int/lit8 v8, v6, 0x1

    .line 171
    .line 172
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v7}, Ln2/b1;->A()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    instance-of v10, v9, Lg0/x0;

    .line 180
    .line 181
    const/4 v11, 0x0

    .line 182
    if-eqz v10, :cond_3

    .line 183
    .line 184
    check-cast v9, Lg0/x0;

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_3
    move-object v9, v11

    .line 188
    :goto_4
    if-eqz v9, :cond_4

    .line 189
    .line 190
    iget-object v11, v9, Lg0/x0;->c:Lg0/c;

    .line 191
    .line 192
    :cond_4
    iget v9, p0, Le1/a0;->e:I

    .line 193
    .line 194
    if-eqz v11, :cond_5

    .line 195
    .line 196
    iget v10, v7, Ln2/b1;->e:I

    .line 197
    .line 198
    sub-int/2addr v9, v10

    .line 199
    sget-object v10, Lo3/m;->d:Lo3/m;

    .line 200
    .line 201
    invoke-virtual {v11, v9, v10}, Lg0/c;->d(ILo3/m;)I

    .line 202
    .line 203
    .line 204
    move-result v9

    .line 205
    goto :goto_5

    .line 206
    :cond_5
    iget-object v10, v1, Lg0/z0;->b:Lq1/h;

    .line 207
    .line 208
    iget v11, v7, Ln2/b1;->e:I

    .line 209
    .line 210
    sub-int/2addr v9, v11

    .line 211
    invoke-virtual {v10, v4, v9}, Lq1/h;->a(II)I

    .line 212
    .line 213
    .line 214
    move-result v9

    .line 215
    :goto_5
    aget v6, v2, v6

    .line 216
    .line 217
    invoke-static {p1, v7, v6, v9}, Ln2/a1;->f(Ln2/a1;Ln2/b1;II)V

    .line 218
    .line 219
    .line 220
    add-int/lit8 v5, v5, 0x1

    .line 221
    .line 222
    move v6, v8

    .line 223
    goto :goto_3

    .line 224
    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 225
    .line 226
    return-object p1

    .line 227
    :pswitch_2
    iget-object v0, p0, Le1/a0;->i:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v0, Le1/c0;

    .line 230
    .line 231
    iget-object v1, p0, Le1/a0;->v:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v1, Lm1/e;

    .line 234
    .line 235
    iget-object v2, p0, Le1/a0;->w:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v2, Lv/b0;

    .line 238
    .line 239
    if-eq p1, v0, :cond_9

    .line 240
    .line 241
    instance-of v0, p1, Lo1/s;

    .line 242
    .line 243
    if-eqz v0, :cond_8

    .line 244
    .line 245
    iget v0, v1, Lm1/e;->a:I

    .line 246
    .line 247
    iget v1, p0, Le1/a0;->e:I

    .line 248
    .line 249
    sub-int/2addr v0, v1

    .line 250
    invoke-virtual {v2, p1}, Lv/b0;->d(Ljava/lang/Object;)I

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    if-ltz v1, :cond_7

    .line 255
    .line 256
    iget-object v3, v2, Lv/b0;->c:[I

    .line 257
    .line 258
    aget v1, v3, v1

    .line 259
    .line 260
    goto :goto_6

    .line 261
    :cond_7
    const v1, 0x7fffffff

    .line 262
    .line 263
    .line 264
    :goto_6
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    invoke-virtual {v2, v0, p1}, Lv/b0;->h(ILjava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 272
    .line 273
    return-object p1

    .line 274
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 275
    .line 276
    const-string v0, "A derived state calculation cannot read itself"

    .line 277
    .line 278
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    throw p1

    .line 282
    nop

    .line 283
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
