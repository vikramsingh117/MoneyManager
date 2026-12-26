.class public final Llg/d;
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

.field public P0:La9/d;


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
    iput-boolean v0, p0, Llg/d;->K0:Z

    .line 7
    .line 8
    new-instance v1, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Llg/d;->M0:Ljava/lang/Object;

    .line 14
    .line 15
    iput-boolean v0, p0, Llg/d;->N0:Z

    .line 16
    .line 17
    new-instance v0, Lkw/s1;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1, p0}, Lkw/s1;-><init>(ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    sget-object v1, Lkotlin/h;->e:Lkotlin/h;

    .line 24
    .line 25
    new-instance v2, Lkw/s1;

    .line 26
    .line 27
    const/4 v3, 0x3

    .line 28
    invoke-direct {v2, v3, v0}, Lkw/s1;-><init>(ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(Lkotlin/h;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-class v1, Llg/h;

    .line 36
    .line 37
    invoke-static {v1}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    new-instance v2, Lfi/r;

    .line 42
    .line 43
    const/16 v3, 0xc

    .line 44
    .line 45
    invoke-direct {v2, v0, v3}, Lfi/r;-><init>(Lkotlin/Lazy;I)V

    .line 46
    .line 47
    .line 48
    new-instance v3, Lfi/r;

    .line 49
    .line 50
    const/16 v4, 0xd

    .line 51
    .line 52
    invoke-direct {v3, v0, v4}, Lfi/r;-><init>(Lkotlin/Lazy;I)V

    .line 53
    .line 54
    .line 55
    new-instance v4, Lfi/s;

    .line 56
    .line 57
    const/16 v5, 0xa

    .line 58
    .line 59
    invoke-direct {v4, v5, p0, v0}, Lfi/s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    new-instance v0, La3/y;

    .line 63
    .line 64
    invoke-direct {v0, v1, v2, v4, v3}, La3/y;-><init>(Lou/f;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Llg/d;->O0:La3/y;

    .line 68
    .line 69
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
    iget-object v1, p0, Llg/d;->J0:Lvt/j;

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
    invoke-virtual {p0}, Llg/d;->y0()V

    .line 27
    .line 28
    .line 29
    iget-boolean p1, p0, Llg/d;->N0:Z

    .line 30
    .line 31
    if-nez p1, :cond_2

    .line 32
    .line 33
    iput-boolean v0, p0, Llg/d;->N0:Z

    .line 34
    .line 35
    invoke-virtual {p0}, Llg/d;->d()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Llg/e;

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
    invoke-virtual {p0}, Llg/d;->y0()V

    .line 5
    .line 6
    .line 7
    iget-boolean p1, p0, Llg/d;->N0:Z

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Llg/d;->N0:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Llg/d;->d()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Llg/e;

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
    invoke-virtual {p0}, Llg/d;->x0()Lvt/f;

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
    invoke-virtual {p0}, Llg/d;->x0()Lvt/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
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
    new-instance v0, Llg/a;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, v1}, Llg/a;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 20
    .line 21
    .line 22
    return-object p1
.end method

.method public final bridge synthetic s0(Ljava/lang/Object;Le1/p;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    check-cast p1, Llg/f;

    .line 3
    .line 4
    invoke-virtual {p0, p1, p2, v0}, Llg/d;->w0(Llg/f;Le1/p;I)V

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
    iget-boolean v0, p0, Llg/d;->K0:Z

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
    invoke-virtual {p0}, Llg/d;->y0()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Llg/d;->J0:Lvt/j;

    .line 17
    .line 18
    return-object v0
.end method

.method public final t0()Lzj/p;
    .locals 1

    .line 1
    iget-object v0, p0, Llg/d;->O0:La3/y;

    .line 2
    .line 3
    invoke-virtual {v0}, La3/y;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Llg/h;

    .line 8
    .line 9
    return-object v0
.end method

.method public final u0(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Llg/i;

    .line 2
    .line 3
    const-string v0, "viewEffect"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    instance-of v0, p1, Llg/i;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Llg/d;->P0:La9/d;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object p1, p1, Llg/i;->a:[I

    .line 17
    .line 18
    const-string v1, "accountIds"

    .line 19
    .line 20
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, v0, La9/d;->e:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lcom/daamitt/walnut/app/pfm/ui/transactions/alltransactions/AllTransactionsActivity;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/ui/transactions/alltransactions/AllTransactionsActivity;->I()Lji/f;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lji/a1;

    .line 32
    .line 33
    invoke-direct {v1, p1}, Lji/a1;-><init>([I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lji/f;->y(Lji/u1;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-virtual {p0}, Lqn/e;->r0()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 44
    .line 45
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 46
    .line 47
    .line 48
    throw p1
.end method

.method public final w0(Llg/f;Le1/p;I)V
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v14, p2

    .line 6
    .line 7
    const-string v2, "viewState"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v2, -0x3628c19e

    .line 13
    .line 14
    .line 15
    invoke-virtual {v14, v2}, Le1/p;->Y(I)Le1/p;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v14, v1}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v11, 0x2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v2, v11

    .line 28
    :goto_0
    or-int v2, p3, v2

    .line 29
    .line 30
    invoke-virtual {v14, v0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/16 v4, 0x10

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
    move v3, v4

    .line 42
    :goto_1
    or-int/2addr v2, v3

    .line 43
    and-int/lit8 v3, v2, 0x13

    .line 44
    .line 45
    const/16 v5, 0x12

    .line 46
    .line 47
    const/4 v13, 0x0

    .line 48
    if-eq v3, v5, :cond_2

    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move v3, v13

    .line 53
    :goto_2
    and-int/lit8 v5, v2, 0x1

    .line 54
    .line 55
    invoke-virtual {v14, v5, v3}, Le1/p;->O(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_19

    .line 60
    .line 61
    and-int/lit8 v15, v2, 0xe

    .line 62
    .line 63
    invoke-super/range {p0 .. p2}, Lzj/l;->s0(Ljava/lang/Object;Le1/p;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v14}, Li0/b0;->a(Le1/p;)Li0/z;

    .line 67
    .line 68
    .line 69
    move-result-object v18

    .line 70
    sget-object v2, Landroidx/compose/foundation/layout/c;->c:Landroidx/compose/foundation/layout/FillElement;

    .line 71
    .line 72
    int-to-float v3, v4

    .line 73
    const/4 v4, 0x0

    .line 74
    invoke-static {v2, v3, v4, v11}, Landroidx/compose/foundation/layout/a;->m(Lq1/q;FFI)Lq1/q;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    sget-object v5, Lg0/i;->c:Lg0/d;

    .line 79
    .line 80
    sget-object v6, Lq1/d;->E:Lq1/g;

    .line 81
    .line 82
    invoke-static {v5, v6, v14, v13}, Lg0/u;->a(Lg0/h;Lq1/g;Le1/p;I)Lg0/w;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    iget-wide v7, v14, Le1/p;->T:J

    .line 87
    .line 88
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    invoke-virtual {v14}, Le1/p;->l()Le1/e1;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    invoke-static {v14, v2}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    sget-object v9, Lp2/j;->t:Lp2/i;

    .line 101
    .line 102
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    sget-object v9, Lp2/i;->b:Lp2/a0;

    .line 106
    .line 107
    invoke-virtual {v14}, Le1/p;->a0()V

    .line 108
    .line 109
    .line 110
    iget-boolean v13, v14, Le1/p;->S:Z

    .line 111
    .line 112
    if-eqz v13, :cond_3

    .line 113
    .line 114
    invoke-virtual {v14, v9}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 115
    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_3
    invoke-virtual {v14}, Le1/p;->k0()V

    .line 119
    .line 120
    .line 121
    :goto_3
    sget-object v13, Lp2/i;->e:Lp2/h;

    .line 122
    .line 123
    invoke-static {v14, v6, v13}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 124
    .line 125
    .line 126
    sget-object v6, Lp2/i;->d:Lp2/h;

    .line 127
    .line 128
    invoke-static {v14, v8, v6}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 129
    .line 130
    .line 131
    sget-object v8, Lp2/i;->f:Lp2/h;

    .line 132
    .line 133
    iget-boolean v11, v14, Le1/p;->S:Z

    .line 134
    .line 135
    if-nez v11, :cond_4

    .line 136
    .line 137
    invoke-virtual {v14}, Le1/p;->L()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v10

    .line 149
    if-nez v10, :cond_5

    .line 150
    .line 151
    :cond_4
    invoke-static {v7, v14, v7, v8}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 152
    .line 153
    .line 154
    :cond_5
    sget-object v10, Lp2/i;->c:Lp2/h;

    .line 155
    .line 156
    invoke-static {v14, v2, v10}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 157
    .line 158
    .line 159
    sget-object v11, Lq1/n;->d:Lq1/n;

    .line 160
    .line 161
    const/high16 v2, 0x3f800000    # 1.0f

    .line 162
    .line 163
    invoke-static {v11, v2}, Landroidx/compose/foundation/layout/c;->c(Lq1/q;F)Lq1/q;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    sget-object v2, Lq1/d;->F:Lq1/g;

    .line 168
    .line 169
    const/16 v4, 0x30

    .line 170
    .line 171
    invoke-static {v5, v2, v14, v4}, Lg0/u;->a(Lg0/h;Lq1/g;Le1/p;I)Lg0/w;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    iget-wide v4, v14, Le1/p;->T:J

    .line 176
    .line 177
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    invoke-virtual {v14}, Le1/p;->l()Le1/e1;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    invoke-static {v14, v7}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    invoke-virtual {v14}, Le1/p;->a0()V

    .line 190
    .line 191
    .line 192
    iget-boolean v12, v14, Le1/p;->S:Z

    .line 193
    .line 194
    if-eqz v12, :cond_6

    .line 195
    .line 196
    invoke-virtual {v14, v9}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 197
    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_6
    invoke-virtual {v14}, Le1/p;->k0()V

    .line 201
    .line 202
    .line 203
    :goto_4
    invoke-static {v14, v2, v13}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 204
    .line 205
    .line 206
    invoke-static {v14, v5, v6}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 207
    .line 208
    .line 209
    iget-boolean v2, v14, Le1/p;->S:Z

    .line 210
    .line 211
    if-nez v2, :cond_7

    .line 212
    .line 213
    invoke-virtual {v14}, Le1/p;->L()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    if-nez v2, :cond_8

    .line 226
    .line 227
    :cond_7
    invoke-static {v4, v14, v4, v8}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 228
    .line 229
    .line 230
    :cond_8
    invoke-static {v14, v7, v10}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 231
    .line 232
    .line 233
    const/16 v2, 0x38

    .line 234
    .line 235
    int-to-float v2, v2

    .line 236
    invoke-static {v11, v2}, Landroidx/compose/foundation/layout/c;->m(Lq1/q;F)Lq1/q;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    const/16 v4, 0x8

    .line 241
    .line 242
    int-to-float v12, v4

    .line 243
    const/4 v4, 0x0

    .line 244
    const/4 v5, 0x1

    .line 245
    invoke-static {v2, v4, v12, v5}, Landroidx/compose/foundation/layout/a;->m(Lq1/q;FFI)Lq1/q;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    move/from16 v22, v5

    .line 250
    .line 251
    const/4 v7, 0x4

    .line 252
    int-to-float v5, v7

    .line 253
    const v4, 0x7f060515

    .line 254
    .line 255
    .line 256
    invoke-static {v4, v14}, Lse/c;->o(ILe1/p;)J

    .line 257
    .line 258
    .line 259
    move-result-wide v23

    .line 260
    move-object v4, v8

    .line 261
    const/16 v8, 0x186

    .line 262
    .line 263
    move-object/from16 v19, v9

    .line 264
    .line 265
    const/16 v9, 0x8

    .line 266
    .line 267
    move-object/from16 v25, v6

    .line 268
    .line 269
    const/4 v6, 0x0

    .line 270
    move-object/from16 v0, v25

    .line 271
    .line 272
    move/from16 v25, v12

    .line 273
    .line 274
    move-object/from16 v12, v19

    .line 275
    .line 276
    move/from16 v19, v15

    .line 277
    .line 278
    move-object v15, v0

    .line 279
    move-object v1, v4

    .line 280
    move/from16 v20, v7

    .line 281
    .line 282
    move-object v7, v14

    .line 283
    move/from16 v14, v22

    .line 284
    .line 285
    const/4 v0, 0x0

    .line 286
    move/from16 v22, v3

    .line 287
    .line 288
    move-wide/from16 v3, v23

    .line 289
    .line 290
    invoke-static/range {v2 .. v9}, Lb1/m0;->c(Lq1/q;JFFLe1/p;II)V

    .line 291
    .line 292
    .line 293
    const/4 v2, 0x2

    .line 294
    int-to-float v2, v2

    .line 295
    invoke-static {v11, v0, v2, v14}, Landroidx/compose/foundation/layout/a;->m(Lq1/q;FFI)Lq1/q;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    sget-object v3, Lq1/d;->C:Lq1/h;

    .line 300
    .line 301
    sget-object v4, Lg0/i;->a:Lg0/b;

    .line 302
    .line 303
    const/16 v5, 0x30

    .line 304
    .line 305
    invoke-static {v4, v3, v7, v5}, Lg0/y0;->a(Lg0/f;Lq1/h;Le1/p;I)Lg0/z0;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    iget-wide v4, v7, Le1/p;->T:J

    .line 310
    .line 311
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 312
    .line 313
    .line 314
    move-result v4

    .line 315
    invoke-virtual {v7}, Le1/p;->l()Le1/e1;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    invoke-static {v7, v2}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    invoke-virtual {v7}, Le1/p;->a0()V

    .line 324
    .line 325
    .line 326
    iget-boolean v6, v7, Le1/p;->S:Z

    .line 327
    .line 328
    if-eqz v6, :cond_9

    .line 329
    .line 330
    invoke-virtual {v7, v12}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 331
    .line 332
    .line 333
    goto :goto_5

    .line 334
    :cond_9
    invoke-virtual {v7}, Le1/p;->k0()V

    .line 335
    .line 336
    .line 337
    :goto_5
    invoke-static {v7, v3, v13}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 338
    .line 339
    .line 340
    invoke-static {v7, v5, v15}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 341
    .line 342
    .line 343
    iget-boolean v3, v7, Le1/p;->S:Z

    .line 344
    .line 345
    if-nez v3, :cond_a

    .line 346
    .line 347
    invoke-virtual {v7}, Le1/p;->L()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v3

    .line 359
    if-nez v3, :cond_b

    .line 360
    .line 361
    :cond_a
    invoke-static {v4, v7, v4, v1}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 362
    .line 363
    .line 364
    :cond_b
    invoke-static {v7, v2, v10}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 365
    .line 366
    .line 367
    const v2, 0x7f1305cb

    .line 368
    .line 369
    .line 370
    invoke-static {v2, v7}, Lw7/f;->k0(ILe1/p;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    sget-object v4, Ldd/i;->e:Ldd/i;

    .line 375
    .line 376
    const v3, 0x7f060486

    .line 377
    .line 378
    .line 379
    invoke-static {v3, v7}, Lse/c;->o(ILe1/p;)J

    .line 380
    .line 381
    .line 382
    move-result-wide v5

    .line 383
    const/4 v3, 0x0

    .line 384
    const/16 v16, 0x0

    .line 385
    .line 386
    const/16 v17, 0x7d0

    .line 387
    .line 388
    move v8, v3

    .line 389
    const/16 v3, 0xe

    .line 390
    .line 391
    const/4 v7, 0x0

    .line 392
    move v9, v8

    .line 393
    const/4 v8, 0x1

    .line 394
    move/from16 v23, v9

    .line 395
    .line 396
    move-object/from16 v21, v10

    .line 397
    .line 398
    const-wide/16 v9, 0x0

    .line 399
    .line 400
    move-object/from16 v24, v11

    .line 401
    .line 402
    const/4 v11, 0x0

    .line 403
    move-object/from16 v26, v12

    .line 404
    .line 405
    const/4 v12, 0x0

    .line 406
    move-object/from16 v27, v13

    .line 407
    .line 408
    const/4 v13, 0x0

    .line 409
    move-object/from16 v28, v15

    .line 410
    .line 411
    const v15, 0x301b0

    .line 412
    .line 413
    .line 414
    move v0, v14

    .line 415
    move/from16 v29, v19

    .line 416
    .line 417
    move-object/from16 v34, v21

    .line 418
    .line 419
    move/from16 v30, v22

    .line 420
    .line 421
    move-object/from16 v35, v24

    .line 422
    .line 423
    move-object/from16 v31, v26

    .line 424
    .line 425
    move-object/from16 v32, v27

    .line 426
    .line 427
    move-object/from16 v33, v28

    .line 428
    .line 429
    move-object/from16 v14, p2

    .line 430
    .line 431
    invoke-static/range {v2 .. v17}, Ldd/u;->a(Ljava/lang/CharSequence;ILdd/i;JLq1/q;ZJLm3/k;IILe1/p;III)V

    .line 432
    .line 433
    .line 434
    const/high16 v2, 0x3f800000    # 1.0f

    .line 435
    .line 436
    float-to-double v5, v2

    .line 437
    const-wide/16 v7, 0x0

    .line 438
    .line 439
    cmpl-double v19, v5, v7

    .line 440
    .line 441
    const-string v20, "invalid weight; must be greater than zero"

    .line 442
    .line 443
    if-lez v19, :cond_c

    .line 444
    .line 445
    goto :goto_6

    .line 446
    :cond_c
    invoke-static/range {v20 .. v20}, Lh0/a;->a(Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    :goto_6
    new-instance v3, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 450
    .line 451
    invoke-direct {v3, v2, v0}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 452
    .line 453
    .line 454
    invoke-static {v14, v3}, Lg0/c;->b(Le1/p;Lq1/q;)V

    .line 455
    .line 456
    .line 457
    move-object/from16 v2, p0

    .line 458
    .line 459
    invoke-virtual {v14, v2}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result v3

    .line 463
    invoke-virtual {v14}, Le1/p;->L()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v5

    .line 467
    sget-object v6, Le1/l;->a:Le1/s0;

    .line 468
    .line 469
    if-nez v3, :cond_d

    .line 470
    .line 471
    if-ne v5, v6, :cond_e

    .line 472
    .line 473
    :cond_d
    new-instance v5, Llg/b;

    .line 474
    .line 475
    const/4 v3, 0x0

    .line 476
    invoke-direct {v5, v2, v3}, Llg/b;-><init>(Llg/d;I)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v14, v5}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    :cond_e
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 483
    .line 484
    move-object/from16 v3, v35

    .line 485
    .line 486
    invoke-static {v3, v5}, Lcw/g;->m(Lq1/q;Lkotlin/jvm/functions/Function0;)Lq1/q;

    .line 487
    .line 488
    .line 489
    move-result-object v7

    .line 490
    move-object/from16 v5, p1

    .line 491
    .line 492
    iget-boolean v8, v5, Llg/f;->b:Z

    .line 493
    .line 494
    if-eqz v8, :cond_f

    .line 495
    .line 496
    const v8, 0x7f1306f5

    .line 497
    .line 498
    .line 499
    goto :goto_7

    .line 500
    :cond_f
    const v8, 0x7f1305c0

    .line 501
    .line 502
    .line 503
    :goto_7
    invoke-static {v8, v14}, Lw7/f;->k0(ILe1/p;)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v8

    .line 507
    const v9, 0x7f0600af

    .line 508
    .line 509
    .line 510
    invoke-static {v9, v14}, Lse/c;->o(ILe1/p;)J

    .line 511
    .line 512
    .line 513
    move-result-wide v9

    .line 514
    const/16 v16, 0x0

    .line 515
    .line 516
    const/16 v17, 0x7e0

    .line 517
    .line 518
    move-object/from16 v35, v3

    .line 519
    .line 520
    const/16 v3, 0xc

    .line 521
    .line 522
    move-object v2, v8

    .line 523
    const/4 v8, 0x0

    .line 524
    move-object v11, v6

    .line 525
    move-wide v5, v9

    .line 526
    const-wide/16 v9, 0x0

    .line 527
    .line 528
    move-object v12, v11

    .line 529
    const/4 v11, 0x0

    .line 530
    move-object v13, v12

    .line 531
    const/4 v12, 0x0

    .line 532
    move-object v15, v13

    .line 533
    const/4 v13, 0x0

    .line 534
    move-object/from16 v21, v15

    .line 535
    .line 536
    const/16 v15, 0x1b0

    .line 537
    .line 538
    move-object/from16 v22, v1

    .line 539
    .line 540
    move-object/from16 v36, v21

    .line 541
    .line 542
    move-object/from16 v37, v35

    .line 543
    .line 544
    move-object/from16 v1, p0

    .line 545
    .line 546
    invoke-static/range {v2 .. v17}, Ldd/u;->a(Ljava/lang/CharSequence;ILdd/i;JLq1/q;ZJLm3/k;IILe1/p;III)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v14, v0}, Le1/p;->p(Z)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v14, v0}, Le1/p;->p(Z)V

    .line 553
    .line 554
    .line 555
    if-lez v19, :cond_10

    .line 556
    .line 557
    goto :goto_8

    .line 558
    :cond_10
    invoke-static/range {v20 .. v20}, Lh0/a;->a(Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    :goto_8
    new-instance v2, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 562
    .line 563
    const/high16 v3, 0x3f800000    # 1.0f

    .line 564
    .line 565
    const/4 v15, 0x0

    .line 566
    invoke-direct {v2, v3, v15}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 567
    .line 568
    .line 569
    const/16 v27, 0x0

    .line 570
    .line 571
    const/16 v28, 0xd

    .line 572
    .line 573
    const/16 v24, 0x0

    .line 574
    .line 575
    const/16 v26, 0x0

    .line 576
    .line 577
    move-object/from16 v23, v2

    .line 578
    .line 579
    invoke-static/range {v23 .. v28}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 580
    .line 581
    .line 582
    move-result-object v2

    .line 583
    move/from16 v3, v29

    .line 584
    .line 585
    const/4 v7, 0x4

    .line 586
    if-ne v3, v7, :cond_11

    .line 587
    .line 588
    move v12, v0

    .line 589
    goto :goto_9

    .line 590
    :cond_11
    move v12, v15

    .line 591
    :goto_9
    invoke-virtual {v14, v1}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 592
    .line 593
    .line 594
    move-result v3

    .line 595
    or-int/2addr v3, v12

    .line 596
    invoke-virtual {v14}, Le1/p;->L()Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v4

    .line 600
    if-nez v3, :cond_13

    .line 601
    .line 602
    move-object/from16 v3, v36

    .line 603
    .line 604
    if-ne v4, v3, :cond_12

    .line 605
    .line 606
    goto :goto_a

    .line 607
    :cond_12
    move-object/from16 v6, p1

    .line 608
    .line 609
    goto :goto_b

    .line 610
    :cond_13
    move-object/from16 v3, v36

    .line 611
    .line 612
    :goto_a
    new-instance v4, Lg0/h1;

    .line 613
    .line 614
    const/16 v5, 0x15

    .line 615
    .line 616
    move-object/from16 v6, p1

    .line 617
    .line 618
    invoke-direct {v4, v5, v6, v1}, Lg0/h1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 619
    .line 620
    .line 621
    invoke-virtual {v14, v4}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 622
    .line 623
    .line 624
    :goto_b
    move-object v11, v4

    .line 625
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 626
    .line 627
    const/4 v13, 0x0

    .line 628
    const/16 v14, 0x1fc

    .line 629
    .line 630
    const/4 v4, 0x0

    .line 631
    const/4 v5, 0x0

    .line 632
    const/4 v6, 0x0

    .line 633
    const/4 v7, 0x0

    .line 634
    const/4 v8, 0x0

    .line 635
    const/4 v9, 0x0

    .line 636
    const/4 v10, 0x0

    .line 637
    move-object/from16 v12, p2

    .line 638
    .line 639
    move-object/from16 v38, v3

    .line 640
    .line 641
    move-object/from16 v3, v18

    .line 642
    .line 643
    invoke-static/range {v2 .. v14}, Lxq/t1;->c(Lq1/q;Li0/z;Lg0/t0;ZLg0/h;Lq1/g;Lc0/i0;ZLa0/n;Lkotlin/jvm/functions/Function1;Le1/p;II)V

    .line 644
    .line 645
    .line 646
    move-object v14, v12

    .line 647
    move-object/from16 v3, v37

    .line 648
    .line 649
    const/high16 v2, 0x3f800000    # 1.0f

    .line 650
    .line 651
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/c;->c(Lq1/q;F)Lq1/q;

    .line 652
    .line 653
    .line 654
    move-result-object v2

    .line 655
    move/from16 v3, v30

    .line 656
    .line 657
    const/4 v4, 0x0

    .line 658
    invoke-static {v2, v4, v3, v0}, Landroidx/compose/foundation/layout/a;->m(Lq1/q;FFI)Lq1/q;

    .line 659
    .line 660
    .line 661
    move-result-object v2

    .line 662
    sget-object v3, Lg0/i;->b:Lg0/b;

    .line 663
    .line 664
    sget-object v4, Lq1/d;->B:Lq1/h;

    .line 665
    .line 666
    const/4 v5, 0x6

    .line 667
    invoke-static {v3, v4, v14, v5}, Lg0/y0;->a(Lg0/f;Lq1/h;Le1/p;I)Lg0/z0;

    .line 668
    .line 669
    .line 670
    move-result-object v3

    .line 671
    iget-wide v4, v14, Le1/p;->T:J

    .line 672
    .line 673
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 674
    .line 675
    .line 676
    move-result v4

    .line 677
    invoke-virtual {v14}, Le1/p;->l()Le1/e1;

    .line 678
    .line 679
    .line 680
    move-result-object v5

    .line 681
    invoke-static {v14, v2}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 682
    .line 683
    .line 684
    move-result-object v2

    .line 685
    invoke-virtual {v14}, Le1/p;->a0()V

    .line 686
    .line 687
    .line 688
    iget-boolean v6, v14, Le1/p;->S:Z

    .line 689
    .line 690
    if-eqz v6, :cond_14

    .line 691
    .line 692
    move-object/from16 v12, v31

    .line 693
    .line 694
    invoke-virtual {v14, v12}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 695
    .line 696
    .line 697
    :goto_c
    move-object/from16 v6, v32

    .line 698
    .line 699
    goto :goto_d

    .line 700
    :cond_14
    invoke-virtual {v14}, Le1/p;->k0()V

    .line 701
    .line 702
    .line 703
    goto :goto_c

    .line 704
    :goto_d
    invoke-static {v14, v3, v6}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 705
    .line 706
    .line 707
    move-object/from16 v3, v33

    .line 708
    .line 709
    invoke-static {v14, v5, v3}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 710
    .line 711
    .line 712
    iget-boolean v3, v14, Le1/p;->S:Z

    .line 713
    .line 714
    if-nez v3, :cond_15

    .line 715
    .line 716
    invoke-virtual {v14}, Le1/p;->L()Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v3

    .line 720
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 721
    .line 722
    .line 723
    move-result-object v5

    .line 724
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 725
    .line 726
    .line 727
    move-result v3

    .line 728
    if-nez v3, :cond_16

    .line 729
    .line 730
    :cond_15
    move-object/from16 v3, v22

    .line 731
    .line 732
    goto :goto_f

    .line 733
    :cond_16
    :goto_e
    move-object/from16 v3, v34

    .line 734
    .line 735
    goto :goto_10

    .line 736
    :goto_f
    invoke-static {v4, v14, v4, v3}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 737
    .line 738
    .line 739
    goto :goto_e

    .line 740
    :goto_10
    invoke-static {v14, v2, v3}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 741
    .line 742
    .line 743
    const v2, 0x7f130099

    .line 744
    .line 745
    .line 746
    invoke-static {v2, v14}, Lw7/f;->k0(ILe1/p;)Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v4

    .line 750
    int-to-float v7, v15

    .line 751
    move-object/from16 v15, p1

    .line 752
    .line 753
    iget-boolean v9, v15, Llg/f;->c:Z

    .line 754
    .line 755
    invoke-virtual {v14, v1}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 756
    .line 757
    .line 758
    move-result v2

    .line 759
    invoke-virtual {v14}, Le1/p;->L()Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v3

    .line 763
    if-nez v2, :cond_17

    .line 764
    .line 765
    move-object/from16 v12, v38

    .line 766
    .line 767
    if-ne v3, v12, :cond_18

    .line 768
    .line 769
    :cond_17
    new-instance v3, Llg/b;

    .line 770
    .line 771
    const/4 v2, 0x1

    .line 772
    invoke-direct {v3, v1, v2}, Llg/b;-><init>(Llg/d;I)V

    .line 773
    .line 774
    .line 775
    invoke-virtual {v14, v3}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 776
    .line 777
    .line 778
    :cond_18
    move-object v10, v3

    .line 779
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 780
    .line 781
    const/high16 v12, 0x30000

    .line 782
    .line 783
    const/16 v13, 0x5b

    .line 784
    .line 785
    const/4 v2, 0x0

    .line 786
    const/4 v3, 0x0

    .line 787
    const/4 v5, 0x0

    .line 788
    const/4 v6, 0x0

    .line 789
    const/4 v8, 0x0

    .line 790
    move-object v11, v14

    .line 791
    invoke-static/range {v2 .. v13}, Ldd/h0;->x(Lq1/q;Ldd/c;Ljava/lang/String;Ljava/lang/Integer;IFZZLkotlin/jvm/functions/Function0;Le1/p;II)V

    .line 792
    .line 793
    .line 794
    invoke-virtual {v14, v0}, Le1/p;->p(Z)V

    .line 795
    .line 796
    .line 797
    invoke-virtual {v14, v0}, Le1/p;->p(Z)V

    .line 798
    .line 799
    .line 800
    goto :goto_11

    .line 801
    :cond_19
    move-object v15, v1

    .line 802
    move-object v1, v0

    .line 803
    invoke-virtual {v14}, Le1/p;->R()V

    .line 804
    .line 805
    .line 806
    :goto_11
    invoke-virtual {v14}, Le1/p;->s()Le1/i1;

    .line 807
    .line 808
    .line 809
    move-result-object v0

    .line 810
    if-eqz v0, :cond_1a

    .line 811
    .line 812
    new-instance v2, Ljg/b;

    .line 813
    .line 814
    const/16 v3, 0x8

    .line 815
    .line 816
    move/from16 v4, p3

    .line 817
    .line 818
    invoke-direct {v2, v1, v15, v4, v3}, Ljg/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 819
    .line 820
    .line 821
    iput-object v2, v0, Le1/i1;->d:Lkotlin/jvm/functions/Function2;

    .line 822
    .line 823
    :cond_1a
    return-void
.end method

.method public final x0()Lvt/f;
    .locals 2

    .line 1
    iget-object v0, p0, Llg/d;->L0:Lvt/f;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Llg/d;->M0:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Llg/d;->L0:Lvt/f;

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
    iput-object v1, p0, Llg/d;->L0:Lvt/f;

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
    iget-object v0, p0, Llg/d;->L0:Lvt/f;

    .line 27
    .line 28
    return-object v0
.end method

.method public final y0()V
    .locals 2

    .line 1
    iget-object v0, p0, Llg/d;->J0:Lvt/j;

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
    iput-object v1, p0, Llg/d;->J0:Lvt/j;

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
    iput-boolean v0, p0, Llg/d;->K0:Z

    .line 25
    .line 26
    :cond_0
    return-void
.end method
