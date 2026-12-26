.class public final Lwi/b;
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

.field public O0:Lvi/a0;

.field public P0:Lvi/a0;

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
    iput-boolean v0, p0, Lwi/b;->K0:Z

    .line 7
    .line 8
    new-instance v1, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lwi/b;->M0:Ljava/lang/Object;

    .line 14
    .line 15
    iput-boolean v0, p0, Lwi/b;->N0:Z

    .line 16
    .line 17
    new-instance v0, Ls7/j;

    .line 18
    .line 19
    const/16 v1, 0xb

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
    const/16 v3, 0xc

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
    const-class v1, Lwi/d;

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
    const/4 v3, 0x6

    .line 46
    invoke-direct {v2, v0, v3}, Lsh/a;-><init>(Lkotlin/Lazy;I)V

    .line 47
    .line 48
    .line 49
    new-instance v3, Lsh/a;

    .line 50
    .line 51
    const/4 v4, 0x7

    .line 52
    invoke-direct {v3, v0, v4}, Lsh/a;-><init>(Lkotlin/Lazy;I)V

    .line 53
    .line 54
    .line 55
    new-instance v4, Lu1/b;

    .line 56
    .line 57
    const/4 v5, 0x3

    .line 58
    invoke-direct {v4, v5, p0, v0}, Lu1/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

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
    iput-object v0, p0, Lwi/b;->Q0:La3/y;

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
    iget-object v1, p0, Lwi/b;->J0:Lvt/j;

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
    invoke-virtual {p0}, Lwi/b;->y0()V

    .line 27
    .line 28
    .line 29
    iget-boolean p1, p0, Lwi/b;->N0:Z

    .line 30
    .line 31
    if-nez p1, :cond_2

    .line 32
    .line 33
    iput-boolean v0, p0, Lwi/b;->N0:Z

    .line 34
    .line 35
    invoke-virtual {p0}, Lwi/b;->d()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lwi/c;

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
    invoke-virtual {p0}, Lwi/b;->y0()V

    .line 5
    .line 6
    .line 7
    iget-boolean p1, p0, Lwi/b;->N0:Z

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lwi/b;->N0:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Lwi/b;->d()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lwi/c;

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
    invoke-virtual {p0}, Lwi/b;->x0()Lvt/f;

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
    invoke-virtual {p0}, Lwi/b;->x0()Lvt/f;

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
    check-cast p1, Lwi/l;

    .line 3
    .line 4
    invoke-virtual {p0, p1, p2, v0}, Lwi/b;->w0(Lwi/l;Le1/p;I)V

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
    iget-boolean v0, p0, Lwi/b;->K0:Z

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
    invoke-virtual {p0}, Lwi/b;->y0()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lwi/b;->J0:Lvt/j;

    .line 17
    .line 18
    return-object v0
.end method

.method public final t0()Lzj/p;
    .locals 1

    .line 1
    iget-object v0, p0, Lwi/b;->Q0:La3/y;

    .line 2
    .line 3
    invoke-virtual {v0}, La3/y;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lwi/d;

    .line 8
    .line 9
    return-object v0
.end method

.method public final u0(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lwi/h;

    .line 2
    .line 3
    const-string v0, "viewEffect"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    instance-of v0, p1, Lwi/g;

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
    check-cast p1, Lwi/g;

    .line 17
    .line 18
    iget-object v1, p1, Lwi/g;->a:Landroid/content/Intent;

    .line 19
    .line 20
    iget p1, p1, Lwi/g;->b:I

    .line 21
    .line 22
    invoke-virtual {v0, v1, p1}, Lc/o;->startActivityForResult(Landroid/content/Intent;I)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    instance-of v0, p1, Lwi/e;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lwi/b;->O0:Lvi/a0;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    check-cast p1, Lwi/e;

    .line 35
    .line 36
    iget-wide v1, p1, Lwi/e;->a:J

    .line 37
    .line 38
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {v0, p1}, Lvi/a0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    instance-of v0, p1, Lwi/f;

    .line 47
    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    iget-object v0, p0, Lwi/b;->P0:Lvi/a0;

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    check-cast p1, Lwi/f;

    .line 55
    .line 56
    iget-wide v1, p1, Lwi/f;->a:J

    .line 57
    .line 58
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {v0, p1}, Lvi/a0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    :cond_2
    return-void

    .line 66
    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 67
    .line 68
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 69
    .line 70
    .line 71
    throw p1
.end method

.method public final w0(Lwi/l;Le1/p;I)V
    .locals 30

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
    const-string v2, "viewState"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v2, -0x28d7a1bb

    .line 13
    .line 14
    .line 15
    invoke-virtual {v11, v2}, Le1/p;->Y(I)Le1/p;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v11, v1}, Le1/p;->f(Ljava/lang/Object;)Z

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
    invoke-virtual {v11, v0}, Le1/p;->h(Ljava/lang/Object;)Z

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
    invoke-virtual {v11, v2, v4}, Le1/p;->O(IZ)Z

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
    invoke-static {v11}, Lfm/f;->V(Le1/p;)La0/g2;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-static {v11}, Lq2/h0;->D(Le1/p;)Li2/a;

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
    invoke-static {v11}, Lfm/f;->V(Le1/p;)La0/g2;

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
    int-to-float v5, v5

    .line 88
    const/4 v6, 0x0

    .line 89
    invoke-static {v4, v5, v6, v3}, Landroidx/compose/foundation/layout/a;->m(Lq1/q;FFI)Lq1/q;

    .line 90
    .line 91
    .line 92
    move-result-object v16

    .line 93
    const/16 v3, 0x8

    .line 94
    .line 95
    int-to-float v8, v3

    .line 96
    const/16 v21, 0x7

    .line 97
    .line 98
    const/16 v17, 0x0

    .line 99
    .line 100
    const/16 v18, 0x0

    .line 101
    .line 102
    const/16 v19, 0x0

    .line 103
    .line 104
    move/from16 v20, v8

    .line 105
    .line 106
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    sget-object v4, Lg0/i;->c:Lg0/d;

    .line 111
    .line 112
    sget-object v8, Lq1/d;->E:Lq1/g;

    .line 113
    .line 114
    invoke-static {v4, v8, v11, v13}, Lg0/u;->a(Lg0/h;Lq1/g;Le1/p;I)Lg0/w;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    iget-wide v13, v11, Le1/p;->T:J

    .line 119
    .line 120
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 121
    .line 122
    .line 123
    move-result v10

    .line 124
    invoke-virtual {v11}, Le1/p;->l()Le1/e1;

    .line 125
    .line 126
    .line 127
    move-result-object v12

    .line 128
    invoke-static {v11, v3}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    sget-object v13, Lp2/j;->t:Lp2/i;

    .line 133
    .line 134
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    sget-object v13, Lp2/i;->b:Lp2/a0;

    .line 138
    .line 139
    invoke-virtual {v11}, Le1/p;->a0()V

    .line 140
    .line 141
    .line 142
    iget-boolean v14, v11, Le1/p;->S:Z

    .line 143
    .line 144
    if-eqz v14, :cond_3

    .line 145
    .line 146
    invoke-virtual {v11, v13}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 147
    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_3
    invoke-virtual {v11}, Le1/p;->k0()V

    .line 151
    .line 152
    .line 153
    :goto_3
    sget-object v14, Lp2/i;->e:Lp2/h;

    .line 154
    .line 155
    invoke-static {v11, v9, v14}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 156
    .line 157
    .line 158
    sget-object v9, Lp2/i;->d:Lp2/h;

    .line 159
    .line 160
    invoke-static {v11, v12, v9}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 161
    .line 162
    .line 163
    sget-object v12, Lp2/i;->f:Lp2/h;

    .line 164
    .line 165
    iget-boolean v6, v11, Le1/p;->S:Z

    .line 166
    .line 167
    if-nez v6, :cond_4

    .line 168
    .line 169
    invoke-virtual {v11}, Le1/p;->L()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v15

    .line 177
    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    if-nez v6, :cond_5

    .line 182
    .line 183
    :cond_4
    invoke-static {v10, v11, v10, v12}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 184
    .line 185
    .line 186
    :cond_5
    sget-object v15, Lp2/i;->c:Lp2/h;

    .line 187
    .line 188
    invoke-static {v11, v3, v15}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 189
    .line 190
    .line 191
    const/high16 v3, 0x3f800000    # 1.0f

    .line 192
    .line 193
    move-object v6, v2

    .line 194
    invoke-static {v7, v3}, Landroidx/compose/foundation/layout/c;->c(Lq1/q;F)Lq1/q;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    move v10, v3

    .line 199
    iget-object v3, v1, Lwi/l;->c:Ljava/lang/String;

    .line 200
    .line 201
    const v11, 0xc00006

    .line 202
    .line 203
    .line 204
    move-object/from16 v19, v12

    .line 205
    .line 206
    const/16 v12, 0x7c

    .line 207
    .line 208
    move-object/from16 v21, v4

    .line 209
    .line 210
    const/4 v4, 0x0

    .line 211
    move/from16 v22, v5

    .line 212
    .line 213
    const/4 v5, 0x0

    .line 214
    move-object/from16 v23, v6

    .line 215
    .line 216
    const/4 v6, 0x0

    .line 217
    move-object/from16 v24, v7

    .line 218
    .line 219
    const/4 v7, 0x0

    .line 220
    move-object/from16 v25, v8

    .line 221
    .line 222
    const/4 v8, 0x0

    .line 223
    move-object/from16 v26, v9

    .line 224
    .line 225
    const/4 v9, 0x1

    .line 226
    move-object/from16 v10, p2

    .line 227
    .line 228
    move-object/from16 v17, v15

    .line 229
    .line 230
    move-object/from16 v28, v19

    .line 231
    .line 232
    move-object/from16 v1, v21

    .line 233
    .line 234
    move-object/from16 v0, v23

    .line 235
    .line 236
    move-object/from16 v15, v25

    .line 237
    .line 238
    move-object/from16 v27, v26

    .line 239
    .line 240
    move-object/from16 v23, v13

    .line 241
    .line 242
    move-object/from16 v19, v14

    .line 243
    .line 244
    move-object/from16 v13, v24

    .line 245
    .line 246
    const/4 v14, 0x0

    .line 247
    invoke-static/range {v2 .. v12}, Ldd/h0;->l(Lq1/q;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZLe1/p;II)V

    .line 248
    .line 249
    .line 250
    move-object v11, v10

    .line 251
    const/16 v2, 0x15e

    .line 252
    .line 253
    int-to-float v2, v2

    .line 254
    const/4 v3, 0x1

    .line 255
    invoke-static {v13, v14, v2, v3}, Landroidx/compose/foundation/layout/c;->f(Lq1/q;FFI)Lq1/q;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    const v2, 0x7f0700aa

    .line 260
    .line 261
    .line 262
    invoke-static {v2, v11}, Lvm/c;->v(ILe1/p;)F

    .line 263
    .line 264
    .line 265
    move-result v6

    .line 266
    const/4 v8, 0x0

    .line 267
    const/16 v9, 0xd

    .line 268
    .line 269
    const/4 v5, 0x0

    .line 270
    const/4 v7, 0x0

    .line 271
    invoke-static/range {v4 .. v9}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    const v3, 0x7f060142

    .line 276
    .line 277
    .line 278
    invoke-static {v3, v11}, Lse/c;->o(ILe1/p;)J

    .line 279
    .line 280
    .line 281
    move-result-wide v3

    .line 282
    invoke-static/range {v22 .. v22}, Lo0/e;->a(F)Lo0/d;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    invoke-static {v2, v3, v4, v5}, Landroidx/compose/foundation/a;->b(Lq1/q;JLx1/l0;)Lq1/q;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    const/4 v3, 0x1

    .line 291
    invoke-static {v2, v0, v3}, Lfm/f;->Z(Lq1/q;La0/g2;Z)Lq1/q;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    const/high16 v10, 0x3f800000    # 1.0f

    .line 296
    .line 297
    invoke-static {v0, v10}, Landroidx/compose/foundation/layout/c;->c(Lq1/q;F)Lq1/q;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    const/4 v2, 0x0

    .line 302
    invoke-static {v1, v15, v11, v2}, Lg0/u;->a(Lg0/h;Lq1/g;Le1/p;I)Lg0/w;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    iget-wide v2, v11, Le1/p;->T:J

    .line 307
    .line 308
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    invoke-virtual {v11}, Le1/p;->l()Le1/e1;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    invoke-static {v11, v0}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-virtual {v11}, Le1/p;->a0()V

    .line 321
    .line 322
    .line 323
    iget-boolean v4, v11, Le1/p;->S:Z

    .line 324
    .line 325
    if-eqz v4, :cond_6

    .line 326
    .line 327
    move-object/from16 v14, v23

    .line 328
    .line 329
    invoke-virtual {v11, v14}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 330
    .line 331
    .line 332
    :goto_4
    move-object/from16 v15, v19

    .line 333
    .line 334
    goto :goto_5

    .line 335
    :cond_6
    move-object/from16 v14, v23

    .line 336
    .line 337
    invoke-virtual {v11}, Le1/p;->k0()V

    .line 338
    .line 339
    .line 340
    goto :goto_4

    .line 341
    :goto_5
    invoke-static {v11, v1, v15}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 342
    .line 343
    .line 344
    move-object/from16 v1, v27

    .line 345
    .line 346
    invoke-static {v11, v3, v1}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 347
    .line 348
    .line 349
    iget-boolean v3, v11, Le1/p;->S:Z

    .line 350
    .line 351
    if-nez v3, :cond_7

    .line 352
    .line 353
    invoke-virtual {v11}, Le1/p;->L()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v3

    .line 365
    if-nez v3, :cond_8

    .line 366
    .line 367
    :cond_7
    move-object/from16 v12, v28

    .line 368
    .line 369
    goto :goto_7

    .line 370
    :cond_8
    move-object/from16 v12, v28

    .line 371
    .line 372
    :goto_6
    move-object/from16 v2, v17

    .line 373
    .line 374
    goto :goto_8

    .line 375
    :goto_7
    invoke-static {v2, v11, v2, v12}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 376
    .line 377
    .line 378
    goto :goto_6

    .line 379
    :goto_8
    invoke-static {v11, v0, v2}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 380
    .line 381
    .line 382
    move-object/from16 v0, p1

    .line 383
    .line 384
    move-object/from16 v17, v2

    .line 385
    .line 386
    iget-object v2, v0, Lwi/l;->d:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 387
    .line 388
    move-object/from16 v3, p0

    .line 389
    .line 390
    invoke-virtual {v11, v3}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v4

    .line 394
    invoke-virtual {v11}, Le1/p;->L()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    sget-object v6, Le1/l;->a:Le1/s0;

    .line 399
    .line 400
    if-nez v4, :cond_9

    .line 401
    .line 402
    if-ne v5, v6, :cond_a

    .line 403
    .line 404
    :cond_9
    new-instance v5, Lwb/b;

    .line 405
    .line 406
    const/4 v4, 0x2

    .line 407
    invoke-direct {v5, v4, v3}, Lwb/b;-><init>(ILjava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v11, v5}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    :cond_a
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 414
    .line 415
    invoke-virtual {v11, v3}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result v4

    .line 419
    invoke-virtual {v11}, Le1/p;->L()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v7

    .line 423
    if-nez v4, :cond_b

    .line 424
    .line 425
    if-ne v7, v6, :cond_c

    .line 426
    .line 427
    :cond_b
    new-instance v7, Luh/j;

    .line 428
    .line 429
    const/16 v4, 0xe

    .line 430
    .line 431
    invoke-direct {v7, v4, v3}, Luh/j;-><init>(ILjava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v11, v7}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    :cond_c
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 438
    .line 439
    const/4 v9, 0x0

    .line 440
    const/16 v10, 0x8

    .line 441
    .line 442
    const v3, 0x7f080306

    .line 443
    .line 444
    .line 445
    const v4, 0x7f08027c

    .line 446
    .line 447
    .line 448
    move-object v8, v6

    .line 449
    move-object v6, v5

    .line 450
    const/4 v5, 0x0

    .line 451
    move-object/from16 v29, v11

    .line 452
    .line 453
    move-object v11, v8

    .line 454
    move-object/from16 v8, v29

    .line 455
    .line 456
    invoke-static/range {v2 .. v10}, Lvm/c;->l(Ljava/util/List;IIZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Le1/p;II)V

    .line 457
    .line 458
    .line 459
    move-object v2, v8

    .line 460
    const/4 v3, 0x1

    .line 461
    invoke-virtual {v2, v3}, Le1/p;->p(Z)V

    .line 462
    .line 463
    .line 464
    move-object v8, v11

    .line 465
    const/4 v11, 0x0

    .line 466
    move-object/from16 v28, v12

    .line 467
    .line 468
    const/16 v12, 0xc

    .line 469
    .line 470
    const/4 v10, 0x0

    .line 471
    move-object/from16 v3, p0

    .line 472
    .line 473
    move-object v6, v8

    .line 474
    move-object v7, v13

    .line 475
    move-object/from16 v5, v17

    .line 476
    .line 477
    move/from16 v8, v20

    .line 478
    .line 479
    move/from16 v9, v22

    .line 480
    .line 481
    move-object/from16 v4, v28

    .line 482
    .line 483
    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 484
    .line 485
    .line 486
    move-result-object v9

    .line 487
    const/high16 v10, 0x3f800000    # 1.0f

    .line 488
    .line 489
    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/c;->c(Lq1/q;F)Lq1/q;

    .line 490
    .line 491
    .line 492
    move-result-object v7

    .line 493
    sget-object v8, Lg0/i;->b:Lg0/b;

    .line 494
    .line 495
    sget-object v9, Lq1/d;->B:Lq1/h;

    .line 496
    .line 497
    const/4 v10, 0x6

    .line 498
    invoke-static {v8, v9, v2, v10}, Lg0/y0;->a(Lg0/f;Lq1/h;Le1/p;I)Lg0/z0;

    .line 499
    .line 500
    .line 501
    move-result-object v8

    .line 502
    iget-wide v9, v2, Le1/p;->T:J

    .line 503
    .line 504
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 505
    .line 506
    .line 507
    move-result v9

    .line 508
    invoke-virtual {v2}, Le1/p;->l()Le1/e1;

    .line 509
    .line 510
    .line 511
    move-result-object v10

    .line 512
    invoke-static {v2, v7}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 513
    .line 514
    .line 515
    move-result-object v7

    .line 516
    invoke-virtual {v2}, Le1/p;->a0()V

    .line 517
    .line 518
    .line 519
    iget-boolean v11, v2, Le1/p;->S:Z

    .line 520
    .line 521
    if-eqz v11, :cond_d

    .line 522
    .line 523
    invoke-virtual {v2, v14}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 524
    .line 525
    .line 526
    goto :goto_9

    .line 527
    :cond_d
    invoke-virtual {v2}, Le1/p;->k0()V

    .line 528
    .line 529
    .line 530
    :goto_9
    invoke-static {v2, v8, v15}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 531
    .line 532
    .line 533
    invoke-static {v2, v10, v1}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 534
    .line 535
    .line 536
    iget-boolean v1, v2, Le1/p;->S:Z

    .line 537
    .line 538
    if-nez v1, :cond_e

    .line 539
    .line 540
    invoke-virtual {v2}, Le1/p;->L()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 545
    .line 546
    .line 547
    move-result-object v8

    .line 548
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    move-result v1

    .line 552
    if-nez v1, :cond_f

    .line 553
    .line 554
    :cond_e
    invoke-static {v9, v2, v9, v4}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 555
    .line 556
    .line 557
    :cond_f
    invoke-static {v2, v7, v5}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 558
    .line 559
    .line 560
    iget-object v4, v0, Lwi/l;->b:Ljava/lang/String;

    .line 561
    .line 562
    const v1, 0x7f08027b

    .line 563
    .line 564
    .line 565
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 566
    .line 567
    .line 568
    move-result-object v5

    .line 569
    invoke-virtual {v2, v3}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    move-result v1

    .line 573
    invoke-virtual {v2}, Le1/p;->L()Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v7

    .line 577
    if-nez v1, :cond_10

    .line 578
    .line 579
    if-ne v7, v6, :cond_11

    .line 580
    .line 581
    :cond_10
    new-instance v7, Lwi/a;

    .line 582
    .line 583
    const/4 v1, 0x0

    .line 584
    invoke-direct {v7, v3, v1}, Lwi/a;-><init>(Lwi/b;I)V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v2, v7}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    :cond_11
    move-object v10, v7

    .line 591
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 592
    .line 593
    const/4 v12, 0x0

    .line 594
    move-object v7, v13

    .line 595
    const/16 v13, 0xf3

    .line 596
    .line 597
    const/4 v2, 0x0

    .line 598
    const/4 v3, 0x0

    .line 599
    move-object v8, v6

    .line 600
    const/4 v6, 0x0

    .line 601
    move-object/from16 v24, v7

    .line 602
    .line 603
    const/4 v7, 0x0

    .line 604
    move-object v11, v8

    .line 605
    const/4 v8, 0x0

    .line 606
    const/4 v9, 0x0

    .line 607
    move-object/from16 v1, p0

    .line 608
    .line 609
    move-object/from16 v16, v11

    .line 610
    .line 611
    move/from16 v14, v20

    .line 612
    .line 613
    move-object/from16 v15, v24

    .line 614
    .line 615
    move-object/from16 v11, p2

    .line 616
    .line 617
    invoke-static/range {v2 .. v13}, Ldd/h0;->x(Lq1/q;Ldd/c;Ljava/lang/String;Ljava/lang/Integer;IFZZLkotlin/jvm/functions/Function0;Le1/p;II)V

    .line 618
    .line 619
    .line 620
    invoke-static {v15, v14}, Landroidx/compose/foundation/layout/c;->m(Lq1/q;F)Lq1/q;

    .line 621
    .line 622
    .line 623
    move-result-object v2

    .line 624
    invoke-static {v11, v2}, Lg0/c;->b(Le1/p;Lq1/q;)V

    .line 625
    .line 626
    .line 627
    iget-object v4, v0, Lwi/l;->a:Ljava/lang/String;

    .line 628
    .line 629
    const v2, 0x7f0801e9

    .line 630
    .line 631
    .line 632
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 633
    .line 634
    .line 635
    move-result-object v5

    .line 636
    invoke-virtual {v11, v1}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 637
    .line 638
    .line 639
    move-result v2

    .line 640
    invoke-virtual {v11}, Le1/p;->L()Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v3

    .line 644
    if-nez v2, :cond_12

    .line 645
    .line 646
    move-object/from16 v8, v16

    .line 647
    .line 648
    if-ne v3, v8, :cond_13

    .line 649
    .line 650
    :cond_12
    new-instance v3, Lwi/a;

    .line 651
    .line 652
    const/4 v2, 0x1

    .line 653
    invoke-direct {v3, v1, v2}, Lwi/a;-><init>(Lwi/b;I)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v11, v3}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 657
    .line 658
    .line 659
    :cond_13
    move-object v10, v3

    .line 660
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 661
    .line 662
    const/4 v12, 0x0

    .line 663
    const/16 v13, 0xe3

    .line 664
    .line 665
    const/4 v2, 0x0

    .line 666
    const/4 v3, 0x0

    .line 667
    const v6, 0x7f0600b4

    .line 668
    .line 669
    .line 670
    const/4 v7, 0x0

    .line 671
    const/4 v8, 0x0

    .line 672
    const/4 v9, 0x0

    .line 673
    invoke-static/range {v2 .. v13}, Ldd/h0;->x(Lq1/q;Ldd/c;Ljava/lang/String;Ljava/lang/Integer;IFZZLkotlin/jvm/functions/Function0;Le1/p;II)V

    .line 674
    .line 675
    .line 676
    const/4 v3, 0x1

    .line 677
    invoke-virtual {v11, v3}, Le1/p;->p(Z)V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v11, v3}, Le1/p;->p(Z)V

    .line 681
    .line 682
    .line 683
    goto :goto_a

    .line 684
    :cond_14
    move-object/from16 v29, v1

    .line 685
    .line 686
    move-object v1, v0

    .line 687
    move-object/from16 v0, v29

    .line 688
    .line 689
    invoke-virtual {v11}, Le1/p;->R()V

    .line 690
    .line 691
    .line 692
    :goto_a
    invoke-virtual {v11}, Le1/p;->s()Le1/i1;

    .line 693
    .line 694
    .line 695
    move-result-object v2

    .line 696
    if-eqz v2, :cond_15

    .line 697
    .line 698
    new-instance v3, Lu0/q;

    .line 699
    .line 700
    const/16 v4, 0xe

    .line 701
    .line 702
    move/from16 v14, p3

    .line 703
    .line 704
    invoke-direct {v3, v1, v0, v14, v4}, Lu0/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 705
    .line 706
    .line 707
    iput-object v3, v2, Le1/i1;->d:Lkotlin/jvm/functions/Function2;

    .line 708
    .line 709
    :cond_15
    return-void
.end method

.method public final x0()Lvt/f;
    .locals 2

    .line 1
    iget-object v0, p0, Lwi/b;->L0:Lvt/f;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lwi/b;->M0:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lwi/b;->L0:Lvt/f;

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
    iput-object v1, p0, Lwi/b;->L0:Lvt/f;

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
    iget-object v0, p0, Lwi/b;->L0:Lvt/f;

    .line 27
    .line 28
    return-object v0
.end method

.method public final y0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lwi/b;->J0:Lvt/j;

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
    iput-object v1, p0, Lwi/b;->J0:Lvt/j;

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
    iput-boolean v0, p0, Lwi/b;->K0:Z

    .line 25
    .line 26
    :cond_0
    return-void
.end method
