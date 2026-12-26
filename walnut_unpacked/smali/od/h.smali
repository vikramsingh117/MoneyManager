.class public final Lod/h;
.super Lzj/e;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lxt/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzj/e;",
        "Lxt/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final A0:Ljava/lang/Object;

.field public B0:Z

.field public final C0:La3/y;

.field public D0:Lcom/daamitt/walnut/app/components/BottomBarLayoutParent;

.field public E0:Z

.field public F0:Lhq/a;

.field public x0:Lvt/j;

.field public y0:Z

.field public volatile z0:Lvt/f;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lzj/e;-><init>(Z)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lod/h;->y0:Z

    .line 7
    .line 8
    new-instance v1, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lod/h;->A0:Ljava/lang/Object;

    .line 14
    .line 15
    iput-boolean v0, p0, Lod/h;->B0:Z

    .line 16
    .line 17
    new-instance v0, Lkw/s1;

    .line 18
    .line 19
    const/16 v1, 0xd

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
    const/16 v3, 0xe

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
    const-class v1, Lod/l;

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
    const/16 v3, 0x14

    .line 46
    .line 47
    invoke-direct {v2, v0, v3}, Lfi/r;-><init>(Lkotlin/Lazy;I)V

    .line 48
    .line 49
    .line 50
    new-instance v3, Lfi/r;

    .line 51
    .line 52
    const/16 v4, 0x15

    .line 53
    .line 54
    invoke-direct {v3, v0, v4}, Lfi/r;-><init>(Lkotlin/Lazy;I)V

    .line 55
    .line 56
    .line 57
    new-instance v4, Lfi/s;

    .line 58
    .line 59
    const/16 v5, 0xe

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
    iput-object v0, p0, Lod/h;->C0:La3/y;

    .line 70
    .line 71
    const/4 v0, 0x1

    .line 72
    iput-boolean v0, p0, Lod/h;->E0:Z

    .line 73
    .line 74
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
    iget-object v1, p0, Lod/h;->x0:Lvt/j;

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
    invoke-virtual {p0}, Lod/h;->w0()V

    .line 27
    .line 28
    .line 29
    iget-boolean p1, p0, Lod/h;->B0:Z

    .line 30
    .line 31
    if-nez p1, :cond_2

    .line 32
    .line 33
    iput-boolean v0, p0, Lod/h;->B0:Z

    .line 34
    .line 35
    invoke-virtual {p0}, Lod/h;->d()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lod/i;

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
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->J(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lod/h;->w0()V

    .line 5
    .line 6
    .line 7
    iget-boolean p1, p0, Lod/h;->B0:Z

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lod/h;->B0:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Lod/h;->d()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lod/i;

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
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lzj/e;->K(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->b0()Lr5/x;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/daamitt/walnut/app/components/BottomBarLayoutParent;

    .line 9
    .line 10
    iput-object p1, p0, Lod/h;->D0:Lcom/daamitt/walnut/app/components/BottomBarLayoutParent;

    .line 11
    .line 12
    return-void
.end method

.method public final M()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->Y:Z

    .line 3
    .line 4
    iget-object v0, p0, Lzj/e;->w0:Lyu/r1;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lyu/j1;->c(Ljava/util/concurrent/CancellationException;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iput-object v1, p0, Lod/h;->D0:Lcom/daamitt/walnut/app/components/BottomBarLayoutParent;

    .line 13
    .line 14
    return-void
.end method

.method public final P(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->P(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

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

.method public final R(I[Ljava/lang/String;[I)V
    .locals 2

    .line 1
    const-string v0, "permissions"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "grantResults"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lod/h;->F0:Lhq/a;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->b0()Lr5/x;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1, p1, p2, p3}, Lhq/a;->onRequestPermissionsResult(Lr5/x;I[Ljava/lang/String;[I)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final d()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lod/h;->u0()Lvt/f;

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
    invoke-virtual {p0}, Lod/h;->u0()Lvt/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final bridge synthetic m0(Ljava/lang/Object;Le1/p;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    check-cast p1, Lod/j;

    .line 3
    .line 4
    invoke-virtual {p0, p1, p2, v0}, Lod/h;->s0(Lod/j;Le1/p;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final bridge synthetic n0()Lzj/p;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lod/h;->v0()Lod/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final s0(Lod/j;Le1/p;I)V
    .locals 33

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    const-string v0, "viewState"

    .line 8
    .line 9
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v0, -0x6d70aa3a

    .line 13
    .line 14
    .line 15
    invoke-virtual {v7, v0}, Le1/p;->Y(I)Le1/p;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v7, v6}, Le1/p;->f(Ljava/lang/Object;)Z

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
    invoke-virtual {v7, v2}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    const/16 v1, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v1, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v0, v1

    .line 41
    and-int/lit8 v1, v0, 0x13

    .line 42
    .line 43
    const/16 v3, 0x12

    .line 44
    .line 45
    if-eq v1, v3, :cond_2

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/4 v1, 0x0

    .line 50
    :goto_2
    and-int/lit8 v3, v0, 0x1

    .line 51
    .line 52
    invoke-virtual {v7, v3, v1}, Le1/p;->O(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_a

    .line 57
    .line 58
    and-int/lit8 v8, v0, 0x70

    .line 59
    .line 60
    invoke-super/range {p0 .. p2}, Lzj/e;->m0(Ljava/lang/Object;Le1/p;)V

    .line 61
    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    const/4 v0, 0x3

    .line 65
    invoke-static {v4, v7, v0}, Lb1/o2;->d(Lb1/b3;Le1/p;I)Lb1/q2;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    invoke-virtual {v7}, Le1/p;->L()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sget-object v10, Le1/l;->a:Le1/s0;

    .line 74
    .line 75
    if-ne v0, v10, :cond_3

    .line 76
    .line 77
    invoke-static {v7}, La0/o;->j(Le1/p;)Lb1/b3;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    :cond_3
    move-object v11, v0

    .line 82
    check-cast v11, Lb1/b3;

    .line 83
    .line 84
    invoke-virtual {v7}, Le1/p;->L()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-ne v0, v10, :cond_4

    .line 89
    .line 90
    sget-object v0, Lkotlin/coroutines/g;->d:Lkotlin/coroutines/g;

    .line 91
    .line 92
    invoke-static {v0, v7}, Le1/b;->l(Lkotlin/coroutines/g;Le1/p;)Lyu/y;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v7, v0}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_4
    move-object v12, v0

    .line 100
    check-cast v12, Lyu/y;

    .line 101
    .line 102
    invoke-virtual {v7}, Le1/p;->L()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-ne v0, v10, :cond_5

    .line 107
    .line 108
    const v0, 0x7f0604f5

    .line 109
    .line 110
    .line 111
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {v0}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v7, v0}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_5
    move-object v3, v0

    .line 123
    check-cast v3, Le1/w0;

    .line 124
    .line 125
    invoke-static {v7}, Li0/b0;->a(Le1/p;)Li0/z;

    .line 126
    .line 127
    .line 128
    move-result-object v13

    .line 129
    invoke-virtual {v13}, Li0/z;->b()Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 134
    .line 135
    .line 136
    move-result-object v14

    .line 137
    invoke-virtual {v7, v1}, Le1/p;->g(Z)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    invoke-virtual {v7, v2}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    or-int/2addr v0, v5

    .line 146
    invoke-virtual {v7}, Le1/p;->L()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    if-nez v0, :cond_6

    .line 151
    .line 152
    if-ne v5, v10, :cond_7

    .line 153
    .line 154
    :cond_6
    new-instance v0, Lmf/m;

    .line 155
    .line 156
    const/4 v5, 0x1

    .line 157
    invoke-direct/range {v0 .. v5}, Lmf/m;-><init>(ZLzj/e;Le1/w0;Lkotlin/coroutines/Continuation;I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v7, v0}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    move-object v5, v0

    .line 164
    :cond_7
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 165
    .line 166
    invoke-static {v7, v14, v5}, Le1/b;->f(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v7, v2}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    invoke-virtual {v7, v12}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    or-int/2addr v0, v1

    .line 178
    invoke-virtual {v7}, Le1/p;->L()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    if-nez v0, :cond_8

    .line 183
    .line 184
    if-ne v1, v10, :cond_9

    .line 185
    .line 186
    :cond_8
    new-instance v1, La1/w0;

    .line 187
    .line 188
    const/16 v0, 0x14

    .line 189
    .line 190
    invoke-direct {v1, v2, v11, v12, v0}, La1/w0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v7, v1}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 197
    .line 198
    invoke-virtual {v2, v1, v7, v8}, Lzj/e;->l0(Lkotlin/jvm/functions/Function1;Le1/p;I)V

    .line 199
    .line 200
    .line 201
    const v0, 0x7f06014c

    .line 202
    .line 203
    .line 204
    invoke-static {v0, v7}, Lse/c;->o(ILe1/p;)J

    .line 205
    .line 206
    .line 207
    move-result-wide v24

    .line 208
    new-instance v0, Ljg/b;

    .line 209
    .line 210
    const/16 v1, 0xb

    .line 211
    .line 212
    invoke-direct {v0, v1, v2, v3}, Ljg/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    const v1, -0x7853d9df

    .line 216
    .line 217
    .line 218
    invoke-static {v1, v0, v7}, Lm1/d;->d(ILkotlin/d;Le1/p;)Lm1/c;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    new-instance v1, Lag/f;

    .line 223
    .line 224
    const/16 v3, 0x9

    .line 225
    .line 226
    invoke-direct {v1, v11, v3}, Lag/f;-><init>(Lb1/b3;I)V

    .line 227
    .line 228
    .line 229
    const v3, 0xc87dfad

    .line 230
    .line 231
    .line 232
    invoke-static {v3, v1, v7}, Lm1/d;->d(ILkotlin/d;Le1/p;)Lm1/c;

    .line 233
    .line 234
    .line 235
    move-result-object v11

    .line 236
    new-instance v1, Lag/g;

    .line 237
    .line 238
    const/16 v3, 0x9

    .line 239
    .line 240
    invoke-direct {v1, v6, v2, v13, v3}, Lag/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 241
    .line 242
    .line 243
    const v3, 0x141507c8

    .line 244
    .line 245
    .line 246
    invoke-static {v3, v1, v7}, Lm1/d;->d(ILkotlin/d;Le1/p;)Lm1/c;

    .line 247
    .line 248
    .line 249
    move-result-object v28

    .line 250
    const/high16 v31, 0xc00000

    .line 251
    .line 252
    const v32, 0x17fe9

    .line 253
    .line 254
    .line 255
    const/4 v7, 0x0

    .line 256
    const/4 v10, 0x0

    .line 257
    const/4 v12, 0x0

    .line 258
    const/4 v13, 0x0

    .line 259
    const/4 v14, 0x0

    .line 260
    const/4 v15, 0x0

    .line 261
    const/16 v16, 0x0

    .line 262
    .line 263
    const/16 v17, 0x0

    .line 264
    .line 265
    const-wide/16 v18, 0x0

    .line 266
    .line 267
    const-wide/16 v20, 0x0

    .line 268
    .line 269
    const-wide/16 v22, 0x0

    .line 270
    .line 271
    const-wide/16 v26, 0x0

    .line 272
    .line 273
    const/16 v30, 0x6180

    .line 274
    .line 275
    move-object/from16 v29, p2

    .line 276
    .line 277
    move-object v8, v9

    .line 278
    move-object v9, v0

    .line 279
    move/from16 v0, p3

    .line 280
    .line 281
    invoke-static/range {v7 .. v32}, Lb1/o2;->a(Lq1/q;Lb1/q2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lnu/c;Lkotlin/jvm/functions/Function2;ILnu/c;ZLx1/l0;FJJJJJLm1/c;Le1/p;III)V

    .line 282
    .line 283
    .line 284
    goto :goto_3

    .line 285
    :cond_a
    move/from16 v0, p3

    .line 286
    .line 287
    invoke-virtual/range {p2 .. p2}, Le1/p;->R()V

    .line 288
    .line 289
    .line 290
    :goto_3
    invoke-virtual/range {p2 .. p2}, Le1/p;->s()Le1/i1;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    if-eqz v1, :cond_b

    .line 295
    .line 296
    new-instance v3, Ljg/b;

    .line 297
    .line 298
    const/16 v4, 0xc

    .line 299
    .line 300
    invoke-direct {v3, v2, v6, v0, v4}, Ljg/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 301
    .line 302
    .line 303
    iput-object v3, v1, Le1/i1;->d:Lkotlin/jvm/functions/Function2;

    .line 304
    .line 305
    :cond_b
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
    iget-boolean v0, p0, Lod/h;->y0:Z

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
    invoke-virtual {p0}, Lod/h;->w0()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lod/h;->x0:Lvt/j;

    .line 17
    .line 18
    return-object v0
.end method

.method public final t0(ILe1/p;I)V
    .locals 20

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v15, p2

    .line 6
    .line 7
    const v0, 0xfe913e2

    .line 8
    .line 9
    .line 10
    invoke-virtual {v15, v0}, Le1/p;->Y(I)Le1/p;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v15, v6}, Le1/p;->d(I)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int v0, p3, v0

    .line 23
    .line 24
    invoke-virtual {v15, v2}, Le1/p;->h(Ljava/lang/Object;)Z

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
    const/16 v3, 0x12

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    const/4 v7, 0x1

    .line 42
    if-eq v1, v3, :cond_2

    .line 43
    .line 44
    move v1, v7

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move v1, v4

    .line 47
    :goto_2
    and-int/2addr v0, v7

    .line 48
    invoke-virtual {v15, v0, v1}, Le1/p;->O(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_6

    .line 53
    .line 54
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Le1/j2;

    .line 55
    .line 56
    invoke-virtual {v15, v0}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Landroid/content/Context;

    .line 61
    .line 62
    invoke-virtual {v15}, Le1/p;->L()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    sget-object v3, Le1/l;->a:Le1/s0;

    .line 67
    .line 68
    if-ne v1, v3, :cond_3

    .line 69
    .line 70
    new-instance v1, Lod/g;

    .line 71
    .line 72
    invoke-direct {v1, v2, v4}, Lod/g;-><init>(Lod/h;I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v15, v1}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 79
    .line 80
    invoke-virtual {v15}, Le1/p;->L()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    if-ne v5, v3, :cond_4

    .line 85
    .line 86
    new-instance v5, Lkh/b;

    .line 87
    .line 88
    const/16 v8, 0xa

    .line 89
    .line 90
    invoke-direct {v5, v8, v0, v2}, Lkh/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v15, v5}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_4
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 97
    .line 98
    invoke-virtual {v15}, Le1/p;->L()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    if-ne v0, v3, :cond_5

    .line 103
    .line 104
    new-instance v0, Lod/g;

    .line 105
    .line 106
    invoke-direct {v0, v2, v7}, Lod/g;-><init>(Lod/h;I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v15, v0}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_5
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 113
    .line 114
    sget-object v3, Lq2/g1;->n:Le1/j2;

    .line 115
    .line 116
    invoke-virtual {v15, v3}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    check-cast v3, Lo3/m;

    .line 121
    .line 122
    sget-object v8, Lg0/i1;->u:Ljava/util/WeakHashMap;

    .line 123
    .line 124
    invoke-static {v15}, Lg0/b;->e(Le1/p;)Lg0/i1;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    iget-object v8, v8, Lg0/i1;->b:Lg0/a;

    .line 129
    .line 130
    new-instance v9, Lg0/j0;

    .line 131
    .line 132
    sget-object v10, Lq2/g1;->h:Le1/j2;

    .line 133
    .line 134
    invoke-virtual {v15, v10}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    check-cast v10, Lo3/c;

    .line 139
    .line 140
    invoke-direct {v9, v8, v10}, Lg0/j0;-><init>(Lg0/g1;Lo3/c;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v9, v3}, Landroidx/compose/foundation/layout/a;->e(Lg0/t0;Lo3/m;)F

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    invoke-virtual {v9}, Lg0/j0;->d()F

    .line 148
    .line 149
    .line 150
    move-result v10

    .line 151
    invoke-static {v9, v3}, Landroidx/compose/foundation/layout/a;->d(Lg0/t0;Lo3/m;)F

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    invoke-virtual {v9}, Lg0/j0;->b()F

    .line 156
    .line 157
    .line 158
    move-result v9

    .line 159
    invoke-static/range {p1 .. p2}, Lse/c;->o(ILe1/p;)J

    .line 160
    .line 161
    .line 162
    move-result-wide v11

    .line 163
    new-instance v13, Lg0/u0;

    .line 164
    .line 165
    invoke-direct {v13, v8, v10, v3, v9}, Lg0/u0;-><init>(FFFF)V

    .line 166
    .line 167
    .line 168
    int-to-float v8, v4

    .line 169
    move-object v4, v1

    .line 170
    move-object v1, v0

    .line 171
    new-instance v0, Lbj/g0;

    .line 172
    .line 173
    move-object v3, v5

    .line 174
    const/4 v5, 0x2

    .line 175
    invoke-direct/range {v0 .. v5}, Lbj/g0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 176
    .line 177
    .line 178
    const v1, 0x7e392653

    .line 179
    .line 180
    .line 181
    invoke-static {v1, v0, v15}, Lm1/d;->d(ILkotlin/d;Le1/p;)Lm1/c;

    .line 182
    .line 183
    .line 184
    move-result-object v14

    .line 185
    const v16, 0x30c00

    .line 186
    .line 187
    .line 188
    const/16 v17, 0x5

    .line 189
    .line 190
    move v0, v7

    .line 191
    const/4 v7, 0x0

    .line 192
    move-wide/from16 v18, v11

    .line 193
    .line 194
    move v12, v8

    .line 195
    move-wide/from16 v8, v18

    .line 196
    .line 197
    const-wide/16 v10, 0x0

    .line 198
    .line 199
    move v1, v0

    .line 200
    move/from16 v0, p3

    .line 201
    .line 202
    invoke-static/range {v7 .. v17}, Lb1/t;->b(Lq1/q;JJFLg0/t0;Lm1/c;Le1/p;II)V

    .line 203
    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_6
    move/from16 v0, p3

    .line 207
    .line 208
    move v1, v7

    .line 209
    invoke-virtual/range {p2 .. p2}, Le1/p;->R()V

    .line 210
    .line 211
    .line 212
    :goto_3
    invoke-virtual/range {p2 .. p2}, Le1/p;->s()Le1/i1;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    if-eqz v3, :cond_7

    .line 217
    .line 218
    new-instance v4, Lnh/b;

    .line 219
    .line 220
    invoke-direct {v4, v2, v6, v0, v1}, Lnh/b;-><init>(Lzj/e;III)V

    .line 221
    .line 222
    .line 223
    iput-object v4, v3, Le1/i1;->d:Lkotlin/jvm/functions/Function2;

    .line 224
    .line 225
    :cond_7
    return-void
.end method

.method public final u0()Lvt/f;
    .locals 2

    .line 1
    iget-object v0, p0, Lod/h;->z0:Lvt/f;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lod/h;->A0:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lod/h;->z0:Lvt/f;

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
    iput-object v1, p0, Lod/h;->z0:Lvt/f;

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
    iget-object v0, p0, Lod/h;->z0:Lvt/f;

    .line 27
    .line 28
    return-object v0
.end method

.method public final v0()Lod/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lod/h;->C0:La3/y;

    .line 2
    .line 3
    invoke-virtual {v0}, La3/y;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lod/l;

    .line 8
    .line 9
    return-object v0
.end method

.method public final w0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lod/h;->x0:Lvt/j;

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
    iput-object v1, p0, Lod/h;->x0:Lvt/j;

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
    iput-boolean v0, p0, Lod/h;->y0:Z

    .line 25
    .line 26
    :cond_0
    return-void
.end method
