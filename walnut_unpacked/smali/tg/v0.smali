.class public final Ltg/v0;
.super Lzj/e;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lcom/daamitt/walnut/app/components/BottomBarLayouts;
.implements Lxt/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzj/e;",
        "Lcom/daamitt/walnut/app/components/BottomBarLayouts;",
        "Lxt/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final A0:Ljava/lang/Object;

.field public B0:Z

.field public C0:Z

.field public D0:Lcom/daamitt/walnut/app/components/BottomBarLayoutParent;

.field public E0:Z

.field public F0:Llp/m;

.field public G0:Lcom/daamitt/walnut/app/components/Transaction;

.field public H0:Li/g;

.field public I0:Landroid/widget/Button;

.field public final J0:La3/y;

.field public final K0:Lkotlin/Lazy;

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
    iput-boolean v0, p0, Ltg/v0;->y0:Z

    .line 7
    .line 8
    new-instance v1, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Ltg/v0;->A0:Ljava/lang/Object;

    .line 14
    .line 15
    iput-boolean v0, p0, Ltg/v0;->B0:Z

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Ltg/v0;->C0:Z

    .line 19
    .line 20
    new-instance v0, Ls7/j;

    .line 21
    .line 22
    const/4 v1, 0x5

    .line 23
    invoke-direct {v0, v1, p0}, Ls7/j;-><init>(ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    sget-object v1, Lkotlin/h;->e:Lkotlin/h;

    .line 27
    .line 28
    new-instance v2, Ls7/j;

    .line 29
    .line 30
    const/4 v3, 0x6

    .line 31
    invoke-direct {v2, v3, v0}, Ls7/j;-><init>(ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(Lkotlin/h;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-class v1, Ltg/e;

    .line 39
    .line 40
    invoke-static {v1}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    new-instance v2, Lsh/a;

    .line 45
    .line 46
    const/4 v3, 0x4

    .line 47
    invoke-direct {v2, v0, v3}, Lsh/a;-><init>(Lkotlin/Lazy;I)V

    .line 48
    .line 49
    .line 50
    new-instance v3, Lsh/a;

    .line 51
    .line 52
    const/4 v4, 0x5

    .line 53
    invoke-direct {v3, v0, v4}, Lsh/a;-><init>(Lkotlin/Lazy;I)V

    .line 54
    .line 55
    .line 56
    new-instance v4, Lfi/s;

    .line 57
    .line 58
    const/16 v5, 0x1d

    .line 59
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
    iput-object v0, p0, Ltg/v0;->J0:La3/y;

    .line 69
    .line 70
    new-instance v0, Ltg/n0;

    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    invoke-direct {v0, p0, v1}, Ltg/n0;-><init>(Ltg/v0;I)V

    .line 74
    .line 75
    .line 76
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, Ltg/v0;->K0:Lkotlin/Lazy;

    .line 81
    .line 82
    return-void
.end method


# virtual methods
.method public final A0(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "Transaction"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Ltg/v0;->x0()Ltg/e;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance v0, Ltg/j0;

    .line 14
    .line 15
    sget-object v1, Lqi/g;->j:Lqi/g;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ltg/j0;-><init>(Lyp/b;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ltg/e;->j(Ltg/a;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-string v0, "Statement"

    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Ltg/v0;->x0()Ltg/e;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance v0, Ltg/i0;

    .line 37
    .line 38
    sget-object v1, Lhh/j;->v:Lhh/j;

    .line 39
    .line 40
    invoke-direct {v0, v1}, Ltg/i0;-><init>(Lcw/g;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Ltg/e;->j(Ltg/a;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    const-string v0, "Account"

    .line 48
    .line 49
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    invoke-virtual {p0}, Ltg/v0;->x0()Ltg/e;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    new-instance v0, Ltg/w;

    .line 60
    .line 61
    sget-object v1, Lfg/f;->i:Lfg/f;

    .line 62
    .line 63
    invoke-direct {v0, v1}, Ltg/w;-><init>(Lxq/t1;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Ltg/e;->j(Ltg/a;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    const-string v0, "Group"

    .line 71
    .line 72
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_3

    .line 77
    .line 78
    invoke-virtual {p0}, Ltg/v0;->x0()Ltg/e;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    new-instance v0, Ltg/z;

    .line 83
    .line 84
    new-instance v1, Lae/h;

    .line 85
    .line 86
    sget-object v2, Lae/a;->e:Lae/a;

    .line 87
    .line 88
    invoke-direct {v1, v2}, Lae/h;-><init>(Lae/a;)V

    .line 89
    .line 90
    .line 91
    invoke-direct {v0, v1}, Ltg/z;-><init>(Ll4/d;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v0}, Ltg/e;->j(Ltg/a;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    return-void
.end method

.method public final B0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 2

    .line 1
    const-string v0, "hintText"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "linkButtonText"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Landroid/os/Bundle;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v1, "paid_amount"

    .line 17
    .line 18
    invoke-virtual {v0, v1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string p3, "date"

    .line 22
    .line 23
    invoke-virtual {v0, p3, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string p3, "hint_text"

    .line 27
    .line 28
    invoke-virtual {v0, p3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string p1, "link_button_text"

    .line 32
    .line 33
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance p1, Lih/b;

    .line 37
    .line 38
    invoke-direct {p1}, Lih/b;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->f0(Landroid/os/Bundle;)V

    .line 42
    .line 43
    .line 44
    const/4 p2, 0x1

    .line 45
    invoke-virtual {p1, p2}, Lr5/o;->o0(Z)V

    .line 46
    .line 47
    .line 48
    new-instance p2, Lah/y;

    .line 49
    .line 50
    const/16 p3, 0x9

    .line 51
    .line 52
    invoke-direct {p2, p3, p5, p6, p0}, Lah/y;-><init>(IJLjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const-string p3, "onAmountPaidAskCallback"

    .line 56
    .line 57
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iput-object p2, p1, Lih/b;->I0:Lah/y;

    .line 61
    .line 62
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->b0()Lr5/x;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-virtual {p2}, Lr5/x;->x()Lr5/j0;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    const-string p3, "AmountPaidForManualStatementDialog"

    .line 71
    .line 72
    invoke-virtual {p1, p2, p3}, Lr5/o;->q0(Landroidx/fragment/app/e;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final H(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ltg/v0;->x0()Ltg/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ltg/c0;

    .line 6
    .line 7
    invoke-direct {v1, p1, p2, p3}, Ltg/c0;-><init>(IILandroid/content/Intent;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ltg/e;->j(Ltg/a;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final I(Landroid/app/Activity;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->Y:Z

    .line 3
    .line 4
    iget-object v1, p0, Ltg/v0;->x0:Lvt/j;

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
    invoke-virtual {p0}, Ltg/v0;->y0()V

    .line 27
    .line 28
    .line 29
    iget-boolean p1, p0, Ltg/v0;->B0:Z

    .line 30
    .line 31
    if-nez p1, :cond_2

    .line 32
    .line 33
    iput-boolean v0, p0, Ltg/v0;->B0:Z

    .line 34
    .line 35
    invoke-virtual {p0}, Ltg/v0;->d()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Ltg/w0;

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
    invoke-virtual {p0}, Ltg/v0;->y0()V

    .line 5
    .line 6
    .line 7
    iget-boolean p1, p0, Ltg/v0;->B0:Z

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Ltg/v0;->B0:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Ltg/v0;->d()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ltg/w0;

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
    .locals 1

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
    const-string v0, "requireActivity(...)"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1, p0}, Ll4/d;->q(Lr5/x;Lzj/e;)Llp/m;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Ltg/v0;->F0:Llp/m;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->b0()Lr5/x;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/daamitt/walnut/app/components/BottomBarLayoutParent;

    .line 24
    .line 25
    iput-object p1, p0, Ltg/v0;->D0:Lcom/daamitt/walnut/app/components/BottomBarLayoutParent;

    .line 26
    .line 27
    return-void
.end method

.method public final M()V
    .locals 4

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
    iget-object v0, p0, Ltg/v0;->F0:Llp/m;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    const-string v2, "SingleRuntimePermissionHelper"

    .line 17
    .line 18
    const-string v3, "clear() called"

    .line 19
    .line 20
    invoke-static {v2, v3}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, v0, Llp/m;->i:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lf/c;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Lf/c;->b()V

    .line 30
    .line 31
    .line 32
    :cond_1
    iput-object v1, p0, Ltg/v0;->D0:Lcom/daamitt/walnut/app/components/BottomBarLayoutParent;

    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    const-string v0, "singleRuntimePermissionHelper"

    .line 36
    .line 37
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v1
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

.method public final afterUserUpdated()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ltg/v0;->x0()Ltg/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ltg/x;->w:Ltg/x;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ltg/e;->j(Ltg/a;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final d()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ltg/v0;->w0()Lvt/f;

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

.method public final handleIntent(Landroid/content/Intent;)Z
    .locals 8

    .line 1
    const-string v0, "intent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_8

    .line 11
    .line 12
    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->U:Z

    .line 13
    .line 14
    if-nez v0, :cond_8

    .line 15
    .line 16
    invoke-virtual {p0}, Ltg/v0;->x0()Ltg/e;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Ltg/a0;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->b0()Lr5/x;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-string v3, "requireActivity(...)"

    .line 27
    .line 28
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, v2, p1}, Ltg/a0;-><init>(Lr5/x;Landroid/content/Intent;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    const-string v3, "viewEvent"

    .line 38
    .line 39
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, v0, Ltg/e;->g:Landroid/app/Application;

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    if-eqz v3, :cond_8

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    const/4 v5, 0x1

    .line 55
    sparse-switch v4, :sswitch_data_0

    .line 56
    .line 57
    .line 58
    goto/16 :goto_0

    .line 59
    .line 60
    :sswitch_0
    const-string p1, "MiUiAutoStartDialog"

    .line 61
    .line 62
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-nez p1, :cond_0

    .line 67
    .line 68
    goto/16 :goto_0

    .line 69
    .line 70
    :cond_0
    sget-object p1, Ltg/h;->a:Ltg/h;

    .line 71
    .line 72
    invoke-virtual {v0, p1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return v5

    .line 76
    :sswitch_1
    const-string p1, "AddCashExpenseExternal"

    .line 77
    .line 78
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-nez p1, :cond_1

    .line 83
    .line 84
    goto/16 :goto_0

    .line 85
    .line 86
    :cond_1
    new-instance p1, Landroid/content/Intent;

    .line 87
    .line 88
    const-class v0, Lcom/daamitt/walnut/app/pfm/ui/transactions/manualtxnscreen/PFMManualTxnActivity;

    .line 89
    .line 90
    invoke-direct {p1, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 91
    .line 92
    .line 93
    const-string v0, "AddCashExpense"

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 96
    .line 97
    .line 98
    const-string v0, "Origin"

    .line 99
    .line 100
    sget-object v1, Lfj/a;->e:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 103
    .line 104
    .line 105
    const/16 v0, 0x115d

    .line 106
    .line 107
    invoke-virtual {v2, p1, v0}, Lc/o;->startActivityForResult(Landroid/content/Intent;I)V

    .line 108
    .line 109
    .line 110
    return v5

    .line 111
    :sswitch_2
    const-string v2, "ShowSms"

    .line 112
    .line 113
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-nez v3, :cond_2

    .line 118
    .line 119
    goto/16 :goto_0

    .line 120
    .line 121
    :cond_2
    const-wide/16 v3, -0x1

    .line 122
    .line 123
    const-string v6, "StaTxnId"

    .line 124
    .line 125
    invoke-virtual {p1, v6, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 126
    .line 127
    .line 128
    move-result-wide v3

    .line 129
    long-to-int p1, v3

    .line 130
    const/4 v7, -0x1

    .line 131
    if-eq p1, v7, :cond_3

    .line 132
    .line 133
    new-instance p1, Landroid/content/Intent;

    .line 134
    .line 135
    const-class v7, Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;

    .line 136
    .line 137
    invoke-direct {p1, v1, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, v6, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 144
    .line 145
    .line 146
    new-instance v1, Ltg/l;

    .line 147
    .line 148
    const/16 v2, 0x1161

    .line 149
    .line 150
    invoke-direct {v1, p1, v2}, Ltg/l;-><init>(Landroid/content/Intent;I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_3
    return v5

    .line 157
    :sswitch_3
    const-string p1, "SecureMessagingAutoStartDialog"

    .line 158
    .line 159
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-nez p1, :cond_4

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_4
    new-instance p1, Ltg/r;

    .line 167
    .line 168
    const v2, 0x7f1305af

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    const v3, 0x7f1305ad

    .line 176
    .line 177
    .line 178
    const-string v4, "getString(...)"

    .line 179
    .line 180
    invoke-static {v2, v4, v1, v3, v4}, Lr1/n;->m(Ljava/lang/String;Ljava/lang/String;Landroid/app/Application;ILjava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-direct {p1, v2, v1}, Ltg/r;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, p1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    iget-object p1, v0, Ltg/e;->t:Landroid/content/SharedPreferences;

    .line 191
    .line 192
    const-string v0, "tip_xiaomiAutoStart"

    .line 193
    .line 194
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 195
    .line 196
    invoke-static {p1, v0, v1}, Lzs/h1;->M(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    return v5

    .line 200
    :sswitch_4
    const-string v1, "TxnSplit"

    .line 201
    .line 202
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-nez v1, :cond_5

    .line 207
    .line 208
    goto :goto_0

    .line 209
    :cond_5
    invoke-static {v0}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    new-instance v2, Lri/v0;

    .line 214
    .line 215
    const/16 v3, 0xb

    .line 216
    .line 217
    const/4 v4, 0x0

    .line 218
    invoke-direct {v2, v0, p1, v4, v3}, Lri/v0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 219
    .line 220
    .line 221
    const/4 p1, 0x3

    .line 222
    invoke-static {v1, v4, v4, v2, p1}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 223
    .line 224
    .line 225
    return v5

    .line 226
    :sswitch_5
    const-string v2, "NewReminder"

    .line 227
    .line 228
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    if-nez v2, :cond_6

    .line 233
    .line 234
    goto :goto_0

    .line 235
    :cond_6
    new-instance v2, Ltg/l;

    .line 236
    .line 237
    sget v3, Lcom/daamitt/walnut/app/pfm/ui/reminders/addnewreminderscreen/AddNewReminderActivity;->X:I

    .line 238
    .line 239
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    const-string v3, "context"

    .line 244
    .line 245
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    new-instance v3, Landroid/content/Intent;

    .line 249
    .line 250
    const-class v4, Lcom/daamitt/walnut/app/pfm/ui/reminders/addnewreminderscreen/AddNewReminderActivity;

    .line 251
    .line 252
    invoke-direct {v3, v1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 253
    .line 254
    .line 255
    if-eqz p1, :cond_7

    .line 256
    .line 257
    invoke-virtual {v3, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 258
    .line 259
    .line 260
    :cond_7
    const/16 p1, 0x115e

    .line 261
    .line 262
    invoke-direct {v2, v3, p1}, Ltg/l;-><init>(Landroid/content/Intent;I)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, v2}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    return v5

    .line 269
    :cond_8
    :goto_0
    const/4 p1, 0x0

    .line 270
    return p1

    .line 271
    :sswitch_data_0
    .sparse-switch
        -0x709729ee -> :sswitch_5
        -0x5db64110 -> :sswitch_4
        -0x2925fdd2 -> :sswitch_3
        -0x218f3b04 -> :sswitch_2
        0x574964f -> :sswitch_1
        0x17bba78b -> :sswitch_0
    .end sparse-switch
.end method

.method public final bridge synthetic m()Lxt/b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ltg/v0;->w0()Lvt/f;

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
    check-cast p1, Ltg/m0;

    .line 3
    .line 4
    invoke-virtual {p0, p1, p2, v0}, Ltg/v0;->s0(Ltg/m0;Le1/p;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final bridge synthetic n0()Lzj/p;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ltg/v0;->x0()Ltg/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final onNewGroupDataAvailable()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ltg/v0;->x0()Ltg/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ltg/z;

    .line 6
    .line 7
    new-instance v2, Lae/h;

    .line 8
    .line 9
    sget-object v3, Lae/a;->e:Lae/a;

    .line 10
    .line 11
    invoke-direct {v2, v3}, Lae/h;-><init>(Lae/a;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v1, v2}, Ltg/z;-><init>(Ll4/d;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ltg/e;->j(Ltg/a;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final p0(ZZ)V
    .locals 1

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Ltg/v0;->x0()Ltg/e;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    new-instance v0, Ltg/f0;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Ltg/f0;-><init>(Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, v0}, Ltg/e;->j(Ltg/a;)V

    .line 13
    .line 14
    .line 15
    iput-boolean p1, p0, Ltg/v0;->E0:Z

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Ltg/v0;->x0()Ltg/e;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    sget-object p2, Ltg/x;->u:Ltg/x;

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Ltg/e;->j(Ltg/a;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Ltg/v0;->x0()Ltg/e;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    sget-object p2, Ltg/x;->r:Ltg/x;

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Ltg/e;->j(Ltg/a;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Ltg/v0;->x0()Ltg/e;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance p2, Ltg/z;

    .line 42
    .line 43
    sget-object v0, Lae/e;->l:Lae/e;

    .line 44
    .line 45
    invoke-direct {p2, v0}, Ltg/z;-><init>(Ll4/d;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p2}, Ltg/e;->j(Ltg/a;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    invoke-virtual {p0}, Ltg/v0;->x0()Ltg/e;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    new-instance p2, Ltg/z;

    .line 57
    .line 58
    sget-object v0, Lae/e;->k:Lae/e;

    .line 59
    .line 60
    invoke-direct {p2, v0}, Ltg/z;-><init>(Ll4/d;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p2}, Ltg/e;->j(Ltg/a;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    return-void
.end method

.method public final reloadPayments()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ltg/v0;->x0()Ltg/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ltg/z;

    .line 6
    .line 7
    sget-object v2, Lae/e;->j:Lae/e;

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ltg/z;-><init>(Ll4/d;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ltg/e;->j(Ltg/a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final s0(Ltg/m0;Le1/p;I)V
    .locals 26

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    move/from16 v9, p3

    .line 8
    .line 9
    const-string v0, "viewState"

    .line 10
    .line 11
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const v0, -0x39ded40b

    .line 15
    .line 16
    .line 17
    invoke-virtual {v8, v0}, Le1/p;->Y(I)Le1/p;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v8, v6}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    :goto_0
    or-int/2addr v0, v9

    .line 30
    invoke-virtual {v8, v2}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    const/16 v1, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v1, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v0, v1

    .line 42
    and-int/lit8 v1, v0, 0x13

    .line 43
    .line 44
    const/16 v3, 0x12

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    if-eq v1, v3, :cond_2

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move v1, v4

    .line 52
    :goto_2
    and-int/lit8 v3, v0, 0x1

    .line 53
    .line 54
    invoke-virtual {v8, v3, v1}, Le1/p;->O(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_13

    .line 59
    .line 60
    const-string v1, "PfmFragmentViewCreate"

    .line 61
    .line 62
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    and-int/lit8 v0, v0, 0x70

    .line 66
    .line 67
    invoke-super/range {p0 .. p2}, Lzj/e;->m0(Ljava/lang/Object;Le1/p;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, v2, Ltg/v0;->K0:Lkotlin/Lazy;

    .line 71
    .line 72
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const-string v3, "getValue(...)"

    .line 77
    .line 78
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    check-cast v1, Landroid/content/SharedPreferences;

    .line 82
    .line 83
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 84
    .line 85
    const-class v5, Ljava/lang/Boolean;

    .line 86
    .line 87
    invoke-static {v5}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    const-class v7, Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v7}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    invoke-virtual {v5, v7}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    const-string v10, "Pref-SetupComplete"

    .line 102
    .line 103
    if-eqz v7, :cond_4

    .line 104
    .line 105
    check-cast v3, Ljava/lang/String;

    .line 106
    .line 107
    invoke-interface {v1, v10, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    if-eqz v1, :cond_3

    .line 112
    .line 113
    check-cast v1, Ljava/lang/Boolean;

    .line 114
    .line 115
    goto/16 :goto_3

    .line 116
    .line 117
    :cond_3
    new-instance v0, Ljava/lang/NullPointerException;

    .line 118
    .line 119
    const-string v1, "null cannot be cast to non-null type kotlin.Boolean"

    .line 120
    .line 121
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw v0

    .line 125
    :cond_4
    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 126
    .line 127
    invoke-static {v7}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    invoke-virtual {v5, v7}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    if-eqz v7, :cond_5

    .line 136
    .line 137
    check-cast v3, Ljava/lang/Integer;

    .line 138
    .line 139
    invoke-static {v3, v1, v10}, Lr1/n;->h(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    check-cast v1, Ljava/lang/Boolean;

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_5
    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 147
    .line 148
    invoke-static {v7}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    invoke-virtual {v5, v7}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    if-eqz v7, :cond_6

    .line 157
    .line 158
    invoke-interface {v1, v10, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    goto :goto_3

    .line 167
    :cond_6
    sget-object v4, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 168
    .line 169
    invoke-static {v4}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    invoke-virtual {v5, v4}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    if-eqz v4, :cond_7

    .line 178
    .line 179
    check-cast v3, Ljava/lang/Float;

    .line 180
    .line 181
    invoke-static {v3, v1, v10}, Lr1/n;->g(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    check-cast v1, Ljava/lang/Boolean;

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_7
    sget-object v4, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 189
    .line 190
    invoke-static {v4}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    invoke-virtual {v5, v4}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    if-eqz v4, :cond_8

    .line 199
    .line 200
    check-cast v3, Ljava/lang/Long;

    .line 201
    .line 202
    invoke-static {v3, v1, v10}, Lr1/n;->j(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    check-cast v1, Ljava/lang/Boolean;

    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_8
    sget-object v4, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 210
    .line 211
    invoke-static {v4}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    invoke-virtual {v5, v4}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    if-eqz v4, :cond_12

    .line 220
    .line 221
    check-cast v3, Ljava/lang/Double;

    .line 222
    .line 223
    invoke-static {v3, v1, v10}, Lr1/n;->f(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    check-cast v1, Ljava/lang/Boolean;

    .line 228
    .line 229
    :goto_3
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    if-nez v1, :cond_a

    .line 234
    .line 235
    invoke-virtual {v8}, Le1/p;->s()Le1/i1;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    if-eqz v0, :cond_9

    .line 240
    .line 241
    new-instance v1, Ltg/q0;

    .line 242
    .line 243
    const/4 v3, 0x0

    .line 244
    invoke-direct {v1, v2, v6, v9, v3}, Ltg/q0;-><init>(Ltg/v0;Ltg/m0;II)V

    .line 245
    .line 246
    .line 247
    :goto_4
    iput-object v1, v0, Le1/i1;->d:Lkotlin/jvm/functions/Function2;

    .line 248
    .line 249
    return-void

    .line 250
    :cond_9
    move-object v3, v2

    .line 251
    goto/16 :goto_8

    .line 252
    .line 253
    :cond_a
    invoke-virtual {v8}, Le1/p;->L()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    sget-object v3, Le1/l;->a:Le1/s0;

    .line 258
    .line 259
    if-ne v1, v3, :cond_b

    .line 260
    .line 261
    invoke-static {v8}, La0/o;->j(Le1/p;)Lb1/b3;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    :cond_b
    move-object v7, v1

    .line 266
    check-cast v7, Lb1/b3;

    .line 267
    .line 268
    invoke-virtual {v8}, Le1/p;->L()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    if-ne v1, v3, :cond_c

    .line 273
    .line 274
    sget-object v1, Lkotlin/coroutines/g;->d:Lkotlin/coroutines/g;

    .line 275
    .line 276
    invoke-static {v1, v8}, Le1/b;->l(Lkotlin/coroutines/g;Le1/p;)Lyu/y;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-virtual {v8, v1}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    :cond_c
    move-object v10, v1

    .line 284
    check-cast v10, Lyu/y;

    .line 285
    .line 286
    invoke-virtual {v8, v2}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    invoke-virtual {v8, v10}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v4

    .line 294
    or-int/2addr v1, v4

    .line 295
    invoke-virtual {v8}, Le1/p;->L()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    if-nez v1, :cond_d

    .line 300
    .line 301
    if-ne v4, v3, :cond_e

    .line 302
    .line 303
    :cond_d
    new-instance v4, La1/w0;

    .line 304
    .line 305
    const/16 v1, 0x1d

    .line 306
    .line 307
    invoke-direct {v4, v2, v7, v10, v1}, La1/w0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v8, v4}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    :cond_e
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 314
    .line 315
    invoke-virtual {v2, v4, v8, v0}, Lzj/e;->l0(Lkotlin/jvm/functions/Function1;Le1/p;I)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v8}, Le1/p;->L()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    if-ne v0, v3, :cond_f

    .line 323
    .line 324
    const v0, 0x7f0604f5

    .line 325
    .line 326
    .line 327
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-static {v0}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-virtual {v8, v0}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    :cond_f
    check-cast v0, Le1/w0;

    .line 339
    .line 340
    invoke-static {v8}, Lfm/f;->V(Le1/p;)La0/g2;

    .line 341
    .line 342
    .line 343
    move-result-object v11

    .line 344
    invoke-virtual {v11}, La0/g2;->b()Z

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 349
    .line 350
    .line 351
    move-result-object v12

    .line 352
    invoke-virtual {v8, v1}, Le1/p;->g(Z)Z

    .line 353
    .line 354
    .line 355
    move-result v4

    .line 356
    invoke-virtual {v8, v2}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v5

    .line 360
    or-int/2addr v4, v5

    .line 361
    invoke-virtual {v8}, Le1/p;->L()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    if-nez v4, :cond_10

    .line 366
    .line 367
    if-ne v5, v3, :cond_11

    .line 368
    .line 369
    :cond_10
    move-object v3, v0

    .line 370
    goto :goto_5

    .line 371
    :cond_11
    move-object v3, v0

    .line 372
    goto :goto_6

    .line 373
    :goto_5
    new-instance v0, Lmf/m;

    .line 374
    .line 375
    const/4 v5, 0x2

    .line 376
    const/4 v4, 0x0

    .line 377
    invoke-direct/range {v0 .. v5}, Lmf/m;-><init>(ZLzj/e;Le1/w0;Lkotlin/coroutines/Continuation;I)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v8, v0}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    move-object v5, v0

    .line 384
    :goto_6
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 385
    .line 386
    invoke-static {v8, v12, v5}, Le1/b;->f(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 387
    .line 388
    .line 389
    sget-wide v17, Lx1/r;->g:J

    .line 390
    .line 391
    new-instance v0, Lag/f;

    .line 392
    .line 393
    const/16 v1, 0xd

    .line 394
    .line 395
    invoke-direct {v0, v7, v1}, Lag/f;-><init>(Lb1/b3;I)V

    .line 396
    .line 397
    .line 398
    const v1, -0x32a56564

    .line 399
    .line 400
    .line 401
    invoke-static {v1, v0, v8}, Lm1/d;->d(ILkotlin/d;Le1/p;)Lm1/c;

    .line 402
    .line 403
    .line 404
    move-result-object v12

    .line 405
    new-instance v0, Laj/j0;

    .line 406
    .line 407
    move-object v1, v7

    .line 408
    const/4 v7, 0x1

    .line 409
    move-object/from16 v2, p0

    .line 410
    .line 411
    move-object v4, v6

    .line 412
    move-object v5, v10

    .line 413
    move-object v6, v1

    .line 414
    move-object v1, v11

    .line 415
    invoke-direct/range {v0 .. v7}, Laj/j0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 416
    .line 417
    .line 418
    const v1, 0x11fb1877

    .line 419
    .line 420
    .line 421
    invoke-static {v1, v0, v8}, Lm1/d;->d(ILkotlin/d;Le1/p;)Lm1/c;

    .line 422
    .line 423
    .line 424
    move-result-object v21

    .line 425
    const/high16 v24, 0xc30000

    .line 426
    .line 427
    const v25, 0x17fef

    .line 428
    .line 429
    .line 430
    const/4 v0, 0x0

    .line 431
    const/4 v1, 0x0

    .line 432
    const/4 v2, 0x0

    .line 433
    const/4 v3, 0x0

    .line 434
    const/4 v5, 0x0

    .line 435
    const/4 v6, 0x0

    .line 436
    const/4 v7, 0x0

    .line 437
    const/4 v8, 0x0

    .line 438
    const/4 v9, 0x0

    .line 439
    const/4 v10, 0x0

    .line 440
    move-object v4, v12

    .line 441
    const-wide/16 v11, 0x0

    .line 442
    .line 443
    const-wide/16 v13, 0x0

    .line 444
    .line 445
    const-wide/16 v15, 0x0

    .line 446
    .line 447
    const-wide/16 v19, 0x0

    .line 448
    .line 449
    const/16 v23, 0x6000

    .line 450
    .line 451
    move-object/from16 v22, p2

    .line 452
    .line 453
    invoke-static/range {v0 .. v25}, Lb1/o2;->a(Lq1/q;Lb1/q2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lnu/c;Lkotlin/jvm/functions/Function2;ILnu/c;ZLx1/l0;FJJJJJLm1/c;Le1/p;III)V

    .line 454
    .line 455
    .line 456
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 457
    .line 458
    .line 459
    goto :goto_7

    .line 460
    :cond_12
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 461
    .line 462
    const-string v1, "Not yet implemented"

    .line 463
    .line 464
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    throw v0

    .line 468
    :cond_13
    invoke-virtual/range {p2 .. p2}, Le1/p;->R()V

    .line 469
    .line 470
    .line 471
    :goto_7
    invoke-virtual/range {p2 .. p2}, Le1/p;->s()Le1/i1;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    if-eqz v0, :cond_14

    .line 476
    .line 477
    new-instance v1, Ltg/q0;

    .line 478
    .line 479
    const/4 v2, 0x1

    .line 480
    move-object/from16 v3, p0

    .line 481
    .line 482
    move-object/from16 v4, p1

    .line 483
    .line 484
    move/from16 v9, p3

    .line 485
    .line 486
    invoke-direct {v1, v3, v4, v9, v2}, Ltg/q0;-><init>(Ltg/v0;Ltg/m0;II)V

    .line 487
    .line 488
    .line 489
    goto/16 :goto_4

    .line 490
    .line 491
    :cond_14
    move-object/from16 v3, p0

    .line 492
    .line 493
    :goto_8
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
    iget-boolean v0, p0, Ltg/v0;->y0:Z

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
    invoke-virtual {p0}, Ltg/v0;->y0()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Ltg/v0;->x0:Lvt/j;

    .line 17
    .line 18
    return-object v0
.end method

.method public final t0(ILe1/p;)V
    .locals 20

    .line 1
    move-object/from16 v13, p2

    .line 2
    .line 3
    const v1, -0xe7ab67a

    .line 4
    .line 5
    .line 6
    invoke-virtual {v13, v1}, Le1/p;->Y(I)Le1/p;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v1, p1, 0x1

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    move v4, v3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v4, v2

    .line 18
    :goto_0
    invoke-virtual {v13, v1, v4}, Le1/p;->O(IZ)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_4

    .line 23
    .line 24
    sget-object v1, Lg0/i;->a:Lg0/b;

    .line 25
    .line 26
    sget-object v4, Lq1/d;->C:Lq1/h;

    .line 27
    .line 28
    sget-object v5, Landroidx/compose/foundation/layout/c;->c:Landroidx/compose/foundation/layout/FillElement;

    .line 29
    .line 30
    const/16 v6, 0x10

    .line 31
    .line 32
    int-to-float v6, v6

    .line 33
    const/16 v7, 0xc

    .line 34
    .line 35
    int-to-float v9, v7

    .line 36
    const/4 v10, 0x6

    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v8, 0x0

    .line 39
    invoke-static/range {v5 .. v10}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    const/16 v6, 0x36

    .line 44
    .line 45
    invoke-static {v1, v4, v13, v6}, Lg0/y0;->a(Lg0/f;Lq1/h;Le1/p;I)Lg0/z0;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-wide v6, v13, Le1/p;->T:J

    .line 50
    .line 51
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    invoke-virtual {v13}, Le1/p;->l()Le1/e1;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-static {v13, v5}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    sget-object v7, Lp2/j;->t:Lp2/i;

    .line 64
    .line 65
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    sget-object v7, Lp2/i;->b:Lp2/a0;

    .line 69
    .line 70
    invoke-virtual {v13}, Le1/p;->a0()V

    .line 71
    .line 72
    .line 73
    iget-boolean v8, v13, Le1/p;->S:Z

    .line 74
    .line 75
    if-eqz v8, :cond_1

    .line 76
    .line 77
    invoke-virtual {v13, v7}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    invoke-virtual {v13}, Le1/p;->k0()V

    .line 82
    .line 83
    .line 84
    :goto_1
    sget-object v7, Lp2/i;->e:Lp2/h;

    .line 85
    .line 86
    invoke-static {v13, v1, v7}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 87
    .line 88
    .line 89
    sget-object v1, Lp2/i;->d:Lp2/h;

    .line 90
    .line 91
    invoke-static {v13, v6, v1}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 92
    .line 93
    .line 94
    sget-object v1, Lp2/i;->f:Lp2/h;

    .line 95
    .line 96
    iget-boolean v6, v13, Le1/p;->S:Z

    .line 97
    .line 98
    if-nez v6, :cond_2

    .line 99
    .line 100
    invoke-virtual {v13}, Le1/p;->L()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    if-nez v6, :cond_3

    .line 113
    .line 114
    :cond_2
    invoke-static {v4, v13, v4, v1}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 115
    .line 116
    .line 117
    :cond_3
    sget-object v1, Lp2/i;->c:Lp2/h;

    .line 118
    .line 119
    invoke-static {v13, v5, v1}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 120
    .line 121
    .line 122
    const v1, 0x7f130383

    .line 123
    .line 124
    .line 125
    invoke-static {v1, v13}, Lw7/f;->k0(ILe1/p;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    move v4, v3

    .line 130
    sget-object v3, Ldd/i;->d:Ldd/i;

    .line 131
    .line 132
    const v5, 0x7f06049a

    .line 133
    .line 134
    .line 135
    move v7, v4

    .line 136
    move v6, v5

    .line 137
    invoke-static {v6, v13}, Lse/c;->o(ILe1/p;)J

    .line 138
    .line 139
    .line 140
    move-result-wide v4

    .line 141
    const/4 v15, 0x0

    .line 142
    const/16 v16, 0x7d0

    .line 143
    .line 144
    move v8, v2

    .line 145
    const/16 v2, 0x14

    .line 146
    .line 147
    move v9, v6

    .line 148
    const/4 v6, 0x0

    .line 149
    move v10, v7

    .line 150
    const/4 v7, 0x1

    .line 151
    move v12, v8

    .line 152
    move v11, v9

    .line 153
    const-wide/16 v8, 0x0

    .line 154
    .line 155
    move v14, v10

    .line 156
    const/4 v10, 0x0

    .line 157
    move/from16 v17, v11

    .line 158
    .line 159
    const/4 v11, 0x0

    .line 160
    move/from16 v18, v12

    .line 161
    .line 162
    const/4 v12, 0x0

    .line 163
    move/from16 v19, v14

    .line 164
    .line 165
    const v14, 0x301b0

    .line 166
    .line 167
    .line 168
    move/from16 v0, v18

    .line 169
    .line 170
    invoke-static/range {v1 .. v16}, Ldd/u;->a(Ljava/lang/CharSequence;ILdd/i;JLq1/q;ZJLm3/k;IILe1/p;III)V

    .line 171
    .line 172
    .line 173
    move-object v11, v3

    .line 174
    const v1, 0x7f0802b4

    .line 175
    .line 176
    .line 177
    invoke-static {v1, v13, v0}, Lto/b;->I(ILe1/p;I)Lc2/a;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    const/4 v0, 0x5

    .line 182
    int-to-float v2, v0

    .line 183
    sget-object v3, Lq1/n;->d:Lq1/n;

    .line 184
    .line 185
    const/4 v4, 0x0

    .line 186
    const/4 v5, 0x2

    .line 187
    invoke-static {v3, v2, v4, v5}, Landroidx/compose/foundation/layout/a;->m(Lq1/q;FFI)Lq1/q;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    const v2, 0x7f060455

    .line 192
    .line 193
    .line 194
    invoke-static {v2, v13}, Lse/c;->o(ILe1/p;)J

    .line 195
    .line 196
    .line 197
    move-result-wide v4

    .line 198
    new-instance v7, Lx1/l;

    .line 199
    .line 200
    invoke-direct {v7, v0, v4, v5}, Lx1/l;-><init>(IJ)V

    .line 201
    .line 202
    .line 203
    const/16 v9, 0x1b0

    .line 204
    .line 205
    const/16 v10, 0x38

    .line 206
    .line 207
    const-string v2, "heart"

    .line 208
    .line 209
    const/4 v4, 0x0

    .line 210
    const/4 v5, 0x0

    .line 211
    const/4 v6, 0x0

    .line 212
    move-object v8, v13

    .line 213
    invoke-static/range {v1 .. v10}, Lcw/g;->c(Lc2/a;Ljava/lang/String;Lq1/q;Lq1/e;Ln2/j;FLx1/l;Le1/p;II)V

    .line 214
    .line 215
    .line 216
    const v0, 0x7f13030b

    .line 217
    .line 218
    .line 219
    invoke-static {v0, v13}, Lw7/f;->k0(ILe1/p;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    const v6, 0x7f06049a

    .line 224
    .line 225
    .line 226
    invoke-static {v6, v13}, Lse/c;->o(ILe1/p;)J

    .line 227
    .line 228
    .line 229
    move-result-wide v4

    .line 230
    const/16 v2, 0x14

    .line 231
    .line 232
    const/4 v6, 0x0

    .line 233
    const/4 v7, 0x1

    .line 234
    const-wide/16 v8, 0x0

    .line 235
    .line 236
    const/4 v10, 0x0

    .line 237
    move-object v3, v11

    .line 238
    const/4 v11, 0x0

    .line 239
    invoke-static/range {v1 .. v16}, Ldd/u;->a(Ljava/lang/CharSequence;ILdd/i;JLq1/q;ZJLm3/k;IILe1/p;III)V

    .line 240
    .line 241
    .line 242
    const/4 v14, 0x1

    .line 243
    invoke-virtual {v13, v14}, Le1/p;->p(Z)V

    .line 244
    .line 245
    .line 246
    goto :goto_2

    .line 247
    :cond_4
    invoke-virtual {v13}, Le1/p;->R()V

    .line 248
    .line 249
    .line 250
    :goto_2
    invoke-virtual {v13}, Le1/p;->s()Le1/i1;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    if-eqz v0, :cond_5

    .line 255
    .line 256
    new-instance v1, Ltg/p0;

    .line 257
    .line 258
    const/4 v2, 0x2

    .line 259
    move-object/from16 v3, p0

    .line 260
    .line 261
    move/from16 v4, p1

    .line 262
    .line 263
    invoke-direct {v1, v3, v4, v2}, Ltg/p0;-><init>(Ltg/v0;II)V

    .line 264
    .line 265
    .line 266
    iput-object v1, v0, Le1/i1;->d:Lkotlin/jvm/functions/Function2;

    .line 267
    .line 268
    return-void

    .line 269
    :cond_5
    move-object/from16 v3, p0

    .line 270
    .line 271
    return-void
.end method

.method public final u0(ILe1/p;I)V
    .locals 12

    .line 1
    move-object v8, p2

    .line 2
    move v11, p3

    .line 3
    const v0, 0x55cb605f

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Le1/p;->Y(I)Le1/p;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p1}, Le1/p;->d(I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    :goto_0
    or-int/2addr v0, v11

    .line 19
    invoke-virtual {p2, p0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/16 v2, 0x10

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    const/16 v1, 0x20

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v1, v2

    .line 31
    :goto_1
    or-int/2addr v0, v1

    .line 32
    and-int/lit8 v1, v0, 0x13

    .line 33
    .line 34
    const/16 v3, 0x12

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v5, 0x1

    .line 38
    if-eq v1, v3, :cond_2

    .line 39
    .line 40
    move v1, v5

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v1, v4

    .line 43
    :goto_2
    and-int/2addr v0, v5

    .line 44
    invoke-virtual {p2, v0, v1}, Le1/p;->O(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_5

    .line 49
    .line 50
    invoke-virtual {p2}, Le1/p;->L()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sget-object v1, Le1/l;->a:Le1/s0;

    .line 55
    .line 56
    if-ne v0, v1, :cond_3

    .line 57
    .line 58
    new-instance v0, Ltg/n0;

    .line 59
    .line 60
    const/16 v3, 0xf

    .line 61
    .line 62
    invoke-direct {v0, p0, v3}, Ltg/n0;-><init>(Ltg/v0;I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, v0}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 69
    .line 70
    invoke-virtual {p2}, Le1/p;->L()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    if-ne v3, v1, :cond_4

    .line 75
    .line 76
    new-instance v3, Ltg/n0;

    .line 77
    .line 78
    invoke-direct {v3, p0, v2}, Ltg/n0;-><init>(Ltg/v0;I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, v3}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_4
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 85
    .line 86
    sget-object v1, Lq2/g1;->n:Le1/j2;

    .line 87
    .line 88
    invoke-virtual {p2, v1}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Lo3/m;

    .line 93
    .line 94
    sget-object v2, Lg0/i1;->u:Ljava/util/WeakHashMap;

    .line 95
    .line 96
    invoke-static {p2}, Lg0/b;->e(Le1/p;)Lg0/i1;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    iget-object v2, v2, Lg0/i1;->b:Lg0/a;

    .line 101
    .line 102
    new-instance v5, Lg0/j0;

    .line 103
    .line 104
    sget-object v6, Lq2/g1;->h:Le1/j2;

    .line 105
    .line 106
    invoke-virtual {p2, v6}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    check-cast v6, Lo3/c;

    .line 111
    .line 112
    invoke-direct {v5, v2, v6}, Lg0/j0;-><init>(Lg0/g1;Lo3/c;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v5, v1}, Landroidx/compose/foundation/layout/a;->e(Lg0/t0;Lo3/m;)F

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    invoke-virtual {v5}, Lg0/j0;->d()F

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    invoke-static {v5, v1}, Landroidx/compose/foundation/layout/a;->d(Lg0/t0;Lo3/m;)F

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    invoke-virtual {v5}, Lg0/j0;->b()F

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    invoke-static/range {p1 .. p2}, Lse/c;->o(ILe1/p;)J

    .line 132
    .line 133
    .line 134
    move-result-wide v9

    .line 135
    new-instance v7, Lg0/u0;

    .line 136
    .line 137
    invoke-direct {v7, v2, v6, v1, v5}, Lg0/u0;-><init>(FFFF)V

    .line 138
    .line 139
    .line 140
    int-to-float v5, v4

    .line 141
    new-instance v1, Lag/g;

    .line 142
    .line 143
    const/16 v2, 0xa

    .line 144
    .line 145
    invoke-direct {v1, v3, p0, v0, v2}, Lag/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 146
    .line 147
    .line 148
    const v0, 0x2d70da0e

    .line 149
    .line 150
    .line 151
    invoke-static {v0, v1, p2}, Lm1/d;->d(ILkotlin/d;Le1/p;)Lm1/c;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    move-wide v1, v9

    .line 156
    const v9, 0x30c00

    .line 157
    .line 158
    .line 159
    const/4 v10, 0x5

    .line 160
    move-object v6, v7

    .line 161
    move-object v7, v0

    .line 162
    const/4 v0, 0x0

    .line 163
    const-wide/16 v3, 0x0

    .line 164
    .line 165
    invoke-static/range {v0 .. v10}, Lb1/t;->b(Lq1/q;JJFLg0/t0;Lm1/c;Le1/p;II)V

    .line 166
    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_5
    invoke-virtual {p2}, Le1/p;->R()V

    .line 170
    .line 171
    .line 172
    :goto_3
    invoke-virtual {p2}, Le1/p;->s()Le1/i1;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    if-eqz v0, :cond_6

    .line 177
    .line 178
    new-instance v1, Lnh/b;

    .line 179
    .line 180
    const/4 v2, 0x3

    .line 181
    invoke-direct {v1, p0, p1, p3, v2}, Lnh/b;-><init>(Lzj/e;III)V

    .line 182
    .line 183
    .line 184
    iput-object v1, v0, Le1/i1;->d:Lkotlin/jvm/functions/Function2;

    .line 185
    .line 186
    :cond_6
    return-void
.end method

.method public final v0(ILe1/p;)V
    .locals 2

    .line 1
    const v0, -0x15ce43c9

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Le1/p;->Y(I)Le1/p;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p1, 0x1

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    :goto_0
    invoke-virtual {p2, v0, v1}, Le1/p;->O(IZ)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {p2}, Le1/p;->L()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v1, Le1/l;->a:Le1/s0;

    .line 25
    .line 26
    if-ne v0, v1, :cond_1

    .line 27
    .line 28
    const/16 v0, 0x46

    .line 29
    .line 30
    int-to-float v0, v0

    .line 31
    sget-object v1, Lq1/n;->d:Lq1/n;

    .line 32
    .line 33
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/c;->d(Lq1/q;F)Lq1/q;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p2, v0}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    check-cast v0, Lq1/q;

    .line 41
    .line 42
    invoke-static {p2, v0}, Lg0/c;->b(Le1/p;Lq1/q;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    invoke-virtual {p2}, Le1/p;->R()V

    .line 47
    .line 48
    .line 49
    :goto_1
    invoke-virtual {p2}, Le1/p;->s()Le1/i1;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    if-eqz p2, :cond_3

    .line 54
    .line 55
    new-instance v0, Ltg/p0;

    .line 56
    .line 57
    const/4 v1, 0x3

    .line 58
    invoke-direct {v0, p0, p1, v1}, Ltg/p0;-><init>(Ltg/v0;II)V

    .line 59
    .line 60
    .line 61
    iput-object v0, p2, Le1/i1;->d:Lkotlin/jvm/functions/Function2;

    .line 62
    .line 63
    :cond_3
    return-void
.end method

.method public final w0()Lvt/f;
    .locals 2

    .line 1
    iget-object v0, p0, Ltg/v0;->z0:Lvt/f;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Ltg/v0;->A0:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Ltg/v0;->z0:Lvt/f;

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
    iput-object v1, p0, Ltg/v0;->z0:Lvt/f;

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
    iget-object v0, p0, Ltg/v0;->z0:Lvt/f;

    .line 27
    .line 28
    return-object v0
.end method

.method public final x0()Ltg/e;
    .locals 1

    .line 1
    iget-object v0, p0, Ltg/v0;->J0:La3/y;

    .line 2
    .line 3
    invoke-virtual {v0}, La3/y;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ltg/e;

    .line 8
    .line 9
    return-object v0
.end method

.method public final y0()V
    .locals 2

    .line 1
    iget-object v0, p0, Ltg/v0;->x0:Lvt/j;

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
    iput-object v1, p0, Ltg/v0;->x0:Lvt/j;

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
    iput-boolean v0, p0, Ltg/v0;->y0:Z

    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "invokeUpswingFdDeeplink: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "PfmFragment"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Ltg/v0;->x0()Ltg/e;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Ltg/l0;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->b0()Lr5/x;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const-string v2, "requireActivity(...)"

    .line 31
    .line 32
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->r()Landroidx/fragment/app/e;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    const-string v2, "getChildFragmentManager(...)"

    .line 40
    .line 41
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance v8, Lkotlin/Pair;

    .line 45
    .line 46
    invoke-direct {v8, p2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    sget-object v5, Lsj/b;->z:Lsj/b;

    .line 50
    .line 51
    new-instance v2, Lsj/g;

    .line 52
    .line 53
    const/4 v6, 0x0

    .line 54
    const/16 v9, 0x38

    .line 55
    .line 56
    move-object v7, p1

    .line 57
    invoke-direct/range {v2 .. v9}, Lsj/g;-><init>(Lr5/x;Landroidx/fragment/app/e;Lsj/b;ILjava/lang/String;Lkotlin/Pair;I)V

    .line 58
    .line 59
    .line 60
    invoke-direct {v1, v2}, Ltg/l0;-><init>(Lo7/s;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ltg/e;->j(Ltg/a;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method
