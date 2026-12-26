.class public final Lcom/daamitt/walnut/app/personalloan/passbook/ui/PlPassBookActivity;
.super Lzj/i;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lxt/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzj/i;",
        "Lxt/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final synthetic Z:I


# instance fields
.field public S:Lha/d0;

.field public volatile T:Lvt/b;

.field public final U:Ljava/lang/Object;

.field public V:Z

.field public final W:La3/y;

.field public X:Ljava/text/NumberFormat;

.field public Y:Ldf/a;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lzj/i;-><init>(Z)V

    .line 3
    .line 4
    .line 5
    new-instance v1, Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Lcom/daamitt/walnut/app/personalloan/passbook/ui/PlPassBookActivity;->U:Ljava/lang/Object;

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/personalloan/passbook/ui/PlPassBookActivity;->V:Z

    .line 13
    .line 14
    new-instance v0, Lag/c;

    .line 15
    .line 16
    const/16 v1, 0x10

    .line 17
    .line 18
    invoke-direct {v0, p0, v1}, Lag/c;-><init>(Li/i;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lc/o;->v(Le/a;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Ljf/h;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, p0, v1}, Ljf/h;-><init>(Lcom/daamitt/walnut/app/personalloan/passbook/ui/PlPassBookActivity;I)V

    .line 28
    .line 29
    .line 30
    new-instance v1, La3/y;

    .line 31
    .line 32
    const-class v2, Ljf/d;

    .line 33
    .line 34
    invoke-static {v2}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    new-instance v3, Ljf/h;

    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    invoke-direct {v3, p0, v4}, Ljf/h;-><init>(Lcom/daamitt/walnut/app/personalloan/passbook/ui/PlPassBookActivity;I)V

    .line 42
    .line 43
    .line 44
    new-instance v4, Ljf/h;

    .line 45
    .line 46
    const/4 v5, 0x2

    .line 47
    invoke-direct {v4, p0, v5}, Ljf/h;-><init>(Lcom/daamitt/walnut/app/personalloan/passbook/ui/PlPassBookActivity;I)V

    .line 48
    .line 49
    .line 50
    invoke-direct {v1, v2, v3, v0, v4}, La3/y;-><init>(Lou/f;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 51
    .line 52
    .line 53
    iput-object v1, p0, Lcom/daamitt/walnut/app/personalloan/passbook/ui/PlPassBookActivity;->W:La3/y;

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final D()Lzj/p;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/personalloan/passbook/ui/PlPassBookActivity;->W:La3/y;

    .line 2
    .line 3
    invoke-virtual {v0}, La3/y;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljf/d;

    .line 8
    .line 9
    return-object v0
.end method

.method public final E(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ljf/e;

    .line 2
    .line 3
    const-string v0, "viewEffect"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p1, Ljf/e;->a:Landroid/content/Intent;

    .line 11
    .line 12
    const/16 v0, 0x457

    .line 13
    .line 14
    invoke-virtual {p0, p1, v0}, Lc/o;->startActivityForResult(Landroid/content/Intent;I)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 19
    .line 20
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 21
    .line 22
    .line 23
    throw p1
.end method

.method public final F(Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p1, Ljf/f;

    .line 2
    .line 3
    const-string v0, "viewState"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/daamitt/walnut/app/personalloan/passbook/ui/PlPassBookActivity;->Y:Ldf/a;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const-string v2, "binding"

    .line 12
    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    iget-object v0, v0, Ldf/a;->c:Landroid/widget/TextView;

    .line 16
    .line 17
    iget-object v3, p1, Ljf/f;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-boolean p1, p1, Ljf/f;->b:Z

    .line 20
    .line 21
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/daamitt/walnut/app/personalloan/passbook/ui/PlPassBookActivity;->Y:Ldf/a;

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    iget-object v0, v0, Ldf/a;->c:Landroid/widget/TextView;

    .line 29
    .line 30
    const-string v3, "tvSubTitle"

    .line 31
    .line 32
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/16 v3, 0x8

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    move v5, v4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v5, v3

    .line 43
    :goto_0
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/daamitt/walnut/app/personalloan/passbook/ui/PlPassBookActivity;->Y:Ldf/a;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    iget-object v0, v0, Ldf/a;->d:Landroid/widget/TextView;

    .line 51
    .line 52
    const-string v1, "tvSubTitleText"

    .line 53
    .line 54
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    move v3, v4

    .line 60
    :cond_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v1

    .line 68
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v1

    .line 72
    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v1
.end method

.method public final G()Lvt/b;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/personalloan/passbook/ui/PlPassBookActivity;->T:Lvt/b;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/daamitt/walnut/app/personalloan/passbook/ui/PlPassBookActivity;->U:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/daamitt/walnut/app/personalloan/passbook/ui/PlPassBookActivity;->T:Lvt/b;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lvt/b;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lvt/b;-><init>(Landroid/app/Activity;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/daamitt/walnut/app/personalloan/passbook/ui/PlPassBookActivity;->T:Lvt/b;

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
    iget-object v0, p0, Lcom/daamitt/walnut/app/personalloan/passbook/ui/PlPassBookActivity;->T:Lvt/b;

    .line 27
    .line 28
    return-object v0
.end method

.method public final H(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lzj/i;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/personalloan/passbook/ui/PlPassBookActivity;->G()Lvt/b;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lvt/b;->b()Lha/d0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/daamitt/walnut/app/personalloan/passbook/ui/PlPassBookActivity;->S:Lha/d0;

    .line 13
    .line 14
    invoke-virtual {p1}, Lha/d0;->l()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lcom/daamitt/walnut/app/personalloan/passbook/ui/PlPassBookActivity;->S:Lha/d0;

    .line 21
    .line 22
    invoke-virtual {p0}, Lc/o;->g()Ly5/d;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p1, v0}, Lha/d0;->v(Ly5/d;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final d()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/personalloan/passbook/ui/PlPassBookActivity;->G()Lvt/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lvt/b;->d()Ljava/lang/Object;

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
    invoke-super {p0}, Lc/o;->f()Landroidx/lifecycle/i1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, v0}, Ll4/d;->m(Lc/o;Landroidx/lifecycle/i1;)Lut/f;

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
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/personalloan/passbook/ui/PlPassBookActivity;->G()Lvt/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 13

    .line 1
    invoke-virtual {p0, p1}, Lcom/daamitt/walnut/app/personalloan/passbook/ui/PlPassBookActivity;->H(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const v0, 0x7f0d0031

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {p1, v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const v0, 0x7f0a0274

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    if-eqz v5, :cond_3

    .line 25
    .line 26
    const v0, 0x7f0a02bb

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v0}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    move-object v6, v1

    .line 34
    check-cast v6, Landroid/widget/FrameLayout;

    .line 35
    .line 36
    if-eqz v6, :cond_3

    .line 37
    .line 38
    const v0, 0x7f0a037e

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v0}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    move-object v7, v1

    .line 46
    check-cast v7, Lcom/daamitt/walnut/app/customviews/ErrorImageView;

    .line 47
    .line 48
    if-eqz v7, :cond_3

    .line 49
    .line 50
    const v0, 0x7f0a03e4

    .line 51
    .line 52
    .line 53
    invoke-static {p1, v0}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    move-object v8, v1

    .line 58
    check-cast v8, Landroid/widget/LinearLayout;

    .line 59
    .line 60
    if-eqz v8, :cond_3

    .line 61
    .line 62
    const v0, 0x7f0a0512

    .line 63
    .line 64
    .line 65
    invoke-static {p1, v0}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    move-object v9, v1

    .line 70
    check-cast v9, Landroidx/recyclerview/widget/RecyclerView;

    .line 71
    .line 72
    if-eqz v9, :cond_3

    .line 73
    .line 74
    const v0, 0x7f0a05cb

    .line 75
    .line 76
    .line 77
    invoke-static {p1, v0}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Landroidx/appcompat/widget/Toolbar;

    .line 82
    .line 83
    if-eqz v1, :cond_3

    .line 84
    .line 85
    const v0, 0x7f0a062f

    .line 86
    .line 87
    .line 88
    invoke-static {p1, v0}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Landroid/widget/ImageView;

    .line 93
    .line 94
    if-eqz v1, :cond_3

    .line 95
    .line 96
    const v0, 0x7f0a065c

    .line 97
    .line 98
    .line 99
    invoke-static {p1, v0}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Landroid/widget/TextView;

    .line 104
    .line 105
    if-eqz v1, :cond_3

    .line 106
    .line 107
    const v0, 0x7f0a06a5

    .line 108
    .line 109
    .line 110
    invoke-static {p1, v0}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    move-object v10, v1

    .line 115
    check-cast v10, Landroid/widget/TextView;

    .line 116
    .line 117
    if-eqz v10, :cond_3

    .line 118
    .line 119
    const v0, 0x7f0a06a6

    .line 120
    .line 121
    .line 122
    invoke-static {p1, v0}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    move-object v11, v1

    .line 127
    check-cast v11, Landroid/widget/TextView;

    .line 128
    .line 129
    if-eqz v11, :cond_3

    .line 130
    .line 131
    const v0, 0x7f0a06b0

    .line 132
    .line 133
    .line 134
    invoke-static {p1, v0}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    check-cast v1, Landroid/widget/TextView;

    .line 139
    .line 140
    if-eqz v1, :cond_3

    .line 141
    .line 142
    const v0, 0x7f0a06f2

    .line 143
    .line 144
    .line 145
    invoke-static {p1, v0}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    if-eqz v1, :cond_3

    .line 150
    .line 151
    new-instance v12, Ldf/o;

    .line 152
    .line 153
    check-cast v1, Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 154
    .line 155
    const/4 v0, 0x0

    .line 156
    invoke-direct {v12, v1, v0}, Ldf/o;-><init>(Lcom/facebook/shimmer/ShimmerFrameLayout;I)V

    .line 157
    .line 158
    .line 159
    new-instance v3, Ldf/a;

    .line 160
    .line 161
    move-object v4, p1

    .line 162
    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 163
    .line 164
    invoke-direct/range {v3 .. v12}, Ldf/a;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroid/widget/FrameLayout;Lcom/daamitt/walnut/app/customviews/ErrorImageView;Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;Landroid/widget/TextView;Ldf/o;)V

    .line 165
    .line 166
    .line 167
    const-string p1, "inflate(...)"

    .line 168
    .line 169
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    iput-object v3, p0, Lcom/daamitt/walnut/app/personalloan/passbook/ui/PlPassBookActivity;->Y:Ldf/a;

    .line 173
    .line 174
    invoke-virtual {p0, v4}, Li/i;->setContentView(Landroid/view/View;)V

    .line 175
    .line 176
    .line 177
    new-instance p1, Ljf/c;

    .line 178
    .line 179
    iget-object v0, p0, Lcom/daamitt/walnut/app/personalloan/passbook/ui/PlPassBookActivity;->X:Ljava/text/NumberFormat;

    .line 180
    .line 181
    if-eqz v0, :cond_2

    .line 182
    .line 183
    new-instance v1, Li0/u;

    .line 184
    .line 185
    const/4 v3, 0x6

    .line 186
    invoke-direct {v1, v3, p0}, Li0/u;-><init>(ILjava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    invoke-direct {p1, v0, v1}, Ljf/c;-><init>(Ljava/text/NumberFormat;Li0/u;)V

    .line 190
    .line 191
    .line 192
    iget-object v0, p0, Lcom/daamitt/walnut/app/personalloan/passbook/ui/PlPassBookActivity;->Y:Ldf/a;

    .line 193
    .line 194
    const-string v1, "binding"

    .line 195
    .line 196
    if-eqz v0, :cond_1

    .line 197
    .line 198
    iget-object v0, v0, Ldf/a;->i:Landroid/view/View;

    .line 199
    .line 200
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 201
    .line 202
    new-instance v3, Laf/e;

    .line 203
    .line 204
    new-instance v4, Lhw/c;

    .line 205
    .line 206
    const/4 v5, 0x5

    .line 207
    invoke-direct {v4, v5, p1}, Lhw/c;-><init>(ILjava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    invoke-direct {v3, v4}, Laf/e;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1, v3}, Ld6/c2;->C(Laf/e;)Laf/w;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lm6/h0;)V

    .line 218
    .line 219
    .line 220
    new-instance v0, Ljf/g;

    .line 221
    .line 222
    const/4 v3, 0x0

    .line 223
    invoke-direct {v0, p1, p0, v3}, Ljf/g;-><init>(Ljf/c;Lcom/daamitt/walnut/app/personalloan/passbook/ui/PlPassBookActivity;I)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1, v0}, Ld6/c2;->x(Lkotlin/jvm/functions/Function1;)V

    .line 227
    .line 228
    .line 229
    invoke-static {p0}, Landroidx/lifecycle/a1;->h(Landroidx/lifecycle/a0;)Landroidx/lifecycle/v;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    new-instance v3, Ld1/g;

    .line 234
    .line 235
    const/16 v4, 0x1d

    .line 236
    .line 237
    invoke-direct {v3, p0, p1, v2, v4}, Ld1/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v3}, Landroidx/lifecycle/v;->a(Lkotlin/jvm/functions/Function2;)Lyu/r1;

    .line 241
    .line 242
    .line 243
    iget-object p1, p0, Lcom/daamitt/walnut/app/personalloan/passbook/ui/PlPassBookActivity;->Y:Ldf/a;

    .line 244
    .line 245
    if-eqz p1, :cond_0

    .line 246
    .line 247
    iget-object p1, p1, Ldf/a;->g:Landroid/view/View;

    .line 248
    .line 249
    check-cast p1, Landroid/widget/FrameLayout;

    .line 250
    .line 251
    new-instance v0, Lcd/e;

    .line 252
    .line 253
    const/4 v1, 0x5

    .line 254
    invoke-direct {v0, v1, p0}, Lcd/e;-><init>(ILjava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 258
    .line 259
    .line 260
    return-void

    .line 261
    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    throw v2

    .line 265
    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    throw v2

    .line 269
    :cond_2
    const-string p1, "currencyFormatter"

    .line 270
    .line 271
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    throw v2

    .line 275
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    new-instance v0, Ljava/lang/NullPointerException;

    .line 284
    .line 285
    const-string v1, "Missing required view with ID: "

    .line 286
    .line 287
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    throw v0
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Li/i;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/daamitt/walnut/app/personalloan/passbook/ui/PlPassBookActivity;->S:Lha/d0;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput-object v1, v0, Lha/d0;->e:Ljava/lang/Object;

    .line 10
    .line 11
    :cond_0
    return-void
.end method
