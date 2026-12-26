.class public final Lyi/j;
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

.field public O0:Lkotlin/jvm/functions/Function1;

.field public P0:Lkotlin/jvm/functions/Function0;

.field public final Q0:La3/y;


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
    iput-boolean v0, p0, Lyi/j;->K0:Z

    .line 7
    .line 8
    new-instance v1, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lyi/j;->M0:Ljava/lang/Object;

    .line 14
    .line 15
    iput-boolean v0, p0, Lyi/j;->N0:Z

    .line 16
    .line 17
    new-instance v0, Ls7/j;

    .line 18
    .line 19
    const/16 v1, 0x11

    .line 20
    .line 21
    invoke-direct {v0, v1, p0}, Ls7/j;-><init>(ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    sget-object v1, Lkotlin/h;->e:Lkotlin/h;

    .line 25
    .line 26
    new-instance v2, Ls7/j;

    .line 27
    .line 28
    const/16 v3, 0x12

    .line 29
    .line 30
    invoke-direct {v2, v3, v0}, Ls7/j;-><init>(ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(Lkotlin/h;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-class v1, Lyi/b;

    .line 38
    .line 39
    invoke-static {v1}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    new-instance v2, Lsh/a;

    .line 44
    .line 45
    const/16 v3, 0xa

    .line 46
    .line 47
    invoke-direct {v2, v0, v3}, Lsh/a;-><init>(Lkotlin/Lazy;I)V

    .line 48
    .line 49
    .line 50
    new-instance v3, Lsh/a;

    .line 51
    .line 52
    const/16 v4, 0xb

    .line 53
    .line 54
    invoke-direct {v3, v0, v4}, Lsh/a;-><init>(Lkotlin/Lazy;I)V

    .line 55
    .line 56
    .line 57
    new-instance v4, Lu1/b;

    .line 58
    .line 59
    const/4 v5, 0x7

    .line 60
    invoke-direct {v4, v5, p0, v0}, Lu1/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    new-instance v0, La3/y;

    .line 64
    .line 65
    invoke-direct {v0, v1, v2, v4, v3}, La3/y;-><init>(Lou/f;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lyi/j;->Q0:La3/y;

    .line 69
    .line 70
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
    iget-object v1, p0, Lyi/j;->J0:Lvt/j;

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
    invoke-virtual {p0}, Lyi/j;->y0()V

    .line 27
    .line 28
    .line 29
    iget-boolean p1, p0, Lyi/j;->N0:Z

    .line 30
    .line 31
    if-nez p1, :cond_2

    .line 32
    .line 33
    iput-boolean v0, p0, Lyi/j;->N0:Z

    .line 34
    .line 35
    invoke-virtual {p0}, Lyi/j;->d()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lyi/k;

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
    invoke-virtual {p0}, Lyi/j;->y0()V

    .line 5
    .line 6
    .line 7
    iget-boolean p1, p0, Lyi/j;->N0:Z

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lyi/j;->N0:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Lyi/j;->d()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lyi/k;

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
    invoke-virtual {p0}, Lyi/j;->x0()Lvt/f;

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
    invoke-virtual {p0}, Lyi/j;->x0()Lvt/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final bridge synthetic s0(Ljava/lang/Object;Le1/p;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    check-cast p1, Lyi/a;

    .line 3
    .line 4
    invoke-virtual {p0, p1, p2, v0}, Lyi/j;->w0(Lyi/a;Le1/p;I)V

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
    iget-boolean v0, p0, Lyi/j;->K0:Z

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
    invoke-virtual {p0}, Lyi/j;->y0()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lyi/j;->J0:Lvt/j;

    .line 17
    .line 18
    return-object v0
.end method

.method public final t0()Lzj/p;
    .locals 1

    .line 1
    iget-object v0, p0, Lyi/j;->Q0:La3/y;

    .line 2
    .line 3
    invoke-virtual {v0}, La3/y;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lyi/b;

    .line 8
    .line 9
    return-object v0
.end method

.method public final u0(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lyi/e;

    .line 2
    .line 3
    const-string v0, "viewEffect"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    instance-of v0, p1, Lyi/d;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->b0()Lr5/x;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast p1, Lyi/d;

    .line 17
    .line 18
    iget-object p1, p1, Lyi/d;->a:Landroid/content/Intent;

    .line 19
    .line 20
    const/16 v1, 0x11f9

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lc/o;->startActivityForResult(Landroid/content/Intent;I)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    instance-of v0, p1, Lyi/c;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Lyi/j;->O0:Lkotlin/jvm/functions/Function1;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    check-cast p1, Lyi/c;

    .line 35
    .line 36
    iget-object p1, p1, Lyi/c;->a:[J

    .line 37
    .line 38
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public final w0(Lyi/a;Le1/p;I)V
    .locals 32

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
    const v2, -0x36e64f97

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
    invoke-virtual {v10, v0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    const/16 v5, 0x10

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
    move v4, v5

    .line 42
    :goto_1
    or-int/2addr v2, v4

    .line 43
    and-int/lit8 v4, v2, 0x13

    .line 44
    .line 45
    const/16 v6, 0x12

    .line 46
    .line 47
    const/4 v13, 0x0

    .line 48
    const/4 v15, 0x1

    .line 49
    if-eq v4, v6, :cond_2

    .line 50
    .line 51
    move v4, v15

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move v4, v13

    .line 54
    :goto_2
    and-int/2addr v2, v15

    .line 55
    invoke-virtual {v10, v2, v4}, Le1/p;->O(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_14

    .line 60
    .line 61
    invoke-super/range {p0 .. p2}, Lzj/l;->s0(Ljava/lang/Object;Le1/p;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v10}, Lfm/f;->V(Le1/p;)La0/g2;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-static {v10}, Lq2/h0;->D(Le1/p;)Li2/a;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    const/4 v6, 0x0

    .line 73
    sget-object v7, Lq1/n;->d:Lq1/n;

    .line 74
    .line 75
    invoke-static {v7, v4, v6}, Landroidx/compose/ui/input/nestedscroll/a;->a(Lq1/q;Li2/a;Li2/d;)Lq1/q;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-static {v10}, Lfm/f;->V(Le1/p;)La0/g2;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-static {v4, v6, v15}, Lfm/f;->Z(Lq1/q;La0/g2;Z)Lq1/q;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    const/high16 v6, 0x3f800000    # 1.0f

    .line 88
    .line 89
    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/c;->c(Lq1/q;F)Lq1/q;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    int-to-float v5, v5

    .line 94
    const/4 v8, 0x0

    .line 95
    invoke-static {v4, v5, v8, v3}, Landroidx/compose/foundation/layout/a;->m(Lq1/q;FFI)Lq1/q;

    .line 96
    .line 97
    .line 98
    move-result-object v16

    .line 99
    const/16 v3, 0x8

    .line 100
    .line 101
    int-to-float v3, v3

    .line 102
    const/16 v21, 0x7

    .line 103
    .line 104
    const/16 v17, 0x0

    .line 105
    .line 106
    const/16 v18, 0x0

    .line 107
    .line 108
    const/16 v19, 0x0

    .line 109
    .line 110
    move/from16 v20, v3

    .line 111
    .line 112
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    sget-object v4, Lg0/i;->c:Lg0/d;

    .line 117
    .line 118
    sget-object v9, Lq1/d;->E:Lq1/g;

    .line 119
    .line 120
    invoke-static {v4, v9, v10, v13}, Lg0/u;->a(Lg0/h;Lq1/g;Le1/p;I)Lg0/w;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    move-object/from16 v16, v9

    .line 125
    .line 126
    iget-wide v8, v10, Le1/p;->T:J

    .line 127
    .line 128
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    invoke-virtual {v10}, Le1/p;->l()Le1/e1;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    invoke-static {v10, v3}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    sget-object v17, Lp2/j;->t:Lp2/i;

    .line 141
    .line 142
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    sget-object v13, Lp2/i;->b:Lp2/a0;

    .line 146
    .line 147
    invoke-virtual {v10}, Le1/p;->a0()V

    .line 148
    .line 149
    .line 150
    iget-boolean v12, v10, Le1/p;->S:Z

    .line 151
    .line 152
    if-eqz v12, :cond_3

    .line 153
    .line 154
    invoke-virtual {v10, v13}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 155
    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_3
    invoke-virtual {v10}, Le1/p;->k0()V

    .line 159
    .line 160
    .line 161
    :goto_3
    sget-object v12, Lp2/i;->e:Lp2/h;

    .line 162
    .line 163
    invoke-static {v10, v11, v12}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 164
    .line 165
    .line 166
    sget-object v11, Lp2/i;->d:Lp2/h;

    .line 167
    .line 168
    invoke-static {v10, v9, v11}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 169
    .line 170
    .line 171
    sget-object v9, Lp2/i;->f:Lp2/h;

    .line 172
    .line 173
    iget-boolean v15, v10, Le1/p;->S:Z

    .line 174
    .line 175
    if-nez v15, :cond_4

    .line 176
    .line 177
    invoke-virtual {v10}, Le1/p;->L()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v15

    .line 181
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    if-nez v6, :cond_5

    .line 190
    .line 191
    :cond_4
    invoke-static {v8, v10, v8, v9}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 192
    .line 193
    .line 194
    :cond_5
    sget-object v15, Lp2/i;->c:Lp2/h;

    .line 195
    .line 196
    invoke-static {v10, v3, v15}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 197
    .line 198
    .line 199
    move-object v6, v2

    .line 200
    const/high16 v3, 0x3f800000    # 1.0f

    .line 201
    .line 202
    invoke-static {v7, v3}, Landroidx/compose/foundation/layout/c;->c(Lq1/q;F)Lq1/q;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    move/from16 v21, v3

    .line 207
    .line 208
    iget-object v3, v1, Lyi/a;->b:Ljava/lang/String;

    .line 209
    .line 210
    move-object v8, v11

    .line 211
    const v11, 0xc00006

    .line 212
    .line 213
    .line 214
    move-object/from16 v22, v12

    .line 215
    .line 216
    const/16 v12, 0x7c

    .line 217
    .line 218
    move-object/from16 v23, v4

    .line 219
    .line 220
    const/4 v4, 0x0

    .line 221
    move/from16 v24, v5

    .line 222
    .line 223
    const/4 v5, 0x0

    .line 224
    move-object/from16 v25, v6

    .line 225
    .line 226
    const/4 v6, 0x0

    .line 227
    move-object/from16 v26, v7

    .line 228
    .line 229
    const/4 v7, 0x0

    .line 230
    move-object/from16 v27, v8

    .line 231
    .line 232
    const/4 v8, 0x0

    .line 233
    move-object/from16 v28, v9

    .line 234
    .line 235
    const/4 v9, 0x0

    .line 236
    move-object/from16 v18, v13

    .line 237
    .line 238
    move-object/from16 v1, v16

    .line 239
    .line 240
    move-object/from16 v0, v23

    .line 241
    .line 242
    move-object/from16 v14, v25

    .line 243
    .line 244
    move-object/from16 v13, v26

    .line 245
    .line 246
    move-object/from16 v29, v27

    .line 247
    .line 248
    move-object/from16 v30, v28

    .line 249
    .line 250
    move-object/from16 v16, v15

    .line 251
    .line 252
    const/4 v15, 0x0

    .line 253
    invoke-static/range {v2 .. v12}, Ldd/h0;->l(Lq1/q;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZLe1/p;II)V

    .line 254
    .line 255
    .line 256
    const/16 v2, 0x15e

    .line 257
    .line 258
    int-to-float v2, v2

    .line 259
    const/4 v3, 0x1

    .line 260
    invoke-static {v13, v15, v2, v3}, Landroidx/compose/foundation/layout/c;->f(Lq1/q;FFI)Lq1/q;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    const v2, 0x7f0700aa

    .line 265
    .line 266
    .line 267
    invoke-static {v2, v10}, Lvm/c;->v(ILe1/p;)F

    .line 268
    .line 269
    .line 270
    move-result v6

    .line 271
    const/4 v8, 0x0

    .line 272
    const/16 v9, 0xd

    .line 273
    .line 274
    const/4 v5, 0x0

    .line 275
    const/4 v7, 0x0

    .line 276
    invoke-static/range {v4 .. v9}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    invoke-static/range {v24 .. v24}, Lo0/e;->a(F)Lo0/d;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    invoke-static {v2, v3}, La/a;->k(Lq1/q;Lx1/l0;)Lq1/q;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    const v3, 0x7f060142

    .line 289
    .line 290
    .line 291
    invoke-static {v3, v10}, Lse/c;->o(ILe1/p;)J

    .line 292
    .line 293
    .line 294
    move-result-wide v3

    .line 295
    sget-object v5, Lx1/n;->a:Lx1/h0;

    .line 296
    .line 297
    invoke-static {v2, v3, v4, v5}, Landroidx/compose/foundation/a;->b(Lq1/q;JLx1/l0;)Lq1/q;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    const/4 v3, 0x1

    .line 302
    invoke-static {v2, v14, v3}, Lfm/f;->Z(Lq1/q;La0/g2;Z)Lq1/q;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    const/high16 v3, 0x3f800000    # 1.0f

    .line 307
    .line 308
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/c;->c(Lq1/q;F)Lq1/q;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    const/4 v3, 0x0

    .line 313
    invoke-static {v0, v1, v10, v3}, Lg0/u;->a(Lg0/h;Lq1/g;Le1/p;I)Lg0/w;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    iget-wide v3, v10, Le1/p;->T:J

    .line 318
    .line 319
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    invoke-virtual {v10}, Le1/p;->l()Le1/e1;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    invoke-static {v10, v2}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    invoke-virtual {v10}, Le1/p;->a0()V

    .line 332
    .line 333
    .line 334
    iget-boolean v4, v10, Le1/p;->S:Z

    .line 335
    .line 336
    if-eqz v4, :cond_6

    .line 337
    .line 338
    move-object/from16 v14, v18

    .line 339
    .line 340
    invoke-virtual {v10, v14}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 341
    .line 342
    .line 343
    :goto_4
    move-object/from16 v15, v22

    .line 344
    .line 345
    goto :goto_5

    .line 346
    :cond_6
    move-object/from16 v14, v18

    .line 347
    .line 348
    invoke-virtual {v10}, Le1/p;->k0()V

    .line 349
    .line 350
    .line 351
    goto :goto_4

    .line 352
    :goto_5
    invoke-static {v10, v0, v15}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 353
    .line 354
    .line 355
    move-object/from16 v0, v29

    .line 356
    .line 357
    invoke-static {v10, v3, v0}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 358
    .line 359
    .line 360
    iget-boolean v3, v10, Le1/p;->S:Z

    .line 361
    .line 362
    if-nez v3, :cond_7

    .line 363
    .line 364
    invoke-virtual {v10}, Le1/p;->L()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v3

    .line 376
    if-nez v3, :cond_8

    .line 377
    .line 378
    :cond_7
    move-object/from16 v11, v30

    .line 379
    .line 380
    goto :goto_7

    .line 381
    :cond_8
    move-object/from16 v11, v30

    .line 382
    .line 383
    :goto_6
    move-object/from16 v1, v16

    .line 384
    .line 385
    goto :goto_8

    .line 386
    :goto_7
    invoke-static {v1, v10, v1, v11}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 387
    .line 388
    .line 389
    goto :goto_6

    .line 390
    :goto_8
    invoke-static {v10, v2, v1}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 391
    .line 392
    .line 393
    move-object/from16 v12, p1

    .line 394
    .line 395
    iget-object v2, v12, Lyi/a;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 396
    .line 397
    move-object/from16 v3, p0

    .line 398
    .line 399
    invoke-virtual {v10, v3}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v4

    .line 403
    invoke-virtual {v10}, Le1/p;->L()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v5

    .line 407
    sget-object v6, Le1/l;->a:Le1/s0;

    .line 408
    .line 409
    if-nez v4, :cond_9

    .line 410
    .line 411
    if-ne v5, v6, :cond_a

    .line 412
    .line 413
    :cond_9
    new-instance v5, Lwb/b;

    .line 414
    .line 415
    const/16 v4, 0xa

    .line 416
    .line 417
    invoke-direct {v5, v4, v3}, Lwb/b;-><init>(ILjava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v10, v5}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    :cond_a
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 424
    .line 425
    invoke-virtual {v10, v3}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result v4

    .line 429
    invoke-virtual {v10}, Le1/p;->L()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v7

    .line 433
    if-nez v4, :cond_b

    .line 434
    .line 435
    if-ne v7, v6, :cond_c

    .line 436
    .line 437
    :cond_b
    new-instance v7, Luh/j;

    .line 438
    .line 439
    const/16 v4, 0x11

    .line 440
    .line 441
    invoke-direct {v7, v4, v3}, Luh/j;-><init>(ILjava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v10, v7}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    :cond_c
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 448
    .line 449
    const/16 v9, 0xdb0

    .line 450
    .line 451
    const/4 v10, 0x0

    .line 452
    const/4 v3, 0x0

    .line 453
    const/4 v4, 0x0

    .line 454
    move-object v8, v6

    .line 455
    move-object v6, v5

    .line 456
    const/4 v5, 0x1

    .line 457
    move-object/from16 v31, v8

    .line 458
    .line 459
    move-object/from16 v26, v13

    .line 460
    .line 461
    move-object/from16 v13, p0

    .line 462
    .line 463
    move-object/from16 v8, p2

    .line 464
    .line 465
    invoke-static/range {v2 .. v10}, Lvm/c;->l(Ljava/util/List;IIZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Le1/p;II)V

    .line 466
    .line 467
    .line 468
    move-object v2, v8

    .line 469
    const/4 v3, 0x1

    .line 470
    invoke-virtual {v2, v3}, Le1/p;->p(Z)V

    .line 471
    .line 472
    .line 473
    move-object/from16 v28, v11

    .line 474
    .line 475
    const/4 v11, 0x0

    .line 476
    const/16 v12, 0xc

    .line 477
    .line 478
    const/4 v10, 0x0

    .line 479
    move/from16 v8, v20

    .line 480
    .line 481
    move/from16 v9, v24

    .line 482
    .line 483
    move-object/from16 v7, v26

    .line 484
    .line 485
    move-object/from16 v3, v28

    .line 486
    .line 487
    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 488
    .line 489
    .line 490
    move-result-object v4

    .line 491
    const/high16 v5, 0x3f800000    # 1.0f

    .line 492
    .line 493
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/c;->c(Lq1/q;F)Lq1/q;

    .line 494
    .line 495
    .line 496
    move-result-object v4

    .line 497
    sget-object v5, Lg0/i;->b:Lg0/b;

    .line 498
    .line 499
    sget-object v6, Lq1/d;->B:Lq1/h;

    .line 500
    .line 501
    const/4 v7, 0x6

    .line 502
    invoke-static {v5, v6, v2, v7}, Lg0/y0;->a(Lg0/f;Lq1/h;Le1/p;I)Lg0/z0;

    .line 503
    .line 504
    .line 505
    move-result-object v5

    .line 506
    iget-wide v6, v2, Le1/p;->T:J

    .line 507
    .line 508
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 509
    .line 510
    .line 511
    move-result v6

    .line 512
    invoke-virtual {v2}, Le1/p;->l()Le1/e1;

    .line 513
    .line 514
    .line 515
    move-result-object v7

    .line 516
    invoke-static {v2, v4}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 517
    .line 518
    .line 519
    move-result-object v4

    .line 520
    invoke-virtual {v2}, Le1/p;->a0()V

    .line 521
    .line 522
    .line 523
    iget-boolean v8, v2, Le1/p;->S:Z

    .line 524
    .line 525
    if-eqz v8, :cond_d

    .line 526
    .line 527
    invoke-virtual {v2, v14}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 528
    .line 529
    .line 530
    goto :goto_9

    .line 531
    :cond_d
    invoke-virtual {v2}, Le1/p;->k0()V

    .line 532
    .line 533
    .line 534
    :goto_9
    invoke-static {v2, v5, v15}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 535
    .line 536
    .line 537
    invoke-static {v2, v7, v0}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 538
    .line 539
    .line 540
    iget-boolean v0, v2, Le1/p;->S:Z

    .line 541
    .line 542
    if-nez v0, :cond_e

    .line 543
    .line 544
    invoke-virtual {v2}, Le1/p;->L()Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 549
    .line 550
    .line 551
    move-result-object v5

    .line 552
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    move-result v0

    .line 556
    if-nez v0, :cond_f

    .line 557
    .line 558
    :cond_e
    invoke-static {v6, v2, v6, v3}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 559
    .line 560
    .line 561
    :cond_f
    invoke-static {v2, v4, v1}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 562
    .line 563
    .line 564
    const v0, 0x7f13012b

    .line 565
    .line 566
    .line 567
    invoke-static {v0, v2}, Lw7/f;->k0(ILe1/p;)Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v4

    .line 571
    invoke-virtual {v2, v13}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    move-result v0

    .line 575
    invoke-virtual {v2}, Le1/p;->L()Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    if-nez v0, :cond_10

    .line 580
    .line 581
    move-object/from16 v0, v31

    .line 582
    .line 583
    if-ne v1, v0, :cond_11

    .line 584
    .line 585
    goto :goto_a

    .line 586
    :cond_10
    move-object/from16 v0, v31

    .line 587
    .line 588
    :goto_a
    new-instance v1, Lyi/i;

    .line 589
    .line 590
    const/4 v3, 0x0

    .line 591
    invoke-direct {v1, v13, v3}, Lyi/i;-><init>(Lyi/j;I)V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v2, v1}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 595
    .line 596
    .line 597
    :cond_11
    move-object v5, v1

    .line 598
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 599
    .line 600
    const v1, 0x7f0801ae

    .line 601
    .line 602
    .line 603
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 604
    .line 605
    .line 606
    move-result-object v6

    .line 607
    const/4 v11, 0x0

    .line 608
    const/16 v12, 0xe3

    .line 609
    .line 610
    const/4 v2, 0x0

    .line 611
    const/4 v3, 0x0

    .line 612
    const/4 v7, 0x0

    .line 613
    const/4 v8, 0x0

    .line 614
    const/4 v9, 0x0

    .line 615
    move-object/from16 v1, p1

    .line 616
    .line 617
    move-object/from16 v10, p2

    .line 618
    .line 619
    move/from16 v14, v20

    .line 620
    .line 621
    move-object/from16 v15, v26

    .line 622
    .line 623
    invoke-static/range {v2 .. v12}, Ldd/h0;->y(Lq1/q;Ldd/c;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;FLx1/r;ILe1/p;II)V

    .line 624
    .line 625
    .line 626
    invoke-static {v15, v14}, Landroidx/compose/foundation/layout/c;->m(Lq1/q;F)Lq1/q;

    .line 627
    .line 628
    .line 629
    move-result-object v2

    .line 630
    invoke-static {v10, v2}, Lg0/c;->b(Le1/p;Lq1/q;)V

    .line 631
    .line 632
    .line 633
    const v2, 0x7f130167

    .line 634
    .line 635
    .line 636
    invoke-static {v2, v10}, Lw7/f;->k0(ILe1/p;)Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v4

    .line 640
    const v2, 0x7f0801e9

    .line 641
    .line 642
    .line 643
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 644
    .line 645
    .line 646
    move-result-object v5

    .line 647
    invoke-virtual {v10, v13}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 648
    .line 649
    .line 650
    move-result v2

    .line 651
    invoke-virtual {v10}, Le1/p;->L()Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v3

    .line 655
    if-nez v2, :cond_12

    .line 656
    .line 657
    if-ne v3, v0, :cond_13

    .line 658
    .line 659
    :cond_12
    new-instance v3, Lyi/i;

    .line 660
    .line 661
    const/4 v0, 0x1

    .line 662
    invoke-direct {v3, v13, v0}, Lyi/i;-><init>(Lyi/j;I)V

    .line 663
    .line 664
    .line 665
    invoke-virtual {v10, v3}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 666
    .line 667
    .line 668
    :cond_13
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 669
    .line 670
    const/4 v12, 0x0

    .line 671
    const/16 v13, 0xe3

    .line 672
    .line 673
    const/4 v2, 0x0

    .line 674
    move-object v10, v3

    .line 675
    const/4 v3, 0x0

    .line 676
    const v6, 0x7f0600b4

    .line 677
    .line 678
    .line 679
    const/4 v7, 0x0

    .line 680
    const/4 v8, 0x0

    .line 681
    const/4 v9, 0x0

    .line 682
    move-object/from16 v0, p0

    .line 683
    .line 684
    move-object/from16 v11, p2

    .line 685
    .line 686
    invoke-static/range {v2 .. v13}, Ldd/h0;->x(Lq1/q;Ldd/c;Ljava/lang/String;Ljava/lang/Integer;IFZZLkotlin/jvm/functions/Function0;Le1/p;II)V

    .line 687
    .line 688
    .line 689
    move-object v10, v11

    .line 690
    const/4 v3, 0x1

    .line 691
    invoke-virtual {v10, v3}, Le1/p;->p(Z)V

    .line 692
    .line 693
    .line 694
    invoke-virtual {v10, v3}, Le1/p;->p(Z)V

    .line 695
    .line 696
    .line 697
    goto :goto_b

    .line 698
    :cond_14
    invoke-virtual {v10}, Le1/p;->R()V

    .line 699
    .line 700
    .line 701
    :goto_b
    invoke-virtual {v10}, Le1/p;->s()Le1/i1;

    .line 702
    .line 703
    .line 704
    move-result-object v2

    .line 705
    if-eqz v2, :cond_15

    .line 706
    .line 707
    new-instance v3, Lu0/q;

    .line 708
    .line 709
    const/16 v4, 0x13

    .line 710
    .line 711
    move/from16 v14, p3

    .line 712
    .line 713
    invoke-direct {v3, v0, v1, v14, v4}, Lu0/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 714
    .line 715
    .line 716
    iput-object v3, v2, Le1/i1;->d:Lkotlin/jvm/functions/Function2;

    .line 717
    .line 718
    :cond_15
    return-void
.end method

.method public final x0()Lvt/f;
    .locals 2

    .line 1
    iget-object v0, p0, Lyi/j;->L0:Lvt/f;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lyi/j;->M0:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lyi/j;->L0:Lvt/f;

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
    iput-object v1, p0, Lyi/j;->L0:Lvt/f;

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
    iget-object v0, p0, Lyi/j;->L0:Lvt/f;

    .line 27
    .line 28
    return-object v0
.end method

.method public final y0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyi/j;->J0:Lvt/j;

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
    iput-object v1, p0, Lyi/j;->J0:Lvt/j;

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
    iput-boolean v0, p0, Lyi/j;->K0:Z

    .line 25
    .line 26
    :cond_0
    return-void
.end method
