.class public final Lmf/m0;
.super Lzj/o;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lyj/a;
.implements Lxt/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzj/o;",
        "Lyj/a;",
        "Lxt/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final A0:La3/y;

.field public B0:Ldf/i;

.field public C0:I

.field public final D0:Laf/w;

.field public E0:Laf/j;

.field public F0:Laf/e;

.field public G0:Laf/w;

.field public H0:Laf/e;

.field public v0:Lvt/j;

.field public w0:Z

.field public volatile x0:Lvt/f;

.field public final y0:Ljava/lang/Object;

.field public z0:Z


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lzj/o;-><init>(Z)V

    .line 3
    .line 4
    .line 5
    iput-boolean v0, p0, Lmf/m0;->w0:Z

    .line 6
    .line 7
    new-instance v1, Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lmf/m0;->y0:Ljava/lang/Object;

    .line 13
    .line 14
    iput-boolean v0, p0, Lmf/m0;->z0:Z

    .line 15
    .line 16
    const-class v0, Lmf/n;

    .line 17
    .line 18
    invoke-static {v0}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lmf/l0;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-direct {v1, p0, v2}, Lmf/l0;-><init>(Lmf/m0;I)V

    .line 26
    .line 27
    .line 28
    new-instance v2, Lmf/l0;

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    invoke-direct {v2, p0, v3}, Lmf/l0;-><init>(Lmf/m0;I)V

    .line 32
    .line 33
    .line 34
    new-instance v3, Lmf/l0;

    .line 35
    .line 36
    const/4 v4, 0x2

    .line 37
    invoke-direct {v3, p0, v4}, Lmf/l0;-><init>(Lmf/m0;I)V

    .line 38
    .line 39
    .line 40
    new-instance v4, La3/y;

    .line 41
    .line 42
    invoke-direct {v4, v0, v1, v3, v2}, La3/y;-><init>(Lou/f;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 43
    .line 44
    .line 45
    iput-object v4, p0, Lmf/m0;->A0:La3/y;

    .line 46
    .line 47
    const/16 v0, 0x20

    .line 48
    .line 49
    invoke-static {v0}, Lzs/h1;->p(I)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const/16 v1, 0x38

    .line 54
    .line 55
    invoke-static {v1}, Lzs/h1;->p(I)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    add-int/2addr v1, v0

    .line 60
    const/16 v0, 0x30

    .line 61
    .line 62
    invoke-static {v0}, Lzs/h1;->p(I)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    add-int/2addr v0, v1

    .line 67
    iput v0, p0, Lmf/m0;->C0:I

    .line 68
    .line 69
    new-instance v0, Laf/w;

    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    new-array v1, v1, [Lm6/h0;

    .line 73
    .line 74
    invoke-direct {v0, v1}, Laf/w;-><init>([Lm6/h0;)V

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, Lmf/m0;->D0:Laf/w;

    .line 78
    .line 79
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
    iget-object v1, p0, Lmf/m0;->v0:Lvt/j;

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
    invoke-virtual {p0}, Lmf/m0;->q0()V

    .line 27
    .line 28
    .line 29
    iget-boolean p1, p0, Lmf/m0;->z0:Z

    .line 30
    .line 31
    if-nez p1, :cond_2

    .line 32
    .line 33
    iput-boolean v0, p0, Lmf/m0;->z0:Z

    .line 34
    .line 35
    invoke-virtual {p0}, Lmf/m0;->d()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lmf/n0;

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
    invoke-virtual {p0}, Lmf/m0;->q0()V

    .line 5
    .line 6
    .line 7
    iget-boolean p1, p0, Lmf/m0;->z0:Z

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lmf/m0;->z0:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Lmf/m0;->d()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lmf/n0;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final L(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 8

    .line 1
    const-string p3, "inflater"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const p3, 0x7f0d007b

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const p2, 0x7f0a01ee

    .line 15
    .line 16
    .line 17
    invoke-static {p1, p2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    check-cast p3, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 22
    .line 23
    if-eqz p3, :cond_0

    .line 24
    .line 25
    const p2, 0x7f0a03c7

    .line 26
    .line 27
    .line 28
    invoke-static {p1, p2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    move-object v2, p3

    .line 33
    check-cast v2, Landroid/widget/LinearLayout;

    .line 34
    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    const p2, 0x7f0a03d5

    .line 38
    .line 39
    .line 40
    invoke-static {p1, p2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    move-object v3, p3

    .line 45
    check-cast v3, Landroid/widget/LinearLayout;

    .line 46
    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    const p2, 0x7f0a0510

    .line 50
    .line 51
    .line 52
    invoke-static {p1, p2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    move-object v4, p3

    .line 57
    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    .line 58
    .line 59
    if-eqz v4, :cond_0

    .line 60
    .line 61
    const p2, 0x7f0a05e7

    .line 62
    .line 63
    .line 64
    invoke-static {p1, p2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    move-object v5, p3

    .line 69
    check-cast v5, Landroid/widget/TextView;

    .line 70
    .line 71
    if-eqz v5, :cond_0

    .line 72
    .line 73
    const p2, 0x7f0a060e

    .line 74
    .line 75
    .line 76
    invoke-static {p1, p2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    move-object v6, p3

    .line 81
    check-cast v6, Landroid/widget/TextView;

    .line 82
    .line 83
    if-eqz v6, :cond_0

    .line 84
    .line 85
    const p2, 0x7f0a0633

    .line 86
    .line 87
    .line 88
    invoke-static {p1, p2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    move-object v7, p3

    .line 93
    check-cast v7, Landroid/widget/TextView;

    .line 94
    .line 95
    if-eqz v7, :cond_0

    .line 96
    .line 97
    const p2, 0x7f0a06ec

    .line 98
    .line 99
    .line 100
    invoke-static {p1, p2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    if-eqz p3, :cond_0

    .line 105
    .line 106
    new-instance v0, Ldf/i;

    .line 107
    .line 108
    move-object v1, p1

    .line 109
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 110
    .line 111
    invoke-direct/range {v0 .. v7}, Ldf/i;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 112
    .line 113
    .line 114
    iput-object v0, p0, Lmf/m0;->B0:Ldf/i;

    .line 115
    .line 116
    const-string p1, "getRoot(...)"

    .line 117
    .line 118
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-object v1

    .line 122
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    new-instance p2, Ljava/lang/NullPointerException;

    .line 131
    .line 132
    const-string p3, "Missing required view with ID: "

    .line 133
    .line 134
    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw p2
.end method

.method public final N()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->Y:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lmf/m0;->B0:Ldf/i;

    .line 6
    .line 7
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
    const-string p2, "grantResults"

    .line 7
    .line 8
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lmf/m0;->A0:La3/y;

    .line 12
    .line 13
    invoke-virtual {p2}, La3/y;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Lmf/n;

    .line 18
    .line 19
    new-instance p3, Lmf/c0;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->b0()Lr5/x;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "requireActivity(...)"

    .line 26
    .line 27
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p3, v0, p1}, Lmf/c0;-><init>(Lr5/x;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, p3}, Lmf/n;->n(Lwm/c;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final W(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lzj/o;->W(Landroid/view/View;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Laf/j;

    .line 10
    .line 11
    iget p2, p0, Lmf/m0;->C0:I

    .line 12
    .line 13
    invoke-direct {p1, p2}, Laf/j;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lmf/m0;->E0:Laf/j;

    .line 17
    .line 18
    new-instance p1, Laf/e;

    .line 19
    .line 20
    const/4 p2, 0x2

    .line 21
    invoke-direct {p1, p2}, Laf/e;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lmf/m0;->F0:Laf/e;

    .line 25
    .line 26
    new-instance p1, Laf/w;

    .line 27
    .line 28
    invoke-direct {p1}, Laf/w;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance p2, Lcf/i;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-direct {p2, v0, v0}, Lcf/i;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    iput-object p2, p1, Laf/w;->e:Ljava/lang/Object;

    .line 38
    .line 39
    const/4 p2, 0x1

    .line 40
    invoke-virtual {p1, p2}, Lm6/h0;->u(Z)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lmf/m0;->G0:Laf/w;

    .line 44
    .line 45
    new-instance p1, Laf/e;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-direct {p1, v1}, Laf/e;-><init>(I)V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lmf/m0;->H0:Laf/e;

    .line 52
    .line 53
    iget-object p1, p0, Lmf/m0;->E0:Laf/j;

    .line 54
    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    iget-object v1, p0, Lmf/m0;->D0:Laf/w;

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-virtual {v1, v2, p1}, Laf/w;->w(ILm6/h0;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lmf/m0;->F0:Laf/e;

    .line 64
    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    invoke-virtual {v1, p2, p1}, Laf/w;->w(ILm6/h0;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lmf/m0;->G0:Laf/w;

    .line 71
    .line 72
    if-eqz p1, :cond_1

    .line 73
    .line 74
    const/4 p2, 0x2

    .line 75
    invoke-virtual {v1, p2, p1}, Laf/w;->w(ILm6/h0;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lmf/m0;->H0:Laf/e;

    .line 79
    .line 80
    if-eqz p1, :cond_0

    .line 81
    .line 82
    const/4 p2, 0x3

    .line 83
    invoke-virtual {v1, p2, p1}, Laf/w;->w(ILm6/h0;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lmf/m0;->B0:Ldf/i;

    .line 87
    .line 88
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p1, Ldf/i;->d:Landroid/view/View;

    .line 92
    .line 93
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 94
    .line 95
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lm6/h0;)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lmf/m0;->B0:Ldf/i;

    .line 99
    .line 100
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p1, Ldf/i;->c:Landroid/view/View;

    .line 104
    .line 105
    check-cast p1, Landroid/widget/LinearLayout;

    .line 106
    .line 107
    new-instance p2, Lcd/e;

    .line 108
    .line 109
    const/16 v0, 0xc

    .line 110
    .line 111
    invoke-direct {p2, v0, p0}, Lcd/e;-><init>(ILjava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Lmf/m0;->B0:Ldf/i;

    .line 118
    .line 119
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p1, Ldf/i;->d:Landroid/view/View;

    .line 123
    .line 124
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 125
    .line 126
    new-instance p2, Lgb/c;

    .line 127
    .line 128
    const/4 v0, 0x2

    .line 129
    invoke-direct {p2, v0, p0}, Lgb/c;-><init>(ILjava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->j(Lm6/v0;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_0
    const-string p1, "footerAdapter"

    .line 137
    .line 138
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw v0

    .line 142
    :cond_1
    const-string p1, "whyAxioAdapter"

    .line 143
    .line 144
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    throw v0

    .line 148
    :cond_2
    const-string p1, "requiredDocumentsAdapter"

    .line 149
    .line 150
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    throw v0

    .line 154
    :cond_3
    const-string p1, "headerAdapter"

    .line 155
    .line 156
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw v0
.end method

.method public final d()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lmf/m0;->p0()Lvt/f;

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

.method public final k(I)V
    .locals 0

    .line 1
    iput p1, p0, Lmf/m0;->C0:I

    .line 2
    .line 3
    return-void
.end method

.method public final bridge synthetic m()Lxt/b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lmf/m0;->p0()Lvt/f;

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
    iget-object v0, p0, Lmf/m0;->A0:La3/y;

    .line 2
    .line 3
    invoke-virtual {v0}, La3/y;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lmf/n;

    .line 8
    .line 9
    return-object v0
.end method

.method public final n0(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lmf/t;

    .line 2
    .line 3
    const-string v0, "viewEffect"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    instance-of v0, p1, Lmf/o;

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
    check-cast p1, Lmf/o;

    .line 17
    .line 18
    iget-object v1, p1, Lmf/o;->a:Landroid/content/Intent;

    .line 19
    .line 20
    iget p1, p1, Lmf/o;->b:I

    .line 21
    .line 22
    invoke-virtual {v0, v1, p1}, Lc/o;->startActivityForResult(Landroid/content/Intent;I)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    instance-of v0, p1, Lmf/q;

    .line 27
    .line 28
    if-nez v0, :cond_3

    .line 29
    .line 30
    sget-object v0, Lmf/r;->a:Lmf/r;

    .line 31
    .line 32
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_3

    .line 37
    .line 38
    instance-of v0, p1, Lmf/s;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->c0()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string v1, "requireContext(...)"

    .line 47
    .line 48
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    check-cast p1, Lmf/s;

    .line 52
    .line 53
    iget-object p1, p1, Lmf/s;->a:Ljava/lang/String;

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-static {v0, v1, p1}, Lzs/h1;->X(Landroid/content/Context;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    instance-of p1, p1, Lmf/p;

    .line 61
    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    sget-object p1, Lnj/j;->i:Lnj/j;

    .line 65
    .line 66
    const-string v0, "permissionFor"

    .line 67
    .line 68
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance p1, Landroid/os/Bundle;

    .line 72
    .line 73
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string v0, "PermissionFor"

    .line 77
    .line 78
    const/4 v1, 0x1

    .line 79
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 80
    .line 81
    .line 82
    new-instance v0, Lnj/k;

    .line 83
    .line 84
    invoke-direct {v0}, Lnj/k;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->f0(Landroid/os/Bundle;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->r()Landroidx/fragment/app/e;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const-string v1, "DayZeroPermFrag"

    .line 95
    .line 96
    invoke-virtual {v0, p1, v1}, Lr5/o;->q0(Landroidx/fragment/app/e;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 101
    .line 102
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 103
    .line 104
    .line 105
    throw p1

    .line 106
    :cond_3
    return-void
.end method

.method public final o0(Ljava/lang/Object;)V
    .locals 11

    .line 1
    check-cast p1, Lmf/f0;

    .line 2
    .line 3
    const-string v0, "viewState"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Lmf/f0;->f:Lmf/o0;

    .line 9
    .line 10
    iget-object v0, p0, Lmf/m0;->E0:Laf/j;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_6

    .line 14
    .line 15
    iget-object v2, p1, Lmf/o0;->a:Lcf/b;

    .line 16
    .line 17
    iget-object v3, p1, Lmf/o0;->g:Ljava/lang/String;

    .line 18
    .line 19
    const-string v4, "headerData"

    .line 20
    .line 21
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v6, v2, Lcf/b;->a:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v7, v2, Lcf/b;->b:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v8, v2, Lcf/b;->c:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v9, v2, Lcf/b;->d:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v10, v2, Lcf/b;->e:Ljava/util/List;

    .line 33
    .line 34
    const-string v4, "headerText"

    .line 35
    .line 36
    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v5, Lcf/b;

    .line 40
    .line 41
    invoke-direct/range {v5 .. v10}, Lcf/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 42
    .line 43
    .line 44
    iput-object v5, v0, Laf/j;->e:Lcf/b;

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    invoke-virtual {v0, v4, v2}, Lm6/h0;->h(ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lmf/m0;->F0:Laf/e;

    .line 51
    .line 52
    if-eqz v0, :cond_5

    .line 53
    .line 54
    iget-object v2, p1, Lmf/o0;->b:Lcf/h;

    .line 55
    .line 56
    const-string v5, "requiredDocs"

    .line 57
    .line 58
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v5, v2, Lcf/h;->a:Ljava/util/List;

    .line 62
    .line 63
    new-instance v6, Lcf/h;

    .line 64
    .line 65
    invoke-direct {v6, v5}, Lcf/h;-><init>(Ljava/util/List;)V

    .line 66
    .line 67
    .line 68
    iput-object v6, v0, Laf/e;->e:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-virtual {v0, v4, v2}, Lm6/h0;->h(ILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lmf/m0;->G0:Laf/w;

    .line 74
    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    iget-object v2, p1, Lmf/o0;->c:Lcf/i;

    .line 78
    .line 79
    const-string v5, "whyAxio"

    .line 80
    .line 81
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object v5, v2, Lcf/i;->a:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v2, v2, Lcf/i;->b:Ljava/util/List;

    .line 87
    .line 88
    new-instance v6, Lcf/i;

    .line 89
    .line 90
    invoke-direct {v6, v5, v2}, Lcf/i;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 91
    .line 92
    .line 93
    iput-object v6, v0, Laf/w;->e:Ljava/lang/Object;

    .line 94
    .line 95
    invoke-virtual {v0}, Lm6/h0;->g()V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lmf/m0;->H0:Laf/e;

    .line 99
    .line 100
    if-eqz v0, :cond_3

    .line 101
    .line 102
    iget-object v1, p1, Lmf/o0;->d:Lcf/a;

    .line 103
    .line 104
    const-string v2, "footer"

    .line 105
    .line 106
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-object v2, v1, Lcf/a;->a:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v1, v1, Lcf/a;->b:Ljava/util/List;

    .line 112
    .line 113
    const-string v5, "footerText"

    .line 114
    .line 115
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    new-instance v5, Lcf/a;

    .line 119
    .line 120
    invoke-direct {v5, v2, v1}, Lcf/a;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 121
    .line 122
    .line 123
    iput-object v5, v0, Laf/e;->e:Ljava/lang/Object;

    .line 124
    .line 125
    invoke-virtual {v0}, Lm6/h0;->g()V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lmf/m0;->B0:Ldf/i;

    .line 129
    .line 130
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    iget-object v0, v0, Ldf/i;->e:Landroid/widget/TextView;

    .line 134
    .line 135
    iget-object v1, p1, Lmf/o0;->e:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lmf/m0;->B0:Ldf/i;

    .line 141
    .line 142
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    iget-object v0, v0, Ldf/i;->h:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v0, Landroid/widget/TextView;

    .line 148
    .line 149
    const-string v1, "tvFromWhereYouLeft"

    .line 150
    .line 151
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    iget-boolean p1, p1, Lmf/o0;->f:Z

    .line 155
    .line 156
    const/16 v1, 0x8

    .line 157
    .line 158
    if-eqz p1, :cond_0

    .line 159
    .line 160
    move p1, v4

    .line 161
    goto :goto_0

    .line 162
    :cond_0
    move p1, v1

    .line 163
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 164
    .line 165
    .line 166
    if-eqz v3, :cond_2

    .line 167
    .line 168
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    if-nez p1, :cond_1

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_1
    iget-object p1, p0, Lmf/m0;->B0:Ldf/i;

    .line 176
    .line 177
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    iget-object p1, p1, Ldf/i;->f:Landroid/view/View;

    .line 181
    .line 182
    check-cast p1, Landroid/widget/LinearLayout;

    .line 183
    .line 184
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 185
    .line 186
    .line 187
    iget-object p1, p0, Lmf/m0;->B0:Ldf/i;

    .line 188
    .line 189
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    iget-object p1, p1, Ldf/i;->g:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast p1, Landroid/widget/TextView;

    .line 195
    .line 196
    const-string v0, "tvConsent"

    .line 197
    .line 198
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->c0()Landroid/content/Context;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    const v1, 0x7f060068

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    new-instance v1, Li0/u;

    .line 213
    .line 214
    const/16 v2, 0x12

    .line 215
    .line 216
    invoke-direct {v1, v2, p0}, Li0/u;-><init>(ILjava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    invoke-static {p1, v3, v0, v1}, Lzs/h1;->N(Landroid/widget/TextView;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    .line 220
    .line 221
    .line 222
    return-void

    .line 223
    :cond_2
    :goto_1
    iget-object p1, p0, Lmf/m0;->B0:Ldf/i;

    .line 224
    .line 225
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    iget-object p1, p1, Ldf/i;->f:Landroid/view/View;

    .line 229
    .line 230
    check-cast p1, Landroid/widget/LinearLayout;

    .line 231
    .line 232
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :cond_3
    const-string p1, "footerAdapter"

    .line 237
    .line 238
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    throw v1

    .line 242
    :cond_4
    const-string p1, "whyAxioAdapter"

    .line 243
    .line 244
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    throw v1

    .line 248
    :cond_5
    const-string p1, "requiredDocumentsAdapter"

    .line 249
    .line 250
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    throw v1

    .line 254
    :cond_6
    const-string p1, "headerAdapter"

    .line 255
    .line 256
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    throw v1
.end method

.method public final p0()Lvt/f;
    .locals 2

    .line 1
    iget-object v0, p0, Lmf/m0;->x0:Lvt/f;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lmf/m0;->y0:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lmf/m0;->x0:Lvt/f;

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
    iput-object v1, p0, Lmf/m0;->x0:Lvt/f;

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
    iget-object v0, p0, Lmf/m0;->x0:Lvt/f;

    .line 27
    .line 28
    return-object v0
.end method

.method public final q0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lmf/m0;->v0:Lvt/j;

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
    iput-object v1, p0, Lmf/m0;->v0:Lvt/j;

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
    iput-boolean v0, p0, Lmf/m0;->w0:Z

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
    iget-boolean v0, p0, Lmf/m0;->w0:Z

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
    invoke-virtual {p0}, Lmf/m0;->q0()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lmf/m0;->v0:Lvt/j;

    .line 17
    .line 18
    return-object v0
.end method
