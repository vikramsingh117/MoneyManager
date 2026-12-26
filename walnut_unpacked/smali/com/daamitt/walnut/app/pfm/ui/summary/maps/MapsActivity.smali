.class public final Lcom/daamitt/walnut/app/pfm/ui/summary/maps/MapsActivity;
.super Lzj/i;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lxt/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzj/i;",
        "Lxt/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final synthetic X:I


# instance fields
.field public S:Lha/d0;

.field public volatile T:Lvt/b;

.field public final U:Ljava/lang/Object;

.field public V:Z

.field public final W:La3/y;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lzj/i;-><init>(Z)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/summary/maps/MapsActivity;->U:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/pfm/ui/summary/maps/MapsActivity;->V:Z

    .line 14
    .line 15
    new-instance v0, Lag/c;

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-direct {v0, p0, v1}, Lag/c;-><init>(Li/i;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lc/o;->v(Le/a;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lai/f;

    .line 25
    .line 26
    invoke-direct {v0, p0, v1}, Lai/f;-><init>(Lcom/daamitt/walnut/app/pfm/ui/summary/maps/MapsActivity;I)V

    .line 27
    .line 28
    .line 29
    new-instance v1, La3/y;

    .line 30
    .line 31
    const-class v2, Lai/s;

    .line 32
    .line 33
    invoke-static {v2}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    new-instance v3, Lai/f;

    .line 38
    .line 39
    const/4 v4, 0x3

    .line 40
    invoke-direct {v3, p0, v4}, Lai/f;-><init>(Lcom/daamitt/walnut/app/pfm/ui/summary/maps/MapsActivity;I)V

    .line 41
    .line 42
    .line 43
    new-instance v4, Lai/f;

    .line 44
    .line 45
    const/4 v5, 0x4

    .line 46
    invoke-direct {v4, p0, v5}, Lai/f;-><init>(Lcom/daamitt/walnut/app/pfm/ui/summary/maps/MapsActivity;I)V

    .line 47
    .line 48
    .line 49
    invoke-direct {v1, v2, v3, v0, v4}, La3/y;-><init>(Lou/f;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 50
    .line 51
    .line 52
    iput-object v1, p0, Lcom/daamitt/walnut/app/pfm/ui/summary/maps/MapsActivity;->W:La3/y;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final bridge synthetic C(Ljava/lang/Object;Le1/p;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    check-cast p1, Lai/k;

    .line 3
    .line 4
    invoke-virtual {p0, p1, p2, v0}, Lcom/daamitt/walnut/app/pfm/ui/summary/maps/MapsActivity;->H(Lai/k;Le1/p;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final D()Lzj/p;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/summary/maps/MapsActivity;->W:La3/y;

    .line 2
    .line 3
    invoke-virtual {v0}, La3/y;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lai/s;

    .line 8
    .line 9
    return-object v0
.end method

.method public final G(Lpi/l;Ljava/lang/String;Le1/p;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    const v1, 0x66108957

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Le1/p;->Y(I)Le1/p;

    .line 7
    .line 8
    .line 9
    move-object/from16 v4, p1

    .line 10
    .line 11
    invoke-virtual {v0, v4}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x2

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v1, v2

    .line 21
    :goto_0
    or-int v1, p4, v1

    .line 22
    .line 23
    move-object/from16 v5, p2

    .line 24
    .line 25
    invoke-virtual {v0, v5}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    const/16 v3, 0x20

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/16 v3, 0x10

    .line 35
    .line 36
    :goto_1
    or-int/2addr v1, v3

    .line 37
    move-object/from16 v3, p0

    .line 38
    .line 39
    invoke-virtual {v0, v3}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_2

    .line 44
    .line 45
    const/16 v6, 0x100

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v6, 0x80

    .line 49
    .line 50
    :goto_2
    or-int/2addr v1, v6

    .line 51
    and-int/lit16 v6, v1, 0x93

    .line 52
    .line 53
    const/16 v7, 0x92

    .line 54
    .line 55
    const/4 v10, 0x0

    .line 56
    const/4 v8, 0x1

    .line 57
    if-eq v6, v7, :cond_3

    .line 58
    .line 59
    move v6, v8

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    move v6, v10

    .line 62
    :goto_3
    and-int/2addr v1, v8

    .line 63
    invoke-virtual {v0, v1, v6}, Le1/p;->O(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_e

    .line 68
    .line 69
    sget-object v1, Lq1/n;->d:Lq1/n;

    .line 70
    .line 71
    const/high16 v6, 0x3f800000    # 1.0f

    .line 72
    .line 73
    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/c;->c(Lq1/q;F)Lq1/q;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const/16 v6, 0x5a

    .line 78
    .line 79
    int-to-float v6, v6

    .line 80
    const/4 v7, 0x0

    .line 81
    invoke-static {v1, v6, v7, v2}, Landroidx/compose/foundation/layout/c;->f(Lq1/q;FFI)Lq1/q;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const v2, -0x3bced2e6

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v2}, Le1/p;->W(I)V

    .line 89
    .line 90
    .line 91
    const v2, 0xca3d8b5

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v2}, Le1/p;->W(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v10}, Le1/p;->p(Z)V

    .line 98
    .line 99
    .line 100
    sget-object v2, Lq2/g1;->h:Le1/j2;

    .line 101
    .line 102
    invoke-virtual {v0, v2}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Lo3/c;

    .line 107
    .line 108
    invoke-virtual {v0}, Le1/p;->L()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    sget-object v7, Le1/l;->a:Le1/s0;

    .line 113
    .line 114
    if-ne v6, v7, :cond_4

    .line 115
    .line 116
    invoke-static {v2, v0}, Lcom/google/crypto/tink/shaded/protobuf/q0;->s(Lo3/c;Le1/p;)Lu3/m;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    :cond_4
    move-object v13, v6

    .line 121
    check-cast v13, Lu3/m;

    .line 122
    .line 123
    invoke-virtual {v0}, Le1/p;->L()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    if-ne v2, v7, :cond_5

    .line 128
    .line 129
    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/q0;->q(Le1/p;)Lu3/h;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    :cond_5
    check-cast v2, Lu3/h;

    .line 134
    .line 135
    invoke-virtual {v0}, Le1/p;->L()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    if-ne v6, v7, :cond_6

    .line 140
    .line 141
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 142
    .line 143
    invoke-static {v6}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    invoke-virtual {v0, v6}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_6
    move-object v15, v6

    .line 151
    check-cast v15, Le1/w0;

    .line 152
    .line 153
    invoke-virtual {v0}, Le1/p;->L()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    if-ne v6, v7, :cond_7

    .line 158
    .line 159
    invoke-static {v2, v0}, Lcom/google/crypto/tink/shaded/protobuf/q0;->r(Lu3/h;Le1/p;)Lu3/j;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    :cond_7
    move-object v14, v6

    .line 164
    check-cast v14, Lu3/j;

    .line 165
    .line 166
    invoke-virtual {v0}, Le1/p;->L()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    if-ne v6, v7, :cond_8

    .line 171
    .line 172
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 173
    .line 174
    sget-object v8, Le1/s0;->i:Le1/s0;

    .line 175
    .line 176
    invoke-static {v6, v8}, Landroidx/compose/runtime/d;->g(Ljava/lang/Object;Le1/e2;)Le1/w0;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    invoke-virtual {v0, v6}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_8
    move-object v12, v6

    .line 184
    check-cast v12, Le1/w0;

    .line 185
    .line 186
    invoke-virtual {v0, v13}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    const/16 v8, 0x101

    .line 191
    .line 192
    invoke-virtual {v0, v8}, Le1/p;->d(I)Z

    .line 193
    .line 194
    .line 195
    move-result v8

    .line 196
    or-int/2addr v6, v8

    .line 197
    invoke-virtual {v0}, Le1/p;->L()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    if-nez v6, :cond_9

    .line 202
    .line 203
    if-ne v8, v7, :cond_a

    .line 204
    .line 205
    :cond_9
    new-instance v11, Lah/u;

    .line 206
    .line 207
    const/16 v16, 0x1

    .line 208
    .line 209
    invoke-direct/range {v11 .. v16}, Lah/u;-><init>(Le1/w0;Lu3/m;Lu3/j;Le1/w0;I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v11}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    move-object v8, v11

    .line 216
    :cond_a
    move-object v11, v8

    .line 217
    check-cast v11, Ln2/p0;

    .line 218
    .line 219
    invoke-virtual {v0}, Le1/p;->L()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    if-ne v6, v7, :cond_b

    .line 224
    .line 225
    new-instance v6, Lah/v;

    .line 226
    .line 227
    const/4 v8, 0x1

    .line 228
    invoke-direct {v6, v15, v14, v8}, Lah/v;-><init>(Le1/w0;Lu3/j;I)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, v6}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    :cond_b
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 235
    .line 236
    invoke-virtual {v0, v13}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v8

    .line 240
    invoke-virtual {v0}, Le1/p;->L()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v9

    .line 244
    if-nez v8, :cond_c

    .line 245
    .line 246
    if-ne v9, v7, :cond_d

    .line 247
    .line 248
    :cond_c
    new-instance v9, Lah/w;

    .line 249
    .line 250
    const/4 v7, 0x1

    .line 251
    invoke-direct {v9, v13, v7}, Lah/w;-><init>(Lu3/m;I)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v9}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    :cond_d
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 258
    .line 259
    invoke-static {v1, v10, v9}, Lx2/k;->a(Lq1/q;ZLkotlin/jvm/functions/Function1;)Lq1/q;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    move-object v4, v2

    .line 264
    new-instance v2, Lai/d;

    .line 265
    .line 266
    const/4 v9, 0x0

    .line 267
    move-object v7, v3

    .line 268
    move-object v8, v5

    .line 269
    move-object v5, v6

    .line 270
    move-object v3, v12

    .line 271
    move-object/from16 v6, p1

    .line 272
    .line 273
    invoke-direct/range {v2 .. v9}, Lai/d;-><init>(Le1/w0;Lu3/h;Lkotlin/jvm/functions/Function0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 274
    .line 275
    .line 276
    const v3, 0x478ef317

    .line 277
    .line 278
    .line 279
    invoke-static {v3, v2, v0}, Lm1/d;->d(ILkotlin/d;Le1/p;)Lm1/c;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    const/16 v3, 0x30

    .line 284
    .line 285
    invoke-static {v1, v2, v11, v0, v3}, Ln2/k1;->a(Lq1/q;Lm1/c;Ln2/p0;Le1/p;I)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0, v10}, Le1/p;->p(Z)V

    .line 289
    .line 290
    .line 291
    goto :goto_4

    .line 292
    :cond_e
    invoke-virtual {v0}, Le1/p;->R()V

    .line 293
    .line 294
    .line 295
    :goto_4
    invoke-virtual {v0}, Le1/p;->s()Le1/i1;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    if-eqz v0, :cond_f

    .line 300
    .line 301
    new-instance v2, Lai/c;

    .line 302
    .line 303
    const/4 v7, 0x0

    .line 304
    move-object/from16 v3, p0

    .line 305
    .line 306
    move-object/from16 v4, p1

    .line 307
    .line 308
    move-object/from16 v5, p2

    .line 309
    .line 310
    move/from16 v6, p4

    .line 311
    .line 312
    invoke-direct/range {v2 .. v7}, Lai/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 313
    .line 314
    .line 315
    iput-object v2, v0, Le1/i1;->d:Lkotlin/jvm/functions/Function2;

    .line 316
    .line 317
    :cond_f
    return-void
.end method

.method public final H(Lai/k;Le1/p;I)V
    .locals 28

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
    const-string v3, "viewState"

    .line 8
    .line 9
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v3, 0x67e43489

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Le1/p;->Y(I)Le1/p;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v1}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    const/4 v3, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v3, 0x2

    .line 27
    :goto_0
    or-int v3, p3, v3

    .line 28
    .line 29
    invoke-virtual {v2, v0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    const/16 v4, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v4, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v3, v4

    .line 41
    and-int/lit8 v4, v3, 0x13

    .line 42
    .line 43
    const/16 v5, 0x12

    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    if-eq v4, v5, :cond_2

    .line 47
    .line 48
    const/4 v4, 0x1

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v4, v6

    .line 51
    :goto_2
    and-int/lit8 v5, v3, 0x1

    .line 52
    .line 53
    invoke-virtual {v2, v5, v4}, Le1/p;->O(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_9

    .line 58
    .line 59
    and-int/lit8 v3, v3, 0x70

    .line 60
    .line 61
    invoke-super/range {p0 .. p2}, Lzj/i;->C(Ljava/lang/Object;Le1/p;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    invoke-virtual {v2}, Le1/p;->L()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    sget-object v7, Le1/l;->a:Le1/s0;

    .line 73
    .line 74
    if-nez v4, :cond_3

    .line 75
    .line 76
    if-ne v5, v7, :cond_4

    .line 77
    .line 78
    :cond_3
    new-instance v5, La0/x;

    .line 79
    .line 80
    const/4 v4, 0x2

    .line 81
    invoke-direct {v5, v4, v0}, La0/x;-><init>(ILjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v5}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_4
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 88
    .line 89
    invoke-virtual {v0, v5, v2, v3}, Lzj/i;->B(Lkotlin/jvm/functions/Function1;Le1/p;I)V

    .line 90
    .line 91
    .line 92
    const/4 v3, 0x3

    .line 93
    const/4 v4, 0x0

    .line 94
    invoke-static {v4, v2, v3}, Lb1/o2;->d(Lb1/b3;Le1/p;I)Lb1/q2;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    new-instance v5, La0/x;

    .line 99
    .line 100
    const/4 v8, 0x3

    .line 101
    invoke-direct {v5, v8, v1}, La0/x;-><init>(ILjava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    new-array v8, v6, [Ljava/lang/Object;

    .line 105
    .line 106
    new-instance v9, Lai/i;

    .line 107
    .line 108
    const/4 v10, 0x0

    .line 109
    invoke-direct {v9, v10, v5}, Lai/i;-><init>(ILjava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    sget-object v5, Lzs/g;->h:Lw7/e;

    .line 113
    .line 114
    invoke-static {v8, v5, v9, v2, v6}, Ln1/l;->e([Ljava/lang/Object;Ln1/k;Lkotlin/jvm/functions/Function0;Le1/p;I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    check-cast v5, Lzs/g;

    .line 119
    .line 120
    iget-object v6, v1, Lai/k;->d:Lcom/google/android/gms/maps/model/CameraPosition;

    .line 121
    .line 122
    invoke-virtual {v2, v5}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    invoke-virtual {v2, v1}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    or-int/2addr v8, v9

    .line 131
    invoke-virtual {v2}, Le1/p;->L()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    if-nez v8, :cond_5

    .line 136
    .line 137
    if-ne v9, v7, :cond_6

    .line 138
    .line 139
    :cond_5
    new-instance v9, Lah/b0;

    .line 140
    .line 141
    const/4 v8, 0x1

    .line 142
    invoke-direct {v9, v5, v1, v4, v8}, Lah/b0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, v9}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_6
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 149
    .line 150
    invoke-static {v2, v6, v9}, Le1/b;->f(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 151
    .line 152
    .line 153
    iget-object v6, v1, Lai/k;->b:Lai/t;

    .line 154
    .line 155
    invoke-virtual {v2, v1}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    invoke-virtual {v2, v5}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v9

    .line 163
    or-int/2addr v8, v9

    .line 164
    invoke-virtual {v2}, Le1/p;->L()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    if-nez v8, :cond_7

    .line 169
    .line 170
    if-ne v9, v7, :cond_8

    .line 171
    .line 172
    :cond_7
    new-instance v9, La0/c;

    .line 173
    .line 174
    const/4 v7, 0x6

    .line 175
    invoke-direct {v9, v1, v5, v4, v7}, La0/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2, v9}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_8
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 182
    .line 183
    invoke-static {v2, v6, v9}, Le1/b;->f(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 184
    .line 185
    .line 186
    sget-object v4, Lq1/n;->d:Lq1/n;

    .line 187
    .line 188
    invoke-static {v4}, Lg0/c;->i(Lq1/q;)Lq1/q;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    invoke-static {v4}, Lg0/c;->j(Lq1/q;)Lq1/q;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    const v6, 0x7f0604f5

    .line 197
    .line 198
    .line 199
    invoke-static {v6, v2}, Lse/c;->o(ILe1/p;)J

    .line 200
    .line 201
    .line 202
    move-result-wide v19

    .line 203
    new-instance v6, La1/x1;

    .line 204
    .line 205
    const/4 v7, 0x4

    .line 206
    invoke-direct {v6, v7, v0}, La1/x1;-><init>(ILjava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    const v7, -0x5b58a9c

    .line 210
    .line 211
    .line 212
    invoke-static {v7, v6, v2}, Lm1/d;->d(ILkotlin/d;Le1/p;)Lm1/c;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    new-instance v7, Lag/g;

    .line 217
    .line 218
    const/4 v8, 0x1

    .line 219
    invoke-direct {v7, v5, v0, v1, v8}, Lag/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 220
    .line 221
    .line 222
    const v5, 0x3af3598b

    .line 223
    .line 224
    .line 225
    invoke-static {v5, v7, v2}, Lm1/d;->d(ILkotlin/d;Le1/p;)Lm1/c;

    .line 226
    .line 227
    .line 228
    move-result-object v23

    .line 229
    const/high16 v26, 0xc00000

    .line 230
    .line 231
    const v27, 0x17ff8

    .line 232
    .line 233
    .line 234
    const/4 v5, 0x0

    .line 235
    move-object v2, v4

    .line 236
    move-object v4, v6

    .line 237
    const/4 v6, 0x0

    .line 238
    const/4 v7, 0x0

    .line 239
    const/4 v8, 0x0

    .line 240
    const/4 v9, 0x0

    .line 241
    const/4 v10, 0x0

    .line 242
    const/4 v11, 0x0

    .line 243
    const/4 v12, 0x0

    .line 244
    const-wide/16 v13, 0x0

    .line 245
    .line 246
    const-wide/16 v15, 0x0

    .line 247
    .line 248
    const-wide/16 v17, 0x0

    .line 249
    .line 250
    const-wide/16 v21, 0x0

    .line 251
    .line 252
    const/16 v25, 0x180

    .line 253
    .line 254
    move-object/from16 v24, p2

    .line 255
    .line 256
    invoke-static/range {v2 .. v27}, Lb1/o2;->a(Lq1/q;Lb1/q2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lnu/c;Lkotlin/jvm/functions/Function2;ILnu/c;ZLx1/l0;FJJJJJLm1/c;Le1/p;III)V

    .line 257
    .line 258
    .line 259
    goto :goto_3

    .line 260
    :cond_9
    invoke-virtual/range {p2 .. p2}, Le1/p;->R()V

    .line 261
    .line 262
    .line 263
    :goto_3
    invoke-virtual/range {p2 .. p2}, Le1/p;->s()Le1/i1;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    if-eqz v2, :cond_a

    .line 268
    .line 269
    new-instance v3, Lai/a;

    .line 270
    .line 271
    move/from16 v4, p3

    .line 272
    .line 273
    invoke-direct {v3, v0, v1, v4}, Lai/a;-><init>(Lcom/daamitt/walnut/app/pfm/ui/summary/maps/MapsActivity;Lai/k;I)V

    .line 274
    .line 275
    .line 276
    iput-object v3, v2, Le1/i1;->d:Lkotlin/jvm/functions/Function2;

    .line 277
    .line 278
    :cond_a
    return-void
.end method

.method public final I()Lvt/b;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/summary/maps/MapsActivity;->T:Lvt/b;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/summary/maps/MapsActivity;->U:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/ui/summary/maps/MapsActivity;->T:Lvt/b;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lvt/b;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lvt/b;-><init>(Landroid/app/Activity;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/daamitt/walnut/app/pfm/ui/summary/maps/MapsActivity;->T:Lvt/b;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_2
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/summary/maps/MapsActivity;->T:Lvt/b;

    .line 27
    .line 28
    return-object v0
.end method

.method public final d()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/ui/summary/maps/MapsActivity;->I()Lvt/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lvt/b;->d()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final f()Landroidx/lifecycle/i1;
    .locals 1

    .line 1
    invoke-super {p0}, Lc/o;->f()Landroidx/lifecycle/i1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, v0}, Ll4/d;->m(Lc/o;Landroidx/lifecycle/i1;)Lut/f;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final bridge synthetic m()Lxt/b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/ui/summary/maps/MapsActivity;->I()Lvt/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lzj/i;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/ui/summary/maps/MapsActivity;->I()Lvt/b;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lvt/b;->b()Lha/d0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/ui/summary/maps/MapsActivity;->S:Lha/d0;

    .line 13
    .line 14
    invoke-virtual {p1}, Lha/d0;->l()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/ui/summary/maps/MapsActivity;->S:Lha/d0;

    .line 21
    .line 22
    invoke-virtual {p0}, Lc/o;->g()Ly5/d;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p1, v0}, Lha/d0;->v(Ly5/d;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Li/i;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/summary/maps/MapsActivity;->S:Lha/d0;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput-object v1, v0, Lha/d0;->e:Ljava/lang/Object;

    .line 10
    .line 11
    :cond_0
    return-void
.end method
