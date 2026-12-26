.class public final Lvi/l;
.super Lzj/l;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lxt/c;


# instance fields
.field public J0:Lvt/j;

.field public K0:Z

.field public volatile L0:Lvt/f;

.field public final M0:Ljava/lang/Object;

.field public N0:Z

.field public final O0:Ljava/util/List;

.field public final P0:La3/y;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 4

    .line 1
    const-string v0, "menuItems"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-direct {p0, v0}, Lzj/l;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lvi/l;->K0:Z

    .line 12
    .line 13
    new-instance v1, Ljava/lang/Object;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lvi/l;->M0:Ljava/lang/Object;

    .line 19
    .line 20
    iput-boolean v0, p0, Lvi/l;->N0:Z

    .line 21
    .line 22
    iput-object p1, p0, Lvi/l;->O0:Ljava/util/List;

    .line 23
    .line 24
    const-class p1, Lvi/v2;

    .line 25
    .line 26
    invoke-static {p1}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance v0, Lvi/k;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-direct {v0, p0, v1}, Lvi/k;-><init>(Lvi/l;I)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Lvi/k;

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-direct {v1, p0, v2}, Lvi/k;-><init>(Lvi/l;I)V

    .line 40
    .line 41
    .line 42
    new-instance v2, Lvi/k;

    .line 43
    .line 44
    const/4 v3, 0x2

    .line 45
    invoke-direct {v2, p0, v3}, Lvi/k;-><init>(Lvi/l;I)V

    .line 46
    .line 47
    .line 48
    new-instance v3, La3/y;

    .line 49
    .line 50
    invoke-direct {v3, p1, v0, v2, v1}, La3/y;-><init>(Lou/f;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 51
    .line 52
    .line 53
    iput-object v3, p0, Lvi/l;->P0:La3/y;

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final I(Landroid/app/Activity;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->Y:Z

    .line 3
    .line 4
    iget-object v1, p0, Lvi/l;->J0:Lvt/j;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-static {v1}, Lvt/f;->b(Landroid/content/Context;)Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-ne v1, p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move p1, v2

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    move p1, v0

    .line 19
    :goto_1
    const-string v1, "onAttach called multiple times with different Context! Hilt Fragments should not be retained."

    .line 20
    .line 21
    new-array v2, v2, [Ljava/lang/Object;

    .line 22
    .line 23
    invoke-static {p1, v1, v2}, La/a;->i(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lvi/l;->z0()V

    .line 27
    .line 28
    .line 29
    iget-boolean p1, p0, Lvi/l;->N0:Z

    .line 30
    .line 31
    if-nez p1, :cond_2

    .line 32
    .line 33
    iput-boolean v0, p0, Lvi/l;->N0:Z

    .line 34
    .line 35
    invoke-virtual {p0}, Lvi/l;->d()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lvi/m;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    :cond_2
    return-void
.end method

.method public final J(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lr5/o;->J(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lvi/l;->z0()V

    .line 5
    .line 6
    .line 7
    iget-boolean p1, p0, Lvi/l;->N0:Z

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lvi/l;->N0:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Lvi/l;->d()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lvi/m;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final P(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lr5/o;->P(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lvt/j;

    .line 6
    .line 7
    invoke-direct {v0, p1, p0}, Lvt/j;-><init>(Landroid/view/LayoutInflater;Landroidx/fragment/app/Fragment;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final d()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lvi/l;->x0()Lvt/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lvt/f;->d()Ljava/lang/Object;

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
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->f()Landroidx/lifecycle/i1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, v0}, Ll4/d;->p(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/i1;)Lut/f;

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
    invoke-virtual {p0}, Lvi/l;->x0()Lvt/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final m0()I
    .locals 1

    .line 1
    const v0, 0x7f14012a

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public final bridge synthetic s0(Ljava/lang/Object;Le1/p;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    check-cast p1, Lvi/k2;

    .line 3
    .line 4
    invoke-virtual {p0, p1, p2, v0}, Lvi/l;->w0(Lvi/k2;Le1/p;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final t()Landroid/content/Context;
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->t()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lvi/l;->K0:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lvi/l;->z0()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lvi/l;->J0:Lvt/j;

    .line 17
    .line 18
    return-object v0
.end method

.method public final bridge synthetic t0()Lzj/p;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lvi/l;->y0()Lvi/v2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final u0(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lvi/l1;

    .line 2
    .line 3
    const-string v0, "viewEffect"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final w0(Lvi/k2;Le1/p;I)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v11, p2

    .line 6
    .line 7
    move/from16 v14, p3

    .line 8
    .line 9
    const v2, 0x7f08027c

    .line 10
    .line 11
    .line 12
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v15

    .line 16
    const v2, 0x7f08028c

    .line 17
    .line 18
    .line 19
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v16

    .line 23
    const v2, 0x7f0604b2

    .line 24
    .line 25
    .line 26
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v17

    .line 30
    const-string v2, "viewState"

    .line 31
    .line 32
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const v2, -0x5c0af361

    .line 36
    .line 37
    .line 38
    invoke-virtual {v11, v2}, Le1/p;->Y(I)Le1/p;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v11, v1}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    const/4 v3, 0x4

    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    move v2, v3

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v2, 0x2

    .line 51
    :goto_0
    or-int/2addr v2, v14

    .line 52
    invoke-virtual {v11, v0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    const/16 v5, 0x10

    .line 57
    .line 58
    if-eqz v4, :cond_1

    .line 59
    .line 60
    const/16 v4, 0x20

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    move v4, v5

    .line 64
    :goto_1
    or-int/2addr v2, v4

    .line 65
    and-int/lit8 v4, v2, 0x13

    .line 66
    .line 67
    const/16 v6, 0x12

    .line 68
    .line 69
    const/4 v7, 0x1

    .line 70
    const/4 v8, 0x0

    .line 71
    if-eq v4, v6, :cond_2

    .line 72
    .line 73
    move v4, v7

    .line 74
    goto :goto_2

    .line 75
    :cond_2
    move v4, v8

    .line 76
    :goto_2
    and-int/2addr v2, v7

    .line 77
    invoke-virtual {v11, v2, v4}, Le1/p;->O(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_16

    .line 82
    .line 83
    invoke-super/range {p0 .. p2}, Lzj/l;->s0(Ljava/lang/Object;Le1/p;)V

    .line 84
    .line 85
    .line 86
    int-to-float v2, v5

    .line 87
    const/16 v20, 0x0

    .line 88
    .line 89
    const/16 v23, 0x2

    .line 90
    .line 91
    sget-object v18, Lq1/n;->d:Lq1/n;

    .line 92
    .line 93
    move/from16 v21, v2

    .line 94
    .line 95
    move/from16 v22, v2

    .line 96
    .line 97
    move/from16 v19, v2

    .line 98
    .line 99
    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    move/from16 v20, v19

    .line 104
    .line 105
    sget-object v4, Lg0/i;->c:Lg0/d;

    .line 106
    .line 107
    sget-object v5, Lq1/d;->E:Lq1/g;

    .line 108
    .line 109
    invoke-static {v4, v5, v11, v8}, Lg0/u;->a(Lg0/h;Lq1/g;Le1/p;I)Lg0/w;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    iget-wide v5, v11, Le1/p;->T:J

    .line 114
    .line 115
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    invoke-virtual {v11}, Le1/p;->l()Le1/e1;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    invoke-static {v11, v2}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    sget-object v9, Lp2/j;->t:Lp2/i;

    .line 128
    .line 129
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    sget-object v9, Lp2/i;->b:Lp2/a0;

    .line 133
    .line 134
    invoke-virtual {v11}, Le1/p;->a0()V

    .line 135
    .line 136
    .line 137
    iget-boolean v10, v11, Le1/p;->S:Z

    .line 138
    .line 139
    if-eqz v10, :cond_3

    .line 140
    .line 141
    invoke-virtual {v11, v9}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 142
    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_3
    invoke-virtual {v11}, Le1/p;->k0()V

    .line 146
    .line 147
    .line 148
    :goto_3
    sget-object v9, Lp2/i;->e:Lp2/h;

    .line 149
    .line 150
    invoke-static {v11, v4, v9}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 151
    .line 152
    .line 153
    sget-object v4, Lp2/i;->d:Lp2/h;

    .line 154
    .line 155
    invoke-static {v11, v6, v4}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 156
    .line 157
    .line 158
    sget-object v4, Lp2/i;->f:Lp2/h;

    .line 159
    .line 160
    iget-boolean v6, v11, Le1/p;->S:Z

    .line 161
    .line 162
    if-nez v6, :cond_4

    .line 163
    .line 164
    invoke-virtual {v11}, Le1/p;->L()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    if-nez v6, :cond_5

    .line 177
    .line 178
    :cond_4
    invoke-static {v5, v11, v5, v4}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 179
    .line 180
    .line 181
    :cond_5
    sget-object v4, Lp2/i;->c:Lp2/h;

    .line 182
    .line 183
    invoke-static {v11, v2, v4}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 184
    .line 185
    .line 186
    const v2, 0x7f1303ae

    .line 187
    .line 188
    .line 189
    invoke-static {v2, v11}, Lw7/f;->k0(ILe1/p;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    const/4 v11, 0x0

    .line 194
    const/16 v12, 0xfd

    .line 195
    .line 196
    move v4, v3

    .line 197
    move-object v3, v2

    .line 198
    const/4 v2, 0x0

    .line 199
    move v5, v4

    .line 200
    const/4 v4, 0x0

    .line 201
    move v6, v5

    .line 202
    const/4 v5, 0x0

    .line 203
    move v9, v6

    .line 204
    const/4 v6, 0x0

    .line 205
    move v10, v7

    .line 206
    const/4 v7, 0x0

    .line 207
    move/from16 v19, v8

    .line 208
    .line 209
    const/4 v8, 0x0

    .line 210
    move/from16 v21, v9

    .line 211
    .line 212
    const/4 v9, 0x0

    .line 213
    move-object/from16 v10, p2

    .line 214
    .line 215
    move/from16 v13, v19

    .line 216
    .line 217
    invoke-static/range {v2 .. v12}, Ldd/h0;->l(Lq1/q;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZLe1/p;II)V

    .line 218
    .line 219
    .line 220
    move-object v11, v10

    .line 221
    const v2, -0x4cc6dc22

    .line 222
    .line 223
    .line 224
    invoke-virtual {v11, v2}, Le1/p;->W(I)V

    .line 225
    .line 226
    .line 227
    iget-object v10, v0, Lvi/l;->O0:Ljava/util/List;

    .line 228
    .line 229
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 230
    .line 231
    .line 232
    move-result-object v27

    .line 233
    :goto_4
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    if-eqz v2, :cond_15

    .line 238
    .line 239
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    check-cast v2, Lvi/j2;

    .line 244
    .line 245
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    iget v12, v2, Lvi/j2;->d:I

    .line 250
    .line 251
    const/4 v2, 0x5

    .line 252
    sget-object v4, Le1/l;->a:Le1/s0;

    .line 253
    .line 254
    packed-switch v3, :pswitch_data_0

    .line 255
    .line 256
    .line 257
    const v1, -0x4cc6d69e

    .line 258
    .line 259
    .line 260
    invoke-virtual {v11, v1}, Le1/p;->W(I)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v11, v13}, Le1/p;->p(Z)V

    .line 264
    .line 265
    .line 266
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 267
    .line 268
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 269
    .line 270
    .line 271
    throw v1

    .line 272
    :pswitch_0
    const v3, -0x4bc9e310

    .line 273
    .line 274
    .line 275
    invoke-virtual {v11, v3}, Le1/p;->W(I)V

    .line 276
    .line 277
    .line 278
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 279
    .line 280
    .line 281
    move-result v3

    .line 282
    const/4 v5, 0x1

    .line 283
    if-le v3, v5, :cond_6

    .line 284
    .line 285
    const v3, -0x4bc97d77

    .line 286
    .line 287
    .line 288
    invoke-virtual {v11, v3}, Le1/p;->W(I)V

    .line 289
    .line 290
    .line 291
    const/16 v22, 0x0

    .line 292
    .line 293
    const/16 v23, 0xd

    .line 294
    .line 295
    const/16 v19, 0x0

    .line 296
    .line 297
    const/16 v21, 0x0

    .line 298
    .line 299
    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    move v6, v5

    .line 304
    int-to-float v5, v6

    .line 305
    const v7, 0x7f060515

    .line 306
    .line 307
    .line 308
    invoke-static {v7, v11}, Lse/c;->o(ILe1/p;)J

    .line 309
    .line 310
    .line 311
    move-result-wide v7

    .line 312
    move-object v9, v4

    .line 313
    move-wide/from16 v29, v7

    .line 314
    .line 315
    move v7, v2

    .line 316
    move-object v2, v3

    .line 317
    move-wide/from16 v3, v29

    .line 318
    .line 319
    const/16 v8, 0x186

    .line 320
    .line 321
    move-object/from16 v19, v9

    .line 322
    .line 323
    const/16 v9, 0x8

    .line 324
    .line 325
    move/from16 v26, v6

    .line 326
    .line 327
    const/4 v6, 0x0

    .line 328
    move-object v7, v11

    .line 329
    move-object/from16 v11, v19

    .line 330
    .line 331
    invoke-static/range {v2 .. v9}, Lb1/m0;->c(Lq1/q;JFFLe1/p;II)V

    .line 332
    .line 333
    .line 334
    :goto_5
    invoke-virtual {v7, v13}, Le1/p;->p(Z)V

    .line 335
    .line 336
    .line 337
    goto :goto_6

    .line 338
    :cond_6
    move/from16 v26, v5

    .line 339
    .line 340
    move-object v7, v11

    .line 341
    move-object v11, v4

    .line 342
    const v2, -0x4c345527

    .line 343
    .line 344
    .line 345
    invoke-virtual {v7, v2}, Le1/p;->W(I)V

    .line 346
    .line 347
    .line 348
    goto :goto_5

    .line 349
    :goto_6
    const/16 v22, 0x0

    .line 350
    .line 351
    const/16 v23, 0xd

    .line 352
    .line 353
    const/16 v19, 0x0

    .line 354
    .line 355
    const/16 v21, 0x0

    .line 356
    .line 357
    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    const v3, 0x7f080243

    .line 362
    .line 363
    .line 364
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    const v4, 0x7f060439

    .line 369
    .line 370
    .line 371
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    invoke-static {v12, v7}, Lw7/f;->k0(ILe1/p;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v5

    .line 379
    invoke-virtual {v7, v0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v6

    .line 383
    invoke-virtual {v7}, Le1/p;->L()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v8

    .line 387
    if-nez v6, :cond_7

    .line 388
    .line 389
    if-ne v8, v11, :cond_8

    .line 390
    .line 391
    :cond_7
    new-instance v8, Lvi/j;

    .line 392
    .line 393
    const/4 v6, 0x5

    .line 394
    invoke-direct {v8, v0, v6}, Lvi/j;-><init>(Lvi/l;I)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v7, v8}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    :cond_8
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 401
    .line 402
    const/4 v12, 0x6

    .line 403
    move/from16 v19, v13

    .line 404
    .line 405
    const/16 v13, 0x3c8

    .line 406
    .line 407
    const v6, 0x7f060439

    .line 408
    .line 409
    .line 410
    const/4 v7, 0x0

    .line 411
    move-object v9, v10

    .line 412
    move-object v10, v8

    .line 413
    const/4 v8, 0x0

    .line 414
    move-object v11, v9

    .line 415
    const/4 v9, 0x0

    .line 416
    move-object/from16 v25, v11

    .line 417
    .line 418
    move-object/from16 v28, v15

    .line 419
    .line 420
    move/from16 v15, v19

    .line 421
    .line 422
    move-object/from16 v11, p2

    .line 423
    .line 424
    invoke-static/range {v2 .. v13}, Ldd/h0;->k(Lq1/q;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;ILjava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Le1/p;II)V

    .line 425
    .line 426
    .line 427
    move-object v7, v11

    .line 428
    invoke-virtual {v7, v15}, Le1/p;->p(Z)V

    .line 429
    .line 430
    .line 431
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 432
    .line 433
    move-object/from16 v4, v17

    .line 434
    .line 435
    :goto_7
    move-object/from16 v3, v28

    .line 436
    .line 437
    const/4 v1, 0x1

    .line 438
    const/16 v24, 0x4

    .line 439
    .line 440
    const/16 v26, 0x2

    .line 441
    .line 442
    goto/16 :goto_e

    .line 443
    .line 444
    :pswitch_1
    move-object/from16 v25, v10

    .line 445
    .line 446
    move-object v7, v11

    .line 447
    move-object/from16 v28, v15

    .line 448
    .line 449
    move-object v11, v4

    .line 450
    move v15, v13

    .line 451
    const v2, -0x4be40920

    .line 452
    .line 453
    .line 454
    invoke-virtual {v7, v2}, Le1/p;->W(I)V

    .line 455
    .line 456
    .line 457
    const/16 v22, 0x0

    .line 458
    .line 459
    const/16 v23, 0xd

    .line 460
    .line 461
    const/16 v19, 0x0

    .line 462
    .line 463
    const/16 v21, 0x0

    .line 464
    .line 465
    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    const v3, 0x7f0801ac

    .line 470
    .line 471
    .line 472
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    invoke-static {v12, v7}, Lw7/f;->k0(ILe1/p;)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v5

    .line 480
    invoke-virtual {v7, v1}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    move-result v4

    .line 484
    invoke-virtual {v7, v0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    move-result v6

    .line 488
    or-int/2addr v4, v6

    .line 489
    invoke-virtual {v7}, Le1/p;->L()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v6

    .line 493
    if-nez v4, :cond_9

    .line 494
    .line 495
    if-ne v6, v11, :cond_a

    .line 496
    .line 497
    :cond_9
    new-instance v6, Lu0/k;

    .line 498
    .line 499
    const/4 v4, 0x5

    .line 500
    invoke-direct {v6, v4, v1, v0}, Lu0/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v7, v6}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    :cond_a
    move-object v10, v6

    .line 507
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 508
    .line 509
    const/4 v12, 0x6

    .line 510
    const/16 v13, 0x3c8

    .line 511
    .line 512
    const v6, 0x7f060486

    .line 513
    .line 514
    .line 515
    const/4 v7, 0x0

    .line 516
    const/4 v8, 0x0

    .line 517
    const/4 v9, 0x0

    .line 518
    move-object/from16 v11, p2

    .line 519
    .line 520
    move-object/from16 v4, v17

    .line 521
    .line 522
    invoke-static/range {v2 .. v13}, Ldd/h0;->k(Lq1/q;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;ILjava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Le1/p;II)V

    .line 523
    .line 524
    .line 525
    move-object v7, v11

    .line 526
    invoke-virtual {v7, v15}, Le1/p;->p(Z)V

    .line 527
    .line 528
    .line 529
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 530
    .line 531
    goto :goto_7

    .line 532
    :pswitch_2
    move-object/from16 v25, v10

    .line 533
    .line 534
    move-object v7, v11

    .line 535
    move-object/from16 v28, v15

    .line 536
    .line 537
    move-object v11, v4

    .line 538
    move v15, v13

    .line 539
    move-object/from16 v4, v17

    .line 540
    .line 541
    const v2, -0x4bf0af6a

    .line 542
    .line 543
    .line 544
    invoke-virtual {v7, v2}, Le1/p;->W(I)V

    .line 545
    .line 546
    .line 547
    const/16 v22, 0x0

    .line 548
    .line 549
    const/16 v23, 0xd

    .line 550
    .line 551
    const/16 v19, 0x0

    .line 552
    .line 553
    const/16 v21, 0x0

    .line 554
    .line 555
    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    invoke-static {v12, v7}, Lw7/f;->k0(ILe1/p;)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v5

    .line 563
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 564
    .line 565
    invoke-virtual {v7, v0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    move-result v6

    .line 569
    invoke-virtual {v7}, Le1/p;->L()Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v8

    .line 573
    if-nez v6, :cond_b

    .line 574
    .line 575
    if-ne v8, v11, :cond_c

    .line 576
    .line 577
    :cond_b
    new-instance v8, Lvi/j;

    .line 578
    .line 579
    const/4 v6, 0x3

    .line 580
    invoke-direct {v8, v0, v6}, Lvi/j;-><init>(Lvi/l;I)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v7, v8}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 584
    .line 585
    .line 586
    :cond_c
    move-object v10, v8

    .line 587
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 588
    .line 589
    const v12, 0x180006

    .line 590
    .line 591
    .line 592
    const/16 v13, 0x388

    .line 593
    .line 594
    const v6, 0x7f060486

    .line 595
    .line 596
    .line 597
    const/4 v8, 0x0

    .line 598
    const/4 v9, 0x0

    .line 599
    move-object v11, v7

    .line 600
    move-object v7, v3

    .line 601
    move-object/from16 v3, v16

    .line 602
    .line 603
    invoke-static/range {v2 .. v13}, Ldd/h0;->k(Lq1/q;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;ILjava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Le1/p;II)V

    .line 604
    .line 605
    .line 606
    move-object v7, v11

    .line 607
    invoke-virtual {v7, v15}, Le1/p;->p(Z)V

    .line 608
    .line 609
    .line 610
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 611
    .line 612
    goto/16 :goto_7

    .line 613
    .line 614
    :pswitch_3
    move-object/from16 v25, v10

    .line 615
    .line 616
    move-object v7, v11

    .line 617
    move-object/from16 v28, v15

    .line 618
    .line 619
    move-object/from16 v3, v16

    .line 620
    .line 621
    move-object v11, v4

    .line 622
    move v15, v13

    .line 623
    move-object/from16 v4, v17

    .line 624
    .line 625
    const v2, -0x4bfd854b

    .line 626
    .line 627
    .line 628
    invoke-virtual {v7, v2}, Le1/p;->W(I)V

    .line 629
    .line 630
    .line 631
    const/16 v22, 0x0

    .line 632
    .line 633
    const/16 v23, 0xd

    .line 634
    .line 635
    const/16 v19, 0x0

    .line 636
    .line 637
    const/16 v21, 0x0

    .line 638
    .line 639
    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 640
    .line 641
    .line 642
    move-result-object v2

    .line 643
    invoke-static {v12, v7}, Lw7/f;->k0(ILe1/p;)Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v5

    .line 647
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 648
    .line 649
    invoke-virtual {v7, v0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 650
    .line 651
    .line 652
    move-result v8

    .line 653
    invoke-virtual {v7}, Le1/p;->L()Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v9

    .line 657
    if-nez v8, :cond_e

    .line 658
    .line 659
    if-ne v9, v11, :cond_d

    .line 660
    .line 661
    goto :goto_8

    .line 662
    :cond_d
    const/4 v8, 0x2

    .line 663
    goto :goto_9

    .line 664
    :cond_e
    :goto_8
    new-instance v9, Lvi/j;

    .line 665
    .line 666
    const/4 v8, 0x2

    .line 667
    invoke-direct {v9, v0, v8}, Lvi/j;-><init>(Lvi/l;I)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v7, v9}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 671
    .line 672
    .line 673
    :goto_9
    move-object v10, v9

    .line 674
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 675
    .line 676
    const v12, 0x180006

    .line 677
    .line 678
    .line 679
    const/16 v13, 0x388

    .line 680
    .line 681
    move-object v7, v6

    .line 682
    const v6, 0x7f060486

    .line 683
    .line 684
    .line 685
    move/from16 v26, v8

    .line 686
    .line 687
    const/4 v8, 0x0

    .line 688
    const/4 v9, 0x0

    .line 689
    move-object/from16 v11, p2

    .line 690
    .line 691
    invoke-static/range {v2 .. v13}, Ldd/h0;->k(Lq1/q;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;ILjava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Le1/p;II)V

    .line 692
    .line 693
    .line 694
    move-object/from16 v16, v3

    .line 695
    .line 696
    move-object v7, v11

    .line 697
    invoke-virtual {v7, v15}, Le1/p;->p(Z)V

    .line 698
    .line 699
    .line 700
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 701
    .line 702
    move-object/from16 v3, v28

    .line 703
    .line 704
    const/4 v1, 0x1

    .line 705
    const/16 v24, 0x4

    .line 706
    .line 707
    goto/16 :goto_e

    .line 708
    .line 709
    :pswitch_4
    move-object/from16 v25, v10

    .line 710
    .line 711
    move-object v7, v11

    .line 712
    move-object/from16 v28, v15

    .line 713
    .line 714
    const/16 v26, 0x2

    .line 715
    .line 716
    move-object v11, v4

    .line 717
    move v15, v13

    .line 718
    move-object/from16 v4, v17

    .line 719
    .line 720
    const v2, -0x4bd4ba88

    .line 721
    .line 722
    .line 723
    invoke-virtual {v7, v2}, Le1/p;->W(I)V

    .line 724
    .line 725
    .line 726
    const/16 v22, 0x0

    .line 727
    .line 728
    const/16 v23, 0xd

    .line 729
    .line 730
    const/16 v19, 0x0

    .line 731
    .line 732
    const/16 v21, 0x0

    .line 733
    .line 734
    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 735
    .line 736
    .line 737
    move-result-object v2

    .line 738
    const v3, 0x7f08024b

    .line 739
    .line 740
    .line 741
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 742
    .line 743
    .line 744
    move-result-object v3

    .line 745
    invoke-static {v12, v7}, Lw7/f;->k0(ILe1/p;)Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v5

    .line 749
    invoke-virtual {v7, v0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 750
    .line 751
    .line 752
    move-result v6

    .line 753
    invoke-virtual {v7}, Le1/p;->L()Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v8

    .line 757
    if-nez v6, :cond_10

    .line 758
    .line 759
    if-ne v8, v11, :cond_f

    .line 760
    .line 761
    goto :goto_a

    .line 762
    :cond_f
    const/4 v6, 0x4

    .line 763
    goto :goto_b

    .line 764
    :cond_10
    :goto_a
    new-instance v8, Lvi/j;

    .line 765
    .line 766
    const/4 v6, 0x4

    .line 767
    invoke-direct {v8, v0, v6}, Lvi/j;-><init>(Lvi/l;I)V

    .line 768
    .line 769
    .line 770
    invoke-virtual {v7, v8}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 771
    .line 772
    .line 773
    :goto_b
    move-object v10, v8

    .line 774
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 775
    .line 776
    const/4 v12, 0x6

    .line 777
    const/16 v13, 0x3c8

    .line 778
    .line 779
    move/from16 v21, v6

    .line 780
    .line 781
    const v6, 0x7f060486

    .line 782
    .line 783
    .line 784
    const/4 v7, 0x0

    .line 785
    const/4 v8, 0x0

    .line 786
    const/4 v9, 0x0

    .line 787
    move-object/from16 v11, p2

    .line 788
    .line 789
    move/from16 v24, v21

    .line 790
    .line 791
    invoke-static/range {v2 .. v13}, Ldd/h0;->k(Lq1/q;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;ILjava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Le1/p;II)V

    .line 792
    .line 793
    .line 794
    move-object v7, v11

    .line 795
    invoke-virtual {v7, v15}, Le1/p;->p(Z)V

    .line 796
    .line 797
    .line 798
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 799
    .line 800
    move-object/from16 v3, v28

    .line 801
    .line 802
    const/4 v1, 0x1

    .line 803
    goto/16 :goto_e

    .line 804
    .line 805
    :pswitch_5
    move-object/from16 v25, v10

    .line 806
    .line 807
    move-object v7, v11

    .line 808
    move-object/from16 v28, v15

    .line 809
    .line 810
    const/16 v24, 0x4

    .line 811
    .line 812
    const/16 v26, 0x2

    .line 813
    .line 814
    move-object v11, v4

    .line 815
    move v15, v13

    .line 816
    move-object/from16 v4, v17

    .line 817
    .line 818
    const v2, -0x4c0979d1

    .line 819
    .line 820
    .line 821
    invoke-virtual {v7, v2}, Le1/p;->W(I)V

    .line 822
    .line 823
    .line 824
    const/16 v22, 0x0

    .line 825
    .line 826
    const/16 v23, 0xd

    .line 827
    .line 828
    const/16 v19, 0x0

    .line 829
    .line 830
    const/16 v21, 0x0

    .line 831
    .line 832
    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 833
    .line 834
    .line 835
    move-result-object v2

    .line 836
    invoke-static {v12, v7}, Lw7/f;->k0(ILe1/p;)Ljava/lang/String;

    .line 837
    .line 838
    .line 839
    move-result-object v5

    .line 840
    invoke-virtual {v7, v0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 841
    .line 842
    .line 843
    move-result v3

    .line 844
    invoke-virtual {v7}, Le1/p;->L()Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v6

    .line 848
    if-nez v3, :cond_12

    .line 849
    .line 850
    if-ne v6, v11, :cond_11

    .line 851
    .line 852
    goto :goto_c

    .line 853
    :cond_11
    const/4 v3, 0x1

    .line 854
    goto :goto_d

    .line 855
    :cond_12
    :goto_c
    new-instance v6, Lvi/j;

    .line 856
    .line 857
    const/4 v3, 0x1

    .line 858
    invoke-direct {v6, v0, v3}, Lvi/j;-><init>(Lvi/l;I)V

    .line 859
    .line 860
    .line 861
    invoke-virtual {v7, v6}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 862
    .line 863
    .line 864
    :goto_d
    move-object v10, v6

    .line 865
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 866
    .line 867
    const/4 v12, 0x6

    .line 868
    const/16 v13, 0x3c8

    .line 869
    .line 870
    const v6, 0x7f060486

    .line 871
    .line 872
    .line 873
    const/4 v7, 0x0

    .line 874
    const/4 v8, 0x0

    .line 875
    const/4 v9, 0x0

    .line 876
    move-object/from16 v11, p2

    .line 877
    .line 878
    move v1, v3

    .line 879
    move-object/from16 v3, v28

    .line 880
    .line 881
    invoke-static/range {v2 .. v13}, Ldd/h0;->k(Lq1/q;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;ILjava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Le1/p;II)V

    .line 882
    .line 883
    .line 884
    move-object v7, v11

    .line 885
    invoke-virtual {v7, v15}, Le1/p;->p(Z)V

    .line 886
    .line 887
    .line 888
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 889
    .line 890
    goto :goto_e

    .line 891
    :pswitch_6
    move-object/from16 v25, v10

    .line 892
    .line 893
    move-object v7, v11

    .line 894
    move-object v3, v15

    .line 895
    const/4 v1, 0x1

    .line 896
    const/16 v24, 0x4

    .line 897
    .line 898
    const/16 v26, 0x2

    .line 899
    .line 900
    move-object v11, v4

    .line 901
    move v15, v13

    .line 902
    move-object/from16 v4, v17

    .line 903
    .line 904
    const v2, -0x4c155356

    .line 905
    .line 906
    .line 907
    invoke-virtual {v7, v2}, Le1/p;->W(I)V

    .line 908
    .line 909
    .line 910
    const/16 v22, 0x0

    .line 911
    .line 912
    const/16 v23, 0xd

    .line 913
    .line 914
    const/16 v19, 0x0

    .line 915
    .line 916
    const/16 v21, 0x0

    .line 917
    .line 918
    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 919
    .line 920
    .line 921
    move-result-object v2

    .line 922
    invoke-static {v12, v7}, Lw7/f;->k0(ILe1/p;)Ljava/lang/String;

    .line 923
    .line 924
    .line 925
    move-result-object v5

    .line 926
    invoke-virtual {v7, v0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 927
    .line 928
    .line 929
    move-result v6

    .line 930
    invoke-virtual {v7}, Le1/p;->L()Ljava/lang/Object;

    .line 931
    .line 932
    .line 933
    move-result-object v8

    .line 934
    if-nez v6, :cond_13

    .line 935
    .line 936
    if-ne v8, v11, :cond_14

    .line 937
    .line 938
    :cond_13
    new-instance v8, Lvi/j;

    .line 939
    .line 940
    invoke-direct {v8, v0, v15}, Lvi/j;-><init>(Lvi/l;I)V

    .line 941
    .line 942
    .line 943
    invoke-virtual {v7, v8}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 944
    .line 945
    .line 946
    :cond_14
    move-object v10, v8

    .line 947
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 948
    .line 949
    const/4 v12, 0x6

    .line 950
    const/16 v13, 0x3c8

    .line 951
    .line 952
    const v6, 0x7f060486

    .line 953
    .line 954
    .line 955
    const/4 v7, 0x0

    .line 956
    const/4 v8, 0x0

    .line 957
    const/4 v9, 0x0

    .line 958
    move-object/from16 v11, p2

    .line 959
    .line 960
    invoke-static/range {v2 .. v13}, Ldd/h0;->k(Lq1/q;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;ILjava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Le1/p;II)V

    .line 961
    .line 962
    .line 963
    invoke-virtual {v11, v15}, Le1/p;->p(Z)V

    .line 964
    .line 965
    .line 966
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 967
    .line 968
    :goto_e
    move-object/from16 v1, p1

    .line 969
    .line 970
    move-object/from16 v17, v4

    .line 971
    .line 972
    move v13, v15

    .line 973
    move-object/from16 v10, v25

    .line 974
    .line 975
    move-object v15, v3

    .line 976
    goto/16 :goto_4

    .line 977
    .line 978
    :cond_15
    move v15, v13

    .line 979
    const/4 v1, 0x1

    .line 980
    invoke-virtual {v11, v15}, Le1/p;->p(Z)V

    .line 981
    .line 982
    .line 983
    invoke-virtual {v11, v1}, Le1/p;->p(Z)V

    .line 984
    .line 985
    .line 986
    goto :goto_f

    .line 987
    :cond_16
    invoke-virtual {v11}, Le1/p;->R()V

    .line 988
    .line 989
    .line 990
    :goto_f
    invoke-virtual {v11}, Le1/p;->s()Le1/i1;

    .line 991
    .line 992
    .line 993
    move-result-object v1

    .line 994
    if-eqz v1, :cond_17

    .line 995
    .line 996
    new-instance v2, Lu0/q;

    .line 997
    .line 998
    const/16 v3, 0x8

    .line 999
    .line 1000
    move-object/from16 v4, p1

    .line 1001
    .line 1002
    invoke-direct {v2, v0, v4, v14, v3}, Lu0/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1003
    .line 1004
    .line 1005
    iput-object v2, v1, Le1/i1;->d:Lkotlin/jvm/functions/Function2;

    .line 1006
    .line 1007
    :cond_17
    return-void

    .line 1008
    nop

    .line 1009
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x0()Lvt/f;
    .locals 2

    .line 1
    iget-object v0, p0, Lvi/l;->L0:Lvt/f;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lvi/l;->M0:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lvi/l;->L0:Lvt/f;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lvt/f;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lvt/f;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lvi/l;->L0:Lvt/f;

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
    iget-object v0, p0, Lvi/l;->L0:Lvt/f;

    .line 27
    .line 28
    return-object v0
.end method

.method public final y0()Lvi/v2;
    .locals 1

    .line 1
    iget-object v0, p0, Lvi/l;->P0:La3/y;

    .line 2
    .line 3
    invoke-virtual {v0}, La3/y;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lvi/v2;

    .line 8
    .line 9
    return-object v0
.end method

.method public final z0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lvi/l;->J0:Lvt/j;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->t()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lvt/j;

    .line 10
    .line 11
    invoke-direct {v1, v0, p0}, Lvt/j;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lvi/l;->J0:Lvt/j;

    .line 15
    .line 16
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->t()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lwm/c;->t(Landroid/content/Context;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput-boolean v0, p0, Lvi/l;->K0:Z

    .line 25
    .line 26
    :cond_0
    return-void
.end method
