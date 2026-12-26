.class public final Loh/a;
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

.field public P0:Lhw/c;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lzj/l;-><init>(Z)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Loh/a;->K0:Z

    .line 7
    .line 8
    new-instance v1, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Loh/a;->M0:Ljava/lang/Object;

    .line 14
    .line 15
    iput-boolean v0, p0, Loh/a;->N0:Z

    .line 16
    .line 17
    new-instance v0, Lkw/s1;

    .line 18
    .line 19
    const/16 v1, 0x11

    .line 20
    .line 21
    invoke-direct {v0, v1, p0}, Lkw/s1;-><init>(ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    sget-object v1, Lkotlin/h;->e:Lkotlin/h;

    .line 25
    .line 26
    new-instance v2, Lkw/s1;

    .line 27
    .line 28
    const/16 v3, 0x12

    .line 29
    .line 30
    invoke-direct {v2, v3, v0}, Lkw/s1;-><init>(ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(Lkotlin/h;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-class v1, Loh/e;

    .line 38
    .line 39
    invoke-static {v1}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    new-instance v2, Lfi/r;

    .line 44
    .line 45
    const/16 v3, 0x18

    .line 46
    .line 47
    invoke-direct {v2, v0, v3}, Lfi/r;-><init>(Lkotlin/Lazy;I)V

    .line 48
    .line 49
    .line 50
    new-instance v3, Lfi/r;

    .line 51
    .line 52
    const/16 v4, 0x19

    .line 53
    .line 54
    invoke-direct {v3, v0, v4}, Lfi/r;-><init>(Lkotlin/Lazy;I)V

    .line 55
    .line 56
    .line 57
    new-instance v4, Lfi/s;

    .line 58
    .line 59
    const/16 v5, 0x10

    .line 60
    .line 61
    invoke-direct {v4, v5, p0, v0}, Lfi/s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    new-instance v0, La3/y;

    .line 65
    .line 66
    invoke-direct {v0, v1, v2, v4, v3}, La3/y;-><init>(Lou/f;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Loh/a;->O0:La3/y;

    .line 70
    .line 71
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
    iget-object v1, p0, Loh/a;->J0:Lvt/j;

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
    invoke-virtual {p0}, Loh/a;->y0()V

    .line 27
    .line 28
    .line 29
    iget-boolean p1, p0, Loh/a;->N0:Z

    .line 30
    .line 31
    if-nez p1, :cond_2

    .line 32
    .line 33
    iput-boolean v0, p0, Loh/a;->N0:Z

    .line 34
    .line 35
    invoke-virtual {p0}, Loh/a;->d()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Loh/b;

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
    invoke-virtual {p0}, Loh/a;->y0()V

    .line 5
    .line 6
    .line 7
    iget-boolean p1, p0, Loh/a;->N0:Z

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Loh/a;->N0:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Loh/a;->d()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Loh/b;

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
    invoke-virtual {p0}, Loh/a;->x0()Lvt/f;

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
    invoke-virtual {p0}, Loh/a;->x0()Lvt/f;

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
    check-cast p1, Loh/c;

    .line 3
    .line 4
    invoke-virtual {p0, p1, p2, v0}, Loh/a;->w0(Loh/c;Le1/p;I)V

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
    iget-boolean v0, p0, Loh/a;->K0:Z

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
    invoke-virtual {p0}, Loh/a;->y0()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Loh/a;->J0:Lvt/j;

    .line 17
    .line 18
    return-object v0
.end method

.method public final t0()Lzj/p;
    .locals 1

    .line 1
    iget-object v0, p0, Loh/a;->O0:La3/y;

    .line 2
    .line 3
    invoke-virtual {v0}, La3/y;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Loh/e;

    .line 8
    .line 9
    return-object v0
.end method

.method public final u0(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Loh/h;

    .line 2
    .line 3
    const-string v0, "viewEffect"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    instance-of v0, p1, Loh/f;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Loh/a;->P0:Lhw/c;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Lhw/c;->invoke()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :cond_1
    instance-of v0, p1, Loh/g;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0}, Lqn/e;->r0()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->c0()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, "requireContext(...)"

    .line 32
    .line 33
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    check-cast p1, Loh/g;

    .line 37
    .line 38
    iget-object p1, p1, Loh/g;->a:Ljava/lang/String;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-static {v0, v1, p1}, Lzs/h1;->W(Landroid/content/Context;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 46
    .line 47
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 48
    .line 49
    .line 50
    throw p1
.end method

.method public final w0(Loh/c;Le1/p;I)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v10, p2

    .line 6
    .line 7
    const-string v2, "viewState"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v2, 0x401ef37b

    .line 13
    .line 14
    .line 15
    invoke-virtual {v10, v2}, Le1/p;->Y(I)Le1/p;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v10, v1}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v14, 0x2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v2, v14

    .line 28
    :goto_0
    or-int v2, p3, v2

    .line 29
    .line 30
    invoke-virtual {v10, v0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/16 v4, 0x10

    .line 35
    .line 36
    const/16 v15, 0x20

    .line 37
    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    move v3, v15

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v3, v4

    .line 43
    :goto_1
    or-int/2addr v2, v3

    .line 44
    and-int/lit8 v3, v2, 0x13

    .line 45
    .line 46
    const/16 v5, 0x12

    .line 47
    .line 48
    const/4 v7, 0x0

    .line 49
    if-eq v3, v5, :cond_2

    .line 50
    .line 51
    const/4 v3, 0x1

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move v3, v7

    .line 54
    :goto_2
    and-int/lit8 v5, v2, 0x1

    .line 55
    .line 56
    invoke-virtual {v10, v5, v3}, Le1/p;->O(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_f

    .line 61
    .line 62
    and-int/lit8 v2, v2, 0xe

    .line 63
    .line 64
    invoke-super/range {p0 .. p2}, Lzj/l;->s0(Ljava/lang/Object;Le1/p;)V

    .line 65
    .line 66
    .line 67
    int-to-float v3, v4

    .line 68
    const/16 v18, 0x0

    .line 69
    .line 70
    const/16 v21, 0x2

    .line 71
    .line 72
    sget-object v16, Lq1/n;->d:Lq1/n;

    .line 73
    .line 74
    move/from16 v19, v3

    .line 75
    .line 76
    move/from16 v20, v3

    .line 77
    .line 78
    move/from16 v17, v3

    .line 79
    .line 80
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    move/from16 v18, v17

    .line 85
    .line 86
    sget-object v4, Lg0/i;->c:Lg0/d;

    .line 87
    .line 88
    sget-object v5, Lq1/d;->E:Lq1/g;

    .line 89
    .line 90
    invoke-static {v4, v5, v10, v7}, Lg0/u;->a(Lg0/h;Lq1/g;Le1/p;I)Lg0/w;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    iget-wide v8, v10, Le1/p;->T:J

    .line 95
    .line 96
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    invoke-virtual {v10}, Le1/p;->l()Le1/e1;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    invoke-static {v10, v3}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    sget-object v9, Lp2/j;->t:Lp2/i;

    .line 109
    .line 110
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    sget-object v9, Lp2/i;->b:Lp2/a0;

    .line 114
    .line 115
    invoke-virtual {v10}, Le1/p;->a0()V

    .line 116
    .line 117
    .line 118
    iget-boolean v11, v10, Le1/p;->S:Z

    .line 119
    .line 120
    if-eqz v11, :cond_3

    .line 121
    .line 122
    invoke-virtual {v10, v9}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 123
    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_3
    invoke-virtual {v10}, Le1/p;->k0()V

    .line 127
    .line 128
    .line 129
    :goto_3
    sget-object v11, Lp2/i;->e:Lp2/h;

    .line 130
    .line 131
    invoke-static {v10, v4, v11}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 132
    .line 133
    .line 134
    sget-object v4, Lp2/i;->d:Lp2/h;

    .line 135
    .line 136
    invoke-static {v10, v8, v4}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 137
    .line 138
    .line 139
    sget-object v8, Lp2/i;->f:Lp2/h;

    .line 140
    .line 141
    iget-boolean v12, v10, Le1/p;->S:Z

    .line 142
    .line 143
    if-nez v12, :cond_4

    .line 144
    .line 145
    invoke-virtual {v10}, Le1/p;->L()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v12

    .line 149
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    if-nez v6, :cond_5

    .line 158
    .line 159
    :cond_4
    invoke-static {v5, v10, v5, v8}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 160
    .line 161
    .line 162
    :cond_5
    sget-object v5, Lp2/i;->c:Lp2/h;

    .line 163
    .line 164
    invoke-static {v10, v3, v5}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 165
    .line 166
    .line 167
    const v3, 0x7f130560

    .line 168
    .line 169
    .line 170
    invoke-static {v3, v10}, Lw7/f;->k0(ILe1/p;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    move-object v6, v11

    .line 175
    const/4 v11, 0x0

    .line 176
    const/16 v12, 0xfd

    .line 177
    .line 178
    move/from16 v19, v2

    .line 179
    .line 180
    const/4 v2, 0x0

    .line 181
    move-object/from16 v20, v4

    .line 182
    .line 183
    const/4 v4, 0x0

    .line 184
    move-object/from16 v21, v5

    .line 185
    .line 186
    const/4 v5, 0x0

    .line 187
    move-object/from16 v22, v6

    .line 188
    .line 189
    const/4 v6, 0x0

    .line 190
    move/from16 v23, v7

    .line 191
    .line 192
    const/4 v7, 0x0

    .line 193
    move-object/from16 v24, v8

    .line 194
    .line 195
    const/4 v8, 0x0

    .line 196
    move-object/from16 v25, v9

    .line 197
    .line 198
    const/4 v9, 0x0

    .line 199
    move-object/from16 v13, v16

    .line 200
    .line 201
    move/from16 v26, v19

    .line 202
    .line 203
    move-object/from16 v29, v20

    .line 204
    .line 205
    move-object/from16 v31, v21

    .line 206
    .line 207
    move-object/from16 v28, v22

    .line 208
    .line 209
    move-object/from16 v30, v24

    .line 210
    .line 211
    move-object/from16 v27, v25

    .line 212
    .line 213
    invoke-static/range {v2 .. v12}, Ldd/h0;->l(Lq1/q;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZLe1/p;II)V

    .line 214
    .line 215
    .line 216
    const v2, 0x7f1301f0

    .line 217
    .line 218
    .line 219
    invoke-static {v2, v10}, Lw7/f;->k0(ILe1/p;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    sget-object v4, Ldd/i;->e:Ldd/i;

    .line 224
    .line 225
    const v3, 0x7f060486

    .line 226
    .line 227
    .line 228
    invoke-static {v3, v10}, Lse/c;->o(ILe1/p;)J

    .line 229
    .line 230
    .line 231
    move-result-wide v5

    .line 232
    const/16 v3, 0x8

    .line 233
    .line 234
    int-to-float v3, v3

    .line 235
    const/4 v7, 0x0

    .line 236
    invoke-static {v13, v3, v7, v14}, Landroidx/compose/foundation/layout/a;->m(Lq1/q;FFI)Lq1/q;

    .line 237
    .line 238
    .line 239
    move-result-object v19

    .line 240
    const/16 v23, 0x0

    .line 241
    .line 242
    const/16 v24, 0xd

    .line 243
    .line 244
    const/16 v20, 0x0

    .line 245
    .line 246
    const/16 v22, 0x0

    .line 247
    .line 248
    move/from16 v21, v3

    .line 249
    .line 250
    invoke-static/range {v19 .. v24}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    const/high16 v8, 0x3f800000    # 1.0f

    .line 255
    .line 256
    invoke-static {v3, v8}, Landroidx/compose/foundation/layout/c;->c(Lq1/q;F)Lq1/q;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    new-instance v11, Lm3/k;

    .line 261
    .line 262
    const/4 v9, 0x3

    .line 263
    invoke-direct {v11, v9}, Lm3/k;-><init>(I)V

    .line 264
    .line 265
    .line 266
    const/4 v9, 0x4

    .line 267
    const/16 v16, 0x0

    .line 268
    .line 269
    const/16 v17, 0x6e0

    .line 270
    .line 271
    move v12, v7

    .line 272
    move-object v7, v3

    .line 273
    const/16 v3, 0xc

    .line 274
    .line 275
    move/from16 v19, v8

    .line 276
    .line 277
    const/4 v8, 0x0

    .line 278
    move/from16 v20, v9

    .line 279
    .line 280
    const-wide/16 v9, 0x0

    .line 281
    .line 282
    move/from16 v22, v12

    .line 283
    .line 284
    const/4 v12, 0x0

    .line 285
    move-object/from16 v23, v13

    .line 286
    .line 287
    const/4 v13, 0x0

    .line 288
    move/from16 v24, v15

    .line 289
    .line 290
    const/16 v15, 0x61b0

    .line 291
    .line 292
    move v0, v14

    .line 293
    move/from16 v1, v21

    .line 294
    .line 295
    move-object/from16 v32, v23

    .line 296
    .line 297
    move-object/from16 v14, p2

    .line 298
    .line 299
    invoke-static/range {v2 .. v17}, Ldd/u;->a(Ljava/lang/CharSequence;ILdd/i;JLq1/q;ZJLm3/k;IILe1/p;III)V

    .line 300
    .line 301
    .line 302
    move-object v10, v14

    .line 303
    move-object/from16 v14, v32

    .line 304
    .line 305
    const/4 v12, 0x0

    .line 306
    invoke-static {v14, v1, v12, v0}, Landroidx/compose/foundation/layout/a;->m(Lq1/q;FFI)Lq1/q;

    .line 307
    .line 308
    .line 309
    move-result-object v16

    .line 310
    const/16 v20, 0x0

    .line 311
    .line 312
    const/16 v21, 0xd

    .line 313
    .line 314
    const/16 v17, 0x0

    .line 315
    .line 316
    const/16 v19, 0x0

    .line 317
    .line 318
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    const/high16 v1, 0x3f800000    # 1.0f

    .line 323
    .line 324
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/c;->c(Lq1/q;F)Lq1/q;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    sget-object v1, Lg0/i;->a:Lg0/b;

    .line 329
    .line 330
    sget-object v2, Lq1/d;->B:Lq1/h;

    .line 331
    .line 332
    const/4 v15, 0x0

    .line 333
    invoke-static {v1, v2, v10, v15}, Lg0/y0;->a(Lg0/f;Lq1/h;Le1/p;I)Lg0/z0;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    iget-wide v2, v10, Le1/p;->T:J

    .line 338
    .line 339
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 340
    .line 341
    .line 342
    move-result v2

    .line 343
    invoke-virtual {v10}, Le1/p;->l()Le1/e1;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    invoke-static {v10, v0}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-virtual {v10}, Le1/p;->a0()V

    .line 352
    .line 353
    .line 354
    iget-boolean v4, v10, Le1/p;->S:Z

    .line 355
    .line 356
    if-eqz v4, :cond_6

    .line 357
    .line 358
    move-object/from16 v4, v27

    .line 359
    .line 360
    invoke-virtual {v10, v4}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 361
    .line 362
    .line 363
    :goto_4
    move-object/from16 v6, v28

    .line 364
    .line 365
    goto :goto_5

    .line 366
    :cond_6
    invoke-virtual {v10}, Le1/p;->k0()V

    .line 367
    .line 368
    .line 369
    goto :goto_4

    .line 370
    :goto_5
    invoke-static {v10, v1, v6}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 371
    .line 372
    .line 373
    move-object/from16 v1, v29

    .line 374
    .line 375
    invoke-static {v10, v3, v1}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 376
    .line 377
    .line 378
    iget-boolean v1, v10, Le1/p;->S:Z

    .line 379
    .line 380
    if-nez v1, :cond_7

    .line 381
    .line 382
    invoke-virtual {v10}, Le1/p;->L()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    if-nez v1, :cond_8

    .line 395
    .line 396
    :cond_7
    move-object/from16 v1, v30

    .line 397
    .line 398
    goto :goto_7

    .line 399
    :cond_8
    :goto_6
    move-object/from16 v1, v31

    .line 400
    .line 401
    goto :goto_8

    .line 402
    :goto_7
    invoke-static {v2, v10, v2, v1}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 403
    .line 404
    .line 405
    goto :goto_6

    .line 406
    :goto_8
    invoke-static {v10, v0, v1}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 407
    .line 408
    .line 409
    sget-object v0, Lg0/a1;->a:Lg0/a1;

    .line 410
    .line 411
    const/high16 v1, 0x3f800000    # 1.0f

    .line 412
    .line 413
    invoke-static {v0, v14, v1}, Lg0/a1;->b(Lg0/a1;Lq1/q;F)Lq1/q;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    invoke-static {v10, v2}, Lg0/c;->b(Le1/p;Lq1/q;)V

    .line 418
    .line 419
    .line 420
    const v1, 0x7f130416

    .line 421
    .line 422
    .line 423
    invoke-static {v1, v10}, Lw7/f;->k0(ILe1/p;)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v4

    .line 427
    move/from16 v1, v26

    .line 428
    .line 429
    const/4 v9, 0x4

    .line 430
    if-ne v1, v9, :cond_9

    .line 431
    .line 432
    const/4 v6, 0x1

    .line 433
    :goto_9
    move-object/from16 v1, p0

    .line 434
    .line 435
    goto :goto_a

    .line 436
    :cond_9
    move v6, v15

    .line 437
    goto :goto_9

    .line 438
    :goto_a
    invoke-virtual {v10, v1}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v2

    .line 442
    or-int/2addr v2, v6

    .line 443
    invoke-virtual {v10}, Le1/p;->L()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    sget-object v13, Le1/l;->a:Le1/s0;

    .line 448
    .line 449
    if-nez v2, :cond_b

    .line 450
    .line 451
    if-ne v3, v13, :cond_a

    .line 452
    .line 453
    goto :goto_b

    .line 454
    :cond_a
    move-object/from16 v5, p1

    .line 455
    .line 456
    goto :goto_c

    .line 457
    :cond_b
    :goto_b
    new-instance v3, Lkh/b;

    .line 458
    .line 459
    const/16 v2, 0xb

    .line 460
    .line 461
    move-object/from16 v5, p1

    .line 462
    .line 463
    invoke-direct {v3, v2, v5, v1}, Lkh/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v10, v3}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    :goto_c
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 470
    .line 471
    const v2, 0x7f0801ae

    .line 472
    .line 473
    .line 474
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 475
    .line 476
    .line 477
    move-result-object v6

    .line 478
    const/4 v11, 0x0

    .line 479
    const/16 v12, 0xe3

    .line 480
    .line 481
    const/4 v2, 0x0

    .line 482
    move-object v5, v3

    .line 483
    const/4 v3, 0x0

    .line 484
    const/4 v7, 0x0

    .line 485
    const/4 v8, 0x0

    .line 486
    const/4 v9, 0x0

    .line 487
    move-object/from16 v15, p1

    .line 488
    .line 489
    invoke-static/range {v2 .. v12}, Ldd/h0;->y(Lq1/q;Ldd/c;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;FLx1/r;ILe1/p;II)V

    .line 490
    .line 491
    .line 492
    iget-boolean v2, v15, Loh/c;->a:Z

    .line 493
    .line 494
    if-eqz v2, :cond_c

    .line 495
    .line 496
    const v2, -0x3f86c5ed

    .line 497
    .line 498
    .line 499
    invoke-virtual {v10, v2}, Le1/p;->W(I)V

    .line 500
    .line 501
    .line 502
    const/16 v2, 0x20

    .line 503
    .line 504
    int-to-float v2, v2

    .line 505
    invoke-static {v14, v2}, Landroidx/compose/foundation/layout/c;->m(Lq1/q;F)Lq1/q;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    const v3, 0x7f060068

    .line 510
    .line 511
    .line 512
    invoke-static {v3, v10}, Lse/c;->o(ILe1/p;)J

    .line 513
    .line 514
    .line 515
    move-result-wide v3

    .line 516
    const/4 v10, 0x6

    .line 517
    const/16 v11, 0x1c

    .line 518
    .line 519
    const/4 v5, 0x0

    .line 520
    const-wide/16 v6, 0x0

    .line 521
    .line 522
    const/4 v8, 0x0

    .line 523
    move-object/from16 v9, p2

    .line 524
    .line 525
    invoke-static/range {v2 .. v11}, Lb1/a2;->a(Lq1/q;JFJILe1/p;II)V

    .line 526
    .line 527
    .line 528
    move-object v10, v9

    .line 529
    const/4 v2, 0x0

    .line 530
    invoke-virtual {v10, v2}, Le1/p;->p(Z)V

    .line 531
    .line 532
    .line 533
    :goto_d
    const/high16 v2, 0x3f800000    # 1.0f

    .line 534
    .line 535
    goto :goto_e

    .line 536
    :cond_c
    const v2, -0x3f8348dc

    .line 537
    .line 538
    .line 539
    invoke-virtual {v10, v2}, Le1/p;->W(I)V

    .line 540
    .line 541
    .line 542
    const v2, 0x7f130736

    .line 543
    .line 544
    .line 545
    invoke-static {v2, v10}, Lw7/f;->k0(ILe1/p;)Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v4

    .line 549
    const v2, 0x7f0801e9

    .line 550
    .line 551
    .line 552
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 553
    .line 554
    .line 555
    move-result-object v5

    .line 556
    invoke-virtual {v10, v1}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 557
    .line 558
    .line 559
    move-result v2

    .line 560
    invoke-virtual {v10}, Le1/p;->L()Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v3

    .line 564
    if-nez v2, :cond_d

    .line 565
    .line 566
    if-ne v3, v13, :cond_e

    .line 567
    .line 568
    :cond_d
    new-instance v3, Lhw/c;

    .line 569
    .line 570
    const/16 v2, 0x1c

    .line 571
    .line 572
    invoke-direct {v3, v2, v1}, Lhw/c;-><init>(ILjava/lang/Object;)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v10, v3}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 576
    .line 577
    .line 578
    :cond_e
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 579
    .line 580
    const/4 v12, 0x0

    .line 581
    const/16 v13, 0xe3

    .line 582
    .line 583
    const/4 v2, 0x0

    .line 584
    move-object v10, v3

    .line 585
    const/4 v3, 0x0

    .line 586
    const v6, 0x7f0600b4

    .line 587
    .line 588
    .line 589
    const/4 v7, 0x0

    .line 590
    const/4 v8, 0x0

    .line 591
    const/4 v9, 0x0

    .line 592
    move-object/from16 v11, p2

    .line 593
    .line 594
    invoke-static/range {v2 .. v13}, Ldd/h0;->x(Lq1/q;Ldd/c;Ljava/lang/String;Ljava/lang/Integer;IFZZLkotlin/jvm/functions/Function0;Le1/p;II)V

    .line 595
    .line 596
    .line 597
    move-object v10, v11

    .line 598
    const/4 v2, 0x0

    .line 599
    invoke-virtual {v10, v2}, Le1/p;->p(Z)V

    .line 600
    .line 601
    .line 602
    goto :goto_d

    .line 603
    :goto_e
    invoke-static {v0, v14, v2}, Lg0/a1;->b(Lg0/a1;Lq1/q;F)Lq1/q;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    invoke-static {v10, v0}, Lg0/c;->b(Le1/p;Lq1/q;)V

    .line 608
    .line 609
    .line 610
    const/4 v0, 0x1

    .line 611
    invoke-virtual {v10, v0}, Le1/p;->p(Z)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v10, v0}, Le1/p;->p(Z)V

    .line 615
    .line 616
    .line 617
    goto :goto_f

    .line 618
    :cond_f
    move-object v15, v1

    .line 619
    move-object v1, v0

    .line 620
    invoke-virtual {v10}, Le1/p;->R()V

    .line 621
    .line 622
    .line 623
    :goto_f
    invoke-virtual {v10}, Le1/p;->s()Le1/i1;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    if-eqz v0, :cond_10

    .line 628
    .line 629
    new-instance v2, Ljg/b;

    .line 630
    .line 631
    const/16 v3, 0xe

    .line 632
    .line 633
    move/from16 v4, p3

    .line 634
    .line 635
    invoke-direct {v2, v1, v15, v4, v3}, Ljg/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 636
    .line 637
    .line 638
    iput-object v2, v0, Le1/i1;->d:Lkotlin/jvm/functions/Function2;

    .line 639
    .line 640
    :cond_10
    return-void
.end method

.method public final x0()Lvt/f;
    .locals 2

    .line 1
    iget-object v0, p0, Loh/a;->L0:Lvt/f;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Loh/a;->M0:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Loh/a;->L0:Lvt/f;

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
    iput-object v1, p0, Loh/a;->L0:Lvt/f;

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
    iget-object v0, p0, Loh/a;->L0:Lvt/f;

    .line 27
    .line 28
    return-object v0
.end method

.method public final y0()V
    .locals 2

    .line 1
    iget-object v0, p0, Loh/a;->J0:Lvt/j;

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
    iput-object v1, p0, Loh/a;->J0:Lvt/j;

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
    iput-boolean v0, p0, Loh/a;->K0:Z

    .line 25
    .line 26
    :cond_0
    return-void
.end method
