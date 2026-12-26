.class public final synthetic Laj/n;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:Z

.field public final synthetic d:Lbg/a;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Z

.field public final synthetic v:Z

.field public final synthetic w:Z

.field public final synthetic x:Lkotlin/jvm/functions/Function1;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lbg/a;Lkotlin/jvm/functions/Function0;ZZZLkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laj/n;->d:Lbg/a;

    .line 5
    .line 6
    iput-object p2, p0, Laj/n;->e:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    iput-boolean p3, p0, Laj/n;->i:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Laj/n;->v:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Laj/n;->w:Z

    .line 13
    .line 14
    iput-object p6, p0, Laj/n;->x:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    iput-object p7, p0, Laj/n;->y:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p8, p0, Laj/n;->z:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p9, p0, Laj/n;->A:Ljava/lang/String;

    .line 21
    .line 22
    iput-boolean p10, p0, Laj/n;->B:Z

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Le1/p;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-eq v3, v4, :cond_0

    .line 21
    .line 22
    move v3, v6

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v5

    .line 25
    :goto_0
    and-int/2addr v2, v6

    .line 26
    invoke-virtual {v1, v2, v3}, Le1/p;->O(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_b

    .line 31
    .line 32
    sget-object v2, Lq1/n;->d:Lq1/n;

    .line 33
    .line 34
    const/high16 v3, 0x3f800000    # 1.0f

    .line 35
    .line 36
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/c;->c(Lq1/q;F)Lq1/q;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const/4 v3, 0x4

    .line 41
    int-to-float v3, v3

    .line 42
    const/4 v4, 0x0

    .line 43
    invoke-static {v2, v4, v3, v6}, Landroidx/compose/foundation/layout/a;->m(Lq1/q;FFI)Lq1/q;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const v3, -0x3bced2e6

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v3}, Le1/p;->W(I)V

    .line 51
    .line 52
    .line 53
    const v3, 0xca3d8b5

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v3}, Le1/p;->W(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v5}, Le1/p;->p(Z)V

    .line 60
    .line 61
    .line 62
    sget-object v3, Lq2/g1;->h:Le1/j2;

    .line 63
    .line 64
    invoke-virtual {v1, v3}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Lo3/c;

    .line 69
    .line 70
    invoke-virtual {v1}, Le1/p;->L()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    sget-object v6, Le1/l;->a:Le1/s0;

    .line 75
    .line 76
    if-ne v4, v6, :cond_1

    .line 77
    .line 78
    invoke-static {v3, v1}, Lcom/google/crypto/tink/shaded/protobuf/q0;->s(Lo3/c;Le1/p;)Lu3/m;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    :cond_1
    move-object v9, v4

    .line 83
    check-cast v9, Lu3/m;

    .line 84
    .line 85
    invoke-virtual {v1}, Le1/p;->L()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    if-ne v3, v6, :cond_2

    .line 90
    .line 91
    invoke-static {v1}, Lcom/google/crypto/tink/shaded/protobuf/q0;->q(Le1/p;)Lu3/h;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    :cond_2
    check-cast v3, Lu3/h;

    .line 96
    .line 97
    invoke-virtual {v1}, Le1/p;->L()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    if-ne v4, v6, :cond_3

    .line 102
    .line 103
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 104
    .line 105
    invoke-static {v4}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-virtual {v1, v4}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_3
    move-object v11, v4

    .line 113
    check-cast v11, Le1/w0;

    .line 114
    .line 115
    invoke-virtual {v1}, Le1/p;->L()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    if-ne v4, v6, :cond_4

    .line 120
    .line 121
    invoke-static {v3, v1}, Lcom/google/crypto/tink/shaded/protobuf/q0;->r(Lu3/h;Le1/p;)Lu3/j;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    :cond_4
    move-object v10, v4

    .line 126
    check-cast v10, Lu3/j;

    .line 127
    .line 128
    invoke-virtual {v1}, Le1/p;->L()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    if-ne v4, v6, :cond_5

    .line 133
    .line 134
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 135
    .line 136
    sget-object v7, Le1/s0;->i:Le1/s0;

    .line 137
    .line 138
    invoke-static {v4, v7}, Landroidx/compose/runtime/d;->g(Ljava/lang/Object;Le1/e2;)Le1/w0;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-virtual {v1, v4}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_5
    move-object v8, v4

    .line 146
    check-cast v8, Le1/w0;

    .line 147
    .line 148
    invoke-virtual {v1, v9}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    const/16 v7, 0x101

    .line 153
    .line 154
    invoke-virtual {v1, v7}, Le1/p;->d(I)Z

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    or-int/2addr v4, v7

    .line 159
    invoke-virtual {v1}, Le1/p;->L()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    if-nez v4, :cond_6

    .line 164
    .line 165
    if-ne v7, v6, :cond_7

    .line 166
    .line 167
    :cond_6
    new-instance v7, Lah/u;

    .line 168
    .line 169
    const/4 v12, 0x2

    .line 170
    invoke-direct/range {v7 .. v12}, Lah/u;-><init>(Le1/w0;Lu3/m;Lu3/j;Le1/w0;I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v7}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :cond_7
    check-cast v7, Ln2/p0;

    .line 177
    .line 178
    invoke-virtual {v1}, Le1/p;->L()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    if-ne v4, v6, :cond_8

    .line 183
    .line 184
    new-instance v4, Lah/v;

    .line 185
    .line 186
    const/4 v12, 0x2

    .line 187
    invoke-direct {v4, v11, v10, v12}, Lah/v;-><init>(Le1/w0;Lu3/j;I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, v4}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_8
    move-object v13, v4

    .line 194
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 195
    .line 196
    invoke-virtual {v1, v9}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    invoke-virtual {v1}, Le1/p;->L()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v10

    .line 204
    if-nez v4, :cond_9

    .line 205
    .line 206
    if-ne v10, v6, :cond_a

    .line 207
    .line 208
    :cond_9
    new-instance v10, Lah/w;

    .line 209
    .line 210
    const/4 v4, 0x2

    .line 211
    invoke-direct {v10, v9, v4}, Lah/w;-><init>(Lu3/m;I)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1, v10}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :cond_a
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 218
    .line 219
    invoke-static {v2, v5, v10}, Lx2/k;->a(Lq1/q;ZLkotlin/jvm/functions/Function1;)Lq1/q;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    new-instance v10, Laj/t;

    .line 224
    .line 225
    iget-object v14, v0, Laj/n;->d:Lbg/a;

    .line 226
    .line 227
    iget-object v15, v0, Laj/n;->e:Lkotlin/jvm/functions/Function0;

    .line 228
    .line 229
    iget-boolean v4, v0, Laj/n;->i:Z

    .line 230
    .line 231
    iget-boolean v6, v0, Laj/n;->v:Z

    .line 232
    .line 233
    iget-boolean v9, v0, Laj/n;->w:Z

    .line 234
    .line 235
    iget-object v11, v0, Laj/n;->x:Lkotlin/jvm/functions/Function1;

    .line 236
    .line 237
    iget-object v12, v0, Laj/n;->y:Ljava/lang/String;

    .line 238
    .line 239
    iget-object v5, v0, Laj/n;->z:Ljava/lang/String;

    .line 240
    .line 241
    move-object/from16 p2, v3

    .line 242
    .line 243
    iget-object v3, v0, Laj/n;->A:Ljava/lang/String;

    .line 244
    .line 245
    move-object/from16 v22, v3

    .line 246
    .line 247
    iget-boolean v3, v0, Laj/n;->B:Z

    .line 248
    .line 249
    move/from16 v23, v3

    .line 250
    .line 251
    move/from16 v16, v4

    .line 252
    .line 253
    move-object/from16 v21, v5

    .line 254
    .line 255
    move/from16 v17, v6

    .line 256
    .line 257
    move/from16 v18, v9

    .line 258
    .line 259
    move-object/from16 v19, v11

    .line 260
    .line 261
    move-object/from16 v20, v12

    .line 262
    .line 263
    move-object/from16 v12, p2

    .line 264
    .line 265
    move-object v11, v8

    .line 266
    invoke-direct/range {v10 .. v23}, Laj/t;-><init>(Le1/w0;Lu3/h;Lkotlin/jvm/functions/Function0;Lbg/a;Lkotlin/jvm/functions/Function0;ZZZLkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 267
    .line 268
    .line 269
    const v3, 0x478ef317

    .line 270
    .line 271
    .line 272
    invoke-static {v3, v10, v1}, Lm1/d;->d(ILkotlin/d;Le1/p;)Lm1/c;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    const/16 v4, 0x30

    .line 277
    .line 278
    invoke-static {v2, v3, v7, v1, v4}, Ln2/k1;->a(Lq1/q;Lm1/c;Ln2/p0;Le1/p;I)V

    .line 279
    .line 280
    .line 281
    const/4 v2, 0x0

    .line 282
    invoke-virtual {v1, v2}, Le1/p;->p(Z)V

    .line 283
    .line 284
    .line 285
    goto :goto_1

    .line 286
    :cond_b
    invoke-virtual {v1}, Le1/p;->R()V

    .line 287
    .line 288
    .line 289
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 290
    .line 291
    return-object v1
.end method
