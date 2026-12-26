.class public final Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;
.super Li/i;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lxt/c;


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final synthetic b0:I


# instance fields
.field public R:Lha/d0;

.field public volatile S:Lvt/b;

.field public final T:Ljava/lang/Object;

.field public U:Z

.field public V:Lyu/r1;

.field public W:Ldk/d;

.field public X:Ljava/lang/String;

.field public final Y:Laf/e;

.field public Z:Lik/b;

.field public final a0:La3/y;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Li/i;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;->T:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;->U:Z

    .line 13
    .line 14
    new-instance v0, Lpk/a;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {v0, p0, v1}, Lpk/a;-><init>(Li/i;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lc/o;->v(Le/a;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Laf/e;

    .line 24
    .line 25
    new-instance v1, Lpk/d;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-direct {v1, p0, v2}, Lpk/d;-><init>(Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;I)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, v1}, Laf/e;-><init>(Lpk/d;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;->Y:Laf/e;

    .line 35
    .line 36
    new-instance v0, Lpk/h;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-direct {v0, p0, v1}, Lpk/h;-><init>(Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;I)V

    .line 40
    .line 41
    .line 42
    new-instance v1, La3/y;

    .line 43
    .line 44
    const-class v2, Lpk/c;

    .line 45
    .line 46
    invoke-static {v2}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    new-instance v3, Lpk/h;

    .line 51
    .line 52
    const/4 v4, 0x1

    .line 53
    invoke-direct {v3, p0, v4}, Lpk/h;-><init>(Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;I)V

    .line 54
    .line 55
    .line 56
    new-instance v4, Lpk/h;

    .line 57
    .line 58
    const/4 v5, 0x2

    .line 59
    invoke-direct {v4, p0, v5}, Lpk/h;-><init>(Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;I)V

    .line 60
    .line 61
    .line 62
    invoke-direct {v1, v2, v3, v0, v4}, La3/y;-><init>(Lou/f;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 63
    .line 64
    .line 65
    iput-object v1, p0, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;->a0:La3/y;

    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public final B(Ljava/lang/String;Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;->V:Lyu/r1;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v5}, Lyu/j1;->c(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;->Z:Lik/b;

    .line 10
    .line 11
    const-string v1, "binding"

    .line 12
    .line 13
    if-eqz v0, :cond_5

    .line 14
    .line 15
    iget-object v2, v0, Lik/b;->e:Landroid/widget/TextView;

    .line 16
    .line 17
    iget-object v0, v0, Lik/b;->i:Landroid/view/View;

    .line 18
    .line 19
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 20
    .line 21
    const-string v3, "rvRecentSearch"

    .line 22
    .line 23
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    new-array v4, v3, [Landroid/view/View;

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    aput-object v0, v4, v6

    .line 31
    .line 32
    invoke-static {v4}, Lzs/h1;->O([Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "searchItemTitle"

    .line 36
    .line 37
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;->X:Ljava/lang/String;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    const/4 v0, 0x4

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move v0, v6

    .line 47
    :goto_0
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    const v0, 0x7f130586

    .line 51
    .line 52
    .line 53
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {p0, v0, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;->a0:La3/y;

    .line 65
    .line 66
    invoke-virtual {v0}, La3/y;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lpk/c;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    const-string v2, "finalText"

    .line 76
    .line 77
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, v0, Lpk/c;->f:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_2

    .line 87
    .line 88
    iget-object v0, p0, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;->W:Ldk/d;

    .line 89
    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    new-instance v4, Ld6/z1;

    .line 93
    .line 94
    new-instance v1, Ld6/w0;

    .line 95
    .line 96
    sget-object v2, Lkotlin/collections/i0;->d:Lkotlin/collections/i0;

    .line 97
    .line 98
    invoke-direct {v1, v2}, Ld6/w0;-><init>(Ljava/util/List;)V

    .line 99
    .line 100
    .line 101
    new-instance v2, Lbv/l;

    .line 102
    .line 103
    invoke-direct {v2, v3, v1}, Lbv/l;-><init>(ILjava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    sget-object v1, Ld6/z1;->f:Lan/y;

    .line 107
    .line 108
    sget-object v3, Ld6/e;->v:Ld6/e;

    .line 109
    .line 110
    sget-object v6, Ld6/z1;->e:Lan/z;

    .line 111
    .line 112
    invoke-direct {v4, v2, v6, v1, v3}, Ld6/z1;-><init>(Lbv/i;Ld6/z3;Ld6/e0;Lkotlin/jvm/functions/Function0;)V

    .line 113
    .line 114
    .line 115
    iget-object v1, p0, Lj4/h;->d:Landroidx/lifecycle/c0;

    .line 116
    .line 117
    const-string v2, "lifecycle"

    .line 118
    .line 119
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const-string v3, "pagingData"

    .line 123
    .line 124
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iget-object v0, v0, Ld6/c2;->e:Ld6/l;

    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iget-object v2, v0, Ld6/l;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 139
    .line 140
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    invoke-static {v1}, Landroidx/lifecycle/a1;->g(Lan/y1;)Landroidx/lifecycle/v;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    new-instance v1, Ld6/k;

    .line 149
    .line 150
    const/4 v6, 0x0

    .line 151
    move-object v2, v0

    .line 152
    invoke-direct/range {v1 .. v6}, Ld6/k;-><init>(Ljava/lang/Object;ILjava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 153
    .line 154
    .line 155
    const/4 v0, 0x3

    .line 156
    invoke-static {v7, v5, v5, v1, v0}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_2
    iget-object v0, p0, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;->Z:Lik/b;

    .line 161
    .line 162
    if-eqz v0, :cond_4

    .line 163
    .line 164
    iget-object v0, v0, Lik/b;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 165
    .line 166
    const-string v1, "rvCatalogueList"

    .line 167
    .line 168
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 172
    .line 173
    .line 174
    :cond_3
    :goto_1
    invoke-static {p0}, Landroidx/lifecycle/a1;->h(Landroidx/lifecycle/a0;)Landroidx/lifecycle/v;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    new-instance v1, Lb1/x2;

    .line 179
    .line 180
    const/4 v2, 0x4

    .line 181
    move-object v3, p0

    .line 182
    move-object v4, p1

    .line 183
    move v6, p2

    .line 184
    invoke-direct/range {v1 .. v6}, Lb1/x2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;Z)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v1}, Landroidx/lifecycle/v;->a(Lkotlin/jvm/functions/Function2;)Lyu/r1;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    iput-object p1, v3, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;->V:Lyu/r1;

    .line 192
    .line 193
    return-void

    .line 194
    :cond_4
    move-object v3, p0

    .line 195
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    throw v5

    .line 199
    :cond_5
    move-object v3, p0

    .line 200
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    throw v5
.end method

.method public final C()Lvt/b;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;->S:Lvt/b;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;->T:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;->S:Lvt/b;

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
    iput-object v1, p0, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;->S:Lvt/b;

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
    iget-object v0, p0, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;->S:Lvt/b;

    .line 27
    .line 28
    return-object v0
.end method

.method public final D(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lr5/x;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;->C()Lvt/b;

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
    iput-object p1, p0, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;->R:Lha/d0;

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
    iget-object p1, p0, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;->R:Lha/d0;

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
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;->C()Lvt/b;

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
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;->C()Lvt/b;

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
    invoke-virtual {p0, p1}, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;->D(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const v0, 0x7f0d0038

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const v0, 0x7f0a0235

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    move-object v6, v3

    .line 25
    check-cast v6, Lcom/daamitt/walnut/app/w369/CustomSearchView;

    .line 26
    .line 27
    const-string v3, "Missing required view with ID: "

    .line 28
    .line 29
    if-eqz v6, :cond_5

    .line 30
    .line 31
    const v0, 0x7f0a0294

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v0}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    move-object v7, v4

    .line 39
    check-cast v7, Landroid/widget/TextView;

    .line 40
    .line 41
    if-eqz v7, :cond_5

    .line 42
    .line 43
    const v0, 0x7f0a029b

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v0}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    move-object v8, v4

    .line 51
    check-cast v8, Lcom/daamitt/walnut/app/customviews/ErrorImageView;

    .line 52
    .line 53
    if-eqz v8, :cond_5

    .line 54
    .line 55
    const v0, 0x7f0a02e6

    .line 56
    .line 57
    .line 58
    invoke-static {p1, v0}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Landroidx/constraintlayout/widget/Guideline;

    .line 63
    .line 64
    if-eqz v4, :cond_5

    .line 65
    .line 66
    const v0, 0x7f0a02e7

    .line 67
    .line 68
    .line 69
    invoke-static {p1, v0}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    check-cast v4, Landroidx/constraintlayout/widget/Guideline;

    .line 74
    .line 75
    if-eqz v4, :cond_5

    .line 76
    .line 77
    const v0, 0x7f0a02e8

    .line 78
    .line 79
    .line 80
    invoke-static {p1, v0}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    check-cast v4, Landroidx/constraintlayout/widget/Guideline;

    .line 85
    .line 86
    if-eqz v4, :cond_5

    .line 87
    .line 88
    const v0, 0x7f0a02e9

    .line 89
    .line 90
    .line 91
    invoke-static {p1, v0}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    check-cast v4, Landroidx/constraintlayout/widget/Guideline;

    .line 96
    .line 97
    if-eqz v4, :cond_5

    .line 98
    .line 99
    const v0, 0x7f0a04dc

    .line 100
    .line 101
    .line 102
    invoke-static {p1, v0}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    if-eqz v4, :cond_5

    .line 107
    .line 108
    const v0, 0x7f0a06de

    .line 109
    .line 110
    .line 111
    invoke-static {v4, v0}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    if-eqz v5, :cond_4

    .line 116
    .line 117
    const v0, 0x7f0a06e2

    .line 118
    .line 119
    .line 120
    invoke-static {v4, v0}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    if-eqz v5, :cond_4

    .line 125
    .line 126
    const v0, 0x7f0a06e6

    .line 127
    .line 128
    .line 129
    invoke-static {v4, v0}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    if-eqz v5, :cond_4

    .line 134
    .line 135
    const v0, 0x7f0a06e7

    .line 136
    .line 137
    .line 138
    invoke-static {v4, v0}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    if-eqz v5, :cond_4

    .line 143
    .line 144
    const v0, 0x7f0a06e8

    .line 145
    .line 146
    .line 147
    invoke-static {v4, v0}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    if-eqz v5, :cond_4

    .line 152
    .line 153
    const v0, 0x7f0a06e9

    .line 154
    .line 155
    .line 156
    invoke-static {v4, v0}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    if-eqz v5, :cond_4

    .line 161
    .line 162
    new-instance v9, Ldf/o;

    .line 163
    .line 164
    check-cast v4, Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 165
    .line 166
    const/4 v0, 0x2

    .line 167
    invoke-direct {v9, v4, v0}, Ldf/o;-><init>(Lcom/facebook/shimmer/ShimmerFrameLayout;I)V

    .line 168
    .line 169
    .line 170
    const v4, 0x7f0a0508

    .line 171
    .line 172
    .line 173
    invoke-static {p1, v4}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    move-object v10, v5

    .line 178
    check-cast v10, Landroidx/recyclerview/widget/RecyclerView;

    .line 179
    .line 180
    if-eqz v10, :cond_3

    .line 181
    .line 182
    const v4, 0x7f0a0515

    .line 183
    .line 184
    .line 185
    invoke-static {p1, v4}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    move-object v11, v5

    .line 190
    check-cast v11, Landroidx/recyclerview/widget/RecyclerView;

    .line 191
    .line 192
    if-eqz v11, :cond_3

    .line 193
    .line 194
    const v4, 0x7f0a0528

    .line 195
    .line 196
    .line 197
    invoke-static {p1, v4}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    move-object v12, v5

    .line 202
    check-cast v12, Landroid/widget/TextView;

    .line 203
    .line 204
    if-eqz v12, :cond_3

    .line 205
    .line 206
    new-instance v4, Lik/b;

    .line 207
    .line 208
    move-object v5, p1

    .line 209
    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 210
    .line 211
    invoke-direct/range {v4 .. v12}, Lik/b;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/daamitt/walnut/app/w369/CustomSearchView;Landroid/widget/TextView;Lcom/daamitt/walnut/app/customviews/ErrorImageView;Ldf/o;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;)V

    .line 212
    .line 213
    .line 214
    const-string p1, "inflate(...)"

    .line 215
    .line 216
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    iput-object v4, p0, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;->Z:Lik/b;

    .line 220
    .line 221
    invoke-virtual {p0, v5}, Li/i;->setContentView(Landroid/view/View;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    const-string v3, "MerchantSearchTag"

    .line 229
    .line 230
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    iput-object p1, p0, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;->X:Ljava/lang/String;

    .line 235
    .line 236
    iget-object p1, p0, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;->Z:Lik/b;

    .line 237
    .line 238
    const-string v3, "binding"

    .line 239
    .line 240
    if-eqz p1, :cond_2

    .line 241
    .line 242
    iget-object v4, p1, Lik/b;->i:Landroid/view/View;

    .line 243
    .line 244
    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    .line 245
    .line 246
    iget-object v5, p1, Lik/b;->f:Landroid/view/ViewGroup;

    .line 247
    .line 248
    check-cast v5, Lcom/daamitt/walnut/app/w369/CustomSearchView;

    .line 249
    .line 250
    iget-object v6, p1, Lik/b;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 251
    .line 252
    const-string v7, "rvCatalogueList"

    .line 253
    .line 254
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    const/4 v7, 0x1

    .line 258
    new-array v8, v7, [Landroid/view/View;

    .line 259
    .line 260
    aput-object v6, v8, v2

    .line 261
    .line 262
    invoke-static {v8}, Lzs/h1;->O([Landroid/view/View;)V

    .line 263
    .line 264
    .line 265
    iget-object v6, p1, Lik/b;->e:Landroid/widget/TextView;

    .line 266
    .line 267
    const-string v8, "searchItemTitle"

    .line 268
    .line 269
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    new-array v8, v7, [Landroid/view/View;

    .line 273
    .line 274
    aput-object v6, v8, v2

    .line 275
    .line 276
    invoke-static {v8}, Lzs/h1;->P([Landroid/view/View;)V

    .line 277
    .line 278
    .line 279
    const-string v6, "rvRecentSearch"

    .line 280
    .line 281
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    new-array v6, v7, [Landroid/view/View;

    .line 285
    .line 286
    aput-object v4, v6, v2

    .line 287
    .line 288
    invoke-static {v6}, Lzs/h1;->Q([Landroid/view/View;)V

    .line 289
    .line 290
    .line 291
    iget-object v6, p0, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;->X:Ljava/lang/String;

    .line 292
    .line 293
    if-eqz v6, :cond_0

    .line 294
    .line 295
    invoke-virtual {p0, v6, v2}, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;->B(Ljava/lang/String;Z)V

    .line 296
    .line 297
    .line 298
    goto :goto_0

    .line 299
    :cond_0
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/w369/CustomSearchView;->d()V

    .line 300
    .line 301
    .line 302
    :goto_0
    new-instance v6, Lpk/e;

    .line 303
    .line 304
    invoke-direct {v6, p1, p0}, Lpk/e;-><init>(Lik/b;Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v5, v6}, Lcom/daamitt/walnut/app/w369/CustomSearchView;->setOnRightDrawableCallback(Lkotlin/jvm/functions/Function0;)V

    .line 308
    .line 309
    .line 310
    new-instance v6, Lp0/t;

    .line 311
    .line 312
    const/4 v8, 0x7

    .line 313
    invoke-direct {v6, v8, p0}, Lp0/t;-><init>(ILjava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v5, v6}, Lcom/daamitt/walnut/app/w369/CustomSearchView;->setOnLeftButtonCallback(Lkotlin/jvm/functions/Function0;)V

    .line 317
    .line 318
    .line 319
    invoke-static {p0}, Landroidx/lifecycle/a1;->h(Landroidx/lifecycle/a0;)Landroidx/lifecycle/v;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    new-instance v8, Lpk/d;

    .line 324
    .line 325
    invoke-direct {v8, p0, v7}, Lpk/d;-><init>(Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;I)V

    .line 326
    .line 327
    .line 328
    const-string v9, "lifecycleScope"

    .line 329
    .line 330
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    const-string v9, "onFinalText"

    .line 334
    .line 335
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    new-instance v9, La0/c;

    .line 339
    .line 340
    const/16 v10, 0x18

    .line 341
    .line 342
    invoke-direct {v9, v5, v8, v1, v10}, La0/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 343
    .line 344
    .line 345
    const-string v8, "block"

    .line 346
    .line 347
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    new-instance v8, La0/c;

    .line 351
    .line 352
    const/16 v10, 0xb

    .line 353
    .line 354
    invoke-direct {v8, v6, v9, v1, v10}, La0/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 355
    .line 356
    .line 357
    const/4 v9, 0x3

    .line 358
    invoke-static {v6, v1, v1, v8, v9}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 359
    .line 360
    .line 361
    new-instance v6, Lpk/e;

    .line 362
    .line 363
    invoke-direct {v6, p0, p1}, Lpk/e;-><init>(Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;Lik/b;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v5, v6}, Lcom/daamitt/walnut/app/w369/CustomSearchView;->setOnFocusedGainedCallback(Lkotlin/jvm/functions/Function0;)V

    .line 367
    .line 368
    .line 369
    iget-object p1, p0, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;->Y:Laf/e;

    .line 370
    .line 371
    invoke-virtual {v4, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lm6/h0;)V

    .line 372
    .line 373
    .line 374
    new-instance v4, Ld6/a2;

    .line 375
    .line 376
    invoke-direct {v4, v9, p0}, Ld6/a2;-><init>(ILjava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {p1, v4}, Lm6/h0;->t(Lm6/j0;)V

    .line 380
    .line 381
    .line 382
    new-instance p1, Ldk/d;

    .line 383
    .line 384
    new-instance v4, Lai/b;

    .line 385
    .line 386
    const/16 v5, 0xd

    .line 387
    .line 388
    invoke-direct {v4, v5, p0}, Lai/b;-><init>(ILjava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    invoke-direct {p1, v4}, Ldk/d;-><init>(Lnu/c;)V

    .line 392
    .line 393
    .line 394
    iget-object v4, p0, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;->Z:Lik/b;

    .line 395
    .line 396
    if-eqz v4, :cond_1

    .line 397
    .line 398
    iget-object v1, v4, Lik/b;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 399
    .line 400
    new-instance v3, Laf/e;

    .line 401
    .line 402
    new-instance v4, Lek/a;

    .line 403
    .line 404
    invoke-direct {v4, p1, v7}, Lek/a;-><init>(Ldk/d;I)V

    .line 405
    .line 406
    .line 407
    invoke-direct {v3, v4}, Laf/e;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {p1, v3}, Ld6/c2;->C(Laf/e;)Laf/w;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lm6/h0;)V

    .line 415
    .line 416
    .line 417
    new-instance v1, Lpk/f;

    .line 418
    .line 419
    invoke-direct {v1, p1, p0, v2}, Lpk/f;-><init>(Ldk/d;Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;I)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {p1, v1}, Ld6/c2;->x(Lkotlin/jvm/functions/Function1;)V

    .line 423
    .line 424
    .line 425
    iput-object p1, p0, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;->W:Ldk/d;

    .line 426
    .line 427
    iget-object p1, p0, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;->a0:La3/y;

    .line 428
    .line 429
    invoke-virtual {p1}, La3/y;->getValue()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object p1

    .line 433
    check-cast p1, Lpk/c;

    .line 434
    .line 435
    iget-object p1, p1, Lpk/c;->e:Landroidx/lifecycle/g;

    .line 436
    .line 437
    new-instance v1, Lpk/d;

    .line 438
    .line 439
    invoke-direct {v1, p0, v0}, Lpk/d;-><init>(Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;I)V

    .line 440
    .line 441
    .line 442
    new-instance v0, Lpk/g;

    .line 443
    .line 444
    invoke-direct {v0, v1}, Lpk/g;-><init>(Lpk/d;)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/j0;->d(Landroidx/lifecycle/a0;Landroidx/lifecycle/k0;)V

    .line 448
    .line 449
    .line 450
    return-void

    .line 451
    :cond_1
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    throw v1

    .line 455
    :cond_2
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    throw v1

    .line 459
    :cond_3
    move v0, v4

    .line 460
    goto :goto_1

    .line 461
    :cond_4
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 462
    .line 463
    .line 464
    move-result-object p1

    .line 465
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object p1

    .line 469
    new-instance v0, Ljava/lang/NullPointerException;

    .line 470
    .line 471
    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object p1

    .line 475
    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    throw v0

    .line 479
    :cond_5
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 480
    .line 481
    .line 482
    move-result-object p1

    .line 483
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object p1

    .line 487
    new-instance v0, Ljava/lang/NullPointerException;

    .line 488
    .line 489
    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object p1

    .line 493
    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    throw v0
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Li/i;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;->R:Lha/d0;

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
