.class public final Log/e;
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

.field public P0:Log/o;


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
    iput-boolean v0, p0, Log/e;->K0:Z

    .line 7
    .line 8
    new-instance v1, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Log/e;->M0:Ljava/lang/Object;

    .line 14
    .line 15
    iput-boolean v0, p0, Log/e;->N0:Z

    .line 16
    .line 17
    new-instance v0, Lkw/s1;

    .line 18
    .line 19
    const/16 v1, 0xf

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
    const/16 v3, 0x10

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
    const-class v1, Log/m;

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
    const/16 v3, 0x16

    .line 46
    .line 47
    invoke-direct {v2, v0, v3}, Lfi/r;-><init>(Lkotlin/Lazy;I)V

    .line 48
    .line 49
    .line 50
    new-instance v3, Lfi/r;

    .line 51
    .line 52
    const/16 v4, 0x17

    .line 53
    .line 54
    invoke-direct {v3, v0, v4}, Lfi/r;-><init>(Lkotlin/Lazy;I)V

    .line 55
    .line 56
    .line 57
    new-instance v4, Lfi/s;

    .line 58
    .line 59
    const/16 v5, 0xf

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
    iput-object v0, p0, Log/e;->O0:La3/y;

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
    iget-object v1, p0, Log/e;->J0:Lvt/j;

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
    invoke-virtual {p0}, Log/e;->z0()V

    .line 27
    .line 28
    .line 29
    iget-boolean p1, p0, Log/e;->N0:Z

    .line 30
    .line 31
    if-nez p1, :cond_2

    .line 32
    .line 33
    iput-boolean v0, p0, Log/e;->N0:Z

    .line 34
    .line 35
    invoke-virtual {p0}, Log/e;->d()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Log/f;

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
    invoke-virtual {p0}, Log/e;->z0()V

    .line 5
    .line 6
    .line 7
    iget-boolean p1, p0, Log/e;->N0:Z

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Log/e;->N0:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Log/e;->d()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Log/f;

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
    invoke-virtual {p0}, Log/e;->x0()Lvt/f;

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
    invoke-virtual {p0}, Log/e;->x0()Lvt/f;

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

.method public final n0(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    .line 1
    new-instance p1, Lqn/d;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->c0()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f14012a

    .line 8
    .line 9
    .line 10
    invoke-direct {p1, v0, v1}, Lqn/d;-><init>(Landroid/content/Context;I)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lfi/l;

    .line 14
    .line 15
    const/4 v1, 0x4

    .line 16
    invoke-direct {v0, v1, p0}, Lfi/l;-><init>(ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/16 v1, 0x10

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-object p1
.end method

.method public final bridge synthetic s0(Ljava/lang/Object;Le1/p;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    check-cast p1, Log/l;

    .line 3
    .line 4
    invoke-virtual {p0, p1, p2, v0}, Log/e;->w0(Log/l;Le1/p;I)V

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
    iget-boolean v0, p0, Log/e;->K0:Z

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
    invoke-virtual {p0}, Log/e;->z0()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Log/e;->J0:Lvt/j;

    .line 17
    .line 18
    return-object v0
.end method

.method public final bridge synthetic t0()Lzj/p;
    .locals 1

    .line 1
    invoke-virtual {p0}, Log/e;->y0()Log/m;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final u0(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Log/i;

    .line 2
    .line 3
    const-string v0, "viewEffect"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    instance-of v0, p1, Log/g;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Log/e;->P0:Log/o;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    check-cast p1, Log/g;

    .line 17
    .line 18
    iget-object p1, p1, Log/g;->a:Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    .line 19
    .line 20
    invoke-interface {v0, p1}, Log/o;->g(Lcom/daamitt/walnut/app/components/CategoryInfoBase;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :cond_1
    instance-of v0, p1, Log/h;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->c0()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v1, "requireContext(...)"

    .line 33
    .line 34
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    check-cast p1, Log/h;

    .line 38
    .line 39
    iget-object p1, p1, Log/h;->a:Ljava/lang/String;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-static {v0, v1, p1}, Lzs/h1;->W(Landroid/content/Context;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 47
    .line 48
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 49
    .line 50
    .line 51
    throw p1
.end method

.method public final w0(Log/l;Le1/p;I)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v11, p2

    .line 6
    .line 7
    const-string v1, "viewState"

    .line 8
    .line 9
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v1, 0x47dbe567

    .line 13
    .line 14
    .line 15
    invoke-virtual {v11, v1}, Le1/p;->Y(I)Le1/p;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v11, v4}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x2

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v1, v2

    .line 28
    :goto_0
    or-int v1, p3, v1

    .line 29
    .line 30
    invoke-virtual {v11, v0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/16 v5, 0x10

    .line 35
    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    const/16 v3, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v3, v5

    .line 42
    :goto_1
    or-int v15, v1, v3

    .line 43
    .line 44
    and-int/lit8 v1, v15, 0x13

    .line 45
    .line 46
    const/16 v3, 0x12

    .line 47
    .line 48
    const/4 v7, 0x0

    .line 49
    if-eq v1, v3, :cond_2

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move v1, v7

    .line 54
    :goto_2
    and-int/lit8 v3, v15, 0x1

    .line 55
    .line 56
    invoke-virtual {v11, v3, v1}, Le1/p;->O(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_18

    .line 61
    .line 62
    invoke-super/range {p0 .. p2}, Lzj/l;->s0(Ljava/lang/Object;Le1/p;)V

    .line 63
    .line 64
    .line 65
    sget-object v1, Lq2/g1;->h:Le1/j2;

    .line 66
    .line 67
    invoke-virtual {v11, v1}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lo3/c;

    .line 72
    .line 73
    invoke-virtual {v11}, Le1/p;->L()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    sget-object v8, Le1/l;->a:Le1/s0;

    .line 78
    .line 79
    if-ne v3, v8, :cond_3

    .line 80
    .line 81
    sget-object v3, Lkotlin/coroutines/g;->d:Lkotlin/coroutines/g;

    .line 82
    .line 83
    invoke-static {v3, v11}, Le1/b;->l(Lkotlin/coroutines/g;Le1/p;)Lyu/y;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v11, v3}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    check-cast v3, Lyu/y;

    .line 91
    .line 92
    invoke-virtual {v11}, Le1/p;->L()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    if-ne v9, v8, :cond_4

    .line 97
    .line 98
    int-to-float v9, v7

    .line 99
    new-instance v10, Lo3/f;

    .line 100
    .line 101
    invoke-direct {v10, v9}, Lo3/f;-><init>(F)V

    .line 102
    .line 103
    .line 104
    invoke-static {v10}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    invoke-virtual {v11, v9}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_4
    check-cast v9, Le1/w0;

    .line 112
    .line 113
    invoke-static {v11}, Lj0/y;->a(Le1/p;)Lj0/x;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    invoke-static {v11}, Lq2/h0;->D(Le1/p;)Li2/a;

    .line 118
    .line 119
    .line 120
    move-result-object v12

    .line 121
    sget-object v13, Lq1/n;->d:Lq1/n;

    .line 122
    .line 123
    const/4 v6, 0x0

    .line 124
    invoke-static {v13, v12, v6}, Landroidx/compose/ui/input/nestedscroll/a;->a(Lq1/q;Li2/a;Li2/d;)Lq1/q;

    .line 125
    .line 126
    .line 127
    move-result-object v12

    .line 128
    int-to-float v5, v5

    .line 129
    const/4 v6, 0x0

    .line 130
    invoke-static {v12, v5, v6, v2}, Landroidx/compose/foundation/layout/a;->m(Lq1/q;FFI)Lq1/q;

    .line 131
    .line 132
    .line 133
    move-result-object v17

    .line 134
    const/16 v20, 0x0

    .line 135
    .line 136
    const/16 v22, 0x7

    .line 137
    .line 138
    const/16 v18, 0x0

    .line 139
    .line 140
    const/16 v19, 0x0

    .line 141
    .line 142
    move/from16 v21, v5

    .line 143
    .line 144
    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-static {v2}, Lg0/c;->g(Lq1/q;)Lq1/q;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    sget-object v5, Lq1/d;->d:Lq1/i;

    .line 153
    .line 154
    invoke-static {v5, v7}, Lg0/n;->d(Lq1/e;Z)Ln2/p0;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    move-object/from16 v24, v8

    .line 159
    .line 160
    iget-wide v7, v11, Le1/p;->T:J

    .line 161
    .line 162
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    invoke-virtual {v11}, Le1/p;->l()Le1/e1;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    invoke-static {v11, v2}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    sget-object v17, Lp2/j;->t:Lp2/i;

    .line 175
    .line 176
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    sget-object v12, Lp2/i;->b:Lp2/a0;

    .line 180
    .line 181
    invoke-virtual {v11}, Le1/p;->a0()V

    .line 182
    .line 183
    .line 184
    move-object/from16 v25, v1

    .line 185
    .line 186
    iget-boolean v1, v11, Le1/p;->S:Z

    .line 187
    .line 188
    if-eqz v1, :cond_5

    .line 189
    .line 190
    invoke-virtual {v11, v12}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 191
    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_5
    invoke-virtual {v11}, Le1/p;->k0()V

    .line 195
    .line 196
    .line 197
    :goto_3
    sget-object v1, Lp2/i;->e:Lp2/h;

    .line 198
    .line 199
    invoke-static {v11, v6, v1}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 200
    .line 201
    .line 202
    sget-object v6, Lp2/i;->d:Lp2/h;

    .line 203
    .line 204
    invoke-static {v11, v8, v6}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 205
    .line 206
    .line 207
    sget-object v8, Lp2/i;->f:Lp2/h;

    .line 208
    .line 209
    move-object/from16 v26, v9

    .line 210
    .line 211
    iget-boolean v9, v11, Le1/p;->S:Z

    .line 212
    .line 213
    if-nez v9, :cond_6

    .line 214
    .line 215
    invoke-virtual {v11}, Le1/p;->L()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v9

    .line 219
    move-object/from16 v27, v10

    .line 220
    .line 221
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object v10

    .line 225
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v9

    .line 229
    if-nez v9, :cond_7

    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_6
    move-object/from16 v27, v10

    .line 233
    .line 234
    :goto_4
    invoke-static {v7, v11, v7, v8}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 235
    .line 236
    .line 237
    :cond_7
    sget-object v7, Lp2/i;->c:Lp2/h;

    .line 238
    .line 239
    invoke-static {v11, v2, v7}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 240
    .line 241
    .line 242
    sget-object v2, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 243
    .line 244
    invoke-virtual {v2, v13, v5}, Landroidx/compose/foundation/layout/b;->a(Lq1/q;Lq1/e;)Lq1/q;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    const/high16 v9, 0x3f800000    # 1.0f

    .line 249
    .line 250
    invoke-static {v5, v9}, Landroidx/compose/foundation/layout/c;->c(Lq1/q;F)Lq1/q;

    .line 251
    .line 252
    .line 253
    move-result-object v17

    .line 254
    const/16 v20, 0x0

    .line 255
    .line 256
    const/16 v22, 0x7

    .line 257
    .line 258
    const/16 v18, 0x0

    .line 259
    .line 260
    const/16 v19, 0x0

    .line 261
    .line 262
    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 263
    .line 264
    .line 265
    move-result-object v28

    .line 266
    invoke-interface/range {v26 .. v26}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    check-cast v5, Lo3/f;

    .line 271
    .line 272
    iget v5, v5, Lo3/f;->d:F

    .line 273
    .line 274
    const/16 v33, 0x7

    .line 275
    .line 276
    const/16 v29, 0x0

    .line 277
    .line 278
    const/16 v30, 0x0

    .line 279
    .line 280
    const/16 v31, 0x0

    .line 281
    .line 282
    move/from16 v32, v5

    .line 283
    .line 284
    invoke-static/range {v28 .. v33}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    sget-object v10, Lg0/i;->c:Lg0/d;

    .line 289
    .line 290
    sget-object v9, Lq1/d;->E:Lq1/g;

    .line 291
    .line 292
    move-object/from16 v18, v2

    .line 293
    .line 294
    const/4 v2, 0x0

    .line 295
    invoke-static {v10, v9, v11, v2}, Lg0/u;->a(Lg0/h;Lq1/g;Le1/p;I)Lg0/w;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    iget-wide v9, v11, Le1/p;->T:J

    .line 300
    .line 301
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 302
    .line 303
    .line 304
    move-result v9

    .line 305
    invoke-virtual {v11}, Le1/p;->l()Le1/e1;

    .line 306
    .line 307
    .line 308
    move-result-object v10

    .line 309
    invoke-static {v11, v5}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    invoke-virtual {v11}, Le1/p;->a0()V

    .line 314
    .line 315
    .line 316
    move-object/from16 v19, v13

    .line 317
    .line 318
    iget-boolean v13, v11, Le1/p;->S:Z

    .line 319
    .line 320
    if-eqz v13, :cond_8

    .line 321
    .line 322
    invoke-virtual {v11, v12}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 323
    .line 324
    .line 325
    goto :goto_5

    .line 326
    :cond_8
    invoke-virtual {v11}, Le1/p;->k0()V

    .line 327
    .line 328
    .line 329
    :goto_5
    invoke-static {v11, v2, v1}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 330
    .line 331
    .line 332
    invoke-static {v11, v10, v6}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 333
    .line 334
    .line 335
    iget-boolean v1, v11, Le1/p;->S:Z

    .line 336
    .line 337
    if-nez v1, :cond_9

    .line 338
    .line 339
    invoke-virtual {v11}, Le1/p;->L()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    if-nez v1, :cond_a

    .line 352
    .line 353
    :cond_9
    invoke-static {v9, v11, v9, v8}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 354
    .line 355
    .line 356
    :cond_a
    invoke-static {v11, v5, v7}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v11}, Le1/p;->L()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    move-object/from16 v2, v24

    .line 364
    .line 365
    if-ne v1, v2, :cond_b

    .line 366
    .line 367
    new-instance v1, Lmh/l;

    .line 368
    .line 369
    const/16 v5, 0xc

    .line 370
    .line 371
    invoke-direct {v1, v5}, Lmh/l;-><init>(I)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v11, v1}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    :cond_b
    move-object v7, v1

    .line 378
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 379
    .line 380
    invoke-virtual {v11, v0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v1

    .line 384
    invoke-virtual {v11}, Le1/p;->L()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v5

    .line 388
    if-nez v1, :cond_c

    .line 389
    .line 390
    if-ne v5, v2, :cond_d

    .line 391
    .line 392
    :cond_c
    new-instance v5, Log/d;

    .line 393
    .line 394
    const/4 v1, 0x0

    .line 395
    invoke-direct {v5, v0, v1}, Log/d;-><init>(Log/e;I)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v11, v5}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    :cond_d
    move-object v8, v5

    .line 402
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 403
    .line 404
    invoke-virtual {v11, v0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v1

    .line 408
    invoke-virtual {v11}, Le1/p;->L()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v5

    .line 412
    if-nez v1, :cond_e

    .line 413
    .line 414
    if-ne v5, v2, :cond_f

    .line 415
    .line 416
    :cond_e
    new-instance v5, Log/d;

    .line 417
    .line 418
    const/4 v1, 0x1

    .line 419
    invoke-direct {v5, v0, v1}, Log/d;-><init>(Log/e;I)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v11, v5}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    :cond_f
    move-object v9, v5

    .line 426
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 427
    .line 428
    const v12, 0x180180

    .line 429
    .line 430
    .line 431
    const/16 v13, 0x21

    .line 432
    .line 433
    const/4 v5, 0x0

    .line 434
    const v6, 0x7f130158

    .line 435
    .line 436
    .line 437
    const/4 v10, 0x0

    .line 438
    move-object/from16 v1, v27

    .line 439
    .line 440
    const/16 v16, 0x1

    .line 441
    .line 442
    const/high16 v17, 0x3f800000    # 1.0f

    .line 443
    .line 444
    const/16 v23, 0x0

    .line 445
    .line 446
    invoke-static/range {v5 .. v13}, Lxq/t1;->a(Lq1/q;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLe1/p;II)V

    .line 447
    .line 448
    .line 449
    iget v5, v4, Log/l;->f:I

    .line 450
    .line 451
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 452
    .line 453
    .line 454
    move-result-object v7

    .line 455
    invoke-interface/range {v26 .. v26}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v5

    .line 459
    check-cast v5, Lo3/f;

    .line 460
    .line 461
    iget v5, v5, Lo3/f;->d:F

    .line 462
    .line 463
    new-instance v8, Lo3/f;

    .line 464
    .line 465
    invoke-direct {v8, v5}, Lo3/f;-><init>(F)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v11, v3}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    move-result v5

    .line 472
    invoke-virtual {v11, v1}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    move-result v6

    .line 476
    or-int/2addr v5, v6

    .line 477
    invoke-virtual {v11, v4}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    move-result v6

    .line 481
    or-int/2addr v5, v6

    .line 482
    invoke-virtual {v11}, Le1/p;->L()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v6

    .line 486
    if-nez v5, :cond_10

    .line 487
    .line 488
    if-ne v6, v2, :cond_11

    .line 489
    .line 490
    :cond_10
    move-object/from16 v27, v1

    .line 491
    .line 492
    goto :goto_6

    .line 493
    :cond_11
    move-object/from16 v27, v1

    .line 494
    .line 495
    move-object v12, v2

    .line 496
    move-object v2, v4

    .line 497
    move/from16 v10, v16

    .line 498
    .line 499
    move/from16 v9, v17

    .line 500
    .line 501
    move-object/from16 v13, v18

    .line 502
    .line 503
    goto :goto_7

    .line 504
    :goto_6
    new-instance v1, Ldh/z;

    .line 505
    .line 506
    const/16 v6, 0xe

    .line 507
    .line 508
    move-object v12, v2

    .line 509
    move-object v2, v3

    .line 510
    move/from16 v10, v16

    .line 511
    .line 512
    move/from16 v9, v17

    .line 513
    .line 514
    move-object/from16 v13, v18

    .line 515
    .line 516
    move-object/from16 v5, v23

    .line 517
    .line 518
    move-object/from16 v3, v27

    .line 519
    .line 520
    invoke-direct/range {v1 .. v6}, Ldh/z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 521
    .line 522
    .line 523
    move-object v3, v2

    .line 524
    move-object v2, v4

    .line 525
    invoke-virtual {v11, v1}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 526
    .line 527
    .line 528
    move-object v6, v1

    .line 529
    :goto_7
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 530
    .line 531
    invoke-static {v7, v8, v6, v11}, Le1/b;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Le1/p;)V

    .line 532
    .line 533
    .line 534
    const/16 v20, 0x0

    .line 535
    .line 536
    move/from16 v18, v21

    .line 537
    .line 538
    const/16 v21, 0xd

    .line 539
    .line 540
    const/16 v17, 0x0

    .line 541
    .line 542
    move-object/from16 v16, v19

    .line 543
    .line 544
    const/16 v19, 0x0

    .line 545
    .line 546
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    move-object v4, v1

    .line 551
    new-instance v1, Lj0/a;

    .line 552
    .line 553
    const/4 v5, 0x3

    .line 554
    invoke-direct {v1, v5}, Lj0/a;-><init>(I)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v11, v2}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    move-result v6

    .line 561
    invoke-virtual {v11, v0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 562
    .line 563
    .line 564
    move-result v7

    .line 565
    or-int/2addr v6, v7

    .line 566
    invoke-virtual {v11}, Le1/p;->L()Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v7

    .line 570
    if-nez v6, :cond_12

    .line 571
    .line 572
    if-ne v7, v12, :cond_13

    .line 573
    .line 574
    :cond_12
    new-instance v7, Lg0/h1;

    .line 575
    .line 576
    const/16 v6, 0x17

    .line 577
    .line 578
    invoke-direct {v7, v6, v2, v0}, Lg0/h1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v11, v7}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 582
    .line 583
    .line 584
    :cond_13
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 585
    .line 586
    move-object/from16 v24, v12

    .line 587
    .line 588
    const/16 v12, 0x30

    .line 589
    .line 590
    move-object/from16 v18, v13

    .line 591
    .line 592
    const/16 v13, 0x3f8

    .line 593
    .line 594
    move-object v2, v4

    .line 595
    const/4 v4, 0x0

    .line 596
    move v6, v5

    .line 597
    const/4 v5, 0x0

    .line 598
    move v8, v6

    .line 599
    const/4 v6, 0x0

    .line 600
    move/from16 v17, v10

    .line 601
    .line 602
    move-object v10, v7

    .line 603
    const/4 v7, 0x0

    .line 604
    move/from16 v19, v8

    .line 605
    .line 606
    const/4 v8, 0x0

    .line 607
    move/from16 v20, v9

    .line 608
    .line 609
    const/4 v9, 0x0

    .line 610
    move/from16 v21, v15

    .line 611
    .line 612
    move-object/from16 v15, v16

    .line 613
    .line 614
    move/from16 v0, v17

    .line 615
    .line 616
    move-object/from16 v14, v18

    .line 617
    .line 618
    move-object/from16 v16, v3

    .line 619
    .line 620
    move-object/from16 v3, v27

    .line 621
    .line 622
    invoke-static/range {v1 .. v13}, Lip/e0;->j(Lj0/a;Lq1/q;Lj0/x;Lg0/t0;Lg0/h;Lg0/f;Lc0/i0;ZLa0/n;Lkotlin/jvm/functions/Function1;Le1/p;II)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v11, v0}, Le1/p;->p(Z)V

    .line 626
    .line 627
    .line 628
    sget-object v1, Lq1/d;->y:Lq1/i;

    .line 629
    .line 630
    invoke-virtual {v14, v15, v1}, Landroidx/compose/foundation/layout/b;->a(Lq1/q;Lq1/e;)Lq1/q;

    .line 631
    .line 632
    .line 633
    move-result-object v1

    .line 634
    const/high16 v9, 0x3f800000    # 1.0f

    .line 635
    .line 636
    invoke-static {v1, v9}, Landroidx/compose/foundation/layout/c;->c(Lq1/q;F)Lq1/q;

    .line 637
    .line 638
    .line 639
    move-result-object v1

    .line 640
    move-object/from16 v2, v25

    .line 641
    .line 642
    invoke-virtual {v11, v2}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 643
    .line 644
    .line 645
    move-result v4

    .line 646
    invoke-virtual {v11}, Le1/p;->L()Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v5

    .line 650
    move-object/from16 v12, v24

    .line 651
    .line 652
    if-nez v4, :cond_14

    .line 653
    .line 654
    if-ne v5, v12, :cond_15

    .line 655
    .line 656
    :cond_14
    new-instance v5, La1/y1;

    .line 657
    .line 658
    const/4 v4, 0x6

    .line 659
    move-object/from16 v9, v26

    .line 660
    .line 661
    invoke-direct {v5, v2, v9, v4}, La1/y1;-><init>(Lo3/c;Le1/w0;I)V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v11, v5}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 665
    .line 666
    .line 667
    :cond_15
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 668
    .line 669
    invoke-static {v1, v5}, Landroidx/compose/ui/layout/a;->d(Lq1/q;Lkotlin/jvm/functions/Function1;)Lq1/q;

    .line 670
    .line 671
    .line 672
    move-result-object v1

    .line 673
    const v2, 0x7f06009f

    .line 674
    .line 675
    .line 676
    invoke-static {v2, v11}, Lse/c;->o(ILe1/p;)J

    .line 677
    .line 678
    .line 679
    move-result-wide v4

    .line 680
    sget-object v2, Lx1/n;->a:Lx1/h0;

    .line 681
    .line 682
    invoke-static {v1, v4, v5, v2}, Landroidx/compose/foundation/a;->b(Lq1/q;JLx1/l0;)Lq1/q;

    .line 683
    .line 684
    .line 685
    move-result-object v1

    .line 686
    move-object/from16 v2, p0

    .line 687
    .line 688
    invoke-virtual {v11, v2}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 689
    .line 690
    .line 691
    move-result v4

    .line 692
    move-object/from16 v5, v16

    .line 693
    .line 694
    invoke-virtual {v11, v5}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 695
    .line 696
    .line 697
    move-result v6

    .line 698
    or-int/2addr v4, v6

    .line 699
    invoke-virtual {v11, v3}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 700
    .line 701
    .line 702
    move-result v6

    .line 703
    or-int/2addr v4, v6

    .line 704
    move-object/from16 v6, p1

    .line 705
    .line 706
    invoke-virtual {v11, v6}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 707
    .line 708
    .line 709
    move-result v7

    .line 710
    or-int/2addr v4, v7

    .line 711
    invoke-virtual {v11}, Le1/p;->L()Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v7

    .line 715
    if-nez v4, :cond_16

    .line 716
    .line 717
    if-ne v7, v12, :cond_17

    .line 718
    .line 719
    :cond_16
    new-instance v7, Lbj/g0;

    .line 720
    .line 721
    invoke-direct {v7, v2, v5, v3, v6}, Lbj/g0;-><init>(Log/e;Lyu/y;Lj0/x;Log/l;)V

    .line 722
    .line 723
    .line 724
    invoke-virtual {v11, v7}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 725
    .line 726
    .line 727
    :cond_17
    check-cast v7, Lnu/c;

    .line 728
    .line 729
    shl-int/lit8 v3, v21, 0x3

    .line 730
    .line 731
    and-int/lit8 v3, v3, 0x70

    .line 732
    .line 733
    invoke-static {v1, v6, v7, v11, v3}, Lpg/h;->a(Lq1/q;Log/l;Lnu/c;Le1/p;I)V

    .line 734
    .line 735
    .line 736
    invoke-virtual {v11, v0}, Le1/p;->p(Z)V

    .line 737
    .line 738
    .line 739
    goto :goto_8

    .line 740
    :cond_18
    move-object v2, v0

    .line 741
    move-object v6, v4

    .line 742
    invoke-virtual {v11}, Le1/p;->R()V

    .line 743
    .line 744
    .line 745
    :goto_8
    invoke-virtual {v11}, Le1/p;->s()Le1/i1;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    if-eqz v0, :cond_19

    .line 750
    .line 751
    new-instance v1, Ljg/b;

    .line 752
    .line 753
    const/16 v3, 0xd

    .line 754
    .line 755
    move/from16 v14, p3

    .line 756
    .line 757
    invoke-direct {v1, v2, v6, v14, v3}, Ljg/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 758
    .line 759
    .line 760
    iput-object v1, v0, Le1/i1;->d:Lkotlin/jvm/functions/Function2;

    .line 761
    .line 762
    :cond_19
    return-void
.end method

.method public final x0()Lvt/f;
    .locals 2

    .line 1
    iget-object v0, p0, Log/e;->L0:Lvt/f;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Log/e;->M0:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Log/e;->L0:Lvt/f;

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
    iput-object v1, p0, Log/e;->L0:Lvt/f;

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
    iget-object v0, p0, Log/e;->L0:Lvt/f;

    .line 27
    .line 28
    return-object v0
.end method

.method public final y0()Log/m;
    .locals 1

    .line 1
    iget-object v0, p0, Log/e;->O0:La3/y;

    .line 2
    .line 3
    invoke-virtual {v0}, La3/y;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Log/m;

    .line 8
    .line 9
    return-object v0
.end method

.method public final z0()V
    .locals 2

    .line 1
    iget-object v0, p0, Log/e;->J0:Lvt/j;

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
    iput-object v1, p0, Log/e;->J0:Lvt/j;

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
    iput-boolean v0, p0, Log/e;->K0:Z

    .line 25
    .line 26
    :cond_0
    return-void
.end method
