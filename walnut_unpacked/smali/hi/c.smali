.class public final Lhi/c;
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

.field public P0:Lkotlin/jvm/functions/Function0;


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
    iput-boolean v0, p0, Lhi/c;->K0:Z

    .line 7
    .line 8
    new-instance v1, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lhi/c;->M0:Ljava/lang/Object;

    .line 14
    .line 15
    iput-boolean v0, p0, Lhi/c;->N0:Z

    .line 16
    .line 17
    new-instance v0, Lb8/r;

    .line 18
    .line 19
    const/16 v1, 0xb

    .line 20
    .line 21
    invoke-direct {v0, v1, p0}, Lb8/r;-><init>(ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    sget-object v1, Lkotlin/h;->e:Lkotlin/h;

    .line 25
    .line 26
    new-instance v2, Lb8/r;

    .line 27
    .line 28
    const/16 v3, 0xc

    .line 29
    .line 30
    invoke-direct {v2, v3, v0}, Lb8/r;-><init>(ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(Lkotlin/h;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-class v1, Lhi/o;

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
    const/4 v3, 0x2

    .line 46
    invoke-direct {v2, v0, v3}, Lfi/r;-><init>(Lkotlin/Lazy;I)V

    .line 47
    .line 48
    .line 49
    new-instance v3, Lfi/r;

    .line 50
    .line 51
    const/4 v4, 0x3

    .line 52
    invoke-direct {v3, v0, v4}, Lfi/r;-><init>(Lkotlin/Lazy;I)V

    .line 53
    .line 54
    .line 55
    new-instance v4, Lfi/s;

    .line 56
    .line 57
    const/4 v5, 0x1

    .line 58
    invoke-direct {v4, v5, p0, v0}, Lfi/s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    new-instance v0, La3/y;

    .line 62
    .line 63
    invoke-direct {v0, v1, v2, v4, v3}, La3/y;-><init>(Lou/f;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lhi/c;->O0:La3/y;

    .line 67
    .line 68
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
    iget-object v1, p0, Lhi/c;->J0:Lvt/j;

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
    invoke-virtual {p0}, Lhi/c;->y0()V

    .line 27
    .line 28
    .line 29
    iget-boolean p1, p0, Lhi/c;->N0:Z

    .line 30
    .line 31
    if-nez p1, :cond_2

    .line 32
    .line 33
    iput-boolean v0, p0, Lhi/c;->N0:Z

    .line 34
    .line 35
    invoke-virtual {p0}, Lhi/c;->d()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lhi/d;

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
    invoke-virtual {p0}, Lhi/c;->y0()V

    .line 5
    .line 6
    .line 7
    iget-boolean p1, p0, Lhi/c;->N0:Z

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lhi/c;->N0:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Lhi/c;->d()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lhi/d;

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
    invoke-virtual {p0}, Lhi/c;->x0()Lvt/f;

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
    invoke-virtual {p0}, Lhi/c;->x0()Lvt/f;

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
    check-cast p1, Lhi/j;

    .line 3
    .line 4
    invoke-virtual {p0, p1, p2, v0}, Lhi/c;->w0(Lhi/j;Le1/p;I)V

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
    iget-boolean v0, p0, Lhi/c;->K0:Z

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
    invoke-virtual {p0}, Lhi/c;->y0()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lhi/c;->J0:Lvt/j;

    .line 17
    .line 18
    return-object v0
.end method

.method public final t0()Lzj/p;
    .locals 1

    .line 1
    iget-object v0, p0, Lhi/c;->O0:La3/y;

    .line 2
    .line 3
    invoke-virtual {v0}, La3/y;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lhi/o;

    .line 8
    .line 9
    return-object v0
.end method

.method public final u0(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lhi/g;

    .line 2
    .line 3
    const-string v0, "viewEffect"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    instance-of v0, p1, Lhi/e;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->c0()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "requireContext(...)"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    check-cast p1, Lhi/e;

    .line 22
    .line 23
    iget-object p1, p1, Lhi/e;->a:Ljava/lang/String;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-static {v0, v1, p1}, Lzs/h1;->W(Landroid/content/Context;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    instance-of p1, p1, Lhi/f;

    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    iget-object p1, p0, Lhi/c;->P0:Lkotlin/jvm/functions/Function0;

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    :cond_1
    invoke-virtual {p0}, Lqn/e;->r0()V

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

.method public final w0(Lhi/j;Le1/p;I)V
    .locals 27

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    move-object/from16 v15, p2

    .line 6
    .line 7
    const-string v0, "viewState"

    .line 8
    .line 9
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v0, 0x9d91fd9

    .line 13
    .line 14
    .line 15
    invoke-virtual {v15, v0}, Le1/p;->Y(I)Le1/p;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v15, v5}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    :goto_0
    or-int v0, p3, v0

    .line 28
    .line 29
    invoke-virtual {v15, v6}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/16 v3, 0x10

    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    const/16 v2, 0x20

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v2, v3

    .line 41
    :goto_1
    or-int/2addr v0, v2

    .line 42
    and-int/lit8 v2, v0, 0x13

    .line 43
    .line 44
    const/16 v4, 0x12

    .line 45
    .line 46
    const/4 v7, 0x1

    .line 47
    const/4 v8, 0x0

    .line 48
    if-eq v2, v4, :cond_2

    .line 49
    .line 50
    move v2, v7

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move v2, v8

    .line 53
    :goto_2
    and-int/2addr v0, v7

    .line 54
    invoke-virtual {v15, v0, v2}, Le1/p;->O(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_17

    .line 59
    .line 60
    invoke-super/range {p0 .. p2}, Lzj/l;->s0(Ljava/lang/Object;Le1/p;)V

    .line 61
    .line 62
    .line 63
    sget-object v0, Lq2/g1;->p:Le1/j2;

    .line 64
    .line 65
    invoke-virtual {v15, v0}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    move-object v4, v0

    .line 70
    check-cast v4, Lq2/c2;

    .line 71
    .line 72
    invoke-virtual {v15}, Le1/p;->L()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    sget-object v2, Le1/l;->a:Le1/s0;

    .line 77
    .line 78
    if-ne v0, v2, :cond_4

    .line 79
    .line 80
    new-instance v0, Lg3/v;

    .line 81
    .line 82
    iget-object v9, v5, Lhi/j;->a:Ljava/lang/String;

    .line 83
    .line 84
    if-nez v9, :cond_3

    .line 85
    .line 86
    const-string v9, ""

    .line 87
    .line 88
    :cond_3
    const-wide/16 v10, 0x0

    .line 89
    .line 90
    const/4 v12, 0x6

    .line 91
    invoke-direct {v0, v9, v10, v11, v12}, Lg3/v;-><init>(Ljava/lang/String;JI)V

    .line 92
    .line 93
    .line 94
    invoke-static {v0}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v15, v0}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_4
    check-cast v0, Le1/w0;

    .line 102
    .line 103
    int-to-float v10, v3

    .line 104
    const/4 v11, 0x0

    .line 105
    const/4 v14, 0x2

    .line 106
    sget-object v9, Lq1/n;->d:Lq1/n;

    .line 107
    .line 108
    move v12, v10

    .line 109
    move v13, v10

    .line 110
    invoke-static/range {v9 .. v14}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    move-object/from16 v19, v9

    .line 115
    .line 116
    move/from16 v18, v10

    .line 117
    .line 118
    sget-object v9, Lg0/i;->c:Lg0/d;

    .line 119
    .line 120
    sget-object v10, Lq1/d;->E:Lq1/g;

    .line 121
    .line 122
    invoke-static {v9, v10, v15, v8}, Lg0/u;->a(Lg0/h;Lq1/g;Le1/p;I)Lg0/w;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    iget-wide v12, v15, Le1/p;->T:J

    .line 127
    .line 128
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 129
    .line 130
    .line 131
    move-result v12

    .line 132
    invoke-virtual {v15}, Le1/p;->l()Le1/e1;

    .line 133
    .line 134
    .line 135
    move-result-object v13

    .line 136
    invoke-static {v15, v3}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    sget-object v14, Lp2/j;->t:Lp2/i;

    .line 141
    .line 142
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    sget-object v14, Lp2/i;->b:Lp2/a0;

    .line 146
    .line 147
    invoke-virtual {v15}, Le1/p;->a0()V

    .line 148
    .line 149
    .line 150
    iget-boolean v7, v15, Le1/p;->S:Z

    .line 151
    .line 152
    if-eqz v7, :cond_5

    .line 153
    .line 154
    invoke-virtual {v15, v14}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 155
    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_5
    invoke-virtual {v15}, Le1/p;->k0()V

    .line 159
    .line 160
    .line 161
    :goto_3
    sget-object v7, Lp2/i;->e:Lp2/h;

    .line 162
    .line 163
    invoke-static {v15, v11, v7}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 164
    .line 165
    .line 166
    sget-object v11, Lp2/i;->d:Lp2/h;

    .line 167
    .line 168
    invoke-static {v15, v13, v11}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 169
    .line 170
    .line 171
    sget-object v13, Lp2/i;->f:Lp2/h;

    .line 172
    .line 173
    iget-boolean v1, v15, Le1/p;->S:Z

    .line 174
    .line 175
    if-nez v1, :cond_6

    .line 176
    .line 177
    invoke-virtual {v15}, Le1/p;->L()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-nez v1, :cond_7

    .line 190
    .line 191
    :cond_6
    invoke-static {v12, v15, v12, v13}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 192
    .line 193
    .line 194
    :cond_7
    sget-object v1, Lp2/i;->c:Lp2/h;

    .line 195
    .line 196
    invoke-static {v15, v3, v1}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 197
    .line 198
    .line 199
    iget-object v3, v5, Lhi/j;->a:Ljava/lang/String;

    .line 200
    .line 201
    if-eqz v3, :cond_8

    .line 202
    .line 203
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    if-nez v3, :cond_9

    .line 208
    .line 209
    :cond_8
    const/4 v12, 0x0

    .line 210
    goto :goto_5

    .line 211
    :cond_9
    const v3, 0x7ca651fe

    .line 212
    .line 213
    .line 214
    const v8, 0x7f130249

    .line 215
    .line 216
    .line 217
    const/4 v12, 0x0

    .line 218
    invoke-static {v15, v3, v8, v15, v12}, Lcom/google/crypto/tink/shaded/protobuf/q0;->i(Le1/p;IILe1/p;Z)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    :goto_4
    move-object v8, v3

    .line 223
    const/4 v3, 0x1

    .line 224
    goto :goto_6

    .line 225
    :goto_5
    const v3, 0x7ca50404

    .line 226
    .line 227
    .line 228
    const v8, 0x7f130052

    .line 229
    .line 230
    .line 231
    invoke-static {v15, v3, v8, v15, v12}, Lcom/google/crypto/tink/shaded/protobuf/q0;->i(Le1/p;IILe1/p;Z)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    goto :goto_4

    .line 236
    :goto_6
    const/high16 v16, 0xc00000

    .line 237
    .line 238
    const/16 v17, 0x7d

    .line 239
    .line 240
    move-object/from16 v20, v7

    .line 241
    .line 242
    const/4 v7, 0x0

    .line 243
    move-object/from16 v21, v9

    .line 244
    .line 245
    const/4 v9, 0x0

    .line 246
    move-object/from16 v22, v10

    .line 247
    .line 248
    const/4 v10, 0x0

    .line 249
    move-object/from16 v23, v11

    .line 250
    .line 251
    const/4 v11, 0x0

    .line 252
    move/from16 v24, v12

    .line 253
    .line 254
    const/4 v12, 0x0

    .line 255
    move-object/from16 v25, v13

    .line 256
    .line 257
    const/4 v13, 0x0

    .line 258
    move-object/from16 v26, v14

    .line 259
    .line 260
    const/4 v14, 0x1

    .line 261
    move-object/from16 v5, v20

    .line 262
    .line 263
    move-object/from16 v3, v21

    .line 264
    .line 265
    move-object/from16 v6, v23

    .line 266
    .line 267
    move-object/from16 v20, v0

    .line 268
    .line 269
    move-object/from16 v23, v1

    .line 270
    .line 271
    move-object/from16 v21, v4

    .line 272
    .line 273
    move-object/from16 v0, v22

    .line 274
    .line 275
    move/from16 v1, v24

    .line 276
    .line 277
    move-object/from16 v4, v26

    .line 278
    .line 279
    move-object/from16 v22, v2

    .line 280
    .line 281
    move-object/from16 v2, v25

    .line 282
    .line 283
    invoke-static/range {v7 .. v17}, Ldd/h0;->l(Lq1/q;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZLe1/p;II)V

    .line 284
    .line 285
    .line 286
    const/4 v13, 0x0

    .line 287
    const/16 v14, 0xd

    .line 288
    .line 289
    const/4 v10, 0x0

    .line 290
    const/4 v12, 0x0

    .line 291
    move/from16 v11, v18

    .line 292
    .line 293
    move-object/from16 v9, v19

    .line 294
    .line 295
    invoke-static/range {v9 .. v14}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 296
    .line 297
    .line 298
    move-result-object v7

    .line 299
    move v10, v11

    .line 300
    invoke-static {v10}, Lo0/e;->a(F)Lo0/d;

    .line 301
    .line 302
    .line 303
    move-result-object v8

    .line 304
    invoke-static {v7, v8}, La/a;->k(Lq1/q;Lx1/l0;)Lq1/q;

    .line 305
    .line 306
    .line 307
    move-result-object v7

    .line 308
    const v8, 0x7f060057

    .line 309
    .line 310
    .line 311
    invoke-static {v8, v15}, Lse/c;->o(ILe1/p;)J

    .line 312
    .line 313
    .line 314
    move-result-wide v11

    .line 315
    sget-object v8, Lx1/n;->a:Lx1/h0;

    .line 316
    .line 317
    invoke-static {v7, v11, v12, v8}, Landroidx/compose/foundation/a;->b(Lq1/q;JLx1/l0;)Lq1/q;

    .line 318
    .line 319
    .line 320
    move-result-object v7

    .line 321
    invoke-static {v3, v0, v15, v1}, Lg0/u;->a(Lg0/h;Lq1/g;Le1/p;I)Lg0/w;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    iget-wide v11, v15, Le1/p;->T:J

    .line 326
    .line 327
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 328
    .line 329
    .line 330
    move-result v3

    .line 331
    invoke-virtual {v15}, Le1/p;->l()Le1/e1;

    .line 332
    .line 333
    .line 334
    move-result-object v8

    .line 335
    invoke-static {v15, v7}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 336
    .line 337
    .line 338
    move-result-object v7

    .line 339
    invoke-virtual {v15}, Le1/p;->a0()V

    .line 340
    .line 341
    .line 342
    iget-boolean v11, v15, Le1/p;->S:Z

    .line 343
    .line 344
    if-eqz v11, :cond_a

    .line 345
    .line 346
    invoke-virtual {v15, v4}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 347
    .line 348
    .line 349
    goto :goto_7

    .line 350
    :cond_a
    invoke-virtual {v15}, Le1/p;->k0()V

    .line 351
    .line 352
    .line 353
    :goto_7
    invoke-static {v15, v0, v5}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 354
    .line 355
    .line 356
    invoke-static {v15, v8, v6}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 357
    .line 358
    .line 359
    iget-boolean v0, v15, Le1/p;->S:Z

    .line 360
    .line 361
    if-nez v0, :cond_c

    .line 362
    .line 363
    invoke-virtual {v15}, Le1/p;->L()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    if-nez v0, :cond_b

    .line 376
    .line 377
    goto :goto_9

    .line 378
    :cond_b
    :goto_8
    move-object/from16 v0, v23

    .line 379
    .line 380
    goto :goto_a

    .line 381
    :cond_c
    :goto_9
    invoke-static {v3, v15, v3, v2}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 382
    .line 383
    .line 384
    goto :goto_8

    .line 385
    :goto_a
    invoke-static {v15, v7, v0}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 386
    .line 387
    .line 388
    const/4 v0, 0x0

    .line 389
    const/4 v2, 0x2

    .line 390
    invoke-static {v9, v10, v0, v2}, Landroidx/compose/foundation/layout/a;->m(Lq1/q;FFI)Lq1/q;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    const/high16 v2, 0x3f800000    # 1.0f

    .line 395
    .line 396
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/c;->c(Lq1/q;F)Lq1/q;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    const v2, -0x3bced2e6

    .line 401
    .line 402
    .line 403
    invoke-virtual {v15, v2}, Le1/p;->W(I)V

    .line 404
    .line 405
    .line 406
    const v2, 0xca3d8b5

    .line 407
    .line 408
    .line 409
    invoke-virtual {v15, v2}, Le1/p;->W(I)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v15, v1}, Le1/p;->p(Z)V

    .line 413
    .line 414
    .line 415
    sget-object v2, Lq2/g1;->h:Le1/j2;

    .line 416
    .line 417
    invoke-virtual {v15, v2}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    check-cast v2, Lo3/c;

    .line 422
    .line 423
    invoke-virtual {v15}, Le1/p;->L()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    move-object/from16 v4, v22

    .line 428
    .line 429
    if-ne v3, v4, :cond_d

    .line 430
    .line 431
    invoke-static {v2, v15}, Lcom/google/crypto/tink/shaded/protobuf/q0;->s(Lo3/c;Le1/p;)Lu3/m;

    .line 432
    .line 433
    .line 434
    move-result-object v3

    .line 435
    :cond_d
    move-object v7, v3

    .line 436
    check-cast v7, Lu3/m;

    .line 437
    .line 438
    invoke-virtual {v15}, Le1/p;->L()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    if-ne v2, v4, :cond_e

    .line 443
    .line 444
    invoke-static {v15}, Lcom/google/crypto/tink/shaded/protobuf/q0;->q(Le1/p;)Lu3/h;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    :cond_e
    check-cast v2, Lu3/h;

    .line 449
    .line 450
    invoke-virtual {v15}, Le1/p;->L()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    if-ne v3, v4, :cond_f

    .line 455
    .line 456
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 457
    .line 458
    invoke-static {v3}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 459
    .line 460
    .line 461
    move-result-object v3

    .line 462
    invoke-virtual {v15, v3}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    :cond_f
    move-object v9, v3

    .line 466
    check-cast v9, Le1/w0;

    .line 467
    .line 468
    invoke-virtual {v15}, Le1/p;->L()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v3

    .line 472
    if-ne v3, v4, :cond_10

    .line 473
    .line 474
    invoke-static {v2, v15}, Lcom/google/crypto/tink/shaded/protobuf/q0;->r(Lu3/h;Le1/p;)Lu3/j;

    .line 475
    .line 476
    .line 477
    move-result-object v3

    .line 478
    :cond_10
    move-object v8, v3

    .line 479
    check-cast v8, Lu3/j;

    .line 480
    .line 481
    invoke-virtual {v15}, Le1/p;->L()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v3

    .line 485
    if-ne v3, v4, :cond_11

    .line 486
    .line 487
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 488
    .line 489
    sget-object v5, Le1/s0;->i:Le1/s0;

    .line 490
    .line 491
    invoke-static {v3, v5}, Landroidx/compose/runtime/d;->g(Ljava/lang/Object;Le1/e2;)Le1/w0;

    .line 492
    .line 493
    .line 494
    move-result-object v3

    .line 495
    invoke-virtual {v15, v3}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    :cond_11
    move-object v6, v3

    .line 499
    check-cast v6, Le1/w0;

    .line 500
    .line 501
    invoke-virtual {v15, v7}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    move-result v3

    .line 505
    const/16 v5, 0x101

    .line 506
    .line 507
    invoke-virtual {v15, v5}, Le1/p;->d(I)Z

    .line 508
    .line 509
    .line 510
    move-result v5

    .line 511
    or-int/2addr v3, v5

    .line 512
    invoke-virtual {v15}, Le1/p;->L()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v5

    .line 516
    if-nez v3, :cond_12

    .line 517
    .line 518
    if-ne v5, v4, :cond_13

    .line 519
    .line 520
    :cond_12
    new-instance v5, Lah/u;

    .line 521
    .line 522
    const/16 v10, 0x13

    .line 523
    .line 524
    invoke-direct/range {v5 .. v10}, Lah/u;-><init>(Le1/w0;Lu3/m;Lu3/j;Le1/w0;I)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v15, v5}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    :cond_13
    move-object v10, v5

    .line 531
    check-cast v10, Ln2/p0;

    .line 532
    .line 533
    invoke-virtual {v15}, Le1/p;->L()Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v3

    .line 537
    if-ne v3, v4, :cond_14

    .line 538
    .line 539
    new-instance v3, Lah/v;

    .line 540
    .line 541
    const/16 v5, 0x13

    .line 542
    .line 543
    invoke-direct {v3, v9, v8, v5}, Lah/v;-><init>(Le1/w0;Lu3/j;I)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v15, v3}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 547
    .line 548
    .line 549
    :cond_14
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 550
    .line 551
    invoke-virtual {v15, v7}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    move-result v5

    .line 555
    invoke-virtual {v15}, Le1/p;->L()Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v8

    .line 559
    if-nez v5, :cond_15

    .line 560
    .line 561
    if-ne v8, v4, :cond_16

    .line 562
    .line 563
    :cond_15
    new-instance v8, Lah/w;

    .line 564
    .line 565
    const/16 v4, 0x13

    .line 566
    .line 567
    invoke-direct {v8, v7, v4}, Lah/w;-><init>(Lu3/m;I)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v15, v8}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 571
    .line 572
    .line 573
    :cond_16
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 574
    .line 575
    invoke-static {v0, v1, v8}, Lx2/k;->a(Lq1/q;ZLkotlin/jvm/functions/Function1;)Lq1/q;

    .line 576
    .line 577
    .line 578
    move-result-object v9

    .line 579
    new-instance v0, Lci/o;

    .line 580
    .line 581
    const/4 v8, 0x1

    .line 582
    move-object/from16 v5, p1

    .line 583
    .line 584
    move/from16 v11, p3

    .line 585
    .line 586
    move v12, v1

    .line 587
    move-object v1, v6

    .line 588
    move-object/from16 v7, v20

    .line 589
    .line 590
    move-object/from16 v4, v21

    .line 591
    .line 592
    move-object/from16 v6, p0

    .line 593
    .line 594
    invoke-direct/range {v0 .. v8}, Lci/o;-><init>(Le1/w0;Lu3/h;Lkotlin/jvm/functions/Function0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 595
    .line 596
    .line 597
    const v1, 0x478ef317

    .line 598
    .line 599
    .line 600
    invoke-static {v1, v0, v15}, Lm1/d;->d(ILkotlin/d;Le1/p;)Lm1/c;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    const/16 v1, 0x30

    .line 605
    .line 606
    invoke-static {v9, v0, v10, v15, v1}, Ln2/k1;->a(Lq1/q;Lm1/c;Ln2/p0;Le1/p;I)V

    .line 607
    .line 608
    .line 609
    const/4 v3, 0x1

    .line 610
    invoke-static {v15, v12, v3, v3}, La0/o;->u(Le1/p;ZZZ)V

    .line 611
    .line 612
    .line 613
    goto :goto_b

    .line 614
    :cond_17
    move/from16 v11, p3

    .line 615
    .line 616
    invoke-virtual {v15}, Le1/p;->R()V

    .line 617
    .line 618
    .line 619
    :goto_b
    invoke-virtual {v15}, Le1/p;->s()Le1/i1;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    if-eqz v0, :cond_18

    .line 624
    .line 625
    new-instance v1, La1/w2;

    .line 626
    .line 627
    const/16 v2, 0x19

    .line 628
    .line 629
    invoke-direct {v1, v6, v5, v11, v2}, La1/w2;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 630
    .line 631
    .line 632
    iput-object v1, v0, Le1/i1;->d:Lkotlin/jvm/functions/Function2;

    .line 633
    .line 634
    :cond_18
    return-void
.end method

.method public final x0()Lvt/f;
    .locals 2

    .line 1
    iget-object v0, p0, Lhi/c;->L0:Lvt/f;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lhi/c;->M0:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lhi/c;->L0:Lvt/f;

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
    iput-object v1, p0, Lhi/c;->L0:Lvt/f;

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
    iget-object v0, p0, Lhi/c;->L0:Lvt/f;

    .line 27
    .line 28
    return-object v0
.end method

.method public final y0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lhi/c;->J0:Lvt/j;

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
    iput-object v1, p0, Lhi/c;->J0:Lvt/j;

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
    iput-boolean v0, p0, Lhi/c;->K0:Z

    .line 25
    .line 26
    :cond_0
    return-void
.end method
