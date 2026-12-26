.class public final Lp0/o1;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Ln2/p0;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lp0/o1;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lp0/o1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lp0/o1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final d(Ln2/r0;Ljava/util/List;J)Ln2/q0;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget v3, v0, Lp0/o1;->a:I

    .line 8
    .line 9
    packed-switch v3, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lp0/o1;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Ls3/m;

    .line 15
    .line 16
    iget-object v3, v0, Lp0/o1;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Lo3/m;

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ls3/m;->setParentLayoutDirection(Lo3/m;)V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    sget-object v3, Ls3/e;->i:Ls3/e;

    .line 25
    .line 26
    invoke-static {v1, v2, v2, v3}, Ln2/r0;->n0(Ln2/r0;IILkotlin/jvm/functions/Function1;)Ln2/q0;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    return-object v1

    .line 31
    :pswitch_0
    new-instance v3, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 38
    .line 39
    .line 40
    move-object v4, v2

    .line 41
    check-cast v4, Ljava/util/Collection;

    .line 42
    .line 43
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    const/4 v7, 0x0

    .line 48
    :goto_0
    if-ge v7, v5, :cond_1

    .line 49
    .line 50
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    move-object v9, v8

    .line 55
    check-cast v9, Ln2/o0;

    .line 56
    .line 57
    invoke-interface {v9}, Ln2/o0;->A()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    instance-of v9, v9, Lp0/p1;

    .line 62
    .line 63
    if-nez v9, :cond_0

    .line 64
    .line 65
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    :cond_0
    add-int/lit8 v7, v7, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    iget-object v5, v0, Lp0/o1;->c:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 74
    .line 75
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    check-cast v5, Ljava/util/List;

    .line 80
    .line 81
    if-eqz v5, :cond_5

    .line 82
    .line 83
    new-instance v8, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 90
    .line 91
    .line 92
    move-object v9, v5

    .line 93
    check-cast v9, Ljava/util/Collection;

    .line 94
    .line 95
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    const/4 v10, 0x0

    .line 100
    :goto_1
    if-ge v10, v9, :cond_4

    .line 101
    .line 102
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v11

    .line 106
    check-cast v11, Lw1/c;

    .line 107
    .line 108
    if-eqz v11, :cond_2

    .line 109
    .line 110
    iget v12, v11, Lw1/c;->b:F

    .line 111
    .line 112
    iget v13, v11, Lw1/c;->a:F

    .line 113
    .line 114
    new-instance v14, Lkotlin/Pair;

    .line 115
    .line 116
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v15

    .line 120
    check-cast v15, Ln2/o0;

    .line 121
    .line 122
    iget v6, v11, Lw1/c;->c:F

    .line 123
    .line 124
    sub-float/2addr v6, v13

    .line 125
    move-object/from16 v16, v8

    .line 126
    .line 127
    float-to-double v7, v6

    .line 128
    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    .line 129
    .line 130
    .line 131
    move-result-wide v6

    .line 132
    double-to-float v6, v6

    .line 133
    float-to-int v6, v6

    .line 134
    iget v7, v11, Lw1/c;->d:F

    .line 135
    .line 136
    sub-float/2addr v7, v12

    .line 137
    float-to-double v7, v7

    .line 138
    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    .line 139
    .line 140
    .line 141
    move-result-wide v7

    .line 142
    double-to-float v7, v7

    .line 143
    float-to-int v7, v7

    .line 144
    const/4 v8, 0x5

    .line 145
    invoke-static {v6, v7, v8}, Lo3/b;->b(III)J

    .line 146
    .line 147
    .line 148
    move-result-wide v6

    .line 149
    invoke-interface {v15, v6, v7}, Ln2/o0;->y(J)Ln2/b1;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    int-to-long v11, v7

    .line 162
    const/16 v7, 0x20

    .line 163
    .line 164
    shl-long/2addr v11, v7

    .line 165
    int-to-long v7, v8

    .line 166
    const-wide v17, 0xffffffffL

    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    and-long v7, v7, v17

    .line 172
    .line 173
    or-long/2addr v7, v11

    .line 174
    new-instance v11, Lo3/j;

    .line 175
    .line 176
    invoke-direct {v11, v7, v8}, Lo3/j;-><init>(J)V

    .line 177
    .line 178
    .line 179
    invoke-direct {v14, v6, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_2
    move-object/from16 v16, v8

    .line 184
    .line 185
    const/4 v14, 0x0

    .line 186
    :goto_2
    move-object/from16 v6, v16

    .line 187
    .line 188
    if-eqz v14, :cond_3

    .line 189
    .line 190
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    :cond_3
    add-int/lit8 v10, v10, 0x1

    .line 194
    .line 195
    move-object v8, v6

    .line 196
    goto :goto_1

    .line 197
    :cond_4
    move-object v6, v8

    .line 198
    move-object v7, v6

    .line 199
    goto :goto_3

    .line 200
    :cond_5
    const/4 v7, 0x0

    .line 201
    :goto_3
    new-instance v3, Ljava/util/ArrayList;

    .line 202
    .line 203
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 208
    .line 209
    .line 210
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    const/4 v6, 0x0

    .line 215
    :goto_4
    if-ge v6, v4, :cond_7

    .line 216
    .line 217
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    move-object v8, v5

    .line 222
    check-cast v8, Ln2/o0;

    .line 223
    .line 224
    invoke-interface {v8}, Ln2/o0;->A()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    instance-of v8, v8, Lp0/p1;

    .line 229
    .line 230
    if-eqz v8, :cond_6

    .line 231
    .line 232
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    :cond_6
    add-int/lit8 v6, v6, 0x1

    .line 236
    .line 237
    goto :goto_4

    .line 238
    :cond_7
    iget-object v2, v0, Lp0/o1;->b:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 241
    .line 242
    invoke-static {v3, v2}, Lp0/n0;->l(Ljava/util/List;Lkotlin/jvm/functions/Function0;)Ljava/util/ArrayList;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-static/range {p3 .. p4}, Lo3/a;->h(J)I

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    invoke-static/range {p3 .. p4}, Lo3/a;->g(J)I

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    new-instance v5, Lg0/h1;

    .line 255
    .line 256
    const/16 v6, 0x1d

    .line 257
    .line 258
    invoke-direct {v5, v6, v7, v2}, Lg0/h1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    invoke-static {v1, v3, v4, v5}, Ln2/r0;->n0(Ln2/r0;IILkotlin/jvm/functions/Function1;)Ln2/q0;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    return-object v1

    .line 266
    nop

    .line 267
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
