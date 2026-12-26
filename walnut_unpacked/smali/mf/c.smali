.class public final Lmf/c;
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
.field public A0:Ldf/j;

.field public final B0:La3/y;

.field public C0:I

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
    iput-boolean v0, p0, Lmf/c;->w0:Z

    .line 6
    .line 7
    new-instance v1, Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lmf/c;->y0:Ljava/lang/Object;

    .line 13
    .line 14
    iput-boolean v0, p0, Lmf/c;->z0:Z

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
    new-instance v1, Lmf/b;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-direct {v1, p0, v2}, Lmf/b;-><init>(Lmf/c;I)V

    .line 26
    .line 27
    .line 28
    new-instance v2, Lmf/b;

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    invoke-direct {v2, p0, v3}, Lmf/b;-><init>(Lmf/c;I)V

    .line 32
    .line 33
    .line 34
    new-instance v3, Lmf/b;

    .line 35
    .line 36
    const/4 v4, 0x2

    .line 37
    invoke-direct {v3, p0, v4}, Lmf/b;-><init>(Lmf/c;I)V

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
    iput-object v4, p0, Lmf/c;->B0:La3/y;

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
    iput v0, p0, Lmf/c;->C0:I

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
    iget-object v1, p0, Lmf/c;->v0:Lvt/j;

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
    invoke-virtual {p0}, Lmf/c;->q0()V

    .line 27
    .line 28
    .line 29
    iget-boolean p1, p0, Lmf/c;->z0:Z

    .line 30
    .line 31
    if-nez p1, :cond_2

    .line 32
    .line 33
    iput-boolean v0, p0, Lmf/c;->z0:Z

    .line 34
    .line 35
    invoke-virtual {p0}, Lmf/c;->d()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lmf/d;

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
    invoke-virtual {p0}, Lmf/c;->q0()V

    .line 5
    .line 6
    .line 7
    iget-boolean p1, p0, Lmf/c;->z0:Z

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lmf/c;->z0:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Lmf/c;->d()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lmf/d;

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
    .locals 12

    .line 1
    const-string p3, "inflater"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const p3, 0x7f0d0078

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
    const p2, 0x7f0a0258

    .line 15
    .line 16
    .line 17
    invoke-static {p1, p2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    move-object v2, p3

    .line 22
    check-cast v2, Landroidx/cardview/widget/CardView;

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    const p2, 0x7f0a02c4

    .line 27
    .line 28
    .line 29
    invoke-static {p1, p2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    move-object v3, p3

    .line 34
    check-cast v3, Landroid/widget/FrameLayout;

    .line 35
    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    const p2, 0x7f0a0336

    .line 39
    .line 40
    .line 41
    invoke-static {p1, p2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    check-cast p3, Landroid/widget/ImageView;

    .line 46
    .line 47
    if-eqz p3, :cond_0

    .line 48
    .line 49
    const p2, 0x7f0a0387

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
    check-cast v4, Landroid/widget/ImageView;

    .line 58
    .line 59
    if-eqz v4, :cond_0

    .line 60
    .line 61
    move-object v1, p1

    .line 62
    check-cast v1, Landroid/widget/LinearLayout;

    .line 63
    .line 64
    const p2, 0x7f0a0547

    .line 65
    .line 66
    .line 67
    invoke-static {p1, p2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    move-object v6, p3

    .line 72
    check-cast v6, Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 73
    .line 74
    if-eqz v6, :cond_0

    .line 75
    .line 76
    const p2, 0x7f0a05e5

    .line 77
    .line 78
    .line 79
    invoke-static {p1, p2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    move-object v7, p3

    .line 84
    check-cast v7, Landroid/widget/TextView;

    .line 85
    .line 86
    if-eqz v7, :cond_0

    .line 87
    .line 88
    const p2, 0x7f0a05f7

    .line 89
    .line 90
    .line 91
    invoke-static {p1, p2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    move-object v8, p3

    .line 96
    check-cast v8, Landroid/widget/TextView;

    .line 97
    .line 98
    if-eqz v8, :cond_0

    .line 99
    .line 100
    const p2, 0x7f0a0640

    .line 101
    .line 102
    .line 103
    invoke-static {p1, p2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    move-object v9, p3

    .line 108
    check-cast v9, Landroid/widget/TextView;

    .line 109
    .line 110
    if-eqz v9, :cond_0

    .line 111
    .line 112
    const p2, 0x7f0a064d

    .line 113
    .line 114
    .line 115
    invoke-static {p1, p2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object p3

    .line 119
    move-object v10, p3

    .line 120
    check-cast v10, Landroid/widget/TextView;

    .line 121
    .line 122
    if-eqz v10, :cond_0

    .line 123
    .line 124
    const p2, 0x7f0a0666

    .line 125
    .line 126
    .line 127
    invoke-static {p1, p2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object p3

    .line 131
    move-object v11, p3

    .line 132
    check-cast v11, Landroid/widget/TextView;

    .line 133
    .line 134
    if-eqz v11, :cond_0

    .line 135
    .line 136
    new-instance v0, Ldf/j;

    .line 137
    .line 138
    move-object v5, v1

    .line 139
    invoke-direct/range {v0 .. v11}, Ldf/j;-><init>(Landroid/widget/LinearLayout;Landroidx/cardview/widget/CardView;Landroid/widget/FrameLayout;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Lcom/facebook/shimmer/ShimmerFrameLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 140
    .line 141
    .line 142
    iput-object v0, p0, Lmf/c;->A0:Ldf/j;

    .line 143
    .line 144
    const-string p1, "getRoot(...)"

    .line 145
    .line 146
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    return-object v1

    .line 150
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    new-instance p2, Ljava/lang/NullPointerException;

    .line 159
    .line 160
    const-string p3, "Missing required view with ID: "

    .line 161
    .line 162
    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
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
    iput-object v0, p0, Lmf/c;->A0:Ldf/j;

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

.method public final W(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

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
    iget-object p1, p0, Lmf/c;->A0:Ldf/j;

    .line 10
    .line 11
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p1, Ldf/j;->b:Landroid/widget/FrameLayout;

    .line 15
    .line 16
    new-instance p2, Lmf/a;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-direct {p2, p0, v0}, Lmf/a;-><init>(Lmf/c;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lmf/c;->A0:Ldf/j;

    .line 26
    .line 27
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p1, Ldf/j;->j:Landroid/widget/FrameLayout;

    .line 31
    .line 32
    check-cast p1, Landroidx/cardview/widget/CardView;

    .line 33
    .line 34
    new-instance p2, Lmf/a;

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    invoke-direct {p2, p0, v0}, Lmf/a;-><init>(Lmf/c;I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lmf/c;->A0:Ldf/j;

    .line 44
    .line 45
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p1, Ldf/j;->i:Landroid/view/ViewGroup;

    .line 49
    .line 50
    check-cast p1, Landroid/widget/LinearLayout;

    .line 51
    .line 52
    const/4 p2, 0x0

    .line 53
    iget v0, p0, Lmf/c;->C0:I

    .line 54
    .line 55
    invoke-virtual {p1, p2, v0, p2, p2}, Landroid/view/View;->setPadding(IIII)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final d()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lmf/c;->p0()Lvt/f;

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
    iput p1, p0, Lmf/c;->C0:I

    .line 2
    .line 3
    return-void
.end method

.method public final bridge synthetic m()Lxt/b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lmf/c;->p0()Lvt/f;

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
    iget-object v0, p0, Lmf/c;->B0:La3/y;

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
    .locals 4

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
    sget-object v0, Lmf/p;->a:Lmf/p;

    .line 27
    .line 28
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    instance-of v0, p1, Lmf/q;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    sget v0, Lff/b;->d:I

    .line 40
    .line 41
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->b0()Lr5/x;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string v2, "requireActivity(...)"

    .line 46
    .line 47
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    check-cast p1, Lmf/q;

    .line 51
    .line 52
    iget-object v2, p1, Lmf/q;->a:Landroid/view/View;

    .line 53
    .line 54
    iget-object v3, p1, Lmf/q;->c:Landroid/content/SharedPreferences;

    .line 55
    .line 56
    iget-object p1, p1, Lmf/q;->d:Lyc/a;

    .line 57
    .line 58
    invoke-static {v0, v3, v2, v1, p1}, Lan/y;->n(Lr5/x;Landroid/content/SharedPreferences;Landroid/view/View;ZLyc/a;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    sget-object v0, Lmf/r;->a:Lmf/r;

    .line 63
    .line 64
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_3

    .line 69
    .line 70
    instance-of v0, p1, Lmf/s;

    .line 71
    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->c0()Landroid/content/Context;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const-string v2, "requireContext(...)"

    .line 79
    .line 80
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    check-cast p1, Lmf/s;

    .line 84
    .line 85
    iget-object p1, p1, Lmf/s;->a:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v0, v1, p1}, Lzs/h1;->X(Landroid/content/Context;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 92
    .line 93
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 94
    .line 95
    .line 96
    throw p1

    .line 97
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
    iget-object p1, p1, Lmf/f0;->i:Lmf/e;

    .line 9
    .line 10
    iget-object v0, p0, Lmf/c;->A0:Ldf/j;

    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Ldf/j;->h:Landroid/widget/TextView;

    .line 16
    .line 17
    iget-object v2, v0, Ldf/j;->f:Landroid/widget/TextView;

    .line 18
    .line 19
    iget-object v3, v0, Ldf/j;->g:Landroid/widget/TextView;

    .line 20
    .line 21
    iget-object v4, v0, Ldf/j;->e:Landroid/widget/TextView;

    .line 22
    .line 23
    iget-object v5, v0, Ldf/j;->d:Landroid/widget/TextView;

    .line 24
    .line 25
    iget-object v6, v0, Ldf/j;->k:Landroid/view/View;

    .line 26
    .line 27
    check-cast v6, Landroid/widget/ImageView;

    .line 28
    .line 29
    const-string v7, "ivInfographic"

    .line 30
    .line 31
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->c0()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    invoke-static {v7}, Lcom/bumptech/glide/b;->b(Landroid/content/Context;)Lua/l;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    invoke-virtual {v8, v7}, Lua/l;->b(Landroid/content/Context;)Lcom/bumptech/glide/n;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    const-string v8, "with(...)"

    .line 47
    .line 48
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->c0()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    invoke-static {v8}, Lyj/h0;->l(Landroid/content/Context;)Z

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    if-eqz v8, :cond_0

    .line 60
    .line 61
    iget-object v8, p1, Lmf/e;->f:Ljava/lang/String;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    iget-object v8, p1, Lmf/e;->g:Ljava/lang/String;

    .line 65
    .line 66
    :goto_0
    iget-object v9, v0, Ldf/j;->l:Landroid/view/View;

    .line 67
    .line 68
    check-cast v9, Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 69
    .line 70
    const-string v10, "sflInfographicShimmer"

    .line 71
    .line 72
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v6, v7, v8, v9}, Lzs/h1;->n(Landroid/widget/ImageView;Lcom/bumptech/glide/n;Ljava/lang/String;Landroid/view/View;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, v0, Ldf/j;->j:Landroid/widget/FrameLayout;

    .line 79
    .line 80
    check-cast v0, Landroidx/cardview/widget/CardView;

    .line 81
    .line 82
    iget-boolean v6, p1, Lmf/e;->d:Z

    .line 83
    .line 84
    invoke-virtual {v0, v6}, Landroid/view/View;->setEnabled(Z)V

    .line 85
    .line 86
    .line 87
    const-string v0, "tvAvailableLoanAmount"

    .line 88
    .line 89
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const/16 v0, 0x8

    .line 93
    .line 94
    const/4 v7, 0x0

    .line 95
    if-eqz v6, :cond_1

    .line 96
    .line 97
    move v8, v7

    .line 98
    goto :goto_1

    .line 99
    :cond_1
    move v8, v0

    .line 100
    :goto_1
    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    .line 101
    .line 102
    .line 103
    const-string v8, "tvLoanAmount"

    .line 104
    .line 105
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    if-eqz v6, :cond_2

    .line 109
    .line 110
    move v8, v7

    .line 111
    goto :goto_2

    .line 112
    :cond_2
    move v8, v0

    .line 113
    :goto_2
    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    .line 114
    .line 115
    .line 116
    iget-object v8, p1, Lmf/e;->e:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 123
    .line 124
    .line 125
    if-eqz v6, :cond_3

    .line 126
    .line 127
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->c0()Landroid/content/Context;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    const v8, 0x7f0600b3

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3, v8}, Landroid/content/Context;->getColor(I)I

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    goto :goto_3

    .line 139
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->c0()Landroid/content/Context;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    const v8, 0x7f06048f

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3, v8}, Landroid/content/Context;->getColor(I)I

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    :goto_3
    if-eqz v6, :cond_4

    .line 151
    .line 152
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->c0()Landroid/content/Context;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    const v8, 0x7f0600b4

    .line 157
    .line 158
    .line 159
    invoke-virtual {v6, v8}, Landroid/content/Context;->getColor(I)I

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    goto :goto_4

    .line 164
    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->c0()Landroid/content/Context;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    const v8, 0x7f060467

    .line 169
    .line 170
    .line 171
    invoke-virtual {v6, v8}, Landroid/content/Context;->getColor(I)I

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    :goto_4
    invoke-virtual {v5, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 179
    .line 180
    .line 181
    iget-object v3, p1, Lmf/e;->a:Ljava/lang/String;

    .line 182
    .line 183
    iget-object v6, p1, Lmf/e;->c:Ljava/lang/String;

    .line 184
    .line 185
    iget-object v8, p1, Lmf/e;->b:Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 194
    .line 195
    .line 196
    iget-object v3, p1, Lmf/e;->j:Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 199
    .line 200
    .line 201
    const-string v3, "tvInfo"

    .line 202
    .line 203
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    iget-object p1, p1, Lmf/e;->a:Ljava/lang/String;

    .line 207
    .line 208
    invoke-static {p1}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    if-eqz p1, :cond_5

    .line 213
    .line 214
    move p1, v7

    .line 215
    goto :goto_5

    .line 216
    :cond_5
    move p1, v0

    .line 217
    :goto_5
    invoke-virtual {v2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 218
    .line 219
    .line 220
    const-string p1, "tvNotify"

    .line 221
    .line 222
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-static {v8}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 226
    .line 227
    .line 228
    move-result p1

    .line 229
    if-eqz p1, :cond_6

    .line 230
    .line 231
    move p1, v7

    .line 232
    goto :goto_6

    .line 233
    :cond_6
    move p1, v0

    .line 234
    :goto_6
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    .line 235
    .line 236
    .line 237
    const-string p1, "tvActionText"

    .line 238
    .line 239
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-static {v6}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 243
    .line 244
    .line 245
    move-result p1

    .line 246
    if-eqz p1, :cond_7

    .line 247
    .line 248
    move v0, v7

    .line 249
    :cond_7
    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    .line 250
    .line 251
    .line 252
    return-void
.end method

.method public final p0()Lvt/f;
    .locals 2

    .line 1
    iget-object v0, p0, Lmf/c;->x0:Lvt/f;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lmf/c;->y0:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lmf/c;->x0:Lvt/f;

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
    iput-object v1, p0, Lmf/c;->x0:Lvt/f;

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
    iget-object v0, p0, Lmf/c;->x0:Lvt/f;

    .line 27
    .line 28
    return-object v0
.end method

.method public final q0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lmf/c;->v0:Lvt/j;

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
    iput-object v1, p0, Lmf/c;->v0:Lvt/j;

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
    iput-boolean v0, p0, Lmf/c;->w0:Z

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
    iget-boolean v0, p0, Lmf/c;->w0:Z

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
    invoke-virtual {p0}, Lmf/c;->q0()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lmf/c;->v0:Lvt/j;

    .line 17
    .line 18
    return-object v0
.end method
