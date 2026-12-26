.class public final Ltd/a;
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

.field public O0:Lmh/d;

.field public final P0:La3/y;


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
    iput-boolean v0, p0, Ltd/a;->K0:Z

    .line 7
    .line 8
    new-instance v1, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Ltd/a;->M0:Ljava/lang/Object;

    .line 14
    .line 15
    iput-boolean v0, p0, Ltd/a;->N0:Z

    .line 16
    .line 17
    new-instance v0, Ls7/j;

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    invoke-direct {v0, v1, p0}, Ls7/j;-><init>(ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    sget-object v1, Lkotlin/h;->e:Lkotlin/h;

    .line 24
    .line 25
    new-instance v2, Ls7/j;

    .line 26
    .line 27
    const/4 v3, 0x4

    .line 28
    invoke-direct {v2, v3, v0}, Ls7/j;-><init>(ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(Lkotlin/h;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-class v1, Ltd/e;

    .line 36
    .line 37
    invoke-static {v1}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    new-instance v2, Lsh/a;

    .line 42
    .line 43
    const/4 v3, 0x2

    .line 44
    invoke-direct {v2, v0, v3}, Lsh/a;-><init>(Lkotlin/Lazy;I)V

    .line 45
    .line 46
    .line 47
    new-instance v3, Lsh/a;

    .line 48
    .line 49
    const/4 v4, 0x3

    .line 50
    invoke-direct {v3, v0, v4}, Lsh/a;-><init>(Lkotlin/Lazy;I)V

    .line 51
    .line 52
    .line 53
    new-instance v4, Lfi/s;

    .line 54
    .line 55
    const/16 v5, 0x1c

    .line 56
    .line 57
    invoke-direct {v4, v5, p0, v0}, Lfi/s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    new-instance v0, La3/y;

    .line 61
    .line 62
    invoke-direct {v0, v1, v2, v4, v3}, La3/y;-><init>(Lou/f;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Ltd/a;->P0:La3/y;

    .line 66
    .line 67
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
    iget-object v1, p0, Ltd/a;->J0:Lvt/j;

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
    invoke-virtual {p0}, Ltd/a;->y0()V

    .line 27
    .line 28
    .line 29
    iget-boolean p1, p0, Ltd/a;->N0:Z

    .line 30
    .line 31
    if-nez p1, :cond_2

    .line 32
    .line 33
    iput-boolean v0, p0, Ltd/a;->N0:Z

    .line 34
    .line 35
    invoke-virtual {p0}, Ltd/a;->d()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Ltd/b;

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
    invoke-virtual {p0}, Ltd/a;->y0()V

    .line 5
    .line 6
    .line 7
    iget-boolean p1, p0, Ltd/a;->N0:Z

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Ltd/a;->N0:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Ltd/a;->d()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ltd/b;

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
    invoke-virtual {p0}, Ltd/a;->x0()Lvt/f;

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
    invoke-virtual {p0}, Ltd/a;->x0()Lvt/f;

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
    check-cast p1, Ltd/c;

    .line 3
    .line 4
    invoke-virtual {p0, p1, p2, v0}, Ltd/a;->w0(Ltd/c;Le1/p;I)V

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
    iget-boolean v0, p0, Ltd/a;->K0:Z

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
    invoke-virtual {p0}, Ltd/a;->y0()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Ltd/a;->J0:Lvt/j;

    .line 17
    .line 18
    return-object v0
.end method

.method public final t0()Lzj/p;
    .locals 1

    .line 1
    iget-object v0, p0, Ltd/a;->P0:La3/y;

    .line 2
    .line 3
    invoke-virtual {v0}, La3/y;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ltd/e;

    .line 8
    .line 9
    return-object v0
.end method

.method public final u0(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ltd/f;

    .line 2
    .line 3
    const-string v0, "viewEffect"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    instance-of v0, p1, Ltd/f;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Ltd/a;->O0:Lmh/d;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object p1, p1, Ltd/f;->a:Lcom/daamitt/walnut/app/components/Group;

    .line 17
    .line 18
    const-string v1, "group"

    .line 19
    .line 20
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, v0, Lmh/d;->e:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lcom/daamitt/walnut/app/groups/creategroup/CreateGroupActivity;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/groups/creategroup/CreateGroupActivity;->J()Lsd/j;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lsd/q;

    .line 32
    .line 33
    invoke-direct {v1, p1}, Lsd/q;-><init>(Lcom/daamitt/walnut/app/components/Group;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lsd/j;->n(Lsd/a;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void

    .line 40
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 41
    .line 42
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 43
    .line 44
    .line 45
    throw p1
.end method

.method public final w0(Ltd/c;Le1/p;I)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v12, p2

    .line 6
    .line 7
    const-string v2, "viewState"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v2, 0x38c4f04

    .line 13
    .line 14
    .line 15
    invoke-virtual {v12, v2}, Le1/p;->Y(I)Le1/p;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v12, v1}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v2, 0x2

    .line 27
    :goto_0
    or-int v2, p3, v2

    .line 28
    .line 29
    invoke-virtual {v12, v0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const/16 v4, 0x10

    .line 34
    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    const/16 v3, 0x20

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v3, v4

    .line 41
    :goto_1
    or-int/2addr v2, v3

    .line 42
    and-int/lit8 v3, v2, 0x13

    .line 43
    .line 44
    const/16 v5, 0x12

    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    const/4 v13, 0x1

    .line 48
    if-eq v3, v5, :cond_2

    .line 49
    .line 50
    move v3, v13

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move v3, v6

    .line 53
    :goto_2
    and-int/2addr v2, v13

    .line 54
    invoke-virtual {v12, v2, v3}, Le1/p;->O(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_d

    .line 59
    .line 60
    invoke-super/range {p0 .. p2}, Lzj/l;->s0(Ljava/lang/Object;Le1/p;)V

    .line 61
    .line 62
    .line 63
    int-to-float v14, v4

    .line 64
    sget-object v2, Lq1/n;->d:Lq1/n;

    .line 65
    .line 66
    invoke-static {v2, v14}, Landroidx/compose/foundation/layout/a;->k(Lq1/q;F)Lq1/q;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-static {v12}, Lq2/h0;->D(Le1/p;)Li2/a;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    const/4 v5, 0x0

    .line 75
    invoke-static {v3, v4, v5}, Landroidx/compose/ui/input/nestedscroll/a;->a(Lq1/q;Li2/a;Li2/d;)Lq1/q;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    sget-object v4, Lg0/i;->c:Lg0/d;

    .line 80
    .line 81
    sget-object v5, Lq1/d;->E:Lq1/g;

    .line 82
    .line 83
    invoke-static {v4, v5, v12, v6}, Lg0/u;->a(Lg0/h;Lq1/g;Le1/p;I)Lg0/w;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    iget-wide v5, v12, Le1/p;->T:J

    .line 88
    .line 89
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    invoke-virtual {v12}, Le1/p;->l()Le1/e1;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    invoke-static {v12, v3}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    sget-object v7, Lp2/j;->t:Lp2/i;

    .line 102
    .line 103
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    sget-object v7, Lp2/i;->b:Lp2/a0;

    .line 107
    .line 108
    invoke-virtual {v12}, Le1/p;->a0()V

    .line 109
    .line 110
    .line 111
    iget-boolean v8, v12, Le1/p;->S:Z

    .line 112
    .line 113
    if-eqz v8, :cond_3

    .line 114
    .line 115
    invoke-virtual {v12, v7}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_3
    invoke-virtual {v12}, Le1/p;->k0()V

    .line 120
    .line 121
    .line 122
    :goto_3
    sget-object v8, Lp2/i;->e:Lp2/h;

    .line 123
    .line 124
    invoke-static {v12, v4, v8}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 125
    .line 126
    .line 127
    sget-object v4, Lp2/i;->d:Lp2/h;

    .line 128
    .line 129
    invoke-static {v12, v6, v4}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 130
    .line 131
    .line 132
    sget-object v6, Lp2/i;->f:Lp2/h;

    .line 133
    .line 134
    iget-boolean v9, v12, Le1/p;->S:Z

    .line 135
    .line 136
    if-nez v9, :cond_4

    .line 137
    .line 138
    invoke-virtual {v12}, Le1/p;->L()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v9

    .line 150
    if-nez v9, :cond_5

    .line 151
    .line 152
    :cond_4
    invoke-static {v5, v12, v5, v6}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 153
    .line 154
    .line 155
    :cond_5
    sget-object v5, Lp2/i;->c:Lp2/h;

    .line 156
    .line 157
    invoke-static {v12, v3, v5}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 158
    .line 159
    .line 160
    const v3, 0x7f1305c7

    .line 161
    .line 162
    .line 163
    invoke-static {v3, v12}, Lw7/f;->k0(ILe1/p;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    const/4 v11, 0x0

    .line 168
    const/16 v12, 0xfd

    .line 169
    .line 170
    move-object v9, v2

    .line 171
    const/4 v2, 0x0

    .line 172
    move-object v10, v4

    .line 173
    const/4 v4, 0x0

    .line 174
    move-object/from16 v16, v5

    .line 175
    .line 176
    const/4 v5, 0x0

    .line 177
    move-object/from16 v17, v6

    .line 178
    .line 179
    const/4 v6, 0x0

    .line 180
    move-object/from16 v18, v7

    .line 181
    .line 182
    const/4 v7, 0x0

    .line 183
    move-object/from16 v19, v8

    .line 184
    .line 185
    const/4 v8, 0x0

    .line 186
    move-object/from16 v20, v9

    .line 187
    .line 188
    const/4 v9, 0x0

    .line 189
    move-object/from16 v23, v10

    .line 190
    .line 191
    move-object/from16 v25, v16

    .line 192
    .line 193
    move-object/from16 v24, v17

    .line 194
    .line 195
    move-object/from16 v21, v18

    .line 196
    .line 197
    move-object/from16 v22, v19

    .line 198
    .line 199
    move-object/from16 v10, p2

    .line 200
    .line 201
    invoke-static/range {v2 .. v12}, Ldd/h0;->l(Lq1/q;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZLe1/p;II)V

    .line 202
    .line 203
    .line 204
    move-object v2, v10

    .line 205
    const/16 v3, 0x8

    .line 206
    .line 207
    int-to-float v9, v3

    .line 208
    const/4 v11, 0x0

    .line 209
    const/16 v12, 0xd

    .line 210
    .line 211
    const/4 v8, 0x0

    .line 212
    const/4 v10, 0x0

    .line 213
    move-object/from16 v7, v20

    .line 214
    .line 215
    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    invoke-virtual {v2, v1}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    invoke-virtual {v2, v0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v5

    .line 227
    or-int/2addr v4, v5

    .line 228
    invoke-virtual {v2}, Le1/p;->L()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    sget-object v6, Le1/l;->a:Le1/s0;

    .line 233
    .line 234
    if-nez v4, :cond_6

    .line 235
    .line 236
    if-ne v5, v6, :cond_7

    .line 237
    .line 238
    :cond_6
    new-instance v5, Lqg/g;

    .line 239
    .line 240
    const/16 v4, 0x9

    .line 241
    .line 242
    invoke-direct {v5, v4, v1, v0}, Lqg/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v2, v5}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    :cond_7
    move-object v11, v5

    .line 249
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 250
    .line 251
    move v4, v13

    .line 252
    const/4 v13, 0x6

    .line 253
    move v5, v14

    .line 254
    const/16 v14, 0x1fe

    .line 255
    .line 256
    move-object v2, v3

    .line 257
    const/4 v3, 0x0

    .line 258
    move v7, v4

    .line 259
    const/4 v4, 0x0

    .line 260
    move v8, v5

    .line 261
    const/4 v5, 0x0

    .line 262
    move-object v9, v6

    .line 263
    const/4 v6, 0x0

    .line 264
    move v10, v7

    .line 265
    const/4 v7, 0x0

    .line 266
    move v12, v8

    .line 267
    const/4 v8, 0x0

    .line 268
    move-object/from16 v16, v9

    .line 269
    .line 270
    const/4 v9, 0x0

    .line 271
    move/from16 v17, v10

    .line 272
    .line 273
    const/4 v10, 0x0

    .line 274
    move v1, v12

    .line 275
    move-object/from16 v15, v20

    .line 276
    .line 277
    move-object/from16 v12, p2

    .line 278
    .line 279
    invoke-static/range {v2 .. v14}, Lxq/t1;->c(Lq1/q;Li0/z;Lg0/t0;ZLg0/h;Lq1/g;Lc0/i0;ZLa0/n;Lkotlin/jvm/functions/Function1;Le1/p;II)V

    .line 280
    .line 281
    .line 282
    invoke-static {v15, v1}, Landroidx/compose/foundation/layout/a;->k(Lq1/q;F)Lq1/q;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    const/high16 v2, 0x3f800000    # 1.0f

    .line 287
    .line 288
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/c;->c(Lq1/q;F)Lq1/q;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    sget-object v2, Lg0/i;->b:Lg0/b;

    .line 293
    .line 294
    sget-object v3, Lq1/d;->B:Lq1/h;

    .line 295
    .line 296
    const/4 v4, 0x6

    .line 297
    invoke-static {v2, v3, v12, v4}, Lg0/y0;->a(Lg0/f;Lq1/h;Le1/p;I)Lg0/z0;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    iget-wide v3, v12, Le1/p;->T:J

    .line 302
    .line 303
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    invoke-virtual {v12}, Le1/p;->l()Le1/e1;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    invoke-static {v12, v1}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    invoke-virtual {v12}, Le1/p;->a0()V

    .line 316
    .line 317
    .line 318
    iget-boolean v5, v12, Le1/p;->S:Z

    .line 319
    .line 320
    if-eqz v5, :cond_8

    .line 321
    .line 322
    move-object/from16 v5, v21

    .line 323
    .line 324
    invoke-virtual {v12, v5}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 325
    .line 326
    .line 327
    :goto_4
    move-object/from16 v5, v22

    .line 328
    .line 329
    goto :goto_5

    .line 330
    :cond_8
    invoke-virtual {v12}, Le1/p;->k0()V

    .line 331
    .line 332
    .line 333
    goto :goto_4

    .line 334
    :goto_5
    invoke-static {v12, v2, v5}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 335
    .line 336
    .line 337
    move-object/from16 v10, v23

    .line 338
    .line 339
    invoke-static {v12, v4, v10}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 340
    .line 341
    .line 342
    iget-boolean v2, v12, Le1/p;->S:Z

    .line 343
    .line 344
    if-nez v2, :cond_9

    .line 345
    .line 346
    invoke-virtual {v12}, Le1/p;->L()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v2

    .line 358
    if-nez v2, :cond_a

    .line 359
    .line 360
    :cond_9
    move-object/from16 v2, v24

    .line 361
    .line 362
    goto :goto_7

    .line 363
    :cond_a
    :goto_6
    move-object/from16 v2, v25

    .line 364
    .line 365
    goto :goto_8

    .line 366
    :goto_7
    invoke-static {v3, v12, v3, v2}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 367
    .line 368
    .line 369
    goto :goto_6

    .line 370
    :goto_8
    invoke-static {v12, v1, v2}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 371
    .line 372
    .line 373
    const v1, 0x7f1301b7

    .line 374
    .line 375
    .line 376
    invoke-static {v1, v12}, Lw7/f;->k0(ILe1/p;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    invoke-virtual {v12, v0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v1

    .line 384
    invoke-virtual {v12}, Le1/p;->L()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    if-nez v1, :cond_b

    .line 389
    .line 390
    move-object/from16 v9, v16

    .line 391
    .line 392
    if-ne v2, v9, :cond_c

    .line 393
    .line 394
    :cond_b
    new-instance v2, Lp0/t;

    .line 395
    .line 396
    const/16 v1, 0x14

    .line 397
    .line 398
    invoke-direct {v2, v1, v0}, Lp0/t;-><init>(ILjava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v12, v2}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    :cond_c
    move-object v10, v2

    .line 405
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 406
    .line 407
    const/4 v12, 0x0

    .line 408
    const/16 v13, 0xfb

    .line 409
    .line 410
    const/4 v2, 0x0

    .line 411
    const/4 v3, 0x0

    .line 412
    const/4 v5, 0x0

    .line 413
    const/4 v6, 0x0

    .line 414
    const/4 v7, 0x0

    .line 415
    const/4 v8, 0x0

    .line 416
    const/4 v9, 0x0

    .line 417
    move-object/from16 v11, p2

    .line 418
    .line 419
    invoke-static/range {v2 .. v13}, Ldd/h0;->x(Lq1/q;Ldd/c;Ljava/lang/String;Ljava/lang/Integer;IFZZLkotlin/jvm/functions/Function0;Le1/p;II)V

    .line 420
    .line 421
    .line 422
    move-object v12, v11

    .line 423
    const/4 v4, 0x1

    .line 424
    invoke-virtual {v12, v4}, Le1/p;->p(Z)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v12, v4}, Le1/p;->p(Z)V

    .line 428
    .line 429
    .line 430
    goto :goto_9

    .line 431
    :cond_d
    invoke-virtual {v12}, Le1/p;->R()V

    .line 432
    .line 433
    .line 434
    :goto_9
    invoke-virtual {v12}, Le1/p;->s()Le1/i1;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    if-eqz v1, :cond_e

    .line 439
    .line 440
    new-instance v2, Ljg/b;

    .line 441
    .line 442
    const/16 v3, 0x1c

    .line 443
    .line 444
    move-object/from16 v4, p1

    .line 445
    .line 446
    move/from16 v15, p3

    .line 447
    .line 448
    invoke-direct {v2, v0, v4, v15, v3}, Ljg/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 449
    .line 450
    .line 451
    iput-object v2, v1, Le1/i1;->d:Lkotlin/jvm/functions/Function2;

    .line 452
    .line 453
    :cond_e
    return-void
.end method

.method public final x0()Lvt/f;
    .locals 2

    .line 1
    iget-object v0, p0, Ltd/a;->L0:Lvt/f;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Ltd/a;->M0:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Ltd/a;->L0:Lvt/f;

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
    iput-object v1, p0, Ltd/a;->L0:Lvt/f;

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
    iget-object v0, p0, Ltd/a;->L0:Lvt/f;

    .line 27
    .line 28
    return-object v0
.end method

.method public final y0()V
    .locals 2

    .line 1
    iget-object v0, p0, Ltd/a;->J0:Lvt/j;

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
    iput-object v1, p0, Ltd/a;->J0:Lvt/j;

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
    iput-boolean v0, p0, Ltd/a;->K0:Z

    .line 25
    .line 26
    :cond_0
    return-void
.end method
