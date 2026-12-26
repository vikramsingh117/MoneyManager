.class public final Lbh/c;
.super Lzj/l;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lxt/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzj/l;",
        "Lxt/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public J0:Lvt/j;

.field public K0:Z

.field public volatile L0:Lvt/f;

.field public final M0:Ljava/lang/Object;

.field public N0:Z

.field public final O0:La3/y;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lzj/l;-><init>(Z)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lbh/c;->K0:Z

    .line 7
    .line 8
    new-instance v1, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lbh/c;->M0:Ljava/lang/Object;

    .line 14
    .line 15
    iput-boolean v0, p0, Lbh/c;->N0:Z

    .line 16
    .line 17
    const-class v0, Lah/c0;

    .line 18
    .line 19
    invoke-static {v0}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lbh/b;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-direct {v1, p0, v2}, Lbh/b;-><init>(Lbh/c;I)V

    .line 27
    .line 28
    .line 29
    new-instance v2, Lbh/b;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    invoke-direct {v2, p0, v3}, Lbh/b;-><init>(Lbh/c;I)V

    .line 33
    .line 34
    .line 35
    new-instance v3, Lbh/b;

    .line 36
    .line 37
    const/4 v4, 0x2

    .line 38
    invoke-direct {v3, p0, v4}, Lbh/b;-><init>(Lbh/c;I)V

    .line 39
    .line 40
    .line 41
    new-instance v4, La3/y;

    .line 42
    .line 43
    invoke-direct {v4, v0, v1, v3, v2}, La3/y;-><init>(Lou/f;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 44
    .line 45
    .line 46
    iput-object v4, p0, Lbh/c;->O0:La3/y;

    .line 47
    .line 48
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
    iget-object v1, p0, Lbh/c;->J0:Lvt/j;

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
    invoke-virtual {p0}, Lbh/c;->z0()V

    .line 27
    .line 28
    .line 29
    iget-boolean p1, p0, Lbh/c;->N0:Z

    .line 30
    .line 31
    if-nez p1, :cond_2

    .line 32
    .line 33
    iput-boolean v0, p0, Lbh/c;->N0:Z

    .line 34
    .line 35
    invoke-virtual {p0}, Lbh/c;->d()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lbh/d;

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
    invoke-virtual {p0}, Lbh/c;->z0()V

    .line 5
    .line 6
    .line 7
    iget-boolean p1, p0, Lbh/c;->N0:Z

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lbh/c;->N0:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Lbh/c;->d()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lbh/d;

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
    invoke-virtual {p0}, Lbh/c;->x0()Lvt/f;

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
    invoke-virtual {p0}, Lbh/c;->x0()Lvt/f;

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
    check-cast p1, Lah/a0;

    .line 3
    .line 4
    invoke-virtual {p0, p1, p2, v0}, Lbh/c;->w0(Lah/a0;Le1/p;I)V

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
    iget-boolean v0, p0, Lbh/c;->K0:Z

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
    invoke-virtual {p0}, Lbh/c;->z0()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lbh/c;->J0:Lvt/j;

    .line 17
    .line 18
    return-object v0
.end method

.method public final bridge synthetic t0()Lzj/p;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lbh/c;->y0()Lah/c0;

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
    check-cast p1, Lah/o0;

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

.method public final w0(Lah/a0;Le1/p;I)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    const-string v2, "viewState"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v2, -0xfcdfc20

    .line 13
    .line 14
    .line 15
    invoke-virtual {v8, v2}, Le1/p;->Y(I)Le1/p;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v8, v1}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v2, v3

    .line 28
    :goto_0
    or-int v2, p3, v2

    .line 29
    .line 30
    invoke-virtual {v8, v0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    const/16 v13, 0x10

    .line 35
    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    const/16 v4, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v4, v13

    .line 42
    :goto_1
    or-int/2addr v2, v4

    .line 43
    and-int/lit8 v4, v2, 0x13

    .line 44
    .line 45
    const/16 v5, 0x12

    .line 46
    .line 47
    const/4 v14, 0x1

    .line 48
    const/4 v15, 0x0

    .line 49
    if-eq v4, v5, :cond_2

    .line 50
    .line 51
    move v4, v14

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move v4, v15

    .line 54
    :goto_2
    and-int/2addr v2, v14

    .line 55
    invoke-virtual {v8, v2, v4}, Le1/p;->O(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_1e

    .line 60
    .line 61
    invoke-super/range {p0 .. p2}, Lzj/l;->s0(Ljava/lang/Object;Le1/p;)V

    .line 62
    .line 63
    .line 64
    const/16 v2, 0x8

    .line 65
    .line 66
    int-to-float v2, v2

    .line 67
    sget-object v4, Lq1/n;->d:Lq1/n;

    .line 68
    .line 69
    const/4 v5, 0x0

    .line 70
    invoke-static {v4, v2, v5, v3}, Landroidx/compose/foundation/layout/a;->m(Lq1/q;FFI)Lq1/q;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    sget-object v5, Lg0/i;->c:Lg0/d;

    .line 75
    .line 76
    sget-object v6, Lq1/d;->E:Lq1/g;

    .line 77
    .line 78
    invoke-static {v5, v6, v8, v15}, Lg0/u;->a(Lg0/h;Lq1/g;Le1/p;I)Lg0/w;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    iget-wide v6, v8, Le1/p;->T:J

    .line 83
    .line 84
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    invoke-virtual {v8}, Le1/p;->l()Le1/e1;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    invoke-static {v8, v3}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    sget-object v9, Lp2/j;->t:Lp2/i;

    .line 97
    .line 98
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    sget-object v9, Lp2/i;->b:Lp2/a0;

    .line 102
    .line 103
    invoke-virtual {v8}, Le1/p;->a0()V

    .line 104
    .line 105
    .line 106
    iget-boolean v10, v8, Le1/p;->S:Z

    .line 107
    .line 108
    if-eqz v10, :cond_3

    .line 109
    .line 110
    invoke-virtual {v8, v9}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 111
    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_3
    invoke-virtual {v8}, Le1/p;->k0()V

    .line 115
    .line 116
    .line 117
    :goto_3
    sget-object v10, Lp2/i;->e:Lp2/h;

    .line 118
    .line 119
    invoke-static {v8, v5, v10}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 120
    .line 121
    .line 122
    sget-object v5, Lp2/i;->d:Lp2/h;

    .line 123
    .line 124
    invoke-static {v8, v7, v5}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 125
    .line 126
    .line 127
    sget-object v7, Lp2/i;->f:Lp2/h;

    .line 128
    .line 129
    iget-boolean v11, v8, Le1/p;->S:Z

    .line 130
    .line 131
    if-nez v11, :cond_4

    .line 132
    .line 133
    invoke-virtual {v8}, Le1/p;->L()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v12

    .line 141
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v11

    .line 145
    if-nez v11, :cond_5

    .line 146
    .line 147
    :cond_4
    invoke-static {v6, v8, v6, v7}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 148
    .line 149
    .line 150
    :cond_5
    sget-object v6, Lp2/i;->c:Lp2/h;

    .line 151
    .line 152
    invoke-static {v8, v3, v6}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 153
    .line 154
    .line 155
    const v3, 0x7f130556

    .line 156
    .line 157
    .line 158
    invoke-static {v3, v8}, Lw7/f;->k0(ILe1/p;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    const/4 v11, 0x0

    .line 163
    const/16 v12, 0xfd

    .line 164
    .line 165
    move/from16 v16, v2

    .line 166
    .line 167
    const/4 v2, 0x0

    .line 168
    move-object/from16 v17, v4

    .line 169
    .line 170
    const/4 v4, 0x0

    .line 171
    move-object/from16 v18, v5

    .line 172
    .line 173
    const/4 v5, 0x0

    .line 174
    move-object/from16 v19, v6

    .line 175
    .line 176
    const/4 v6, 0x0

    .line 177
    move-object/from16 v20, v7

    .line 178
    .line 179
    const/4 v7, 0x0

    .line 180
    const/4 v8, 0x0

    .line 181
    move-object/from16 v21, v9

    .line 182
    .line 183
    const/4 v9, 0x0

    .line 184
    move-object/from16 v23, v10

    .line 185
    .line 186
    move/from16 v14, v16

    .line 187
    .line 188
    move-object/from16 v24, v18

    .line 189
    .line 190
    move-object/from16 v26, v19

    .line 191
    .line 192
    move-object/from16 v25, v20

    .line 193
    .line 194
    move-object/from16 v22, v21

    .line 195
    .line 196
    move-object/from16 v10, p2

    .line 197
    .line 198
    invoke-static/range {v2 .. v12}, Ldd/h0;->l(Lq1/q;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZLe1/p;II)V

    .line 199
    .line 200
    .line 201
    int-to-float v6, v13

    .line 202
    const/4 v8, 0x0

    .line 203
    const/16 v9, 0xd

    .line 204
    .line 205
    const/4 v5, 0x0

    .line 206
    const/4 v7, 0x0

    .line 207
    move-object/from16 v4, v17

    .line 208
    .line 209
    invoke-static/range {v4 .. v9}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    move-object v12, v4

    .line 214
    invoke-static {v10, v2}, Lg0/c;->b(Le1/p;Lq1/q;)V

    .line 215
    .line 216
    .line 217
    iget-object v13, v1, Lah/a0;->k:Lah/l1;

    .line 218
    .line 219
    iget-boolean v2, v13, Lah/l1;->c:Z

    .line 220
    .line 221
    const v11, 0x11abf88c

    .line 222
    .line 223
    .line 224
    sget-object v3, Le1/l;->a:Le1/s0;

    .line 225
    .line 226
    if-eqz v2, :cond_8

    .line 227
    .line 228
    const v2, 0x11d19ec3

    .line 229
    .line 230
    .line 231
    invoke-virtual {v10, v2}, Le1/p;->W(I)V

    .line 232
    .line 233
    .line 234
    iget-object v2, v13, Lah/l1;->i:Ljava/lang/String;

    .line 235
    .line 236
    iget-object v4, v13, Lah/l1;->j:Ljava/lang/String;

    .line 237
    .line 238
    iget v5, v13, Lah/l1;->p:I

    .line 239
    .line 240
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    invoke-virtual {v10, v0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v6

    .line 248
    invoke-virtual {v10}, Le1/p;->L()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    if-nez v6, :cond_6

    .line 253
    .line 254
    if-ne v7, v3, :cond_7

    .line 255
    .line 256
    :cond_6
    new-instance v7, Lbh/a;

    .line 257
    .line 258
    const/4 v6, 0x0

    .line 259
    invoke-direct {v7, v0, v6}, Lbh/a;-><init>(Lbh/c;I)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v10, v7}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    :cond_7
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 266
    .line 267
    const/4 v9, 0x0

    .line 268
    move-object v6, v3

    .line 269
    move-object v3, v2

    .line 270
    const/4 v2, 0x0

    .line 271
    move-object v8, v6

    .line 272
    const/4 v6, 0x0

    .line 273
    move-object/from16 v28, v10

    .line 274
    .line 275
    move-object v10, v8

    .line 276
    move-object/from16 v8, v28

    .line 277
    .line 278
    invoke-static/range {v2 .. v9}, Ldd/h0;->A(Lq1/q;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Le1/p;I)V

    .line 279
    .line 280
    .line 281
    :goto_4
    invoke-virtual {v8, v15}, Le1/p;->p(Z)V

    .line 282
    .line 283
    .line 284
    goto :goto_5

    .line 285
    :cond_8
    move-object v8, v10

    .line 286
    move-object v10, v3

    .line 287
    invoke-virtual {v8, v11}, Le1/p;->W(I)V

    .line 288
    .line 289
    .line 290
    goto :goto_4

    .line 291
    :goto_5
    iget-boolean v2, v13, Lah/l1;->a:Z

    .line 292
    .line 293
    if-eqz v2, :cond_e

    .line 294
    .line 295
    const v2, 0x11d86e64

    .line 296
    .line 297
    .line 298
    invoke-virtual {v8, v2}, Le1/p;->W(I)V

    .line 299
    .line 300
    .line 301
    const/high16 v2, 0x3f800000    # 1.0f

    .line 302
    .line 303
    invoke-static {v12, v2}, Landroidx/compose/foundation/layout/c;->c(Lq1/q;F)Lq1/q;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    invoke-virtual {v8, v0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    invoke-virtual {v8}, Le1/p;->L()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    if-nez v3, :cond_9

    .line 316
    .line 317
    if-ne v4, v10, :cond_a

    .line 318
    .line 319
    :cond_9
    new-instance v4, Lbh/a;

    .line 320
    .line 321
    const/4 v3, 0x1

    .line 322
    invoke-direct {v4, v0, v3}, Lbh/a;-><init>(Lbh/c;I)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v8, v4}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    :cond_a
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 329
    .line 330
    invoke-static {v2, v4}, Lcw/g;->m(Lq1/q;Lkotlin/jvm/functions/Function0;)Lq1/q;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    invoke-static {v2, v14, v14}, Landroidx/compose/foundation/layout/a;->l(Lq1/q;FF)Lq1/q;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    sget-object v3, Lq1/d;->C:Lq1/h;

    .line 339
    .line 340
    sget-object v4, Lg0/i;->a:Lg0/b;

    .line 341
    .line 342
    const/16 v5, 0x30

    .line 343
    .line 344
    invoke-static {v4, v3, v8, v5}, Lg0/y0;->a(Lg0/f;Lq1/h;Le1/p;I)Lg0/z0;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    iget-wide v4, v8, Le1/p;->T:J

    .line 349
    .line 350
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 351
    .line 352
    .line 353
    move-result v4

    .line 354
    invoke-virtual {v8}, Le1/p;->l()Le1/e1;

    .line 355
    .line 356
    .line 357
    move-result-object v5

    .line 358
    invoke-static {v8, v2}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    invoke-virtual {v8}, Le1/p;->a0()V

    .line 363
    .line 364
    .line 365
    iget-boolean v6, v8, Le1/p;->S:Z

    .line 366
    .line 367
    if-eqz v6, :cond_b

    .line 368
    .line 369
    move-object/from16 v6, v22

    .line 370
    .line 371
    invoke-virtual {v8, v6}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 372
    .line 373
    .line 374
    :goto_6
    move-object/from16 v6, v23

    .line 375
    .line 376
    goto :goto_7

    .line 377
    :cond_b
    invoke-virtual {v8}, Le1/p;->k0()V

    .line 378
    .line 379
    .line 380
    goto :goto_6

    .line 381
    :goto_7
    invoke-static {v8, v3, v6}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 382
    .line 383
    .line 384
    move-object/from16 v3, v24

    .line 385
    .line 386
    invoke-static {v8, v5, v3}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 387
    .line 388
    .line 389
    iget-boolean v3, v8, Le1/p;->S:Z

    .line 390
    .line 391
    if-nez v3, :cond_c

    .line 392
    .line 393
    invoke-virtual {v8}, Le1/p;->L()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 398
    .line 399
    .line 400
    move-result-object v5

    .line 401
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v3

    .line 405
    if-nez v3, :cond_d

    .line 406
    .line 407
    :cond_c
    move-object/from16 v3, v25

    .line 408
    .line 409
    goto :goto_9

    .line 410
    :cond_d
    :goto_8
    move-object/from16 v3, v26

    .line 411
    .line 412
    goto :goto_a

    .line 413
    :goto_9
    invoke-static {v4, v8, v4, v3}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 414
    .line 415
    .line 416
    goto :goto_8

    .line 417
    :goto_a
    invoke-static {v8, v2, v3}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 418
    .line 419
    .line 420
    const/16 v2, 0x1a

    .line 421
    .line 422
    int-to-float v2, v2

    .line 423
    invoke-static {v12, v2}, Landroidx/compose/foundation/layout/c;->j(Lq1/q;F)Lq1/q;

    .line 424
    .line 425
    .line 426
    move-result-object v4

    .line 427
    const v2, 0x7f0801b2

    .line 428
    .line 429
    .line 430
    invoke-static {v2, v8, v15}, Lto/b;->I(ILe1/p;I)Lc2/a;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    iget v3, v13, Lah/l1;->b:I

    .line 435
    .line 436
    invoke-static {v3}, Lx1/n;->c(I)J

    .line 437
    .line 438
    .line 439
    move-result-wide v5

    .line 440
    new-instance v8, Lx1/l;

    .line 441
    .line 442
    const/4 v3, 0x5

    .line 443
    invoke-direct {v8, v3, v5, v6}, Lx1/l;-><init>(IJ)V

    .line 444
    .line 445
    .line 446
    move-object v6, v10

    .line 447
    const/16 v10, 0x1b0

    .line 448
    .line 449
    move v3, v11

    .line 450
    const/16 v11, 0x38

    .line 451
    .line 452
    move v5, v3

    .line 453
    const-string v3, "Row item"

    .line 454
    .line 455
    move v7, v5

    .line 456
    const/4 v5, 0x0

    .line 457
    move-object v9, v6

    .line 458
    const/4 v6, 0x0

    .line 459
    move/from16 v16, v7

    .line 460
    .line 461
    const/4 v7, 0x0

    .line 462
    move-object/from16 v27, v9

    .line 463
    .line 464
    move-object/from16 v9, p2

    .line 465
    .line 466
    invoke-static/range {v2 .. v11}, Lcw/g;->c(Lc2/a;Ljava/lang/String;Lq1/q;Lq1/e;Ln2/j;FLx1/l;Le1/p;II)V

    .line 467
    .line 468
    .line 469
    move-object v10, v9

    .line 470
    const/4 v8, 0x0

    .line 471
    const/16 v9, 0xe

    .line 472
    .line 473
    const/4 v6, 0x0

    .line 474
    move-object v4, v12

    .line 475
    move v5, v14

    .line 476
    invoke-static/range {v4 .. v9}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 477
    .line 478
    .line 479
    move-result-object v7

    .line 480
    const v2, 0x7f13016e

    .line 481
    .line 482
    .line 483
    invoke-static {v2, v10}, Lw7/f;->k0(ILe1/p;)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    sget-object v4, Ldd/i;->e:Ldd/i;

    .line 488
    .line 489
    const v3, 0x7f060486

    .line 490
    .line 491
    .line 492
    invoke-static {v3, v10}, Lse/c;->o(ILe1/p;)J

    .line 493
    .line 494
    .line 495
    move-result-wide v5

    .line 496
    const/16 v16, 0x6

    .line 497
    .line 498
    const/16 v17, 0x3c0

    .line 499
    .line 500
    const/16 v3, 0xe

    .line 501
    .line 502
    const/4 v8, 0x1

    .line 503
    const-wide/16 v9, 0x0

    .line 504
    .line 505
    const/4 v11, 0x0

    .line 506
    const/4 v12, 0x0

    .line 507
    move-object v14, v13

    .line 508
    const/4 v13, 0x1

    .line 509
    move/from16 v18, v15

    .line 510
    .line 511
    const v15, 0x361b0

    .line 512
    .line 513
    .line 514
    move/from16 v1, v18

    .line 515
    .line 516
    const/4 v0, 0x1

    .line 517
    move-object/from16 v18, v14

    .line 518
    .line 519
    move-object/from16 v14, p2

    .line 520
    .line 521
    invoke-static/range {v2 .. v17}, Ldd/u;->a(Ljava/lang/CharSequence;ILdd/i;JLq1/q;ZJLm3/k;IILe1/p;III)V

    .line 522
    .line 523
    .line 524
    move-object v8, v14

    .line 525
    invoke-virtual {v8, v0}, Le1/p;->p(Z)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v8, v1}, Le1/p;->p(Z)V

    .line 529
    .line 530
    .line 531
    const v10, 0x11abf88c

    .line 532
    .line 533
    .line 534
    :goto_b
    move-object/from16 v14, v18

    .line 535
    .line 536
    goto :goto_c

    .line 537
    :cond_e
    move-object/from16 v27, v10

    .line 538
    .line 539
    move v10, v11

    .line 540
    move-object/from16 v18, v13

    .line 541
    .line 542
    move v1, v15

    .line 543
    const/4 v0, 0x1

    .line 544
    invoke-virtual {v8, v10}, Le1/p;->W(I)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v8, v1}, Le1/p;->p(Z)V

    .line 548
    .line 549
    .line 550
    goto :goto_b

    .line 551
    :goto_c
    iget-boolean v2, v14, Lah/l1;->d:Z

    .line 552
    .line 553
    if-eqz v2, :cond_11

    .line 554
    .line 555
    const v2, 0x11eea8d4

    .line 556
    .line 557
    .line 558
    invoke-virtual {v8, v2}, Le1/p;->W(I)V

    .line 559
    .line 560
    .line 561
    const v2, 0x7f130247

    .line 562
    .line 563
    .line 564
    invoke-static {v2, v8}, Lw7/f;->k0(ILe1/p;)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v3

    .line 568
    iget-object v4, v14, Lah/l1;->k:Ljava/lang/String;

    .line 569
    .line 570
    const v2, 0x7f08024d

    .line 571
    .line 572
    .line 573
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 574
    .line 575
    .line 576
    move-result-object v5

    .line 577
    move-object/from16 v11, p0

    .line 578
    .line 579
    invoke-virtual {v8, v11}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 580
    .line 581
    .line 582
    move-result v2

    .line 583
    invoke-virtual {v8}, Le1/p;->L()Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v6

    .line 587
    move-object/from16 v12, v27

    .line 588
    .line 589
    if-nez v2, :cond_f

    .line 590
    .line 591
    if-ne v6, v12, :cond_10

    .line 592
    .line 593
    :cond_f
    new-instance v6, Lbh/a;

    .line 594
    .line 595
    const/4 v2, 0x2

    .line 596
    invoke-direct {v6, v11, v2}, Lbh/a;-><init>(Lbh/c;I)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v8, v6}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 600
    .line 601
    .line 602
    :cond_10
    move-object v7, v6

    .line 603
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 604
    .line 605
    const/4 v9, 0x0

    .line 606
    const/4 v2, 0x0

    .line 607
    const/4 v6, 0x0

    .line 608
    invoke-static/range {v2 .. v9}, Ldd/h0;->A(Lq1/q;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Le1/p;I)V

    .line 609
    .line 610
    .line 611
    :goto_d
    invoke-virtual {v8, v1}, Le1/p;->p(Z)V

    .line 612
    .line 613
    .line 614
    goto :goto_e

    .line 615
    :cond_11
    move-object/from16 v11, p0

    .line 616
    .line 617
    move-object/from16 v12, v27

    .line 618
    .line 619
    invoke-virtual {v8, v10}, Le1/p;->W(I)V

    .line 620
    .line 621
    .line 622
    goto :goto_d

    .line 623
    :goto_e
    iget-boolean v2, v14, Lah/l1;->e:Z

    .line 624
    .line 625
    if-eqz v2, :cond_14

    .line 626
    .line 627
    const v2, 0x11f5221e

    .line 628
    .line 629
    .line 630
    invoke-virtual {v8, v2}, Le1/p;->W(I)V

    .line 631
    .line 632
    .line 633
    const v2, 0x7f130023

    .line 634
    .line 635
    .line 636
    invoke-static {v2, v8}, Lw7/f;->k0(ILe1/p;)Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v3

    .line 640
    iget-object v4, v14, Lah/l1;->l:Ljava/lang/String;

    .line 641
    .line 642
    const v2, 0x7f080222

    .line 643
    .line 644
    .line 645
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 646
    .line 647
    .line 648
    move-result-object v5

    .line 649
    invoke-virtual {v8, v11}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 650
    .line 651
    .line 652
    move-result v2

    .line 653
    invoke-virtual {v8}, Le1/p;->L()Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v6

    .line 657
    if-nez v2, :cond_12

    .line 658
    .line 659
    if-ne v6, v12, :cond_13

    .line 660
    .line 661
    :cond_12
    new-instance v6, Lbh/a;

    .line 662
    .line 663
    const/4 v2, 0x3

    .line 664
    invoke-direct {v6, v11, v2}, Lbh/a;-><init>(Lbh/c;I)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v8, v6}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 668
    .line 669
    .line 670
    :cond_13
    move-object v7, v6

    .line 671
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 672
    .line 673
    const/4 v9, 0x0

    .line 674
    const/4 v2, 0x0

    .line 675
    const/4 v6, 0x0

    .line 676
    invoke-static/range {v2 .. v9}, Ldd/h0;->A(Lq1/q;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Le1/p;I)V

    .line 677
    .line 678
    .line 679
    :goto_f
    invoke-virtual {v8, v1}, Le1/p;->p(Z)V

    .line 680
    .line 681
    .line 682
    goto :goto_10

    .line 683
    :cond_14
    invoke-virtual {v8, v10}, Le1/p;->W(I)V

    .line 684
    .line 685
    .line 686
    goto :goto_f

    .line 687
    :goto_10
    iget-boolean v2, v14, Lah/l1;->f:Z

    .line 688
    .line 689
    if-eqz v2, :cond_17

    .line 690
    .line 691
    const v2, 0x11fc03ca

    .line 692
    .line 693
    .line 694
    invoke-virtual {v8, v2}, Le1/p;->W(I)V

    .line 695
    .line 696
    .line 697
    const v2, 0x7f130204

    .line 698
    .line 699
    .line 700
    invoke-static {v2, v8}, Lw7/f;->k0(ILe1/p;)Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v3

    .line 704
    const v2, 0x7f130205

    .line 705
    .line 706
    .line 707
    invoke-static {v2, v8}, Lw7/f;->k0(ILe1/p;)Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v4

    .line 711
    const v2, 0x7f080243

    .line 712
    .line 713
    .line 714
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 715
    .line 716
    .line 717
    move-result-object v5

    .line 718
    invoke-virtual {v8, v11}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 719
    .line 720
    .line 721
    move-result v2

    .line 722
    invoke-virtual {v8}, Le1/p;->L()Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v6

    .line 726
    if-nez v2, :cond_15

    .line 727
    .line 728
    if-ne v6, v12, :cond_16

    .line 729
    .line 730
    :cond_15
    new-instance v6, Lbh/a;

    .line 731
    .line 732
    const/4 v2, 0x4

    .line 733
    invoke-direct {v6, v11, v2}, Lbh/a;-><init>(Lbh/c;I)V

    .line 734
    .line 735
    .line 736
    invoke-virtual {v8, v6}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 737
    .line 738
    .line 739
    :cond_16
    move-object v7, v6

    .line 740
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 741
    .line 742
    const/4 v9, 0x0

    .line 743
    const/4 v2, 0x0

    .line 744
    const/4 v6, 0x0

    .line 745
    invoke-static/range {v2 .. v9}, Ldd/h0;->A(Lq1/q;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Le1/p;I)V

    .line 746
    .line 747
    .line 748
    :goto_11
    invoke-virtual {v8, v1}, Le1/p;->p(Z)V

    .line 749
    .line 750
    .line 751
    goto :goto_12

    .line 752
    :cond_17
    invoke-virtual {v8, v10}, Le1/p;->W(I)V

    .line 753
    .line 754
    .line 755
    goto :goto_11

    .line 756
    :goto_12
    iget-boolean v2, v14, Lah/l1;->g:Z

    .line 757
    .line 758
    if-eqz v2, :cond_1a

    .line 759
    .line 760
    const v2, 0x1203263f

    .line 761
    .line 762
    .line 763
    invoke-virtual {v8, v2}, Le1/p;->W(I)V

    .line 764
    .line 765
    .line 766
    const v2, 0x7f1302fd

    .line 767
    .line 768
    .line 769
    invoke-static {v2, v8}, Lw7/f;->k0(ILe1/p;)Ljava/lang/String;

    .line 770
    .line 771
    .line 772
    move-result-object v3

    .line 773
    const v2, 0x7f1302fe

    .line 774
    .line 775
    .line 776
    invoke-static {v2, v8}, Lw7/f;->k0(ILe1/p;)Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v4

    .line 780
    iget v2, v14, Lah/l1;->q:I

    .line 781
    .line 782
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 783
    .line 784
    .line 785
    move-result-object v5

    .line 786
    invoke-virtual {v8, v11}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 787
    .line 788
    .line 789
    move-result v2

    .line 790
    invoke-virtual {v8}, Le1/p;->L()Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v6

    .line 794
    if-nez v2, :cond_18

    .line 795
    .line 796
    if-ne v6, v12, :cond_19

    .line 797
    .line 798
    :cond_18
    new-instance v6, Lbh/a;

    .line 799
    .line 800
    const/4 v2, 0x5

    .line 801
    invoke-direct {v6, v11, v2}, Lbh/a;-><init>(Lbh/c;I)V

    .line 802
    .line 803
    .line 804
    invoke-virtual {v8, v6}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 805
    .line 806
    .line 807
    :cond_19
    move-object v7, v6

    .line 808
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 809
    .line 810
    const/4 v9, 0x0

    .line 811
    const/4 v2, 0x0

    .line 812
    const/4 v6, 0x0

    .line 813
    invoke-static/range {v2 .. v9}, Ldd/h0;->A(Lq1/q;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Le1/p;I)V

    .line 814
    .line 815
    .line 816
    :goto_13
    invoke-virtual {v8, v1}, Le1/p;->p(Z)V

    .line 817
    .line 818
    .line 819
    goto :goto_14

    .line 820
    :cond_1a
    invoke-virtual {v8, v10}, Le1/p;->W(I)V

    .line 821
    .line 822
    .line 823
    goto :goto_13

    .line 824
    :goto_14
    iget-boolean v2, v14, Lah/l1;->h:Z

    .line 825
    .line 826
    if-eqz v2, :cond_1d

    .line 827
    .line 828
    const v2, 0x1209f7ef

    .line 829
    .line 830
    .line 831
    invoke-virtual {v8, v2}, Le1/p;->W(I)V

    .line 832
    .line 833
    .line 834
    iget-object v3, v14, Lah/l1;->m:Ljava/lang/String;

    .line 835
    .line 836
    iget-object v4, v14, Lah/l1;->n:Ljava/lang/String;

    .line 837
    .line 838
    iget v2, v14, Lah/l1;->o:I

    .line 839
    .line 840
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 841
    .line 842
    .line 843
    move-result-object v5

    .line 844
    invoke-virtual {v8, v11}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 845
    .line 846
    .line 847
    move-result v2

    .line 848
    invoke-virtual {v8}, Le1/p;->L()Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object v6

    .line 852
    if-nez v2, :cond_1b

    .line 853
    .line 854
    if-ne v6, v12, :cond_1c

    .line 855
    .line 856
    :cond_1b
    new-instance v6, Lbh/a;

    .line 857
    .line 858
    const/4 v2, 0x6

    .line 859
    invoke-direct {v6, v11, v2}, Lbh/a;-><init>(Lbh/c;I)V

    .line 860
    .line 861
    .line 862
    invoke-virtual {v8, v6}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 863
    .line 864
    .line 865
    :cond_1c
    move-object v7, v6

    .line 866
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 867
    .line 868
    const/4 v9, 0x0

    .line 869
    const/4 v2, 0x0

    .line 870
    const/4 v6, 0x0

    .line 871
    invoke-static/range {v2 .. v9}, Ldd/h0;->A(Lq1/q;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Le1/p;I)V

    .line 872
    .line 873
    .line 874
    :goto_15
    invoke-virtual {v8, v1}, Le1/p;->p(Z)V

    .line 875
    .line 876
    .line 877
    goto :goto_16

    .line 878
    :cond_1d
    invoke-virtual {v8, v10}, Le1/p;->W(I)V

    .line 879
    .line 880
    .line 881
    goto :goto_15

    .line 882
    :goto_16
    invoke-virtual {v8, v0}, Le1/p;->p(Z)V

    .line 883
    .line 884
    .line 885
    goto :goto_17

    .line 886
    :cond_1e
    move-object v11, v0

    .line 887
    invoke-virtual {v8}, Le1/p;->R()V

    .line 888
    .line 889
    .line 890
    :goto_17
    invoke-virtual {v8}, Le1/p;->s()Le1/i1;

    .line 891
    .line 892
    .line 893
    move-result-object v0

    .line 894
    if-eqz v0, :cond_1f

    .line 895
    .line 896
    new-instance v1, La1/w2;

    .line 897
    .line 898
    const/16 v2, 0x9

    .line 899
    .line 900
    move-object/from16 v3, p1

    .line 901
    .line 902
    move/from16 v4, p3

    .line 903
    .line 904
    invoke-direct {v1, v11, v3, v4, v2}, La1/w2;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 905
    .line 906
    .line 907
    iput-object v1, v0, Le1/i1;->d:Lkotlin/jvm/functions/Function2;

    .line 908
    .line 909
    :cond_1f
    return-void
.end method

.method public final x0()Lvt/f;
    .locals 2

    .line 1
    iget-object v0, p0, Lbh/c;->L0:Lvt/f;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lbh/c;->M0:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lbh/c;->L0:Lvt/f;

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
    iput-object v1, p0, Lbh/c;->L0:Lvt/f;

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
    iget-object v0, p0, Lbh/c;->L0:Lvt/f;

    .line 27
    .line 28
    return-object v0
.end method

.method public final y0()Lah/c0;
    .locals 1

    .line 1
    iget-object v0, p0, Lbh/c;->O0:La3/y;

    .line 2
    .line 3
    invoke-virtual {v0}, La3/y;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lah/c0;

    .line 8
    .line 9
    return-object v0
.end method

.method public final z0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbh/c;->J0:Lvt/j;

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
    iput-object v1, p0, Lbh/c;->J0:Lvt/j;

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
    iput-boolean v0, p0, Lbh/c;->K0:Z

    .line 25
    .line 26
    :cond_0
    return-void
.end method
