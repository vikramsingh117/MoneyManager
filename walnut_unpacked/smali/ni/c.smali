.class public final Lni/c;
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

.field public P0:Lai/b;

.field public Q0:Lji/m1;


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
    iput-boolean v0, p0, Lni/c;->K0:Z

    .line 7
    .line 8
    new-instance v1, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lni/c;->M0:Ljava/lang/Object;

    .line 14
    .line 15
    iput-boolean v0, p0, Lni/c;->N0:Z

    .line 16
    .line 17
    new-instance v0, Lkw/s1;

    .line 18
    .line 19
    const/16 v1, 0x8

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
    const/16 v3, 0x9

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
    const-class v1, Lni/f;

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
    const/16 v3, 0x10

    .line 46
    .line 47
    invoke-direct {v2, v0, v3}, Lfi/r;-><init>(Lkotlin/Lazy;I)V

    .line 48
    .line 49
    .line 50
    new-instance v3, Lfi/r;

    .line 51
    .line 52
    const/16 v4, 0x11

    .line 53
    .line 54
    invoke-direct {v3, v0, v4}, Lfi/r;-><init>(Lkotlin/Lazy;I)V

    .line 55
    .line 56
    .line 57
    new-instance v4, Lfi/s;

    .line 58
    .line 59
    const/16 v5, 0xc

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
    iput-object v0, p0, Lni/c;->O0:La3/y;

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
    iget-object v1, p0, Lni/c;->J0:Lvt/j;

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
    invoke-virtual {p0}, Lni/c;->y0()V

    .line 27
    .line 28
    .line 29
    iget-boolean p1, p0, Lni/c;->N0:Z

    .line 30
    .line 31
    if-nez p1, :cond_2

    .line 32
    .line 33
    iput-boolean v0, p0, Lni/c;->N0:Z

    .line 34
    .line 35
    invoke-virtual {p0}, Lni/c;->d()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lni/d;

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
    invoke-virtual {p0}, Lni/c;->y0()V

    .line 5
    .line 6
    .line 7
    iget-boolean p1, p0, Lni/c;->N0:Z

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lni/c;->N0:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Lni/c;->d()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lni/d;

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
    invoke-virtual {p0}, Lni/c;->x0()Lvt/f;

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
    invoke-virtual {p0}, Lni/c;->x0()Lvt/f;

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
    check-cast p1, Lni/e;

    .line 3
    .line 4
    invoke-virtual {p0, p1, p2, v0}, Lni/c;->w0(Lni/e;Le1/p;I)V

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
    iget-boolean v0, p0, Lni/c;->K0:Z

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
    invoke-virtual {p0}, Lni/c;->y0()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lni/c;->J0:Lvt/j;

    .line 17
    .line 18
    return-object v0
.end method

.method public final t0()Lzj/p;
    .locals 1

    .line 1
    iget-object v0, p0, Lni/c;->O0:La3/y;

    .line 2
    .line 3
    invoke-virtual {v0}, La3/y;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lni/f;

    .line 8
    .line 9
    return-object v0
.end method

.method public final u0(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Lni/i;

    .line 2
    .line 3
    const-string v0, "viewEffect"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    instance-of v0, p1, Lni/g;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->c0()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast p1, Lni/g;

    .line 17
    .line 18
    iget-object v1, p1, Lni/g;->a:Ljava/util/Calendar;

    .line 19
    .line 20
    iget-object v2, p1, Lni/g;->b:Ljava/util/Calendar;

    .line 21
    .line 22
    iget-object v3, p1, Lni/g;->c:Ljava/util/Calendar;

    .line 23
    .line 24
    iget-boolean p1, p1, Lni/g;->d:Z

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    new-instance p1, Lni/b;

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-direct {p1, p0, v4}, Lni/b;-><init>(Lni/c;I)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance p1, Lni/b;

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    invoke-direct {p1, p0, v4}, Lni/b;-><init>(Lni/c;I)V

    .line 39
    .line 40
    .line 41
    :goto_0
    invoke-static {v0, v1, v2, v3, p1}, Lyj/h0;->o(Landroid/content/Context;Ljava/util/Calendar;Ljava/util/Calendar;Ljava/util/Calendar;Landroid/app/DatePickerDialog$OnDateSetListener;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public final w0(Lni/e;Le1/p;I)V
    .locals 13

    .line 1
    move/from16 v11, p3

    .line 2
    .line 3
    const-string v0, "viewState"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v0, -0x33f867b9    # -3.5545372E7f

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, v0}, Le1/p;->Y(I)Le1/p;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, p1}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x2

    .line 23
    :goto_0
    or-int/2addr v0, v11

    .line 24
    invoke-virtual {p2, p0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    const/16 v1, 0x20

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/16 v1, 0x10

    .line 34
    .line 35
    :goto_1
    or-int/2addr v0, v1

    .line 36
    and-int/lit8 v1, v0, 0x13

    .line 37
    .line 38
    const/16 v2, 0x12

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    const/4 v12, 0x1

    .line 42
    if-eq v1, v2, :cond_2

    .line 43
    .line 44
    move v1, v12

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move v1, v3

    .line 47
    :goto_2
    and-int/2addr v0, v12

    .line 48
    invoke-virtual {p2, v0, v1}, Le1/p;->O(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_e

    .line 53
    .line 54
    invoke-super/range {p0 .. p2}, Lzj/l;->s0(Ljava/lang/Object;Le1/p;)V

    .line 55
    .line 56
    .line 57
    sget-object v0, Lg0/i;->c:Lg0/d;

    .line 58
    .line 59
    sget-object v1, Lq1/d;->E:Lq1/g;

    .line 60
    .line 61
    invoke-static {v0, v1, p2, v3}, Lg0/u;->a(Lg0/h;Lq1/g;Le1/p;I)Lg0/w;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-wide v1, p2, Le1/p;->T:J

    .line 66
    .line 67
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-virtual {p2}, Le1/p;->l()Le1/e1;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    sget-object v3, Lq1/n;->d:Lq1/n;

    .line 76
    .line 77
    invoke-static {p2, v3}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    sget-object v4, Lp2/j;->t:Lp2/i;

    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    sget-object v4, Lp2/i;->b:Lp2/a0;

    .line 87
    .line 88
    invoke-virtual {p2}, Le1/p;->a0()V

    .line 89
    .line 90
    .line 91
    iget-boolean v5, p2, Le1/p;->S:Z

    .line 92
    .line 93
    if-eqz v5, :cond_3

    .line 94
    .line 95
    invoke-virtual {p2, v4}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 96
    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_3
    invoke-virtual {p2}, Le1/p;->k0()V

    .line 100
    .line 101
    .line 102
    :goto_3
    sget-object v4, Lp2/i;->e:Lp2/h;

    .line 103
    .line 104
    invoke-static {p2, v0, v4}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 105
    .line 106
    .line 107
    sget-object v0, Lp2/i;->d:Lp2/h;

    .line 108
    .line 109
    invoke-static {p2, v2, v0}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 110
    .line 111
    .line 112
    sget-object v0, Lp2/i;->f:Lp2/h;

    .line 113
    .line 114
    iget-boolean v2, p2, Le1/p;->S:Z

    .line 115
    .line 116
    if-nez v2, :cond_4

    .line 117
    .line 118
    invoke-virtual {p2}, Le1/p;->L()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-nez v2, :cond_5

    .line 131
    .line 132
    :cond_4
    invoke-static {v1, p2, v1, v0}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 133
    .line 134
    .line 135
    :cond_5
    sget-object v0, Lp2/i;->c:Lp2/h;

    .line 136
    .line 137
    invoke-static {p2, v3, v0}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 138
    .line 139
    .line 140
    const v0, 0x7f13029a

    .line 141
    .line 142
    .line 143
    invoke-static {v0, p2}, Lw7/f;->k0(ILe1/p;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    const/4 v9, 0x0

    .line 148
    const/16 v10, 0xfd

    .line 149
    .line 150
    const/4 v0, 0x0

    .line 151
    const/4 v2, 0x0

    .line 152
    const/4 v3, 0x0

    .line 153
    const/4 v4, 0x0

    .line 154
    const/4 v5, 0x0

    .line 155
    const/4 v6, 0x0

    .line 156
    const/4 v7, 0x0

    .line 157
    move-object v8, p2

    .line 158
    invoke-static/range {v0 .. v10}, Ldd/h0;->l(Lq1/q;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZLe1/p;II)V

    .line 159
    .line 160
    .line 161
    iget-object v0, p1, Lni/e;->a:Ljava/util/Calendar;

    .line 162
    .line 163
    iget-object v1, p1, Lni/e;->b:Ljava/util/Calendar;

    .line 164
    .line 165
    iget-object v2, p1, Lni/e;->c:Loi/b;

    .line 166
    .line 167
    invoke-virtual {p2, p0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    invoke-virtual {p2, p1}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    or-int/2addr v3, v4

    .line 176
    invoke-virtual {p2}, Le1/p;->L()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    sget-object v5, Le1/l;->a:Le1/s0;

    .line 181
    .line 182
    if-nez v3, :cond_6

    .line 183
    .line 184
    if-ne v4, v5, :cond_7

    .line 185
    .line 186
    :cond_6
    new-instance v4, Lni/a;

    .line 187
    .line 188
    invoke-direct {v4, p0, p1}, Lni/a;-><init>(Lni/c;Lni/e;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p2, v4}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :cond_7
    move-object v3, v4

    .line 195
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 196
    .line 197
    invoke-virtual {p2, p0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    invoke-virtual {p2}, Le1/p;->L()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    if-nez v4, :cond_8

    .line 206
    .line 207
    if-ne v6, v5, :cond_9

    .line 208
    .line 209
    :cond_8
    new-instance v6, Li0/u;

    .line 210
    .line 211
    const/16 v4, 0x1b

    .line 212
    .line 213
    invoke-direct {v6, v4, p0}, Li0/u;-><init>(ILjava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p2, v6}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_9
    move-object v4, v6

    .line 220
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 221
    .line 222
    invoke-virtual {p2, p0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v6

    .line 226
    invoke-virtual {p2}, Le1/p;->L()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    if-nez v6, :cond_a

    .line 231
    .line 232
    if-ne v8, v5, :cond_b

    .line 233
    .line 234
    :cond_a
    new-instance v8, Lgi/e;

    .line 235
    .line 236
    const/16 v6, 0xb

    .line 237
    .line 238
    invoke-direct {v8, v6, p0}, Lgi/e;-><init>(ILjava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p2, v8}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    :cond_b
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 245
    .line 246
    invoke-virtual {p2, p0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v6

    .line 250
    invoke-virtual {p2}, Le1/p;->L()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v9

    .line 254
    if-nez v6, :cond_c

    .line 255
    .line 256
    if-ne v9, v5, :cond_d

    .line 257
    .line 258
    :cond_c
    new-instance v9, Lhw/c;

    .line 259
    .line 260
    const/16 v5, 0x18

    .line 261
    .line 262
    invoke-direct {v9, v5, p0}, Lhw/c;-><init>(ILjava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {p2, v9}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    :cond_d
    move-object v6, v9

    .line 269
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 270
    .line 271
    move-object v5, v8

    .line 272
    const/4 v8, 0x0

    .line 273
    move-object v7, p2

    .line 274
    invoke-static/range {v0 .. v8}, Lyp/b;->f(Ljava/util/Calendar;Ljava/util/Calendar;Loi/b;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Le1/p;I)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {p2, v12}, Le1/p;->p(Z)V

    .line 278
    .line 279
    .line 280
    goto :goto_4

    .line 281
    :cond_e
    invoke-virtual {p2}, Le1/p;->R()V

    .line 282
    .line 283
    .line 284
    :goto_4
    invoke-virtual {p2}, Le1/p;->s()Le1/i1;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    if-eqz v0, :cond_f

    .line 289
    .line 290
    new-instance v1, Lni/a;

    .line 291
    .line 292
    invoke-direct {v1, p0, p1, v11}, Lni/a;-><init>(Lni/c;Lni/e;I)V

    .line 293
    .line 294
    .line 295
    iput-object v1, v0, Le1/i1;->d:Lkotlin/jvm/functions/Function2;

    .line 296
    .line 297
    :cond_f
    return-void
.end method

.method public final x0()Lvt/f;
    .locals 2

    .line 1
    iget-object v0, p0, Lni/c;->L0:Lvt/f;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lni/c;->M0:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lni/c;->L0:Lvt/f;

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
    iput-object v1, p0, Lni/c;->L0:Lvt/f;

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
    iget-object v0, p0, Lni/c;->L0:Lvt/f;

    .line 27
    .line 28
    return-object v0
.end method

.method public final y0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lni/c;->J0:Lvt/j;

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
    iput-object v1, p0, Lni/c;->J0:Lvt/j;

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
    iput-boolean v0, p0, Lni/c;->K0:Z

    .line 25
    .line 26
    :cond_0
    return-void
.end method
