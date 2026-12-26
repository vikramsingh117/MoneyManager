.class public final Ljg/c;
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
    iput-boolean v0, p0, Ljg/c;->K0:Z

    .line 7
    .line 8
    new-instance v1, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Ljg/c;->M0:Ljava/lang/Object;

    .line 14
    .line 15
    iput-boolean v0, p0, Ljg/c;->N0:Z

    .line 16
    .line 17
    new-instance v0, Lb8/r;

    .line 18
    .line 19
    const/16 v1, 0x13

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
    const/16 v3, 0x14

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
    const-class v1, Ljg/f;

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
    const/16 v3, 0x8

    .line 46
    .line 47
    invoke-direct {v2, v0, v3}, Lfi/r;-><init>(Lkotlin/Lazy;I)V

    .line 48
    .line 49
    .line 50
    new-instance v3, Lfi/r;

    .line 51
    .line 52
    const/16 v4, 0x9

    .line 53
    .line 54
    invoke-direct {v3, v0, v4}, Lfi/r;-><init>(Lkotlin/Lazy;I)V

    .line 55
    .line 56
    .line 57
    new-instance v4, Lfi/s;

    .line 58
    .line 59
    const/4 v5, 0x6

    .line 60
    invoke-direct {v4, v5, p0, v0}, Lfi/s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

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
    iput-object v0, p0, Ljg/c;->O0:La3/y;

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
    iget-object v1, p0, Ljg/c;->J0:Lvt/j;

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
    invoke-virtual {p0}, Ljg/c;->y0()V

    .line 27
    .line 28
    .line 29
    iget-boolean p1, p0, Ljg/c;->N0:Z

    .line 30
    .line 31
    if-nez p1, :cond_2

    .line 32
    .line 33
    iput-boolean v0, p0, Ljg/c;->N0:Z

    .line 34
    .line 35
    invoke-virtual {p0}, Ljg/c;->d()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Ljg/d;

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
    invoke-virtual {p0}, Ljg/c;->y0()V

    .line 5
    .line 6
    .line 7
    iget-boolean p1, p0, Ljg/c;->N0:Z

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Ljg/c;->N0:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Ljg/c;->d()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ljg/d;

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
    invoke-virtual {p0}, Ljg/c;->x0()Lvt/f;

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
    invoke-virtual {p0}, Ljg/c;->x0()Lvt/f;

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
    check-cast p1, Ljg/e;

    .line 3
    .line 4
    invoke-virtual {p0, p1, p2, v0}, Ljg/c;->w0(Ljg/e;Le1/p;I)V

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
    iget-boolean v0, p0, Ljg/c;->K0:Z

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
    invoke-virtual {p0}, Ljg/c;->y0()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Ljg/c;->J0:Lvt/j;

    .line 17
    .line 18
    return-object v0
.end method

.method public final t0()Lzj/p;
    .locals 1

    .line 1
    iget-object v0, p0, Ljg/c;->O0:La3/y;

    .line 2
    .line 3
    invoke-virtual {v0}, La3/y;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljg/f;

    .line 8
    .line 9
    return-object v0
.end method

.method public final u0(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ljg/g;

    .line 2
    .line 3
    const-string v0, "viewEffect"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    instance-of v0, p1, Ljg/g;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    :try_start_0
    sget-object v0, Lkotlin/m;->e:Lkotlin/k;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->b0()Lr5/x;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object p1, p1, Ljg/g;->a:Landroid/content/Intent;

    .line 19
    .line 20
    const/16 v1, 0x11d3

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lc/o;->startActivityForResult(Landroid/content/Intent;I)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    sget-object v0, Lkotlin/m;->e:Lkotlin/k;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/bumptech/glide/f;->q(Ljava/lang/Throwable;)Lkotlin/l;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :goto_0
    invoke-static {p1}, Lkotlin/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-nez p1, :cond_0

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    const-string v0, "AccountsSettingsBSD"

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v0, v1, p1}, Lcom/bumptech/glide/e;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    :goto_1
    return-void

    .line 52
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 53
    .line 54
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 55
    .line 56
    .line 57
    throw p1
.end method

.method public final w0(Ljg/e;Le1/p;I)V
    .locals 18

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
    const v2, 0x7f060486

    .line 8
    .line 9
    .line 10
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v13

    .line 14
    const-string v2, "viewState"

    .line 15
    .line 16
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v2, 0x3fe67e2e

    .line 20
    .line 21
    .line 22
    invoke-virtual {v11, v2}, Le1/p;->Y(I)Le1/p;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v11, v1}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    const/4 v2, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v2, 0x2

    .line 34
    :goto_0
    or-int v2, p3, v2

    .line 35
    .line 36
    invoke-virtual {v11, v0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    const/16 v3, 0x20

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v3, 0x10

    .line 46
    .line 47
    :goto_1
    or-int/2addr v2, v3

    .line 48
    and-int/lit8 v3, v2, 0x13

    .line 49
    .line 50
    const/16 v4, 0x12

    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    const/4 v15, 0x1

    .line 54
    if-eq v3, v4, :cond_2

    .line 55
    .line 56
    move v3, v15

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    move v3, v5

    .line 59
    :goto_2
    and-int/2addr v2, v15

    .line 60
    invoke-virtual {v11, v2, v3}, Le1/p;->O(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_a

    .line 65
    .line 66
    invoke-super/range {p0 .. p2}, Lzj/l;->s0(Ljava/lang/Object;Le1/p;)V

    .line 67
    .line 68
    .line 69
    const/high16 v2, 0x3f800000    # 1.0f

    .line 70
    .line 71
    sget-object v3, Lq1/n;->d:Lq1/n;

    .line 72
    .line 73
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/c;->c(Lq1/q;F)Lq1/q;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    sget-object v4, Lg0/i;->c:Lg0/d;

    .line 78
    .line 79
    sget-object v6, Lq1/d;->E:Lq1/g;

    .line 80
    .line 81
    invoke-static {v4, v6, v11, v5}, Lg0/u;->a(Lg0/h;Lq1/g;Le1/p;I)Lg0/w;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    iget-wide v5, v11, Le1/p;->T:J

    .line 86
    .line 87
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    invoke-virtual {v11}, Le1/p;->l()Le1/e1;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-static {v11, v2}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    sget-object v7, Lp2/j;->t:Lp2/i;

    .line 100
    .line 101
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    sget-object v7, Lp2/i;->b:Lp2/a0;

    .line 105
    .line 106
    invoke-virtual {v11}, Le1/p;->a0()V

    .line 107
    .line 108
    .line 109
    iget-boolean v8, v11, Le1/p;->S:Z

    .line 110
    .line 111
    if-eqz v8, :cond_3

    .line 112
    .line 113
    invoke-virtual {v11, v7}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 114
    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_3
    invoke-virtual {v11}, Le1/p;->k0()V

    .line 118
    .line 119
    .line 120
    :goto_3
    sget-object v7, Lp2/i;->e:Lp2/h;

    .line 121
    .line 122
    invoke-static {v11, v4, v7}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 123
    .line 124
    .line 125
    sget-object v4, Lp2/i;->d:Lp2/h;

    .line 126
    .line 127
    invoke-static {v11, v6, v4}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 128
    .line 129
    .line 130
    sget-object v4, Lp2/i;->f:Lp2/h;

    .line 131
    .line 132
    iget-boolean v6, v11, Le1/p;->S:Z

    .line 133
    .line 134
    if-nez v6, :cond_4

    .line 135
    .line 136
    invoke-virtual {v11}, Le1/p;->L()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    if-nez v6, :cond_5

    .line 149
    .line 150
    :cond_4
    invoke-static {v5, v11, v5, v4}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 151
    .line 152
    .line 153
    :cond_5
    sget-object v4, Lp2/i;->c:Lp2/h;

    .line 154
    .line 155
    invoke-static {v11, v2, v4}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 156
    .line 157
    .line 158
    const v2, 0x7f1305e0

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    const-string v4, "getString(...)"

    .line 166
    .line 167
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    const/4 v11, 0x0

    .line 171
    const/16 v12, 0xfd

    .line 172
    .line 173
    move-object v6, v3

    .line 174
    move-object v3, v2

    .line 175
    const/4 v2, 0x0

    .line 176
    move-object v5, v4

    .line 177
    const/4 v4, 0x0

    .line 178
    move-object v7, v5

    .line 179
    const/4 v5, 0x0

    .line 180
    move-object v8, v6

    .line 181
    const/4 v6, 0x0

    .line 182
    move-object v9, v7

    .line 183
    const/4 v7, 0x0

    .line 184
    move-object v10, v8

    .line 185
    const/4 v8, 0x0

    .line 186
    move-object/from16 v16, v9

    .line 187
    .line 188
    const/4 v9, 0x0

    .line 189
    move-object/from16 v15, v16

    .line 190
    .line 191
    move-object/from16 v16, v10

    .line 192
    .line 193
    move-object/from16 v10, p2

    .line 194
    .line 195
    invoke-static/range {v2 .. v12}, Ldd/h0;->l(Lq1/q;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZLe1/p;II)V

    .line 196
    .line 197
    .line 198
    move-object v2, v10

    .line 199
    const/16 v3, 0x8

    .line 200
    .line 201
    int-to-float v8, v3

    .line 202
    const/4 v10, 0x0

    .line 203
    const/16 v11, 0xd

    .line 204
    .line 205
    const/4 v7, 0x0

    .line 206
    const/4 v9, 0x0

    .line 207
    move-object/from16 v6, v16

    .line 208
    .line 209
    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    const v4, 0x7f1304d7

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v4}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    const v4, 0x7f080219

    .line 224
    .line 225
    .line 226
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    invoke-virtual {v2, v0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v7

    .line 234
    invoke-virtual {v2}, Le1/p;->L()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v9

    .line 238
    sget-object v10, Le1/l;->a:Le1/s0;

    .line 239
    .line 240
    if-nez v7, :cond_6

    .line 241
    .line 242
    if-ne v9, v10, :cond_7

    .line 243
    .line 244
    :cond_6
    new-instance v9, Ljg/a;

    .line 245
    .line 246
    const/4 v7, 0x0

    .line 247
    invoke-direct {v9, v0, v7}, Ljg/a;-><init>(Ljg/c;I)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v2, v9}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    :cond_7
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 254
    .line 255
    const/4 v12, 0x6

    .line 256
    move-object v2, v3

    .line 257
    move-object v3, v4

    .line 258
    move-object v4, v13

    .line 259
    const/16 v13, 0x3e8

    .line 260
    .line 261
    move-object/from16 v16, v6

    .line 262
    .line 263
    const/4 v6, 0x0

    .line 264
    const/4 v7, 0x0

    .line 265
    move v11, v8

    .line 266
    const/4 v8, 0x0

    .line 267
    move-object/from16 v17, v10

    .line 268
    .line 269
    move-object v10, v9

    .line 270
    const/4 v9, 0x0

    .line 271
    move v1, v11

    .line 272
    move-object/from16 v14, v16

    .line 273
    .line 274
    move-object/from16 v11, p2

    .line 275
    .line 276
    invoke-static/range {v2 .. v13}, Ldd/h0;->k(Lq1/q;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;ILjava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Le1/p;II)V

    .line 277
    .line 278
    .line 279
    const/4 v2, 0x0

    .line 280
    const/4 v3, 0x1

    .line 281
    invoke-static {v14, v2, v1, v3}, Landroidx/compose/foundation/layout/a;->m(Lq1/q;FFI)Lq1/q;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    const v1, 0x7f130505

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    const v1, 0x7f08027c

    .line 296
    .line 297
    .line 298
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    invoke-virtual {v11, v0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    invoke-virtual {v11}, Le1/p;->L()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    if-nez v1, :cond_8

    .line 311
    .line 312
    move-object/from16 v1, v17

    .line 313
    .line 314
    if-ne v6, v1, :cond_9

    .line 315
    .line 316
    :cond_8
    new-instance v6, Ljg/a;

    .line 317
    .line 318
    const/4 v1, 0x1

    .line 319
    invoke-direct {v6, v0, v1}, Ljg/a;-><init>(Ljg/c;I)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v11, v6}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    :cond_9
    move-object v10, v6

    .line 326
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 327
    .line 328
    const/4 v12, 0x6

    .line 329
    const/16 v13, 0x3e8

    .line 330
    .line 331
    const/4 v6, 0x0

    .line 332
    const/4 v7, 0x0

    .line 333
    const/4 v8, 0x0

    .line 334
    const/4 v9, 0x0

    .line 335
    invoke-static/range {v2 .. v13}, Ldd/h0;->k(Lq1/q;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;ILjava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Le1/p;II)V

    .line 336
    .line 337
    .line 338
    const/4 v3, 0x1

    .line 339
    invoke-virtual {v11, v3}, Le1/p;->p(Z)V

    .line 340
    .line 341
    .line 342
    goto :goto_4

    .line 343
    :cond_a
    invoke-virtual {v11}, Le1/p;->R()V

    .line 344
    .line 345
    .line 346
    :goto_4
    invoke-virtual {v11}, Le1/p;->s()Le1/i1;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    if-eqz v1, :cond_b

    .line 351
    .line 352
    new-instance v2, Ljg/b;

    .line 353
    .line 354
    const/4 v3, 0x0

    .line 355
    move-object/from16 v4, p1

    .line 356
    .line 357
    move/from16 v14, p3

    .line 358
    .line 359
    invoke-direct {v2, v0, v4, v14, v3}, Ljg/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 360
    .line 361
    .line 362
    iput-object v2, v1, Le1/i1;->d:Lkotlin/jvm/functions/Function2;

    .line 363
    .line 364
    :cond_b
    return-void
.end method

.method public final x0()Lvt/f;
    .locals 2

    .line 1
    iget-object v0, p0, Ljg/c;->L0:Lvt/f;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Ljg/c;->M0:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Ljg/c;->L0:Lvt/f;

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
    iput-object v1, p0, Ljg/c;->L0:Lvt/f;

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
    iget-object v0, p0, Ljg/c;->L0:Lvt/f;

    .line 27
    .line 28
    return-object v0
.end method

.method public final y0()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljg/c;->J0:Lvt/j;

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
    iput-object v1, p0, Ljg/c;->J0:Lvt/j;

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
    iput-boolean v0, p0, Ljg/c;->K0:Z

    .line 25
    .line 26
    :cond_0
    return-void
.end method
