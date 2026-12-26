.class public final Lhk/l;
.super Lhk/n;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lyj/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lhk/n;",
        "Lyj/b;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final C0:Ljava/lang/String;

.field public D0:Z

.field public E0:I

.field public F0:I

.field public G0:I

.field public H0:I

.field public I0:Lvc/d;

.field public final J0:Ljava/util/ArrayList;

.field public K0:Ldk/e;

.field public L0:Ldf/i;

.field public final M0:Ljava/util/LinkedHashMap;

.field public final N0:Ljava/util/ArrayList;

.field public O0:Lcom/daamitt/walnut/app/components/CreditTabToAdd;

.field public P0:Lcom/daamitt/walnut/app/components/CreditTabPosition;

.field public Q0:Lcom/daamitt/walnut/app/components/BottomBarLayoutParent;

.field public R0:Lyu/r1;

.field public final S0:La3/y;

.field public final T0:La3/y;

.field public final U0:La3/y;

.field public V0:I


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lhk/n;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "activeFragmentId"

    .line 5
    .line 6
    iput-object v0, p0, Lhk/l;->C0:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lhk/l;->D0:Z

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lhk/l;->J0:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lhk/l;->M0:Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lhk/l;->N0:Ljava/util/ArrayList;

    .line 31
    .line 32
    const-class v0, Lhk/a;

    .line 33
    .line 34
    invoke-static {v0}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v1, Lhk/k;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-direct {v1, p0, v2}, Lhk/k;-><init>(Lhk/l;I)V

    .line 42
    .line 43
    .line 44
    new-instance v2, Lhk/k;

    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    invoke-direct {v2, p0, v3}, Lhk/k;-><init>(Lhk/l;I)V

    .line 48
    .line 49
    .line 50
    new-instance v3, Lhk/k;

    .line 51
    .line 52
    const/4 v4, 0x2

    .line 53
    invoke-direct {v3, p0, v4}, Lhk/k;-><init>(Lhk/l;I)V

    .line 54
    .line 55
    .line 56
    new-instance v4, La3/y;

    .line 57
    .line 58
    invoke-direct {v4, v0, v1, v3, v2}, La3/y;-><init>(Lou/f;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 59
    .line 60
    .line 61
    iput-object v4, p0, Lhk/l;->S0:La3/y;

    .line 62
    .line 63
    const-class v0, Lnk/u0;

    .line 64
    .line 65
    invoke-static {v0}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    new-instance v1, Lhk/k;

    .line 70
    .line 71
    const/4 v2, 0x3

    .line 72
    invoke-direct {v1, p0, v2}, Lhk/k;-><init>(Lhk/l;I)V

    .line 73
    .line 74
    .line 75
    new-instance v2, Lhk/k;

    .line 76
    .line 77
    const/4 v3, 0x4

    .line 78
    invoke-direct {v2, p0, v3}, Lhk/k;-><init>(Lhk/l;I)V

    .line 79
    .line 80
    .line 81
    new-instance v3, Lhk/k;

    .line 82
    .line 83
    const/4 v4, 0x5

    .line 84
    invoke-direct {v3, p0, v4}, Lhk/k;-><init>(Lhk/l;I)V

    .line 85
    .line 86
    .line 87
    new-instance v4, La3/y;

    .line 88
    .line 89
    invoke-direct {v4, v0, v1, v3, v2}, La3/y;-><init>(Lou/f;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 90
    .line 91
    .line 92
    iput-object v4, p0, Lhk/l;->T0:La3/y;

    .line 93
    .line 94
    const-class v0, Lmf/n;

    .line 95
    .line 96
    invoke-static {v0}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    new-instance v1, Lhk/k;

    .line 101
    .line 102
    const/4 v2, 0x6

    .line 103
    invoke-direct {v1, p0, v2}, Lhk/k;-><init>(Lhk/l;I)V

    .line 104
    .line 105
    .line 106
    new-instance v2, Lhk/k;

    .line 107
    .line 108
    const/4 v3, 0x7

    .line 109
    invoke-direct {v2, p0, v3}, Lhk/k;-><init>(Lhk/l;I)V

    .line 110
    .line 111
    .line 112
    new-instance v3, Lhk/k;

    .line 113
    .line 114
    const/16 v4, 0x8

    .line 115
    .line 116
    invoke-direct {v3, p0, v4}, Lhk/k;-><init>(Lhk/l;I)V

    .line 117
    .line 118
    .line 119
    new-instance v4, La3/y;

    .line 120
    .line 121
    invoke-direct {v4, v0, v1, v3, v2}, La3/y;-><init>(Lou/f;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 122
    .line 123
    .line 124
    iput-object v4, p0, Lhk/l;->U0:La3/y;

    .line 125
    .line 126
    const/16 v0, 0x20

    .line 127
    .line 128
    invoke-static {v0}, Lzs/h1;->p(I)I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    const/16 v1, 0x38

    .line 133
    .line 134
    invoke-static {v1}, Lzs/h1;->p(I)I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    add-int/2addr v1, v0

    .line 139
    const/16 v0, 0x30

    .line 140
    .line 141
    invoke-static {v0}, Lzs/h1;->p(I)I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    add-int/2addr v0, v1

    .line 146
    iput v0, p0, Lhk/l;->V0:I

    .line 147
    .line 148
    return-void
.end method


# virtual methods
.method public final K(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lzj/e;->K(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lhk/l;->I0:Lvc/d;

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-object v0, v0, Lvc/d;->a:Lls/b;

    .line 9
    .line 10
    const-string v1, "credit_tab_order"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lls/b;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "getString(...)"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v1, ";"

    .line 22
    .line 23
    filled-new-array {v1}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x6

    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-static {v0, v1, v3, v2}, Lkotlin/text/StringsKt;->R(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/lang/Iterable;

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Ljava/lang/String;

    .line 50
    .line 51
    sget-object v2, Lcom/daamitt/walnut/app/components/CreditTabPosition;->Companion:Lcom/daamitt/walnut/app/components/CreditTabPosition$Companion;

    .line 52
    .line 53
    invoke-virtual {v2, v1}, Lcom/daamitt/walnut/app/components/CreditTabPosition$Companion;->toEnum(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/CreditTabPosition;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget-object v2, p0, Lhk/l;->J0:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    if-eqz p1, :cond_1

    .line 64
    .line 65
    iget-object v0, p0, Lhk/l;->C0:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_1

    .line 72
    .line 73
    invoke-static {}, Lcom/daamitt/walnut/app/components/CreditTabPosition;->getEntries()Lgu/a;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    new-array v2, v3, [Lcom/daamitt/walnut/app/components/CreditTabPosition;

    .line 78
    .line 79
    invoke-interface {v1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, [Lcom/daamitt/walnut/app/components/CreditTabPosition;

    .line 84
    .line 85
    invoke-virtual {p1, v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    aget-object p1, v1, p1

    .line 90
    .line 91
    iput-object p1, p0, Lhk/l;->P0:Lcom/daamitt/walnut/app/components/CreditTabPosition;

    .line 92
    .line 93
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->b0()Lr5/x;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Lcom/daamitt/walnut/app/components/BottomBarLayoutParent;

    .line 98
    .line 99
    iput-object p1, p0, Lhk/l;->Q0:Lcom/daamitt/walnut/app/components/BottomBarLayoutParent;

    .line 100
    .line 101
    return-void

    .line 102
    :cond_2
    const-string p1, "firebaseRemoteConfigManager"

    .line 103
    .line 104
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const/4 p1, 0x0

    .line 108
    throw p1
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
    const-string p3, "CreditFragmentViewCreate"

    .line 7
    .line 8
    invoke-static {p3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const p3, 0x7f0d0075

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const p2, 0x7f0a013c

    .line 20
    .line 21
    .line 22
    invoke-static {p1, p2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    move-object v2, p3

    .line 27
    check-cast v2, Lcom/google/android/material/appbar/AppBarLayout;

    .line 28
    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    const p2, 0x7f0a01ab

    .line 32
    .line 33
    .line 34
    invoke-static {p1, p2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    check-cast p3, Leightbitlab/com/blurview/BlurView;

    .line 39
    .line 40
    if-eqz p3, :cond_0

    .line 41
    .line 42
    move-object v1, p1

    .line 43
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 44
    .line 45
    const p2, 0x7f0a039c

    .line 46
    .line 47
    .line 48
    invoke-static {p1, p2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    move-object v4, p3

    .line 53
    check-cast v4, Landroid/widget/ImageView;

    .line 54
    .line 55
    if-eqz v4, :cond_0

    .line 56
    .line 57
    const p2, 0x7f0a0414

    .line 58
    .line 59
    .line 60
    invoke-static {p1, p2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    check-cast p3, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 65
    .line 66
    if-eqz p3, :cond_0

    .line 67
    .line 68
    const p2, 0x7f0a05c9

    .line 69
    .line 70
    .line 71
    invoke-static {p1, p2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    move-object v5, p3

    .line 76
    check-cast v5, Lcom/google/android/material/tabs/TabLayout;

    .line 77
    .line 78
    if-eqz v5, :cond_0

    .line 79
    .line 80
    const p2, 0x7f0a05cc

    .line 81
    .line 82
    .line 83
    invoke-static {p1, p2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    check-cast p3, Landroidx/appcompat/widget/Toolbar;

    .line 88
    .line 89
    if-eqz p3, :cond_0

    .line 90
    .line 91
    const p2, 0x7f0a063c

    .line 92
    .line 93
    .line 94
    invoke-static {p1, p2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    check-cast p3, Landroid/widget/TextView;

    .line 99
    .line 100
    if-eqz p3, :cond_0

    .line 101
    .line 102
    const p2, 0x7f0a0681

    .line 103
    .line 104
    .line 105
    invoke-static {p1, p2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    move-object v6, p3

    .line 110
    check-cast v6, Landroid/widget/TextView;

    .line 111
    .line 112
    if-eqz v6, :cond_0

    .line 113
    .line 114
    const p2, 0x7f0a0702

    .line 115
    .line 116
    .line 117
    invoke-static {p1, p2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object p3

    .line 121
    move-object v7, p3

    .line 122
    check-cast v7, Landroidx/viewpager/widget/ViewPager;

    .line 123
    .line 124
    if-eqz v7, :cond_0

    .line 125
    .line 126
    new-instance v0, Ldf/i;

    .line 127
    .line 128
    move-object v3, v1

    .line 129
    invoke-direct/range {v0 .. v7}, Ldf/i;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Lcom/google/android/material/tabs/TabLayout;Landroid/widget/TextView;Landroidx/viewpager/widget/ViewPager;)V

    .line 130
    .line 131
    .line 132
    iput-object v0, p0, Lhk/l;->L0:Ldf/i;

    .line 133
    .line 134
    const-string p1, "getRoot(...)"

    .line 135
    .line 136
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return-object v1

    .line 140
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    new-instance p2, Ljava/lang/NullPointerException;

    .line 149
    .line 150
    const-string p3, "Missing required view with ID: "

    .line 151
    .line 152
    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw p2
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
    iput-object v1, p0, Lhk/l;->Q0:Lcom/daamitt/walnut/app/components/BottomBarLayoutParent;

    .line 13
    .line 14
    iget-object v0, p0, Lhk/l;->R0:Lyu/r1;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lyu/j1;->c(Ljava/util/concurrent/CancellationException;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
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
    iput-object v0, p0, Lhk/l;->L0:Ldf/i;

    .line 6
    .line 7
    return-void
.end method

.method public final T(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string v0, "outState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lhk/l;->L0:Ldf/i;

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Ldf/i;->d:Landroid/view/View;

    .line 12
    .line 13
    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v1, p0, Lhk/l;->N0:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->F(ILjava/util/List;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lkotlin/q;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, v0, Lkotlin/q;->d:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lcom/daamitt/walnut/app/components/CreditTabPosition;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v0, 0x0

    .line 41
    :goto_0
    iget-object v1, p0, Lhk/l;->C0:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    invoke-super {p0, p1}, Lzj/e;->T(Landroid/os/Bundle;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final W(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    const-string p2, "view"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lhk/l;->L0:Ldf/i;

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p1, Ldf/i;->f:Landroid/view/View;

    .line 12
    .line 13
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 14
    .line 15
    new-instance p2, La5/e;

    .line 16
    .line 17
    const/16 v0, 0x17

    .line 18
    .line 19
    invoke-direct {p2, v0, p0}, La5/e;-><init>(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Ly4/m0;->a:Ljava/util/WeakHashMap;

    .line 23
    .line 24
    invoke-static {p1, p2}, Ly4/d0;->m(Landroid/view/View;Ly4/o;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lhk/l;->L0:Ldf/i;

    .line 28
    .line 29
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p1, Ldf/i;->d:Landroid/view/View;

    .line 33
    .line 34
    check-cast p1, Landroidx/viewpager/widget/ViewPager;

    .line 35
    .line 36
    const/4 p2, 0x4

    .line 37
    invoke-virtual {p1, p2}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lhk/l;->L0:Ldf/i;

    .line 41
    .line 42
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p1, Ldf/i;->h:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Landroid/widget/ImageView;

    .line 48
    .line 49
    new-instance v0, Lcd/e;

    .line 50
    .line 51
    invoke-direct {v0, p2, p0}, Lcd/e;-><init>(ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->r()Landroidx/fragment/app/e;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string p2, "AxioPayLaterFragment"

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Landroidx/fragment/app/e;->D(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-eqz p1, :cond_0

    .line 68
    .line 69
    check-cast p1, Lnk/h;

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    new-instance p1, Lnk/h;

    .line 73
    .line 74
    invoke-direct {p1}, Lnk/h;-><init>()V

    .line 75
    .line 76
    .line 77
    :goto_0
    iget p2, p0, Lhk/l;->V0:I

    .line 78
    .line 79
    iput p2, p1, Lnk/h;->A0:I

    .line 80
    .line 81
    iget-object p2, p0, Lhk/l;->M0:Ljava/util/LinkedHashMap;

    .line 82
    .line 83
    sget-object v0, Lcom/daamitt/walnut/app/components/CreditTabPosition;->AXIO_PAY_LATER_TAB_POSITION:Lcom/daamitt/walnut/app/components/CreditTabPosition;

    .line 84
    .line 85
    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lhk/l;->y0()V

    .line 89
    .line 90
    .line 91
    new-instance p1, Ldk/e;

    .line 92
    .line 93
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->r()Landroidx/fragment/app/e;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    const-string v0, "getChildFragmentManager(...)"

    .line 98
    .line 99
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lhk/l;->N0:Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-direct {p1, p2, v0}, Ldk/e;-><init>(Landroidx/fragment/app/e;Ljava/util/ArrayList;)V

    .line 105
    .line 106
    .line 107
    iput-object p1, p0, Lhk/l;->K0:Ldk/e;

    .line 108
    .line 109
    iget-object p1, p0, Lhk/l;->L0:Ldf/i;

    .line 110
    .line 111
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p1, Ldf/i;->d:Landroid/view/View;

    .line 115
    .line 116
    check-cast p1, Landroidx/viewpager/widget/ViewPager;

    .line 117
    .line 118
    iget-object p2, p0, Lhk/l;->K0:Ldk/e;

    .line 119
    .line 120
    const/4 v0, 0x0

    .line 121
    if-eqz p2, :cond_1

    .line 122
    .line 123
    invoke-virtual {p1, p2}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Lk7/a;)V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lhk/l;->L0:Ldf/i;

    .line 127
    .line 128
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    iget-object p1, p1, Ldf/i;->g:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast p1, Lcom/google/android/material/tabs/TabLayout;

    .line 134
    .line 135
    iget-object p2, p0, Lhk/l;->L0:Ldf/i;

    .line 136
    .line 137
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    iget-object p2, p2, Ldf/i;->d:Landroid/view/View;

    .line 141
    .line 142
    check-cast p2, Landroidx/viewpager/widget/ViewPager;

    .line 143
    .line 144
    invoke-virtual {p1, p2}, Lcom/google/android/material/tabs/TabLayout;->setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V

    .line 145
    .line 146
    .line 147
    iget-object p1, p0, Lhk/l;->L0:Ldf/i;

    .line 148
    .line 149
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    iget-object p1, p1, Ldf/i;->d:Landroid/view/View;

    .line 153
    .line 154
    check-cast p1, Landroidx/viewpager/widget/ViewPager;

    .line 155
    .line 156
    new-instance p2, Lhk/g;

    .line 157
    .line 158
    const/4 v1, 0x0

    .line 159
    invoke-direct {p2, v1, p0}, Lhk/g;-><init>(ILjava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, p2}, Landroidx/viewpager/widget/ViewPager;->b(Lk7/e;)V

    .line 163
    .line 164
    .line 165
    invoke-static {p0}, Landroidx/lifecycle/a1;->h(Landroidx/lifecycle/a0;)Landroidx/lifecycle/v;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    new-instance p2, Lhk/j;

    .line 170
    .line 171
    invoke-direct {p2, p0, v0, v1}, Lhk/j;-><init>(Lhk/l;Lkotlin/coroutines/Continuation;I)V

    .line 172
    .line 173
    .line 174
    const/4 v1, 0x3

    .line 175
    invoke-static {p1, v0, v0, p2, v1}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    iput-object p1, p0, Lhk/l;->R0:Lyu/r1;

    .line 180
    .line 181
    invoke-static {p0}, Landroidx/lifecycle/a1;->h(Landroidx/lifecycle/a0;)Landroidx/lifecycle/v;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    new-instance p2, Lhk/j;

    .line 186
    .line 187
    const/4 v2, 0x1

    .line 188
    invoke-direct {p2, p0, v0, v2}, Lhk/j;-><init>(Lhk/l;Lkotlin/coroutines/Continuation;I)V

    .line 189
    .line 190
    .line 191
    invoke-static {p1, v0, v0, p2, v1}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    iput-object p1, p0, Lhk/l;->R0:Lyu/r1;

    .line 196
    .line 197
    iget-object p1, p0, Lhk/l;->L0:Ldf/i;

    .line 198
    .line 199
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    iget-object p1, p1, Ldf/i;->c:Landroid/view/View;

    .line 203
    .line 204
    check-cast p1, Lcom/google/android/material/appbar/AppBarLayout;

    .line 205
    .line 206
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->c0()Landroid/content/Context;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    const v0, 0x7f0604f5

    .line 211
    .line 212
    .line 213
    invoke-virtual {p2, v0}, Landroid/content/Context;->getColor(I)I

    .line 214
    .line 215
    .line 216
    move-result p2

    .line 217
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 218
    .line 219
    .line 220
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :cond_1
    const-string p1, "creditScreenTabsPagerAdapter"

    .line 225
    .line 226
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    throw v0
.end method

.method public final bridge synthetic n0()Lzj/p;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lhk/l;->x0()Lhk/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final p0(ZZ)V
    .locals 2

    .line 1
    if-eqz p2, :cond_2

    .line 2
    .line 3
    iget-object p2, p0, Lhk/l;->L0:Ldf/i;

    .line 4
    .line 5
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p2, p2, Ldf/i;->e:Landroid/widget/TextView;

    .line 9
    .line 10
    iget-object v0, p0, Lhk/l;->Q0:Lcom/daamitt/walnut/app/components/BottomBarLayoutParent;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/daamitt/walnut/app/components/BottomBarLayoutParent;->getUserDisplayName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    iget-object p1, p0, Lhk/l;->L0:Ldf/i;

    .line 26
    .line 27
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p1, Ldf/i;->d:Landroid/view/View;

    .line 31
    .line 32
    check-cast p1, Landroidx/viewpager/widget/ViewPager;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iget-object p2, p0, Lhk/l;->M0:Ljava/util/LinkedHashMap;

    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Ljava/lang/Iterable;

    .line 45
    .line 46
    sget-object v1, Lcom/daamitt/walnut/app/components/CreditTabPosition;->AXIO_PAY_LATER_TAB_POSITION:Lcom/daamitt/walnut/app/components/CreditTabPosition;

    .line 47
    .line 48
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->G(Ljava/lang/Iterable;Ljava/lang/Object;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-ne p1, v0, :cond_1

    .line 53
    .line 54
    iget-object p1, p0, Lhk/l;->T0:La3/y;

    .line 55
    .line 56
    invoke-virtual {p1}, La3/y;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lnk/u0;

    .line 61
    .line 62
    new-instance v0, Lnk/i0;

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    invoke-direct {v0, v1}, Lnk/i0;-><init>(Z)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Lnk/u0;->o(Lse/c;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    iget-object p1, p0, Lhk/l;->P0:Lcom/daamitt/walnut/app/components/CreditTabPosition;

    .line 72
    .line 73
    if-eqz p1, :cond_2

    .line 74
    .line 75
    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    if-eqz p2, :cond_2

    .line 80
    .line 81
    new-instance p2, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    const-string v0, "selectedTab() called with "

    .line 84
    .line 85
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lhk/l;->P0:Lcom/daamitt/walnut/app/components/CreditTabPosition;

    .line 89
    .line 90
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    const-string v0, "CreditFragment"

    .line 98
    .line 99
    invoke-static {v0, p2}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-object p2, p0, Lhk/l;->L0:Ldf/i;

    .line 103
    .line 104
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    iget-object p2, p2, Ldf/i;->d:Landroid/view/View;

    .line 108
    .line 109
    check-cast p2, Landroidx/viewpager/widget/ViewPager;

    .line 110
    .line 111
    invoke-virtual {p0, p1}, Lhk/l;->w0(Lcom/daamitt/walnut/app/components/CreditTabPosition;)I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    invoke-virtual {p2, p1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 116
    .line 117
    .line 118
    :cond_2
    return-void
.end method

.method public final q0(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lhk/b;

    .line 2
    .line 3
    const-string v0, "viewEffect"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lhk/b;->a:Lhk/b;

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object p1, p0, Lhk/l;->Q0:Lcom/daamitt/walnut/app/components/BottomBarLayoutParent;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-interface {p1}, Lcom/daamitt/walnut/app/components/BottomBarLayoutParent;->onProfileBarClicked()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 25
    .line 26
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 27
    .line 28
    .line 29
    throw p1
.end method

.method public final r0(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lhk/d;

    .line 2
    .line 3
    const-string v0, "viewState"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final v0(ZLcom/daamitt/walnut/app/components/CreditTabPosition;Lcom/daamitt/walnut/app/components/CreditTabToAdd;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "addOrRemoveTab(): shouldAdd: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, ", tabPosition: "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v1, ", creditTabToAdd: "

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz p3, :cond_0

    .line 26
    .line 27
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-object v2, v1

    .line 37
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v2, ", addedPlTab: "

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lhk/l;->O0:Lcom/daamitt/walnut/app/components/CreditTabToAdd;

    .line 46
    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move-object v2, v1

    .line 59
    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string v2, "CreditFragment"

    .line 67
    .line 68
    invoke-static {v2, v0}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string v0, "creditScreenTabsPagerAdapter"

    .line 72
    .line 73
    iget-object v3, p0, Lhk/l;->M0:Ljava/util/LinkedHashMap;

    .line 74
    .line 75
    if-eqz p1, :cond_10

    .line 76
    .line 77
    if-eqz p3, :cond_10

    .line 78
    .line 79
    invoke-interface {v3, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_2

    .line 84
    .line 85
    sget-object p1, Lcom/daamitt/walnut/app/components/CreditTabPosition;->PERSONAL_LOAN_TAB_POSITION:Lcom/daamitt/walnut/app/components/CreditTabPosition;

    .line 86
    .line 87
    if-ne p2, p1, :cond_12

    .line 88
    .line 89
    iget-object p1, p0, Lhk/l;->O0:Lcom/daamitt/walnut/app/components/CreditTabToAdd;

    .line 90
    .line 91
    invoke-virtual {p3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-nez p1, :cond_12

    .line 96
    .line 97
    :cond_2
    sget-object p1, Lcom/daamitt/walnut/app/components/CreditTabToAdd$AmazonPayLater;->INSTANCE:Lcom/daamitt/walnut/app/components/CreditTabToAdd$AmazonPayLater;

    .line 98
    .line 99
    invoke-virtual {p3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_4

    .line 104
    .line 105
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->r()Landroidx/fragment/app/e;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    const-string p3, "AmazonPayLaterFragment"

    .line 110
    .line 111
    invoke-virtual {p1, p3}, Landroidx/fragment/app/e;->D(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-nez p1, :cond_3

    .line 116
    .line 117
    new-instance p1, Lfk/c;

    .line 118
    .line 119
    invoke-direct {p1}, Lfk/c;-><init>()V

    .line 120
    .line 121
    .line 122
    :cond_3
    move-object p3, p1

    .line 123
    check-cast p3, Lyj/a;

    .line 124
    .line 125
    iget v4, p0, Lhk/l;->V0:I

    .line 126
    .line 127
    invoke-interface {p3, v4}, Lyj/a;->k(I)V

    .line 128
    .line 129
    .line 130
    goto/16 :goto_2

    .line 131
    .line 132
    :cond_4
    sget-object p1, Lcom/daamitt/walnut/app/components/CreditTabToAdd$XiaomiEasyFinance;->INSTANCE:Lcom/daamitt/walnut/app/components/CreditTabToAdd$XiaomiEasyFinance;

    .line 133
    .line 134
    invoke-virtual {p3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-eqz p1, :cond_6

    .line 139
    .line 140
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->r()Landroidx/fragment/app/e;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    const-string p3, "XefFragment"

    .line 145
    .line 146
    invoke-virtual {p1, p3}, Landroidx/fragment/app/e;->D(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    if-nez p1, :cond_5

    .line 151
    .line 152
    new-instance p1, Lnk/e1;

    .line 153
    .line 154
    invoke-direct {p1}, Lnk/e1;-><init>()V

    .line 155
    .line 156
    .line 157
    :cond_5
    move-object p3, p1

    .line 158
    check-cast p3, Lyj/a;

    .line 159
    .line 160
    iget v4, p0, Lhk/l;->V0:I

    .line 161
    .line 162
    invoke-interface {p3, v4}, Lyj/a;->k(I)V

    .line 163
    .line 164
    .line 165
    goto/16 :goto_2

    .line 166
    .line 167
    :cond_6
    sget-object p1, Lcom/daamitt/walnut/app/components/CreditTabToAdd$PlPreOfferGeneratedState;->INSTANCE:Lcom/daamitt/walnut/app/components/CreditTabToAdd$PlPreOfferGeneratedState;

    .line 168
    .line 169
    invoke-virtual {p3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    if-eqz p1, :cond_8

    .line 174
    .line 175
    iput-object p3, p0, Lhk/l;->O0:Lcom/daamitt/walnut/app/components/CreditTabToAdd;

    .line 176
    .line 177
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->r()Landroidx/fragment/app/e;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    const-string p3, "PlPreOfferGeneratedFragment"

    .line 182
    .line 183
    invoke-virtual {p1, p3}, Landroidx/fragment/app/e;->D(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    if-nez p1, :cond_7

    .line 188
    .line 189
    new-instance p1, Lmf/m0;

    .line 190
    .line 191
    invoke-direct {p1}, Lmf/m0;-><init>()V

    .line 192
    .line 193
    .line 194
    :cond_7
    move-object p3, p1

    .line 195
    check-cast p3, Lyj/a;

    .line 196
    .line 197
    iget v4, p0, Lhk/l;->V0:I

    .line 198
    .line 199
    invoke-interface {p3, v4}, Lyj/a;->k(I)V

    .line 200
    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_8
    sget-object p1, Lcom/daamitt/walnut/app/components/CreditTabToAdd$PlPostOfferGeneratedState;->INSTANCE:Lcom/daamitt/walnut/app/components/CreditTabToAdd$PlPostOfferGeneratedState;

    .line 204
    .line 205
    invoke-virtual {p3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    if-eqz p1, :cond_a

    .line 210
    .line 211
    iput-object p3, p0, Lhk/l;->O0:Lcom/daamitt/walnut/app/components/CreditTabToAdd;

    .line 212
    .line 213
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->r()Landroidx/fragment/app/e;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    const-string p3, "PlPostOfferGeneratedFragment"

    .line 218
    .line 219
    invoke-virtual {p1, p3}, Landroidx/fragment/app/e;->D(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    if-nez p1, :cond_9

    .line 224
    .line 225
    new-instance p1, Lmf/i0;

    .line 226
    .line 227
    invoke-direct {p1}, Lmf/i0;-><init>()V

    .line 228
    .line 229
    .line 230
    :cond_9
    move-object p3, p1

    .line 231
    check-cast p3, Lyj/a;

    .line 232
    .line 233
    iget v4, p0, Lhk/l;->V0:I

    .line 234
    .line 235
    invoke-interface {p3, v4}, Lyj/a;->k(I)V

    .line 236
    .line 237
    .line 238
    goto :goto_2

    .line 239
    :cond_a
    sget-object p1, Lcom/daamitt/walnut/app/components/CreditTabToAdd$PlTrancheDisbursedState;->INSTANCE:Lcom/daamitt/walnut/app/components/CreditTabToAdd$PlTrancheDisbursedState;

    .line 240
    .line 241
    invoke-virtual {p3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    if-eqz p1, :cond_c

    .line 246
    .line 247
    iput-object p3, p0, Lhk/l;->O0:Lcom/daamitt/walnut/app/components/CreditTabToAdd;

    .line 248
    .line 249
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->r()Landroidx/fragment/app/e;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    const-string p3, "PlDisbursedDashboardFragment"

    .line 254
    .line 255
    invoke-virtual {p1, p3}, Landroidx/fragment/app/e;->D(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    if-nez p1, :cond_b

    .line 260
    .line 261
    new-instance p1, Lmf/h;

    .line 262
    .line 263
    invoke-direct {p1}, Lmf/h;-><init>()V

    .line 264
    .line 265
    .line 266
    :cond_b
    move-object p3, p1

    .line 267
    check-cast p3, Lyj/a;

    .line 268
    .line 269
    iget v4, p0, Lhk/l;->V0:I

    .line 270
    .line 271
    invoke-interface {p3, v4}, Lyj/a;->k(I)V

    .line 272
    .line 273
    .line 274
    goto :goto_2

    .line 275
    :cond_c
    sget-object p1, Lcom/daamitt/walnut/app/components/CreditTabToAdd$PlTrancheClosed;->INSTANCE:Lcom/daamitt/walnut/app/components/CreditTabToAdd$PlTrancheClosed;

    .line 276
    .line 277
    invoke-virtual {p3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result p1

    .line 281
    if-eqz p1, :cond_f

    .line 282
    .line 283
    iput-object p3, p0, Lhk/l;->O0:Lcom/daamitt/walnut/app/components/CreditTabToAdd;

    .line 284
    .line 285
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->r()Landroidx/fragment/app/e;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    const-string p3, "PlAllTranchesClosedFragment"

    .line 290
    .line 291
    invoke-virtual {p1, p3}, Landroidx/fragment/app/e;->D(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    if-nez p1, :cond_d

    .line 296
    .line 297
    new-instance p1, Lmf/c;

    .line 298
    .line 299
    invoke-direct {p1}, Lmf/c;-><init>()V

    .line 300
    .line 301
    .line 302
    :cond_d
    move-object p3, p1

    .line 303
    check-cast p3, Lyj/a;

    .line 304
    .line 305
    iget v4, p0, Lhk/l;->V0:I

    .line 306
    .line 307
    invoke-interface {p3, v4}, Lyj/a;->k(I)V

    .line 308
    .line 309
    .line 310
    :goto_2
    invoke-interface {v3, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    new-instance p3, Ljava/lang/StringBuilder;

    .line 314
    .line 315
    const-string v3, "addOrRemove : "

    .line 316
    .line 317
    invoke-direct {p3, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    const-string p1, " tabPosition :"

    .line 324
    .line 325
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    invoke-static {v2, p1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {p0}, Lhk/l;->y0()V

    .line 339
    .line 340
    .line 341
    iget-object p1, p0, Lhk/l;->K0:Ldk/e;

    .line 342
    .line 343
    if-eqz p1, :cond_e

    .line 344
    .line 345
    invoke-virtual {p1}, Lk7/a;->h()V

    .line 346
    .line 347
    .line 348
    iget-object p1, p0, Lhk/l;->L0:Ldf/i;

    .line 349
    .line 350
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    iget-object p1, p1, Ldf/i;->b:Landroid/view/View;

    .line 354
    .line 355
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 356
    .line 357
    new-instance p2, Landroidx/lifecycle/o0;

    .line 358
    .line 359
    const/16 p3, 0xa

    .line 360
    .line 361
    invoke-direct {p2, p3, p0}, Landroidx/lifecycle/o0;-><init>(ILjava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    const-wide/16 v0, 0x12c

    .line 365
    .line 366
    invoke-virtual {p1, p2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 367
    .line 368
    .line 369
    return-void

    .line 370
    :cond_e
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    throw v1

    .line 374
    :cond_f
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 375
    .line 376
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 377
    .line 378
    .line 379
    throw p1

    .line 380
    :cond_10
    invoke-interface {v3, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result p1

    .line 384
    if-eqz p1, :cond_12

    .line 385
    .line 386
    invoke-interface {v3, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    invoke-virtual {p0}, Lhk/l;->y0()V

    .line 390
    .line 391
    .line 392
    iget-object p1, p0, Lhk/l;->K0:Ldk/e;

    .line 393
    .line 394
    if-eqz p1, :cond_11

    .line 395
    .line 396
    invoke-virtual {p1}, Lk7/a;->h()V

    .line 397
    .line 398
    .line 399
    iget-object p1, p0, Lhk/l;->L0:Ldf/i;

    .line 400
    .line 401
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    iget-object p1, p1, Ldf/i;->d:Landroid/view/View;

    .line 405
    .line 406
    check-cast p1, Landroidx/viewpager/widget/ViewPager;

    .line 407
    .line 408
    sget-object p2, Lcom/daamitt/walnut/app/components/CreditTabPosition;->AXIO_PAY_LATER_TAB_POSITION:Lcom/daamitt/walnut/app/components/CreditTabPosition;

    .line 409
    .line 410
    invoke-virtual {p0, p2}, Lhk/l;->w0(Lcom/daamitt/walnut/app/components/CreditTabPosition;)I

    .line 411
    .line 412
    .line 413
    move-result p2

    .line 414
    invoke-virtual {p1, p2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 415
    .line 416
    .line 417
    return-void

    .line 418
    :cond_11
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    throw v1

    .line 422
    :cond_12
    return-void
.end method

.method public final w0(Lcom/daamitt/walnut/app/components/CreditTabPosition;)I
    .locals 5

    .line 1
    iget-object v0, p0, Lhk/l;->N0:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_2

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    add-int/lit8 v4, v2, 0x1

    .line 20
    .line 21
    if-ltz v2, :cond_1

    .line 22
    .line 23
    check-cast v3, Lkotlin/q;

    .line 24
    .line 25
    iget-object v3, v3, Lkotlin/q;->d:Ljava/lang/Object;

    .line 26
    .line 27
    if-ne p1, v3, :cond_0

    .line 28
    .line 29
    return v2

    .line 30
    :cond_0
    move v2, v4

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-static {}, Lkotlin/collections/z;->m()V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    throw p1

    .line 37
    :cond_2
    return v1
.end method

.method public final x0()Lhk/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lhk/l;->S0:La3/y;

    .line 2
    .line 3
    invoke-virtual {v0}, La3/y;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lhk/a;

    .line 8
    .line 9
    return-object v0
.end method

.method public final y0()V
    .locals 8

    .line 1
    iget-object v0, p0, Lhk/l;->N0:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lhk/l;->J0:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_5

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/daamitt/walnut/app/components/CreditTabPosition;

    .line 23
    .line 24
    iget-object v3, p0, Lhk/l;->M0:Ljava/util/LinkedHashMap;

    .line 25
    .line 26
    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Landroidx/fragment/app/Fragment;

    .line 37
    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    new-instance v4, Lkotlin/q;

    .line 41
    .line 42
    sget-object v5, Lhk/e;->a:[I

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    aget v5, v5, v6

    .line 49
    .line 50
    const/4 v6, 0x1

    .line 51
    const-string v7, "getString(...)"

    .line 52
    .line 53
    if-eq v5, v6, :cond_4

    .line 54
    .line 55
    const/4 v6, 0x2

    .line 56
    if-eq v5, v6, :cond_3

    .line 57
    .line 58
    const/4 v6, 0x3

    .line 59
    if-eq v5, v6, :cond_2

    .line 60
    .line 61
    const/4 v6, 0x4

    .line 62
    if-ne v5, v6, :cond_1

    .line 63
    .line 64
    const v5, 0x7f130733

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v5}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 76
    .line 77
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 78
    .line 79
    .line 80
    throw v0

    .line 81
    :cond_2
    const v5, 0x7f13007b

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v5}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    const v5, 0x7f1304b3

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v5}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_4
    const v5, 0x7f1304a1

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v5}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :goto_1
    invoke-direct {v4, v2, v3, v5}, Lkotlin/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_5
    return-void
.end method
