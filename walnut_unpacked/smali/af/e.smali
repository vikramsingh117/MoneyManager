.class public final Laf/e;
.super Lm6/h0;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final synthetic d:I

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Laf/e;->d:I

    packed-switch p1, :pswitch_data_0

    .line 7
    :pswitch_0
    invoke-direct {p0}, Lm6/h0;-><init>()V

    .line 8
    new-instance p1, Lcf/a;

    invoke-direct {p1}, Lcf/a;-><init>()V

    iput-object p1, p0, Laf/e;->e:Ljava/lang/Object;

    .line 9
    new-instance p1, Laf/b;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Laf/b;-><init>(I)V

    iput-object p1, p0, Laf/e;->f:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 10
    invoke-virtual {p0, p1}, Lm6/h0;->u(Z)V

    return-void

    .line 11
    :pswitch_1
    invoke-direct {p0}, Lm6/h0;-><init>()V

    return-void

    .line 12
    :pswitch_2
    invoke-direct {p0}, Lm6/h0;-><init>()V

    .line 13
    new-instance p1, Lxj/a;

    const/4 v0, 0x0

    .line 14
    invoke-direct {p1, v0, v0, v0, v0}, Lxj/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 15
    iput-object p1, p0, Laf/e;->e:Ljava/lang/Object;

    .line 16
    new-instance p1, Laf/b;

    const/4 v0, 0x7

    invoke-direct {p1, v0}, Laf/b;-><init>(I)V

    iput-object p1, p0, Laf/e;->f:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 17
    invoke-virtual {p0, p1}, Lm6/h0;->u(Z)V

    return-void

    .line 18
    :pswitch_3
    invoke-direct {p0}, Lm6/h0;-><init>()V

    .line 19
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Laf/e;->e:Ljava/lang/Object;

    .line 20
    new-instance p1, Laf/b;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, Laf/b;-><init>(I)V

    iput-object p1, p0, Laf/e;->f:Ljava/lang/Object;

    return-void

    .line 21
    :pswitch_4
    invoke-direct {p0}, Lm6/h0;-><init>()V

    .line 22
    new-instance p1, Lcf/h;

    const/4 v0, 0x0

    .line 23
    invoke-direct {p1, v0}, Lcf/h;-><init>(Ljava/util/List;)V

    .line 24
    iput-object p1, p0, Laf/e;->e:Ljava/lang/Object;

    .line 25
    new-instance p1, Laf/b;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Laf/b;-><init>(I)V

    iput-object p1, p0, Laf/e;->f:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Lai/b;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Laf/e;->d:I

    const-string v0, "downloadClickListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Lm6/h0;-><init>()V

    .line 5
    iput-object p1, p0, Laf/e;->e:Ljava/lang/Object;

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Laf/e;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    const/4 v0, 0x3

    iput v0, p0, Laf/e;->d:I

    const-string v0, "retry"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-direct {p0}, Lm6/h0;-><init>()V

    .line 27
    new-instance v0, Ld6/i0;

    const/4 v1, 0x0

    .line 28
    invoke-direct {v0, v1}, Ld6/j0;-><init>(Z)V

    .line 29
    iput-object v0, p0, Laf/e;->e:Ljava/lang/Object;

    .line 30
    iput-object p1, p0, Laf/e;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpk/d;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Laf/e;->d:I

    const-string v0, "onRecentSearchClicked"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lm6/h0;-><init>()V

    .line 2
    iput-object p1, p0, Laf/e;->e:Ljava/lang/Object;

    .line 3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Laf/e;->f:Ljava/lang/Object;

    return-void
.end method

.method public static w(Ld6/j0;)Z
    .locals 1

    .line 1
    const-string v0, "loadState"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p0, Ld6/h0;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    instance-of p0, p0, Ld6/g0;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 18
    return p0
.end method


# virtual methods
.method public final d()I
    .locals 1

    .line 1
    iget v0, p0, Laf/e;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Laf/e;->f:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0

    .line 15
    :pswitch_0
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :pswitch_1
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :pswitch_2
    iget-object v0, p0, Laf/e;->f:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0

    .line 28
    :pswitch_3
    iget-object v0, p0, Laf/e;->e:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Ld6/j0;

    .line 31
    .line 32
    invoke-static {v0}, Laf/e;->w(Ld6/j0;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    return v0

    .line 37
    :pswitch_4
    const/4 v0, 0x1

    .line 38
    return v0

    .line 39
    :pswitch_5
    iget-object v0, p0, Laf/e;->f:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    return v0

    .line 48
    :pswitch_6
    const/4 v0, 0x1

    .line 49
    return v0

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public e(I)J
    .locals 2

    .line 1
    iget v0, p0, Laf/e;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lm6/h0;->e(I)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    return-wide v0

    .line 11
    :pswitch_0
    iget-object v0, p0, Laf/e;->f:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/daamitt/walnut/app/components/w369/W369RecentSearchTermItem;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/w369/W369RecentSearchTermItem;->getSearchTerm()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    int-to-long v0, p1

    .line 30
    return-wide v0

    .line 31
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public f(I)I
    .locals 1

    .line 1
    iget v0, p0, Laf/e;->d:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lm6/h0;->f(I)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1

    .line 11
    :sswitch_0
    iget-object v0, p0, Laf/e;->f:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->H:Lzb/o;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    if-eq p1, v0, :cond_1

    .line 31
    .line 32
    const/4 v0, 0x2

    .line 33
    if-eq p1, v0, :cond_1

    .line 34
    .line 35
    const/4 v0, 0x3

    .line 36
    if-eq p1, v0, :cond_1

    .line 37
    .line 38
    const/4 v0, -0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v0, 0x0

    .line 41
    :cond_1
    :goto_0
    return v0

    .line 42
    :sswitch_1
    iget-object p1, p0, Laf/e;->e:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Ld6/j0;

    .line 45
    .line 46
    const-string v0, "loadState"

    .line 47
    .line 48
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    return p1

    .line 53
    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_1
        0x7 -> :sswitch_0
    .end sparse-switch
.end method

.method public final m(Lm6/g1;I)V
    .locals 7

    .line 1
    iget v0, p0, Laf/e;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Laf/e;->f:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;

    .line 15
    .line 16
    check-cast p1, Lzb/i;

    .line 17
    .line 18
    iget-object v1, p0, Laf/e;->e:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lzb/n;

    .line 21
    .line 22
    invoke-virtual {p1, v0, v1, p2}, Lzb/i;->s(Lcom/clevertap/android/sdk/inbox/CTInboxMessage;Lzb/n;I)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    check-cast p1, Lwj/d;

    .line 27
    .line 28
    const-string p2, "holder"

    .line 29
    .line 30
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object p2, p0, Laf/e;->e:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p2, Lxj/a;

    .line 36
    .line 37
    const-string v0, "headerData"

    .line 38
    .line 39
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p1, Lwj/d;->u:Ldf/f;

    .line 43
    .line 44
    iget-object p1, p1, Lwj/d;->v:Laf/e;

    .line 45
    .line 46
    iget-object p1, p1, Laf/e;->f:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Laf/b;

    .line 49
    .line 50
    iget-object v1, v0, Ldf/f;->b:Landroid/view/View;

    .line 51
    .line 52
    check-cast v1, Landroid/widget/ImageView;

    .line 53
    .line 54
    iget-object v2, v0, Ldf/f;->f:Landroid/view/View;

    .line 55
    .line 56
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 57
    .line 58
    iget-object v3, v0, Ldf/f;->c:Landroid/view/View;

    .line 59
    .line 60
    check-cast v3, Landroid/widget/TextView;

    .line 61
    .line 62
    const-string v4, "imvBanner"

    .line 63
    .line 64
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v4, v0, Ldf/f;->e:Landroid/view/ViewGroup;

    .line 68
    .line 69
    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 70
    .line 71
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-static {v5}, Lcom/bumptech/glide/b;->d(Landroid/content/Context;)Lcom/bumptech/glide/n;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    const-string v6, "with(...)"

    .line 80
    .line 81
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-static {v4}, Lyj/h0;->l(Landroid/content/Context;)Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_0

    .line 93
    .line 94
    iget-object v4, p2, Lxj/a;->b:Ljava/lang/String;

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_0
    iget-object v4, p2, Lxj/a;->a:Ljava/lang/String;

    .line 98
    .line 99
    :goto_0
    iget-object v0, v0, Ldf/f;->d:Landroid/view/View;

    .line 100
    .line 101
    check-cast v0, Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 102
    .line 103
    const-string v6, "sflShimmer"

    .line 104
    .line 105
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v1, v5, v4, v0}, Lzs/h1;->n(Landroid/widget/ImageView;Lcom/bumptech/glide/n;Ljava/lang/String;Landroid/view/View;)V

    .line 109
    .line 110
    .line 111
    const-string v0, "tvHeaderText"

    .line 112
    .line 113
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p2, Lxj/a;->c:Ljava/lang/String;

    .line 117
    .line 118
    iget-object v1, p2, Lxj/a;->d:Ljava/util/List;

    .line 119
    .line 120
    invoke-static {v0}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    const/16 v4, 0x8

    .line 125
    .line 126
    const/4 v5, 0x0

    .line 127
    if-eqz v0, :cond_1

    .line 128
    .line 129
    move v0, v5

    .line 130
    goto :goto_1

    .line 131
    :cond_1
    move v0, v4

    .line 132
    :goto_1
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 133
    .line 134
    .line 135
    iget-object p2, p2, Lxj/a;->c:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 138
    .line 139
    .line 140
    if-eqz v1, :cond_2

    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    const-string p2, "highlightList"

    .line 146
    .line 147
    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    iget-object p2, p1, Laf/b;->e:Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 153
    .line 154
    .line 155
    move-object v0, v1

    .line 156
    check-cast v0, Ljava/util/Collection;

    .line 157
    .line 158
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1}, Lm6/h0;->g()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lm6/h0;)V

    .line 165
    .line 166
    .line 167
    :cond_2
    const-string p1, "rvHighlights"

    .line 168
    .line 169
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    check-cast v1, Ljava/util/Collection;

    .line 173
    .line 174
    invoke-static {v1}, Lzs/h1;->H(Ljava/util/Collection;)Z

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    if-eqz p1, :cond_3

    .line 179
    .line 180
    move v4, v5

    .line 181
    :cond_3
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :pswitch_1
    check-cast p1, Lwj/c;

    .line 186
    .line 187
    const-string p2, "holder"

    .line 188
    .line 189
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    iget-object p2, p0, Laf/e;->e:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast p2, Ljava/util/ArrayList;

    .line 195
    .line 196
    const-string v0, "upswingFdAdvantages"

    .line 197
    .line 198
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    iget-object v0, p1, Lwj/c;->u:Ldf/d;

    .line 202
    .line 203
    iget-object p1, p1, Lwj/c;->v:Laf/e;

    .line 204
    .line 205
    iget-object p1, p1, Laf/e;->f:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast p1, Laf/b;

    .line 208
    .line 209
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    const-string v1, "documentsList"

    .line 213
    .line 214
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    iget-object v1, p1, Laf/b;->e:Ljava/util/ArrayList;

    .line 218
    .line 219
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1}, Lm6/h0;->g()V

    .line 226
    .line 227
    .line 228
    iget-object v1, v0, Ldf/d;->d:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 231
    .line 232
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lm6/h0;)V

    .line 233
    .line 234
    .line 235
    iget-object p1, v0, Ldf/d;->d:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 238
    .line 239
    const-string v1, "rvRequiredDocuments"

    .line 240
    .line 241
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-static {p2}, Lzs/h1;->H(Ljava/util/Collection;)Z

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    const/16 v2, 0x8

    .line 249
    .line 250
    const/4 v3, 0x0

    .line 251
    if-eqz v1, :cond_4

    .line 252
    .line 253
    move v1, v3

    .line 254
    goto :goto_2

    .line 255
    :cond_4
    move v1, v2

    .line 256
    :goto_2
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 257
    .line 258
    .line 259
    iget-object p1, v0, Ldf/d;->c:Landroid/view/View;

    .line 260
    .line 261
    check-cast p1, Landroid/widget/TextView;

    .line 262
    .line 263
    const-string v0, "tvDocumentNeeded"

    .line 264
    .line 265
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    invoke-static {p2}, Lzs/h1;->H(Ljava/util/Collection;)Z

    .line 269
    .line 270
    .line 271
    move-result p2

    .line 272
    if-eqz p2, :cond_5

    .line 273
    .line 274
    move v2, v3

    .line 275
    :cond_5
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 276
    .line 277
    .line 278
    return-void

    .line 279
    :pswitch_2
    check-cast p1, Ldk/f;

    .line 280
    .line 281
    const-string v0, "holder"

    .line 282
    .line 283
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    iget-object v0, p0, Laf/e;->f:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v0, Ljava/util/ArrayList;

    .line 289
    .line 290
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p2

    .line 294
    check-cast p2, Lcom/daamitt/walnut/app/components/w369/W369RecentSearchTermItem;

    .line 295
    .line 296
    const-string v0, "recentSearchTermItem"

    .line 297
    .line 298
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    iget-object v0, p1, Ldk/f;->u:Ldf/h;

    .line 302
    .line 303
    iget-object v1, v0, Ldf/h;->c:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v1, Landroid/widget/TextView;

    .line 306
    .line 307
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/W369RecentSearchTermItem;->getSearchTerm()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 312
    .line 313
    .line 314
    iget-object v0, v0, Ldf/h;->b:Landroid/view/View;

    .line 315
    .line 316
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 317
    .line 318
    iget-object p1, p1, Ldk/f;->v:Laf/e;

    .line 319
    .line 320
    new-instance v1, Laf/k;

    .line 321
    .line 322
    const/4 v2, 0x1

    .line 323
    invoke-direct {v1, v2, p1, p2}, Laf/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 327
    .line 328
    .line 329
    return-void

    .line 330
    :pswitch_3
    const-string p2, "holder"

    .line 331
    .line 332
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    iget-object v0, p0, Laf/e;->e:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v0, Ld6/j0;

    .line 338
    .line 339
    check-cast p1, Lcd/f;

    .line 340
    .line 341
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    const-string p2, "loadState"

    .line 345
    .line 346
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    iget-object p1, p1, Lcd/f;->u:Ldf/c;

    .line 353
    .line 354
    iget-object p2, p1, Ldf/c;->c:Landroid/view/View;

    .line 355
    .line 356
    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 357
    .line 358
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    instance-of v1, v1, Lm6/l1;

    .line 363
    .line 364
    if-eqz v1, :cond_6

    .line 365
    .line 366
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    const-string v2, "null cannot be cast to non-null type androidx.recyclerview.widget.StaggeredGridLayoutManager.LayoutParams"

    .line 371
    .line 372
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    check-cast v1, Lm6/l1;

    .line 376
    .line 377
    const/4 v2, 0x1

    .line 378
    iput-boolean v2, v1, Lm6/l1;->f:Z

    .line 379
    .line 380
    :cond_6
    instance-of v1, v0, Ld6/g0;

    .line 381
    .line 382
    if-eqz v1, :cond_8

    .line 383
    .line 384
    check-cast v0, Ld6/g0;

    .line 385
    .line 386
    iget-object v0, v0, Ld6/g0;->b:Ljava/lang/Throwable;

    .line 387
    .line 388
    invoke-static {v0}, Lse/c;->T(Ljava/lang/Throwable;)Lcd/c;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    sget-object v1, Lcd/c;->e:Lcd/c;

    .line 393
    .line 394
    if-ne v0, v1, :cond_7

    .line 395
    .line 396
    new-instance v0, Lkotlin/q;

    .line 397
    .line 398
    const v1, 0x7f1306e6

    .line 399
    .line 400
    .line 401
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 406
    .line 407
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 408
    .line 409
    invoke-direct {v0, v1, v2, v3}, Lkotlin/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    goto :goto_3

    .line 413
    :cond_7
    new-instance v0, Lkotlin/q;

    .line 414
    .line 415
    const v1, 0x7f13061d

    .line 416
    .line 417
    .line 418
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 423
    .line 424
    invoke-direct {v0, v1, v2, v2}, Lkotlin/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    goto :goto_3

    .line 428
    :cond_8
    new-instance v0, Lkotlin/q;

    .line 429
    .line 430
    const v1, 0x7f130354

    .line 431
    .line 432
    .line 433
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 438
    .line 439
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 440
    .line 441
    invoke-direct {v0, v1, v2, v3}, Lkotlin/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    :goto_3
    iget-object v1, p1, Ldf/c;->b:Landroid/view/View;

    .line 445
    .line 446
    check-cast v1, Landroid/widget/TextView;

    .line 447
    .line 448
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 449
    .line 450
    .line 451
    move-result-object p2

    .line 452
    iget-object v2, v0, Lkotlin/q;->d:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast v2, Ljava/lang/Number;

    .line 455
    .line 456
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 457
    .line 458
    .line 459
    move-result v2

    .line 460
    invoke-virtual {p2, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object p2

    .line 464
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 465
    .line 466
    .line 467
    iget-object p2, p1, Ldf/c;->d:Landroid/view/View;

    .line 468
    .line 469
    check-cast p2, Lcom/airbnb/lottie/LottieAnimationView;

    .line 470
    .line 471
    const-string v1, "lavLoading"

    .line 472
    .line 473
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    iget-object v1, v0, Lkotlin/q;->e:Ljava/lang/Object;

    .line 477
    .line 478
    check-cast v1, Ljava/lang/Boolean;

    .line 479
    .line 480
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 481
    .line 482
    .line 483
    move-result v1

    .line 484
    const/16 v2, 0x8

    .line 485
    .line 486
    const/4 v3, 0x0

    .line 487
    if-eqz v1, :cond_9

    .line 488
    .line 489
    move v1, v3

    .line 490
    goto :goto_4

    .line 491
    :cond_9
    move v1, v2

    .line 492
    :goto_4
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 493
    .line 494
    .line 495
    iget-object p1, p1, Ldf/c;->e:Ljava/lang/Object;

    .line 496
    .line 497
    check-cast p1, Landroid/widget/TextView;

    .line 498
    .line 499
    const-string p2, "tvRetry"

    .line 500
    .line 501
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    iget-object p2, v0, Lkotlin/q;->i:Ljava/lang/Object;

    .line 505
    .line 506
    check-cast p2, Ljava/lang/Boolean;

    .line 507
    .line 508
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 509
    .line 510
    .line 511
    move-result p2

    .line 512
    if-eqz p2, :cond_a

    .line 513
    .line 514
    move v2, v3

    .line 515
    :cond_a
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 516
    .line 517
    .line 518
    return-void

    .line 519
    :pswitch_4
    check-cast p1, Laf/s;

    .line 520
    .line 521
    const-string p2, "holder"

    .line 522
    .line 523
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    iget-object p2, p0, Laf/e;->e:Ljava/lang/Object;

    .line 527
    .line 528
    check-cast p2, Lcf/h;

    .line 529
    .line 530
    const-string v0, "requiredDocs"

    .line 531
    .line 532
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    iget-object v0, p1, Laf/s;->u:Ldf/c;

    .line 536
    .line 537
    iget-object p1, p1, Laf/s;->v:Laf/e;

    .line 538
    .line 539
    iget-object p1, p1, Laf/e;->f:Ljava/lang/Object;

    .line 540
    .line 541
    check-cast p1, Laf/b;

    .line 542
    .line 543
    iget-object p2, p2, Lcf/h;->a:Ljava/util/List;

    .line 544
    .line 545
    if-eqz p2, :cond_b

    .line 546
    .line 547
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 548
    .line 549
    .line 550
    const-string v1, "documentsList"

    .line 551
    .line 552
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    iget-object v1, p1, Laf/b;->e:Ljava/util/ArrayList;

    .line 556
    .line 557
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 558
    .line 559
    .line 560
    move-object v2, p2

    .line 561
    check-cast v2, Ljava/util/Collection;

    .line 562
    .line 563
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 564
    .line 565
    .line 566
    invoke-virtual {p1}, Lm6/h0;->g()V

    .line 567
    .line 568
    .line 569
    iget-object v1, v0, Ldf/c;->e:Ljava/lang/Object;

    .line 570
    .line 571
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 572
    .line 573
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lm6/h0;)V

    .line 574
    .line 575
    .line 576
    :cond_b
    iget-object p1, v0, Ldf/c;->e:Ljava/lang/Object;

    .line 577
    .line 578
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 579
    .line 580
    const-string v1, "rvRequiredDocuments"

    .line 581
    .line 582
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    check-cast p2, Ljava/util/Collection;

    .line 586
    .line 587
    invoke-static {p2}, Lzs/h1;->H(Ljava/util/Collection;)Z

    .line 588
    .line 589
    .line 590
    move-result v1

    .line 591
    const/16 v2, 0x8

    .line 592
    .line 593
    const/4 v3, 0x0

    .line 594
    if-eqz v1, :cond_c

    .line 595
    .line 596
    move v1, v3

    .line 597
    goto :goto_5

    .line 598
    :cond_c
    move v1, v2

    .line 599
    :goto_5
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 600
    .line 601
    .line 602
    iget-object p1, v0, Ldf/c;->d:Landroid/view/View;

    .line 603
    .line 604
    check-cast p1, Landroid/widget/TextView;

    .line 605
    .line 606
    const-string v1, "tvDocumentNeeded"

    .line 607
    .line 608
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    invoke-static {p2}, Lzs/h1;->H(Ljava/util/Collection;)Z

    .line 612
    .line 613
    .line 614
    move-result v1

    .line 615
    if-eqz v1, :cond_d

    .line 616
    .line 617
    move v1, v3

    .line 618
    goto :goto_6

    .line 619
    :cond_d
    move v1, v2

    .line 620
    :goto_6
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 621
    .line 622
    .line 623
    iget-object p1, v0, Ldf/c;->c:Landroid/view/View;

    .line 624
    .line 625
    const-string v0, "dividerDocumentsNeeded"

    .line 626
    .line 627
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    invoke-static {p2}, Lzs/h1;->H(Ljava/util/Collection;)Z

    .line 631
    .line 632
    .line 633
    move-result p2

    .line 634
    if-eqz p2, :cond_e

    .line 635
    .line 636
    move v2, v3

    .line 637
    :cond_e
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 638
    .line 639
    .line 640
    return-void

    .line 641
    :pswitch_5
    check-cast p1, Laf/g;

    .line 642
    .line 643
    const-string v0, "holder"

    .line 644
    .line 645
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    iget-object v0, p0, Laf/e;->f:Ljava/lang/Object;

    .line 649
    .line 650
    check-cast v0, Ljava/util/ArrayList;

    .line 651
    .line 652
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object p2

    .line 656
    check-cast p2, Lef/b;

    .line 657
    .line 658
    const-string v0, "generatedDocument"

    .line 659
    .line 660
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 661
    .line 662
    .line 663
    const-string v0, "<set-?>"

    .line 664
    .line 665
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 666
    .line 667
    .line 668
    iput-object p2, p1, Laf/g;->v:Lef/b;

    .line 669
    .line 670
    iget-object p1, p1, Laf/g;->u:Ldf/c;

    .line 671
    .line 672
    iget-object v0, p1, Ldf/c;->b:Landroid/view/View;

    .line 673
    .line 674
    check-cast v0, Landroid/widget/ProgressBar;

    .line 675
    .line 676
    const-string v1, "progressBar"

    .line 677
    .line 678
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 679
    .line 680
    .line 681
    const/16 v1, 0x8

    .line 682
    .line 683
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 684
    .line 685
    .line 686
    iget-object v0, p1, Ldf/c;->d:Landroid/view/View;

    .line 687
    .line 688
    check-cast v0, Landroid/widget/ImageView;

    .line 689
    .line 690
    const-string v1, "ivDownloadButton"

    .line 691
    .line 692
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 693
    .line 694
    .line 695
    const/4 v1, 0x0

    .line 696
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 697
    .line 698
    .line 699
    iget-object p1, p1, Ldf/c;->e:Ljava/lang/Object;

    .line 700
    .line 701
    check-cast p1, Landroid/widget/TextView;

    .line 702
    .line 703
    iget-object p2, p2, Lef/b;->b:Ljava/lang/String;

    .line 704
    .line 705
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 706
    .line 707
    .line 708
    return-void

    .line 709
    :pswitch_6
    check-cast p1, Laf/c;

    .line 710
    .line 711
    const-string p2, "holder"

    .line 712
    .line 713
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 714
    .line 715
    .line 716
    iget-object p2, p0, Laf/e;->e:Ljava/lang/Object;

    .line 717
    .line 718
    check-cast p2, Lcf/a;

    .line 719
    .line 720
    const-string v0, "footer"

    .line 721
    .line 722
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 723
    .line 724
    .line 725
    iget-object v0, p2, Lcf/a;->b:Ljava/util/List;

    .line 726
    .line 727
    check-cast v0, Ljava/util/Collection;

    .line 728
    .line 729
    invoke-static {v0}, Lzs/h1;->H(Ljava/util/Collection;)Z

    .line 730
    .line 731
    .line 732
    move-result v0

    .line 733
    iget-object v1, p1, Laf/c;->u:Ldf/e;

    .line 734
    .line 735
    iget-object p1, p1, Laf/c;->v:Laf/e;

    .line 736
    .line 737
    iget-object p1, p1, Laf/e;->f:Ljava/lang/Object;

    .line 738
    .line 739
    check-cast p1, Laf/b;

    .line 740
    .line 741
    iget-object v2, v1, Ldf/e;->b:Landroid/view/ViewGroup;

    .line 742
    .line 743
    check-cast v2, Landroid/widget/LinearLayout;

    .line 744
    .line 745
    iget-object v3, v1, Ldf/e;->c:Landroid/view/View;

    .line 746
    .line 747
    check-cast v3, Landroid/widget/ImageView;

    .line 748
    .line 749
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 750
    .line 751
    .line 752
    move-result-object v2

    .line 753
    invoke-static {v2}, Lyj/h0;->l(Landroid/content/Context;)Z

    .line 754
    .line 755
    .line 756
    move-result v2

    .line 757
    if-eqz v2, :cond_f

    .line 758
    .line 759
    const v2, 0x7f080211

    .line 760
    .line 761
    .line 762
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 763
    .line 764
    .line 765
    goto :goto_7

    .line 766
    :cond_f
    const v2, 0x7f080210

    .line 767
    .line 768
    .line 769
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 770
    .line 771
    .line 772
    :goto_7
    iget-object v2, p2, Lcf/a;->b:Ljava/util/List;

    .line 773
    .line 774
    if-eqz v2, :cond_10

    .line 775
    .line 776
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 777
    .line 778
    .line 779
    const-string v4, "partnerList"

    .line 780
    .line 781
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 782
    .line 783
    .line 784
    iget-object v4, p1, Laf/b;->e:Ljava/util/ArrayList;

    .line 785
    .line 786
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 787
    .line 788
    .line 789
    check-cast v2, Ljava/util/Collection;

    .line 790
    .line 791
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 792
    .line 793
    .line 794
    invoke-virtual {p1}, Lm6/h0;->g()V

    .line 795
    .line 796
    .line 797
    iget-object v2, v1, Ldf/e;->g:Landroid/view/View;

    .line 798
    .line 799
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 800
    .line 801
    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lm6/h0;)V

    .line 802
    .line 803
    .line 804
    :cond_10
    iget-object p1, v1, Ldf/e;->d:Landroid/view/View;

    .line 805
    .line 806
    check-cast p1, Landroid/widget/TextView;

    .line 807
    .line 808
    iget-object p2, p2, Lcf/a;->a:Ljava/lang/String;

    .line 809
    .line 810
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 811
    .line 812
    .line 813
    const-string p1, "imvAxioLogo"

    .line 814
    .line 815
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 816
    .line 817
    .line 818
    const/16 p1, 0x8

    .line 819
    .line 820
    const/4 p2, 0x0

    .line 821
    if-eqz v0, :cond_11

    .line 822
    .line 823
    move v2, p2

    .line 824
    goto :goto_8

    .line 825
    :cond_11
    move v2, p1

    .line 826
    :goto_8
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 827
    .line 828
    .line 829
    iget-object v2, v1, Ldf/e;->e:Ljava/lang/Object;

    .line 830
    .line 831
    check-cast v2, Landroid/widget/TextView;

    .line 832
    .line 833
    const-string v3, "tvPartner"

    .line 834
    .line 835
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 836
    .line 837
    .line 838
    if-eqz v0, :cond_12

    .line 839
    .line 840
    move v3, p2

    .line 841
    goto :goto_9

    .line 842
    :cond_12
    move v3, p1

    .line 843
    :goto_9
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 844
    .line 845
    .line 846
    iget-object v1, v1, Ldf/e;->f:Landroid/view/View;

    .line 847
    .line 848
    check-cast v1, Landroidx/core/widget/NestedScrollView;

    .line 849
    .line 850
    const-string v2, "nsvPartners"

    .line 851
    .line 852
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 853
    .line 854
    .line 855
    if-eqz v0, :cond_13

    .line 856
    .line 857
    move p1, p2

    .line 858
    :cond_13
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    .line 859
    .line 860
    .line 861
    return-void

    .line 862
    nop

    .line 863
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Landroid/view/ViewGroup;I)Lm6/g1;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget v3, v0, Laf/e;->d:I

    .line 8
    .line 9
    const v4, 0x7f0a0618

    .line 10
    .line 11
    .line 12
    const v5, 0x7f0a0518

    .line 13
    .line 14
    .line 15
    const v6, 0x7f0a0244

    .line 16
    .line 17
    .line 18
    const/4 v7, 0x2

    .line 19
    const-string v8, "inflate(...)"

    .line 20
    .line 21
    const-string v9, "Missing required view with ID: "

    .line 22
    .line 23
    const-string v10, "parent"

    .line 24
    .line 25
    const/4 v11, 0x0

    .line 26
    packed-switch v3, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    if-eqz v2, :cond_3

    .line 31
    .line 32
    if-eq v2, v3, :cond_2

    .line 33
    .line 34
    if-eq v2, v7, :cond_1

    .line 35
    .line 36
    const/4 v3, 0x3

    .line 37
    if-eq v2, v3, :cond_0

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    const v2, 0x7f0d00a2

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v2, v1, v11}, Lx/v;->h(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    new-instance v2, Lzb/b;

    .line 49
    .line 50
    invoke-direct {v2, v1}, Lzb/b;-><init>(Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    move-object v1, v2

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const v2, 0x7f0d00a3

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v2, v1, v11}, Lx/v;->h(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    new-instance v2, Lzb/d;

    .line 63
    .line 64
    invoke-direct {v2, v1, v11}, Lzb/d;-><init>(Landroid/view/View;I)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    const v2, 0x7f0d00a4

    .line 69
    .line 70
    .line 71
    invoke-static {v1, v2, v1, v11}, Lx/v;->h(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    new-instance v2, Lzb/f;

    .line 76
    .line 77
    invoke-direct {v2, v1}, Lzb/f;-><init>(Landroid/view/View;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    const v2, 0x7f0d00a6

    .line 82
    .line 83
    .line 84
    invoke-static {v1, v2, v1, v11}, Lx/v;->h(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    new-instance v2, Lzb/d;

    .line 89
    .line 90
    invoke-direct {v2, v1, v3}, Lzb/d;-><init>(Landroid/view/View;I)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :goto_1
    return-object v1

    .line 95
    :pswitch_0
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    new-instance v2, Lwj/d;

    .line 99
    .line 100
    const v3, 0x7f0d0040

    .line 101
    .line 102
    .line 103
    invoke-static {v1, v3, v1, v11}, Lx/v;->h(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    const v3, 0x7f0a0277

    .line 108
    .line 109
    .line 110
    invoke-static {v1, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    if-eqz v4, :cond_4

    .line 115
    .line 116
    const v3, 0x7f0a02bc

    .line 117
    .line 118
    .line 119
    invoke-static {v1, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    check-cast v4, Landroidx/cardview/widget/CardView;

    .line 124
    .line 125
    if-eqz v4, :cond_4

    .line 126
    .line 127
    const v3, 0x7f0a032d

    .line 128
    .line 129
    .line 130
    invoke-static {v1, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    move-object v12, v4

    .line 135
    check-cast v12, Landroid/widget/ImageView;

    .line 136
    .line 137
    if-eqz v12, :cond_4

    .line 138
    .line 139
    const v3, 0x7f0a050d

    .line 140
    .line 141
    .line 142
    invoke-static {v1, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    move-object v13, v4

    .line 147
    check-cast v13, Landroidx/recyclerview/widget/RecyclerView;

    .line 148
    .line 149
    if-eqz v13, :cond_4

    .line 150
    .line 151
    const v3, 0x7f0a0549

    .line 152
    .line 153
    .line 154
    invoke-static {v1, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    move-object v14, v4

    .line 159
    check-cast v14, Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 160
    .line 161
    if-eqz v14, :cond_4

    .line 162
    .line 163
    const v3, 0x7f0a063a

    .line 164
    .line 165
    .line 166
    invoke-static {v1, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    move-object v15, v4

    .line 171
    check-cast v15, Landroid/widget/TextView;

    .line 172
    .line 173
    if-eqz v15, :cond_4

    .line 174
    .line 175
    new-instance v10, Ldf/f;

    .line 176
    .line 177
    move-object v11, v1

    .line 178
    check-cast v11, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 179
    .line 180
    const/16 v16, 0x8

    .line 181
    .line 182
    invoke-direct/range {v10 .. v16}, Ldf/f;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroid/view/View;Landroid/widget/FrameLayout;Landroid/widget/TextView;I)V

    .line 183
    .line 184
    .line 185
    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-direct {v2, v0, v10}, Lwj/d;-><init>(Laf/e;Ldf/f;)V

    .line 189
    .line 190
    .line 191
    return-object v2

    .line 192
    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    new-instance v2, Ljava/lang/NullPointerException;

    .line 201
    .line 202
    invoke-virtual {v9, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    throw v2

    .line 210
    :pswitch_1
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    new-instance v2, Lwj/c;

    .line 214
    .line 215
    const v3, 0x7f0d003e

    .line 216
    .line 217
    .line 218
    invoke-static {v1, v3, v1, v11}, Lx/v;->h(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-static {v1, v6}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 227
    .line 228
    if-eqz v3, :cond_6

    .line 229
    .line 230
    invoke-static {v1, v5}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    .line 235
    .line 236
    if-eqz v3, :cond_5

    .line 237
    .line 238
    invoke-static {v1, v4}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    check-cast v5, Landroid/widget/TextView;

    .line 243
    .line 244
    if-eqz v5, :cond_7

    .line 245
    .line 246
    new-instance v4, Ldf/d;

    .line 247
    .line 248
    check-cast v1, Landroid/widget/LinearLayout;

    .line 249
    .line 250
    invoke-direct {v4, v1, v3, v5}, Ldf/d;-><init>(Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;)V

    .line 251
    .line 252
    .line 253
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-direct {v2, v0, v4}, Lwj/c;-><init>(Laf/e;Ldf/d;)V

    .line 257
    .line 258
    .line 259
    return-object v2

    .line 260
    :cond_5
    move v4, v5

    .line 261
    goto :goto_2

    .line 262
    :cond_6
    move v4, v6

    .line 263
    :cond_7
    :goto_2
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    new-instance v2, Ljava/lang/NullPointerException;

    .line 272
    .line 273
    invoke-virtual {v9, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    throw v2

    .line 281
    :pswitch_2
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    new-instance v2, Ldk/f;

    .line 285
    .line 286
    const v3, 0x7f0d00b2

    .line 287
    .line 288
    .line 289
    invoke-static {v1, v3, v1, v11}, Lx/v;->h(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    const v3, 0x7f0a0693

    .line 294
    .line 295
    .line 296
    invoke-static {v1, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    check-cast v4, Landroid/widget/TextView;

    .line 301
    .line 302
    if-eqz v4, :cond_8

    .line 303
    .line 304
    new-instance v3, Ldf/h;

    .line 305
    .line 306
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 307
    .line 308
    invoke-direct {v3, v1, v4, v7}, Ldf/h;-><init>(Landroid/view/View;Ljava/lang/Object;I)V

    .line 309
    .line 310
    .line 311
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    invoke-direct {v2, v0, v3}, Ldk/f;-><init>(Laf/e;Ldf/h;)V

    .line 315
    .line 316
    .line 317
    return-object v2

    .line 318
    :cond_8
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    new-instance v2, Ljava/lang/NullPointerException;

    .line 327
    .line 328
    invoke-virtual {v9, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    throw v2

    .line 336
    :pswitch_3
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    iget-object v2, v0, Laf/e;->e:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast v2, Ld6/j0;

    .line 342
    .line 343
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    const-string v3, "loadState"

    .line 347
    .line 348
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    sget v2, Lcd/f;->w:I

    .line 352
    .line 353
    iget-object v2, v0, Laf/e;->f:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 356
    .line 357
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    const-string v3, "retry"

    .line 361
    .line 362
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    const v4, 0x7f0d00ad

    .line 374
    .line 375
    .line 376
    invoke-virtual {v3, v4, v1, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    const v3, 0x7f0a02c3

    .line 381
    .line 382
    .line 383
    invoke-static {v1, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    check-cast v4, Landroid/widget/FrameLayout;

    .line 388
    .line 389
    if-eqz v4, :cond_9

    .line 390
    .line 391
    const v3, 0x7f0a03b2

    .line 392
    .line 393
    .line 394
    invoke-static {v1, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    move-object v12, v4

    .line 399
    check-cast v12, Lcom/airbnb/lottie/LottieAnimationView;

    .line 400
    .line 401
    if-eqz v12, :cond_9

    .line 402
    .line 403
    const v3, 0x7f0a065c

    .line 404
    .line 405
    .line 406
    invoke-static {v1, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    move-object v13, v4

    .line 411
    check-cast v13, Landroid/widget/TextView;

    .line 412
    .line 413
    if-eqz v13, :cond_9

    .line 414
    .line 415
    const v3, 0x7f0a068f

    .line 416
    .line 417
    .line 418
    invoke-static {v1, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 419
    .line 420
    .line 421
    move-result-object v4

    .line 422
    move-object v14, v4

    .line 423
    check-cast v14, Landroid/widget/TextView;

    .line 424
    .line 425
    if-eqz v14, :cond_9

    .line 426
    .line 427
    new-instance v10, Ldf/c;

    .line 428
    .line 429
    move-object v11, v1

    .line 430
    check-cast v11, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 431
    .line 432
    const/4 v15, 0x4

    .line 433
    invoke-direct/range {v10 .. v15}, Ldf/c;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroid/view/View;Landroid/view/View;I)V

    .line 434
    .line 435
    .line 436
    const-string v1, "bind(...)"

    .line 437
    .line 438
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    new-instance v1, Lcd/f;

    .line 442
    .line 443
    invoke-direct {v1, v10, v2}, Lcd/f;-><init>(Ldf/c;Lkotlin/jvm/functions/Function0;)V

    .line 444
    .line 445
    .line 446
    return-object v1

    .line 447
    :cond_9
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    new-instance v2, Ljava/lang/NullPointerException;

    .line 456
    .line 457
    invoke-virtual {v9, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    throw v2

    .line 465
    :pswitch_4
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    new-instance v2, Laf/s;

    .line 469
    .line 470
    const v3, 0x7f0d004c

    .line 471
    .line 472
    .line 473
    invoke-static {v1, v3, v1, v11}, Lx/v;->h(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    invoke-static {v1, v6}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 482
    .line 483
    if-eqz v3, :cond_c

    .line 484
    .line 485
    const v3, 0x7f0a0275

    .line 486
    .line 487
    .line 488
    invoke-static {v1, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 489
    .line 490
    .line 491
    move-result-object v6

    .line 492
    if-eqz v6, :cond_b

    .line 493
    .line 494
    invoke-static {v1, v5}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 495
    .line 496
    .line 497
    move-result-object v3

    .line 498
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    .line 499
    .line 500
    if-eqz v3, :cond_a

    .line 501
    .line 502
    invoke-static {v1, v4}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 503
    .line 504
    .line 505
    move-result-object v5

    .line 506
    check-cast v5, Landroid/widget/TextView;

    .line 507
    .line 508
    if-eqz v5, :cond_d

    .line 509
    .line 510
    new-instance v4, Ldf/c;

    .line 511
    .line 512
    check-cast v1, Landroid/widget/LinearLayout;

    .line 513
    .line 514
    invoke-direct {v4, v1, v6, v3, v5}, Ldf/c;-><init>(Landroid/widget/LinearLayout;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;)V

    .line 515
    .line 516
    .line 517
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    invoke-direct {v2, v0, v4}, Laf/s;-><init>(Laf/e;Ldf/c;)V

    .line 521
    .line 522
    .line 523
    return-object v2

    .line 524
    :cond_a
    move v4, v5

    .line 525
    goto :goto_3

    .line 526
    :cond_b
    move v4, v3

    .line 527
    goto :goto_3

    .line 528
    :cond_c
    move v4, v6

    .line 529
    :cond_d
    :goto_3
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    new-instance v2, Ljava/lang/NullPointerException;

    .line 538
    .line 539
    invoke-virtual {v9, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    throw v2

    .line 547
    :pswitch_5
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    new-instance v2, Laf/g;

    .line 551
    .line 552
    const v3, 0x7f0d0110

    .line 553
    .line 554
    .line 555
    invoke-static {v1, v3, v1, v11}, Lx/v;->h(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 556
    .line 557
    .line 558
    move-result-object v1

    .line 559
    move-object v11, v1

    .line 560
    check-cast v11, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 561
    .line 562
    const v3, 0x7f0a037a

    .line 563
    .line 564
    .line 565
    invoke-static {v1, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 566
    .line 567
    .line 568
    move-result-object v4

    .line 569
    move-object v12, v4

    .line 570
    check-cast v12, Landroid/widget/ImageView;

    .line 571
    .line 572
    if-eqz v12, :cond_e

    .line 573
    .line 574
    const v3, 0x7f0a04d9

    .line 575
    .line 576
    .line 577
    invoke-static {v1, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 578
    .line 579
    .line 580
    move-result-object v4

    .line 581
    move-object v13, v4

    .line 582
    check-cast v13, Landroid/widget/ProgressBar;

    .line 583
    .line 584
    if-eqz v13, :cond_e

    .line 585
    .line 586
    const v3, 0x7f0a0635

    .line 587
    .line 588
    .line 589
    invoke-static {v1, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 590
    .line 591
    .line 592
    move-result-object v4

    .line 593
    move-object v14, v4

    .line 594
    check-cast v14, Landroid/widget/TextView;

    .line 595
    .line 596
    if-eqz v14, :cond_e

    .line 597
    .line 598
    new-instance v10, Ldf/c;

    .line 599
    .line 600
    const/4 v15, 0x3

    .line 601
    invoke-direct/range {v10 .. v15}, Ldf/c;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroid/view/View;Landroid/view/View;I)V

    .line 602
    .line 603
    .line 604
    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    invoke-direct {v2, v0, v10}, Laf/g;-><init>(Laf/e;Ldf/c;)V

    .line 608
    .line 609
    .line 610
    return-object v2

    .line 611
    :cond_e
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v1

    .line 619
    new-instance v2, Ljava/lang/NullPointerException;

    .line 620
    .line 621
    invoke-virtual {v9, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    throw v2

    .line 629
    :pswitch_6
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 630
    .line 631
    .line 632
    new-instance v2, Laf/c;

    .line 633
    .line 634
    const v3, 0x7f0d0045

    .line 635
    .line 636
    .line 637
    invoke-static {v1, v3, v1, v11}, Lx/v;->h(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 638
    .line 639
    .line 640
    move-result-object v1

    .line 641
    const v3, 0x7f0a024d

    .line 642
    .line 643
    .line 644
    invoke-static {v1, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 645
    .line 646
    .line 647
    move-result-object v4

    .line 648
    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 649
    .line 650
    if-eqz v4, :cond_f

    .line 651
    .line 652
    const v3, 0x7f0a032c

    .line 653
    .line 654
    .line 655
    invoke-static {v1, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 656
    .line 657
    .line 658
    move-result-object v4

    .line 659
    move-object v12, v4

    .line 660
    check-cast v12, Landroid/widget/ImageView;

    .line 661
    .line 662
    if-eqz v12, :cond_f

    .line 663
    .line 664
    const v3, 0x7f0a0443

    .line 665
    .line 666
    .line 667
    invoke-static {v1, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 668
    .line 669
    .line 670
    move-result-object v4

    .line 671
    check-cast v4, Landroid/widget/LinearLayout;

    .line 672
    .line 673
    if-eqz v4, :cond_f

    .line 674
    .line 675
    const v3, 0x7f0a04a5

    .line 676
    .line 677
    .line 678
    invoke-static {v1, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 679
    .line 680
    .line 681
    move-result-object v4

    .line 682
    move-object v13, v4

    .line 683
    check-cast v13, Landroidx/core/widget/NestedScrollView;

    .line 684
    .line 685
    if-eqz v13, :cond_f

    .line 686
    .line 687
    const v3, 0x7f0a0511

    .line 688
    .line 689
    .line 690
    invoke-static {v1, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 691
    .line 692
    .line 693
    move-result-object v4

    .line 694
    move-object v14, v4

    .line 695
    check-cast v14, Landroidx/recyclerview/widget/RecyclerView;

    .line 696
    .line 697
    if-eqz v14, :cond_f

    .line 698
    .line 699
    const v3, 0x7f0a0630

    .line 700
    .line 701
    .line 702
    invoke-static {v1, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 703
    .line 704
    .line 705
    move-result-object v4

    .line 706
    move-object v15, v4

    .line 707
    check-cast v15, Landroid/widget/TextView;

    .line 708
    .line 709
    if-eqz v15, :cond_f

    .line 710
    .line 711
    const v3, 0x7f0a0672

    .line 712
    .line 713
    .line 714
    invoke-static {v1, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 715
    .line 716
    .line 717
    move-result-object v4

    .line 718
    move-object/from16 v16, v4

    .line 719
    .line 720
    check-cast v16, Landroid/widget/TextView;

    .line 721
    .line 722
    if-eqz v16, :cond_f

    .line 723
    .line 724
    new-instance v10, Ldf/e;

    .line 725
    .line 726
    move-object v11, v1

    .line 727
    check-cast v11, Landroid/widget/LinearLayout;

    .line 728
    .line 729
    invoke-direct/range {v10 .. v16}, Ldf/e;-><init>(Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroidx/core/widget/NestedScrollView;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 730
    .line 731
    .line 732
    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 733
    .line 734
    .line 735
    invoke-direct {v2, v0, v10}, Laf/c;-><init>(Laf/e;Ldf/e;)V

    .line 736
    .line 737
    .line 738
    return-object v2

    .line 739
    :cond_f
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 740
    .line 741
    .line 742
    move-result-object v1

    .line 743
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v1

    .line 747
    new-instance v2, Ljava/lang/NullPointerException;

    .line 748
    .line 749
    invoke-virtual {v9, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v1

    .line 753
    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 754
    .line 755
    .line 756
    throw v2

    .line 757
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
