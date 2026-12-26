.class public final Lkg/a;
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
    iput-boolean v0, p0, Lkg/a;->K0:Z

    .line 7
    .line 8
    new-instance v1, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lkg/a;->M0:Ljava/lang/Object;

    .line 14
    .line 15
    iput-boolean v0, p0, Lkg/a;->N0:Z

    .line 16
    .line 17
    new-instance v0, Lb8/r;

    .line 18
    .line 19
    const/16 v1, 0x15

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
    const/16 v3, 0x16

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
    const-class v1, Lkg/d;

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
    const/16 v3, 0xa

    .line 46
    .line 47
    invoke-direct {v2, v0, v3}, Lfi/r;-><init>(Lkotlin/Lazy;I)V

    .line 48
    .line 49
    .line 50
    new-instance v3, Lfi/r;

    .line 51
    .line 52
    const/16 v4, 0xb

    .line 53
    .line 54
    invoke-direct {v3, v0, v4}, Lfi/r;-><init>(Lkotlin/Lazy;I)V

    .line 55
    .line 56
    .line 57
    new-instance v4, Lfi/s;

    .line 58
    .line 59
    const/16 v5, 0x8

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
    iput-object v0, p0, Lkg/a;->O0:La3/y;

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
    iget-object v1, p0, Lkg/a;->J0:Lvt/j;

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
    invoke-virtual {p0}, Lkg/a;->y0()V

    .line 27
    .line 28
    .line 29
    iget-boolean p1, p0, Lkg/a;->N0:Z

    .line 30
    .line 31
    if-nez p1, :cond_2

    .line 32
    .line 33
    iput-boolean v0, p0, Lkg/a;->N0:Z

    .line 34
    .line 35
    invoke-virtual {p0}, Lkg/a;->d()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lkg/b;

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
    invoke-virtual {p0}, Lkg/a;->y0()V

    .line 5
    .line 6
    .line 7
    iget-boolean p1, p0, Lkg/a;->N0:Z

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lkg/a;->N0:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Lkg/a;->d()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lkg/b;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final K(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lr5/o;->K(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Landroidx/fragment/app/Fragment;->y:Landroid/os/Bundle;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const-string v0, "AccountID"

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    :goto_0
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iget-object v0, p0, Lkg/a;->O0:La3/y;

    .line 27
    .line 28
    invoke-virtual {v0}, La3/y;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lkg/d;

    .line 33
    .line 34
    new-instance v1, Lkg/e;

    .line 35
    .line 36
    invoke-direct {v1, p1}, Lkg/e;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lkg/d;->j(Ln7/j0;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    invoke-virtual {p0}, Lqn/e;->r0()V

    .line 44
    .line 45
    .line 46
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
    invoke-virtual {p0}, Lkg/a;->x0()Lvt/f;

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
    invoke-virtual {p0}, Lkg/a;->x0()Lvt/f;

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
    check-cast p1, Lkg/c;

    .line 3
    .line 4
    invoke-virtual {p0, p1, p2, v0}, Lkg/a;->w0(Lkg/c;Le1/p;I)V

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
    iget-boolean v0, p0, Lkg/a;->K0:Z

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
    invoke-virtual {p0}, Lkg/a;->y0()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lkg/a;->J0:Lvt/j;

    .line 17
    .line 18
    return-object v0
.end method

.method public final t0()Lzj/p;
    .locals 1

    .line 1
    iget-object v0, p0, Lkg/a;->O0:La3/y;

    .line 2
    .line 3
    invoke-virtual {v0}, La3/y;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lkg/d;

    .line 8
    .line 9
    return-object v0
.end method

.method public final u0(Ljava/lang/Object;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p1, "viewEffect"

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance p1, Ljava/lang/ClassCastException;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 13
    .line 14
    .line 15
    throw p1
.end method

.method public final w0(Lkg/c;Le1/p;I)V
    .locals 26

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
    const v2, -0x2fa57df8

    .line 13
    .line 14
    .line 15
    invoke-virtual {v10, v2}, Le1/p;->Y(I)Le1/p;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v10, v1}, Le1/p;->h(Ljava/lang/Object;)Z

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
    invoke-virtual {v10, v0}, Le1/p;->h(Ljava/lang/Object;)Z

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
    const/4 v15, 0x0

    .line 47
    const/4 v6, 0x1

    .line 48
    if-eq v3, v5, :cond_2

    .line 49
    .line 50
    move v3, v6

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move v3, v15

    .line 53
    :goto_2
    and-int/2addr v2, v6

    .line 54
    invoke-virtual {v10, v2, v3}, Le1/p;->O(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_12

    .line 59
    .line 60
    invoke-super/range {p0 .. p2}, Lzj/l;->s0(Ljava/lang/Object;Le1/p;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v10}, Le1/p;->L()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    sget-object v3, Le1/l;->a:Le1/s0;

    .line 68
    .line 69
    if-ne v2, v3, :cond_3

    .line 70
    .line 71
    iget v2, v1, Lkg/c;->b:I

    .line 72
    .line 73
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-static {v2}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v10, v2}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    check-cast v2, Le1/w0;

    .line 85
    .line 86
    int-to-float v4, v4

    .line 87
    sget-object v5, Lq1/n;->d:Lq1/n;

    .line 88
    .line 89
    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/a;->k(Lq1/q;F)Lq1/q;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    sget-object v8, Lg0/i;->c:Lg0/d;

    .line 94
    .line 95
    sget-object v9, Lq1/d;->E:Lq1/g;

    .line 96
    .line 97
    invoke-static {v8, v9, v10, v15}, Lg0/u;->a(Lg0/h;Lq1/g;Le1/p;I)Lg0/w;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    iget-wide v13, v10, Le1/p;->T:J

    .line 102
    .line 103
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 104
    .line 105
    .line 106
    move-result v12

    .line 107
    invoke-virtual {v10}, Le1/p;->l()Le1/e1;

    .line 108
    .line 109
    .line 110
    move-result-object v13

    .line 111
    invoke-static {v10, v7}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    sget-object v14, Lp2/j;->t:Lp2/i;

    .line 116
    .line 117
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    sget-object v14, Lp2/i;->b:Lp2/a0;

    .line 121
    .line 122
    invoke-virtual {v10}, Le1/p;->a0()V

    .line 123
    .line 124
    .line 125
    iget-boolean v6, v10, Le1/p;->S:Z

    .line 126
    .line 127
    if-eqz v6, :cond_4

    .line 128
    .line 129
    invoke-virtual {v10, v14}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 130
    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_4
    invoke-virtual {v10}, Le1/p;->k0()V

    .line 134
    .line 135
    .line 136
    :goto_3
    sget-object v6, Lp2/i;->e:Lp2/h;

    .line 137
    .line 138
    invoke-static {v10, v11, v6}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 139
    .line 140
    .line 141
    sget-object v11, Lp2/i;->d:Lp2/h;

    .line 142
    .line 143
    invoke-static {v10, v13, v11}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 144
    .line 145
    .line 146
    sget-object v13, Lp2/i;->f:Lp2/h;

    .line 147
    .line 148
    iget-boolean v15, v10, Le1/p;->S:Z

    .line 149
    .line 150
    if-nez v15, :cond_5

    .line 151
    .line 152
    invoke-virtual {v10}, Le1/p;->L()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v15

    .line 156
    move-object/from16 v17, v2

    .line 157
    .line 158
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-nez v2, :cond_6

    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_5
    move-object/from16 v17, v2

    .line 170
    .line 171
    :goto_4
    invoke-static {v12, v10, v12, v13}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 172
    .line 173
    .line 174
    :cond_6
    sget-object v15, Lp2/i;->c:Lp2/h;

    .line 175
    .line 176
    invoke-static {v10, v7, v15}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 177
    .line 178
    .line 179
    const v2, 0x7f1305c3

    .line 180
    .line 181
    .line 182
    invoke-static {v2, v10}, Lw7/f;->k0(ILe1/p;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    move-object v7, v11

    .line 187
    const/4 v11, 0x0

    .line 188
    const/16 v12, 0xfd

    .line 189
    .line 190
    move-object/from16 v18, v3

    .line 191
    .line 192
    move-object v3, v2

    .line 193
    const/4 v2, 0x0

    .line 194
    move/from16 v19, v4

    .line 195
    .line 196
    const/4 v4, 0x0

    .line 197
    move-object/from16 v20, v5

    .line 198
    .line 199
    const/4 v5, 0x0

    .line 200
    move-object/from16 v21, v6

    .line 201
    .line 202
    const/4 v6, 0x0

    .line 203
    move-object/from16 v22, v7

    .line 204
    .line 205
    const/4 v7, 0x0

    .line 206
    move-object/from16 v23, v8

    .line 207
    .line 208
    const/4 v8, 0x0

    .line 209
    move-object/from16 v24, v9

    .line 210
    .line 211
    const/4 v9, 0x0

    .line 212
    move-object/from16 v16, v15

    .line 213
    .line 214
    move-object/from16 v25, v18

    .line 215
    .line 216
    move-object/from16 v15, v21

    .line 217
    .line 218
    move-object/from16 v0, v23

    .line 219
    .line 220
    move-object/from16 v1, v24

    .line 221
    .line 222
    move-object/from16 v18, v13

    .line 223
    .line 224
    move-object/from16 v13, v22

    .line 225
    .line 226
    invoke-static/range {v2 .. v12}, Ldd/h0;->l(Lq1/q;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZLe1/p;II)V

    .line 227
    .line 228
    .line 229
    move-object v2, v10

    .line 230
    const/16 v3, 0x8

    .line 231
    .line 232
    int-to-float v4, v3

    .line 233
    const/4 v11, 0x0

    .line 234
    const/16 v12, 0xd

    .line 235
    .line 236
    const/4 v8, 0x0

    .line 237
    const/4 v10, 0x0

    .line 238
    move v9, v4

    .line 239
    move-object/from16 v7, v20

    .line 240
    .line 241
    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    const/4 v5, 0x0

    .line 246
    invoke-static {v0, v1, v2, v5}, Lg0/u;->a(Lg0/h;Lq1/g;Le1/p;I)Lg0/w;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    iget-wide v5, v2, Le1/p;->T:J

    .line 251
    .line 252
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    invoke-virtual {v2}, Le1/p;->l()Le1/e1;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    invoke-static {v2, v3}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    invoke-virtual {v2}, Le1/p;->a0()V

    .line 265
    .line 266
    .line 267
    iget-boolean v6, v2, Le1/p;->S:Z

    .line 268
    .line 269
    if-eqz v6, :cond_7

    .line 270
    .line 271
    invoke-virtual {v2, v14}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 272
    .line 273
    .line 274
    goto :goto_5

    .line 275
    :cond_7
    invoke-virtual {v2}, Le1/p;->k0()V

    .line 276
    .line 277
    .line 278
    :goto_5
    invoke-static {v2, v0, v15}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 279
    .line 280
    .line 281
    invoke-static {v2, v5, v13}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 282
    .line 283
    .line 284
    iget-boolean v0, v2, Le1/p;->S:Z

    .line 285
    .line 286
    if-nez v0, :cond_8

    .line 287
    .line 288
    invoke-virtual {v2}, Le1/p;->L()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    if-nez v0, :cond_9

    .line 301
    .line 302
    :cond_8
    move-object/from16 v0, v18

    .line 303
    .line 304
    goto :goto_7

    .line 305
    :cond_9
    move-object/from16 v0, v18

    .line 306
    .line 307
    :goto_6
    move-object/from16 v1, v16

    .line 308
    .line 309
    goto :goto_8

    .line 310
    :goto_7
    invoke-static {v1, v2, v1, v0}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 311
    .line 312
    .line 313
    goto :goto_6

    .line 314
    :goto_8
    invoke-static {v2, v3, v1}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 315
    .line 316
    .line 317
    const/16 v3, 0x18

    .line 318
    .line 319
    int-to-float v9, v3

    .line 320
    const/4 v11, 0x0

    .line 321
    const/16 v12, 0xd

    .line 322
    .line 323
    const/4 v8, 0x0

    .line 324
    const/4 v10, 0x0

    .line 325
    move-object/from16 v7, v20

    .line 326
    .line 327
    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    move-object v10, v7

    .line 332
    new-instance v5, Ljg/b;

    .line 333
    .line 334
    const/4 v6, 0x3

    .line 335
    move-object/from16 v11, p1

    .line 336
    .line 337
    move-object/from16 v12, v17

    .line 338
    .line 339
    invoke-direct {v5, v6, v11, v12}, Ljg/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    const v6, 0x360c07f

    .line 343
    .line 344
    .line 345
    invoke-static {v6, v5, v2}, Lm1/d;->d(ILkotlin/d;Le1/p;)Lm1/c;

    .line 346
    .line 347
    .line 348
    move-result-object v6

    .line 349
    const/16 v8, 0x6d86

    .line 350
    .line 351
    const/4 v9, 0x2

    .line 352
    move-object v2, v3

    .line 353
    const/4 v3, 0x0

    .line 354
    move v5, v4

    .line 355
    move-object/from16 v7, p2

    .line 356
    .line 357
    invoke-static/range {v2 .. v9}, Lyp/b;->j(Lq1/q;Lq1/g;FFLm1/c;Le1/p;II)V

    .line 358
    .line 359
    .line 360
    move-object v2, v7

    .line 361
    const/4 v3, 0x0

    .line 362
    const/4 v5, 0x2

    .line 363
    invoke-static {v10, v4, v3, v5}, Landroidx/compose/foundation/layout/a;->m(Lq1/q;FFI)Lq1/q;

    .line 364
    .line 365
    .line 366
    move-result-object v7

    .line 367
    const/4 v11, 0x0

    .line 368
    const/16 v12, 0xd

    .line 369
    .line 370
    const/4 v8, 0x0

    .line 371
    const/4 v10, 0x0

    .line 372
    move/from16 v9, v19

    .line 373
    .line 374
    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    const/high16 v4, 0x3f800000    # 1.0f

    .line 379
    .line 380
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/c;->c(Lq1/q;F)Lq1/q;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    sget-object v5, Lg0/i;->a:Lg0/b;

    .line 385
    .line 386
    sget-object v6, Lq1/d;->B:Lq1/h;

    .line 387
    .line 388
    const/4 v7, 0x0

    .line 389
    invoke-static {v5, v6, v2, v7}, Lg0/y0;->a(Lg0/f;Lq1/h;Le1/p;I)Lg0/z0;

    .line 390
    .line 391
    .line 392
    move-result-object v5

    .line 393
    iget-wide v6, v2, Le1/p;->T:J

    .line 394
    .line 395
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 396
    .line 397
    .line 398
    move-result v6

    .line 399
    invoke-virtual {v2}, Le1/p;->l()Le1/e1;

    .line 400
    .line 401
    .line 402
    move-result-object v7

    .line 403
    invoke-static {v2, v3}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    invoke-virtual {v2}, Le1/p;->a0()V

    .line 408
    .line 409
    .line 410
    iget-boolean v8, v2, Le1/p;->S:Z

    .line 411
    .line 412
    if-eqz v8, :cond_a

    .line 413
    .line 414
    invoke-virtual {v2, v14}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 415
    .line 416
    .line 417
    goto :goto_9

    .line 418
    :cond_a
    invoke-virtual {v2}, Le1/p;->k0()V

    .line 419
    .line 420
    .line 421
    :goto_9
    invoke-static {v2, v5, v15}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 422
    .line 423
    .line 424
    invoke-static {v2, v7, v13}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 425
    .line 426
    .line 427
    iget-boolean v5, v2, Le1/p;->S:Z

    .line 428
    .line 429
    if-nez v5, :cond_b

    .line 430
    .line 431
    invoke-virtual {v2}, Le1/p;->L()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v5

    .line 435
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 436
    .line 437
    .line 438
    move-result-object v7

    .line 439
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v5

    .line 443
    if-nez v5, :cond_c

    .line 444
    .line 445
    :cond_b
    invoke-static {v6, v2, v6, v0}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 446
    .line 447
    .line 448
    :cond_c
    invoke-static {v2, v3, v1}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 449
    .line 450
    .line 451
    float-to-double v0, v4

    .line 452
    const-wide/16 v5, 0x0

    .line 453
    .line 454
    cmpl-double v0, v0, v5

    .line 455
    .line 456
    if-lez v0, :cond_d

    .line 457
    .line 458
    goto :goto_a

    .line 459
    :cond_d
    const-string v0, "invalid weight; must be greater than zero"

    .line 460
    .line 461
    invoke-static {v0}, Lh0/a;->a(Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    :goto_a
    new-instance v0, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 465
    .line 466
    const/4 v1, 0x1

    .line 467
    invoke-direct {v0, v4, v1}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 468
    .line 469
    .line 470
    invoke-static {v2, v0}, Lg0/c;->b(Le1/p;Lq1/q;)V

    .line 471
    .line 472
    .line 473
    const v0, 0x7f13012b

    .line 474
    .line 475
    .line 476
    invoke-static {v0, v2}, Lw7/f;->k0(ILe1/p;)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v4

    .line 480
    move-object/from16 v0, p0

    .line 481
    .line 482
    invoke-virtual {v2, v0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    move-result v3

    .line 486
    invoke-virtual {v2}, Le1/p;->L()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v5

    .line 490
    move-object/from16 v13, v25

    .line 491
    .line 492
    if-nez v3, :cond_e

    .line 493
    .line 494
    if-ne v5, v13, :cond_f

    .line 495
    .line 496
    :cond_e
    new-instance v5, Lhw/c;

    .line 497
    .line 498
    const/16 v3, 0xa

    .line 499
    .line 500
    invoke-direct {v5, v3, v0}, Lhw/c;-><init>(ILjava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v2, v5}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    :cond_f
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 507
    .line 508
    const v3, 0x7f0801ae

    .line 509
    .line 510
    .line 511
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 512
    .line 513
    .line 514
    move-result-object v6

    .line 515
    const/4 v11, 0x0

    .line 516
    const/16 v12, 0xe3

    .line 517
    .line 518
    const/4 v2, 0x0

    .line 519
    const/4 v3, 0x0

    .line 520
    const/4 v7, 0x0

    .line 521
    const/4 v8, 0x0

    .line 522
    const/4 v9, 0x0

    .line 523
    move-object/from16 v14, p1

    .line 524
    .line 525
    move-object/from16 v10, p2

    .line 526
    .line 527
    move-object/from16 v15, v17

    .line 528
    .line 529
    invoke-static/range {v2 .. v12}, Ldd/h0;->y(Lq1/q;Ldd/c;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;FLx1/r;ILe1/p;II)V

    .line 530
    .line 531
    .line 532
    const v2, 0x7f130225

    .line 533
    .line 534
    .line 535
    invoke-static {v2, v10}, Lw7/f;->k0(ILe1/p;)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v4

    .line 539
    const v2, 0x7f0801e9

    .line 540
    .line 541
    .line 542
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 543
    .line 544
    .line 545
    move-result-object v5

    .line 546
    invoke-virtual {v10, v0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 547
    .line 548
    .line 549
    move-result v2

    .line 550
    invoke-virtual {v10}, Le1/p;->L()Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v3

    .line 554
    if-nez v2, :cond_10

    .line 555
    .line 556
    if-ne v3, v13, :cond_11

    .line 557
    .line 558
    :cond_10
    new-instance v3, La0/s;

    .line 559
    .line 560
    const/16 v2, 0x1d

    .line 561
    .line 562
    invoke-direct {v3, v2, v0, v15}, La0/s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v10, v3}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 566
    .line 567
    .line 568
    :cond_11
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 569
    .line 570
    const/4 v12, 0x0

    .line 571
    const/16 v13, 0xe3

    .line 572
    .line 573
    const/4 v2, 0x0

    .line 574
    move-object v10, v3

    .line 575
    const/4 v3, 0x0

    .line 576
    const v6, 0x7f0600b4

    .line 577
    .line 578
    .line 579
    const/4 v7, 0x0

    .line 580
    const/4 v8, 0x0

    .line 581
    const/4 v9, 0x0

    .line 582
    move-object/from16 v11, p2

    .line 583
    .line 584
    invoke-static/range {v2 .. v13}, Ldd/h0;->x(Lq1/q;Ldd/c;Ljava/lang/String;Ljava/lang/Integer;IFZZLkotlin/jvm/functions/Function0;Le1/p;II)V

    .line 585
    .line 586
    .line 587
    move-object v10, v11

    .line 588
    invoke-static {v10, v1, v1, v1}, La0/o;->u(Le1/p;ZZZ)V

    .line 589
    .line 590
    .line 591
    goto :goto_b

    .line 592
    :cond_12
    move-object v14, v1

    .line 593
    invoke-virtual {v10}, Le1/p;->R()V

    .line 594
    .line 595
    .line 596
    :goto_b
    invoke-virtual {v10}, Le1/p;->s()Le1/i1;

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    if-eqz v1, :cond_13

    .line 601
    .line 602
    new-instance v2, Ljg/b;

    .line 603
    .line 604
    const/4 v3, 0x4

    .line 605
    move/from16 v4, p3

    .line 606
    .line 607
    invoke-direct {v2, v0, v14, v4, v3}, Ljg/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 608
    .line 609
    .line 610
    iput-object v2, v1, Le1/i1;->d:Lkotlin/jvm/functions/Function2;

    .line 611
    .line 612
    :cond_13
    return-void
.end method

.method public final x0()Lvt/f;
    .locals 2

    .line 1
    iget-object v0, p0, Lkg/a;->L0:Lvt/f;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lkg/a;->M0:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lkg/a;->L0:Lvt/f;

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
    iput-object v1, p0, Lkg/a;->L0:Lvt/f;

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
    iget-object v0, p0, Lkg/a;->L0:Lvt/f;

    .line 27
    .line 28
    return-object v0
.end method

.method public final y0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lkg/a;->J0:Lvt/j;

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
    iput-object v1, p0, Lkg/a;->J0:Lvt/j;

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
    iput-boolean v0, p0, Lkg/a;->K0:Z

    .line 25
    .line 26
    :cond_0
    return-void
.end method
