.class public final Lqh/a;
.super Lzj/o;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lxt/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzj/o;",
        "Lxt/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final A0:La3/y;

.field public v0:Lvt/j;

.field public w0:Z

.field public volatile x0:Lvt/f;

.field public final y0:Ljava/lang/Object;

.field public z0:Z


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lzj/o;-><init>(Z)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lqh/a;->w0:Z

    .line 7
    .line 8
    new-instance v1, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lqh/a;->y0:Ljava/lang/Object;

    .line 14
    .line 15
    iput-boolean v0, p0, Lqh/a;->z0:Z

    .line 16
    .line 17
    new-instance v0, Lkw/s1;

    .line 18
    .line 19
    const/16 v1, 0x18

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
    const/16 v3, 0x19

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
    const-class v1, Lqh/d;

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
    const/16 v3, 0x1a

    .line 46
    .line 47
    invoke-direct {v2, v0, v3}, Lfi/r;-><init>(Lkotlin/Lazy;I)V

    .line 48
    .line 49
    .line 50
    new-instance v3, Lfi/r;

    .line 51
    .line 52
    const/16 v4, 0x1b

    .line 53
    .line 54
    invoke-direct {v3, v0, v4}, Lfi/r;-><init>(Lkotlin/Lazy;I)V

    .line 55
    .line 56
    .line 57
    new-instance v4, Lfi/s;

    .line 58
    .line 59
    const/16 v5, 0x18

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
    iput-object v0, p0, Lqh/a;->A0:La3/y;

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
    iget-object v1, p0, Lqh/a;->v0:Lvt/j;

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
    invoke-virtual {p0}, Lqh/a;->r0()V

    .line 27
    .line 28
    .line 29
    iget-boolean p1, p0, Lqh/a;->z0:Z

    .line 30
    .line 31
    if-nez p1, :cond_2

    .line 32
    .line 33
    iput-boolean v0, p0, Lqh/a;->z0:Z

    .line 34
    .line 35
    invoke-virtual {p0}, Lqh/a;->d()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lqh/b;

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
    invoke-virtual {p0}, Lqh/a;->r0()V

    .line 5
    .line 6
    .line 7
    iget-boolean p1, p0, Lqh/a;->z0:Z

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lqh/a;->z0:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Lqh/a;->d()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lqh/b;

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

.method public final S()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->Y:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->b0()Lr5/x;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    instance-of v1, v0, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSubSettingsActivity;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSubSettingsActivity;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const v1, 0x7f1304d7

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSubSettingsActivity;->F(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public final d()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lqh/a;->q0()Lvt/f;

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

.method public final bridge synthetic l0(Ljava/lang/Object;Le1/p;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    check-cast p1, Lph/a;

    .line 3
    .line 4
    invoke-virtual {p0, p1, p2, v0}, Lqh/a;->p0(Lph/a;Le1/p;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final bridge synthetic m()Lxt/b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lqh/a;->q0()Lvt/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final m0()Lzj/p;
    .locals 1

    .line 1
    iget-object v0, p0, Lqh/a;->A0:La3/y;

    .line 2
    .line 3
    invoke-virtual {v0}, La3/y;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lqh/d;

    .line 8
    .line 9
    return-object v0
.end method

.method public final n0(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Lph/e;

    .line 2
    .line 3
    const-string v0, "viewEffect"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    instance-of v0, p1, Lph/b;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast p1, Lph/b;

    .line 13
    .line 14
    iget-object v0, p1, Lph/b;->a:Landroid/content/Intent;

    .line 15
    .line 16
    iget-object p1, p1, Lph/b;->b:Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-virtual {p0, v0, p1}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    instance-of v0, p1, Lph/d;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->c0()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v2, "requireContext(...)"

    .line 36
    .line 37
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    check-cast p1, Lph/d;

    .line 41
    .line 42
    iget-object p1, p1, Lph/d;->a:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v0, v1, p1}, Lzs/h1;->W(Landroid/content/Context;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    instance-of v0, p1, Lph/c;

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    move-object v0, p1

    .line 53
    check-cast v0, Lph/c;

    .line 54
    .line 55
    iget-object v0, v0, Lph/c;->a:Ljava/lang/String;

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    const/16 v3, 0xc

    .line 59
    .line 60
    const-string v4, ""

    .line 61
    .line 62
    invoke-static {v4, v0, v2, v1, v3}, Lan/y;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZI)Led/h;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const v1, 0x7f130466

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const-string v2, "getString(...)"

    .line 74
    .line 75
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    new-instance v3, Lkh/b;

    .line 79
    .line 80
    const/16 v4, 0x15

    .line 81
    .line 82
    invoke-direct {v3, v4, p0, p1}, Lkh/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1, v3}, Led/h;->t0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 86
    .line 87
    .line 88
    const p1, 0x7f13012b

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    new-instance v1, Lmh/l;

    .line 99
    .line 100
    const/16 v2, 0x18

    .line 101
    .line 102
    invoke-direct {v1, v2}, Lmh/l;-><init>(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, p1, v1}, Led/h;->s0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->b0()Lr5/x;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1}, Lr5/x;->x()Lr5/j0;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    const-string v1, "ConfirmationBSD"

    .line 117
    .line 118
    invoke-virtual {v0, p1, v1}, Lr5/o;->q0(Landroidx/fragment/app/e;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 123
    .line 124
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 125
    .line 126
    .line 127
    throw p1
.end method

.method public final p0(Lph/a;Le1/p;I)V
    .locals 18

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
    const v2, -0x67590f36

    .line 13
    .line 14
    .line 15
    invoke-virtual {v12, v2}, Le1/p;->Y(I)Le1/p;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v12, v1}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x4

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    move v2, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v2, 0x2

    .line 28
    :goto_0
    or-int v2, p3, v2

    .line 29
    .line 30
    invoke-virtual {v12, v0}, Le1/p;->h(Ljava/lang/Object;)Z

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
    const/4 v15, 0x0

    .line 48
    if-eq v4, v6, :cond_2

    .line 49
    .line 50
    const/4 v4, 0x1

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move v4, v15

    .line 53
    :goto_2
    and-int/lit8 v6, v2, 0x1

    .line 54
    .line 55
    invoke-virtual {v12, v6, v4}, Le1/p;->O(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_d

    .line 60
    .line 61
    and-int/lit8 v2, v2, 0xe

    .line 62
    .line 63
    invoke-super/range {p0 .. p2}, Lzj/o;->l0(Ljava/lang/Object;Le1/p;)V

    .line 64
    .line 65
    .line 66
    sget-object v8, Lq1/n;->d:Lq1/n;

    .line 67
    .line 68
    const/high16 v4, 0x3f800000    # 1.0f

    .line 69
    .line 70
    invoke-static {v8, v4}, Landroidx/compose/foundation/layout/c;->b(Lq1/q;F)Lq1/q;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    int-to-float v10, v5

    .line 75
    invoke-static {v10}, Lo0/e;->a(F)Lo0/d;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-static {v6, v5}, La/a;->k(Lq1/q;Lx1/l0;)Lq1/q;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    const v6, 0x7f060491

    .line 84
    .line 85
    .line 86
    invoke-static {v6, v12}, Lse/c;->o(ILe1/p;)J

    .line 87
    .line 88
    .line 89
    move-result-wide v13

    .line 90
    sget-object v6, Lx1/n;->a:Lx1/h0;

    .line 91
    .line 92
    invoke-static {v5, v13, v14, v6}, Landroidx/compose/foundation/a;->b(Lq1/q;JLx1/l0;)Lq1/q;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    sget-object v6, Lg0/i;->c:Lg0/d;

    .line 97
    .line 98
    sget-object v9, Lq1/d;->E:Lq1/g;

    .line 99
    .line 100
    invoke-static {v6, v9, v12, v15}, Lg0/u;->a(Lg0/h;Lq1/g;Le1/p;I)Lg0/w;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    iget-wide v13, v12, Le1/p;->T:J

    .line 105
    .line 106
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    invoke-virtual {v12}, Le1/p;->l()Le1/e1;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    invoke-static {v12, v5}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    sget-object v13, Lp2/j;->t:Lp2/i;

    .line 119
    .line 120
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    sget-object v14, Lp2/i;->b:Lp2/a0;

    .line 124
    .line 125
    invoke-virtual {v12}, Le1/p;->a0()V

    .line 126
    .line 127
    .line 128
    iget-boolean v13, v12, Le1/p;->S:Z

    .line 129
    .line 130
    if-eqz v13, :cond_3

    .line 131
    .line 132
    invoke-virtual {v12, v14}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_3
    invoke-virtual {v12}, Le1/p;->k0()V

    .line 137
    .line 138
    .line 139
    :goto_3
    sget-object v13, Lp2/i;->e:Lp2/h;

    .line 140
    .line 141
    invoke-static {v12, v6, v13}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 142
    .line 143
    .line 144
    sget-object v6, Lp2/i;->d:Lp2/h;

    .line 145
    .line 146
    invoke-static {v12, v11, v6}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 147
    .line 148
    .line 149
    sget-object v11, Lp2/i;->f:Lp2/h;

    .line 150
    .line 151
    iget-boolean v7, v12, Le1/p;->S:Z

    .line 152
    .line 153
    if-nez v7, :cond_4

    .line 154
    .line 155
    invoke-virtual {v12}, Le1/p;->L()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    if-nez v4, :cond_5

    .line 168
    .line 169
    :cond_4
    invoke-static {v9, v12, v9, v11}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 170
    .line 171
    .line 172
    :cond_5
    sget-object v4, Lp2/i;->c:Lp2/h;

    .line 173
    .line 174
    invoke-static {v12, v5, v4}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 175
    .line 176
    .line 177
    iget-object v5, v1, Lph/a;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 178
    .line 179
    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    if-nez v5, :cond_9

    .line 184
    .line 185
    const v4, 0x6091504f

    .line 186
    .line 187
    .line 188
    invoke-virtual {v12, v4}, Le1/p;->W(I)V

    .line 189
    .line 190
    .line 191
    if-ne v2, v3, :cond_6

    .line 192
    .line 193
    const/4 v2, 0x1

    .line 194
    goto :goto_4

    .line 195
    :cond_6
    move v2, v15

    .line 196
    :goto_4
    invoke-virtual {v12, v0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    or-int/2addr v2, v3

    .line 201
    invoke-virtual {v12}, Le1/p;->L()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    if-nez v2, :cond_7

    .line 206
    .line 207
    sget-object v2, Le1/l;->a:Le1/s0;

    .line 208
    .line 209
    if-ne v3, v2, :cond_8

    .line 210
    .line 211
    :cond_7
    new-instance v3, Lqg/g;

    .line 212
    .line 213
    const/4 v2, 0x1

    .line 214
    invoke-direct {v3, v2, v1, v0}, Lqg/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v12, v3}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    :cond_8
    move-object v11, v3

    .line 221
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 222
    .line 223
    const/4 v13, 0x0

    .line 224
    const/16 v14, 0x1ff

    .line 225
    .line 226
    const/4 v2, 0x0

    .line 227
    const/4 v3, 0x0

    .line 228
    const/4 v4, 0x0

    .line 229
    const/4 v5, 0x0

    .line 230
    const/4 v6, 0x0

    .line 231
    const/4 v7, 0x0

    .line 232
    const/4 v8, 0x0

    .line 233
    const/4 v9, 0x0

    .line 234
    const/4 v10, 0x0

    .line 235
    const/4 v0, 0x1

    .line 236
    invoke-static/range {v2 .. v14}, Lxq/t1;->c(Lq1/q;Li0/z;Lg0/t0;ZLg0/h;Lq1/g;Lc0/i0;ZLa0/n;Lkotlin/jvm/functions/Function1;Le1/p;II)V

    .line 237
    .line 238
    .line 239
    move-object v2, v12

    .line 240
    invoke-virtual {v2, v15}, Le1/p;->p(Z)V

    .line 241
    .line 242
    .line 243
    goto/16 :goto_6

    .line 244
    .line 245
    :cond_9
    move-object v2, v12

    .line 246
    const/4 v0, 0x1

    .line 247
    const v3, 0x60a2ea92

    .line 248
    .line 249
    .line 250
    invoke-virtual {v2, v3}, Le1/p;->W(I)V

    .line 251
    .line 252
    .line 253
    const/4 v12, 0x0

    .line 254
    move-object v3, v13

    .line 255
    const/16 v13, 0xd

    .line 256
    .line 257
    const/4 v9, 0x0

    .line 258
    move-object v5, v11

    .line 259
    const/4 v11, 0x0

    .line 260
    invoke-static/range {v8 .. v13}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    move-object v9, v8

    .line 265
    const/high16 v8, 0x3f800000    # 1.0f

    .line 266
    .line 267
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/c;->c(Lq1/q;F)Lq1/q;

    .line 268
    .line 269
    .line 270
    move-result-object v7

    .line 271
    sget-object v8, Lq1/d;->F:Lq1/g;

    .line 272
    .line 273
    sget-object v10, Lg0/i;->e:Lg0/e;

    .line 274
    .line 275
    const/16 v11, 0x36

    .line 276
    .line 277
    invoke-static {v10, v8, v2, v11}, Lg0/u;->a(Lg0/h;Lq1/g;Le1/p;I)Lg0/w;

    .line 278
    .line 279
    .line 280
    move-result-object v8

    .line 281
    iget-wide v10, v2, Le1/p;->T:J

    .line 282
    .line 283
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 284
    .line 285
    .line 286
    move-result v10

    .line 287
    invoke-virtual {v2}, Le1/p;->l()Le1/e1;

    .line 288
    .line 289
    .line 290
    move-result-object v11

    .line 291
    invoke-static {v2, v7}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 292
    .line 293
    .line 294
    move-result-object v7

    .line 295
    invoke-virtual {v2}, Le1/p;->a0()V

    .line 296
    .line 297
    .line 298
    iget-boolean v12, v2, Le1/p;->S:Z

    .line 299
    .line 300
    if-eqz v12, :cond_a

    .line 301
    .line 302
    invoke-virtual {v2, v14}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 303
    .line 304
    .line 305
    goto :goto_5

    .line 306
    :cond_a
    invoke-virtual {v2}, Le1/p;->k0()V

    .line 307
    .line 308
    .line 309
    :goto_5
    invoke-static {v2, v8, v3}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 310
    .line 311
    .line 312
    invoke-static {v2, v11, v6}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 313
    .line 314
    .line 315
    iget-boolean v3, v2, Le1/p;->S:Z

    .line 316
    .line 317
    if-nez v3, :cond_b

    .line 318
    .line 319
    invoke-virtual {v2}, Le1/p;->L()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v3

    .line 331
    if-nez v3, :cond_c

    .line 332
    .line 333
    :cond_b
    invoke-static {v10, v2, v10, v5}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 334
    .line 335
    .line 336
    :cond_c
    invoke-static {v2, v7, v4}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 337
    .line 338
    .line 339
    const/16 v3, 0x8

    .line 340
    .line 341
    int-to-float v3, v3

    .line 342
    const/4 v4, 0x0

    .line 343
    invoke-static {v9, v4, v3, v0}, Landroidx/compose/foundation/layout/a;->m(Lq1/q;FFI)Lq1/q;

    .line 344
    .line 345
    .line 346
    move-result-object v7

    .line 347
    const v3, 0x7f130418

    .line 348
    .line 349
    .line 350
    invoke-static {v3, v2}, Lw7/f;->k0(ILe1/p;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    sget-object v4, Ldd/i;->e:Ldd/i;

    .line 355
    .line 356
    const v5, 0x7f060486

    .line 357
    .line 358
    .line 359
    invoke-static {v5, v2}, Lse/c;->o(ILe1/p;)J

    .line 360
    .line 361
    .line 362
    move-result-wide v5

    .line 363
    const/16 v16, 0x0

    .line 364
    .line 365
    const/16 v17, 0x7e0

    .line 366
    .line 367
    move-object v2, v3

    .line 368
    const/16 v3, 0xe

    .line 369
    .line 370
    const/4 v8, 0x0

    .line 371
    const-wide/16 v9, 0x0

    .line 372
    .line 373
    const/4 v11, 0x0

    .line 374
    const/4 v12, 0x0

    .line 375
    const/4 v13, 0x0

    .line 376
    move v14, v15

    .line 377
    const/16 v15, 0x61b0

    .line 378
    .line 379
    move v1, v14

    .line 380
    move-object/from16 v14, p2

    .line 381
    .line 382
    invoke-static/range {v2 .. v17}, Ldd/u;->a(Ljava/lang/CharSequence;ILdd/i;JLq1/q;ZJLm3/k;IILe1/p;III)V

    .line 383
    .line 384
    .line 385
    move-object v12, v14

    .line 386
    invoke-virtual {v12, v0}, Le1/p;->p(Z)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v12, v1}, Le1/p;->p(Z)V

    .line 390
    .line 391
    .line 392
    :goto_6
    invoke-virtual {v12, v0}, Le1/p;->p(Z)V

    .line 393
    .line 394
    .line 395
    goto :goto_7

    .line 396
    :cond_d
    invoke-virtual {v12}, Le1/p;->R()V

    .line 397
    .line 398
    .line 399
    :goto_7
    invoke-virtual {v12}, Le1/p;->s()Le1/i1;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    if-eqz v0, :cond_e

    .line 404
    .line 405
    new-instance v1, Ljg/b;

    .line 406
    .line 407
    const/16 v2, 0x11

    .line 408
    .line 409
    move-object/from16 v3, p0

    .line 410
    .line 411
    move-object/from16 v4, p1

    .line 412
    .line 413
    move/from16 v5, p3

    .line 414
    .line 415
    invoke-direct {v1, v3, v4, v5, v2}, Ljg/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 416
    .line 417
    .line 418
    iput-object v1, v0, Le1/i1;->d:Lkotlin/jvm/functions/Function2;

    .line 419
    .line 420
    return-void

    .line 421
    :cond_e
    move-object/from16 v3, p0

    .line 422
    .line 423
    return-void
.end method

.method public final q0()Lvt/f;
    .locals 2

    .line 1
    iget-object v0, p0, Lqh/a;->x0:Lvt/f;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lqh/a;->y0:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lqh/a;->x0:Lvt/f;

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
    iput-object v1, p0, Lqh/a;->x0:Lvt/f;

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
    iget-object v0, p0, Lqh/a;->x0:Lvt/f;

    .line 27
    .line 28
    return-object v0
.end method

.method public final r0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lqh/a;->v0:Lvt/j;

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
    iput-object v1, p0, Lqh/a;->v0:Lvt/j;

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
    iput-boolean v0, p0, Lqh/a;->w0:Z

    .line 25
    .line 26
    :cond_0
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
    iget-boolean v0, p0, Lqh/a;->w0:Z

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
    invoke-virtual {p0}, Lqh/a;->r0()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lqh/a;->v0:Lvt/j;

    .line 17
    .line 18
    return-object v0
.end method
