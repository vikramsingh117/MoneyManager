.class public final Laf/j;
.super Lm6/h0;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final d:I

.field public e:Lcf/b;

.field public final f:Laf/b;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lm6/h0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Laf/j;->d:I

    .line 5
    .line 6
    new-instance p1, Lcf/b;

    .line 7
    .line 8
    invoke-direct {p1}, Lcf/b;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Laf/j;->e:Lcf/b;

    .line 12
    .line 13
    new-instance p1, Laf/b;

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    invoke-direct {p1, v0}, Laf/b;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Laf/j;->f:Laf/b;

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    invoke-virtual {p0, p1}, Lm6/h0;->u(Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final d()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final m(Lm6/g1;I)V
    .locals 7

    .line 1
    check-cast p1, Laf/h;

    .line 2
    .line 3
    const-string p2, "holder"

    .line 4
    .line 5
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p2, p0, Laf/j;->e:Lcf/b;

    .line 9
    .line 10
    const-string v0, "headerData"

    .line 11
    .line 12
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p1, Laf/h;->u:Ldf/f;

    .line 16
    .line 17
    iget-object p1, p1, Laf/h;->v:Laf/j;

    .line 18
    .line 19
    iget-object p1, p1, Laf/j;->f:Laf/b;

    .line 20
    .line 21
    iget-object v1, v0, Ldf/f;->b:Landroid/view/View;

    .line 22
    .line 23
    check-cast v1, Landroid/widget/ImageView;

    .line 24
    .line 25
    iget-object v2, v0, Ldf/f;->f:Landroid/view/View;

    .line 26
    .line 27
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 28
    .line 29
    const-string v3, "imvBanner"

    .line 30
    .line 31
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v3, v0, Ldf/f;->e:Landroid/view/ViewGroup;

    .line 35
    .line 36
    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 37
    .line 38
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-static {v4}, Lcom/bumptech/glide/b;->d(Landroid/content/Context;)Lcom/bumptech/glide/n;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    const-string v5, "with(...)"

    .line 47
    .line 48
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-static {v3}, Lyj/h0;->l(Landroid/content/Context;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_0

    .line 60
    .line 61
    iget-object v3, p2, Lcf/b;->b:Ljava/lang/String;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    iget-object v3, p2, Lcf/b;->a:Ljava/lang/String;

    .line 65
    .line 66
    :goto_0
    const/4 v5, 0x0

    .line 67
    const/16 v6, 0xc

    .line 68
    .line 69
    invoke-static {v1, v4, v3, v5, v6}, Lzs/h1;->m(Landroid/widget/ImageView;Lcom/bumptech/glide/n;Ljava/lang/String;Lje/u0;I)V

    .line 70
    .line 71
    .line 72
    iget-object v1, v0, Ldf/f;->c:Landroid/view/View;

    .line 73
    .line 74
    check-cast v1, Landroid/widget/TextView;

    .line 75
    .line 76
    iget-object v3, p2, Lcf/b;->c:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v4, p2, Lcf/b;->e:Ljava/util/List;

    .line 79
    .line 80
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, v0, Ldf/f;->d:Landroid/view/View;

    .line 84
    .line 85
    check-cast v0, Landroid/widget/TextView;

    .line 86
    .line 87
    iget-object p2, p2, Lcf/b;->d:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 90
    .line 91
    .line 92
    if-eqz v4, :cond_1

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    const-string p2, "highlightList"

    .line 98
    .line 99
    invoke-static {v4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-object p2, p1, Laf/b;->e:Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 105
    .line 106
    .line 107
    move-object v0, v4

    .line 108
    check-cast v0, Ljava/util/Collection;

    .line 109
    .line 110
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Lm6/h0;->g()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lm6/h0;)V

    .line 117
    .line 118
    .line 119
    :cond_1
    const-string p1, "rvHighlights"

    .line 120
    .line 121
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    check-cast v4, Ljava/util/Collection;

    .line 125
    .line 126
    invoke-static {v4}, Lzs/h1;->H(Ljava/util/Collection;)Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-eqz p1, :cond_2

    .line 131
    .line 132
    const/4 p1, 0x0

    .line 133
    goto :goto_1

    .line 134
    :cond_2
    const/16 p1, 0x8

    .line 135
    .line 136
    :goto_1
    invoke-virtual {v2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method public final n(Landroid/view/ViewGroup;I)Lm6/g1;
    .locals 9

    .line 1
    const-string p2, "parent"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p2, Laf/h;

    .line 7
    .line 8
    const v0, 0x7f0d0046

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {p1, v0, p1, v1}, Lx/v;->h(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const v0, 0x7f0a0277

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const v0, 0x7f0a032d

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v0}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    move-object v4, v1

    .line 33
    check-cast v4, Landroid/widget/ImageView;

    .line 34
    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    const v0, 0x7f0a050d

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v0}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    move-object v5, v1

    .line 45
    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    .line 46
    .line 47
    if-eqz v5, :cond_0

    .line 48
    .line 49
    const v0, 0x7f0a0639

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v0}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    move-object v6, v1

    .line 57
    check-cast v6, Landroid/widget/TextView;

    .line 58
    .line 59
    if-eqz v6, :cond_0

    .line 60
    .line 61
    const v0, 0x7f0a063a

    .line 62
    .line 63
    .line 64
    invoke-static {p1, v0}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    move-object v7, v1

    .line 69
    check-cast v7, Landroid/widget/TextView;

    .line 70
    .line 71
    if-eqz v7, :cond_0

    .line 72
    .line 73
    new-instance v2, Ldf/f;

    .line 74
    .line 75
    move-object v3, p1

    .line 76
    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 77
    .line 78
    const/4 v8, 0x0

    .line 79
    invoke-direct/range {v2 .. v8}, Ldf/f;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;I)V

    .line 80
    .line 81
    .line 82
    const-string p1, "inflate(...)"

    .line 83
    .line 84
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-direct {p2, p0, v2}, Laf/h;-><init>(Laf/j;Ldf/f;)V

    .line 88
    .line 89
    .line 90
    return-object p2

    .line 91
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    new-instance p2, Ljava/lang/NullPointerException;

    .line 100
    .line 101
    const-string v0, "Missing required view with ID: "

    .line 102
    .line 103
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw p2
.end method
