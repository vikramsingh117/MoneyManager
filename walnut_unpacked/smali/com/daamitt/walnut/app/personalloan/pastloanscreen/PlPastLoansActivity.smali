.class public final Lcom/daamitt/walnut/app/personalloan/pastloanscreen/PlPastLoansActivity;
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
.field public static final synthetic a0:I


# instance fields
.field public S:Lha/d0;

.field public volatile T:Lvt/b;

.field public final U:Ljava/lang/Object;

.field public V:Z

.field public final W:La3/y;

.field public X:Ljava/text/NumberFormat;

.field public Y:Ldf/c;

.field public final Z:Lkotlin/Lazy;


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
    iput-object v1, p0, Lcom/daamitt/walnut/app/personalloan/pastloanscreen/PlPastLoansActivity;->U:Ljava/lang/Object;

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/personalloan/pastloanscreen/PlPastLoansActivity;->V:Z

    .line 13
    .line 14
    new-instance v0, Lag/c;

    .line 15
    .line 16
    const/16 v1, 0x13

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
    new-instance v0, Lkf/e;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, p0, v1}, Lkf/e;-><init>(Lcom/daamitt/walnut/app/personalloan/pastloanscreen/PlPastLoansActivity;I)V

    .line 28
    .line 29
    .line 30
    new-instance v1, La3/y;

    .line 31
    .line 32
    const-class v2, Lkf/a;

    .line 33
    .line 34
    invoke-static {v2}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    new-instance v3, Lkf/e;

    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    invoke-direct {v3, p0, v4}, Lkf/e;-><init>(Lcom/daamitt/walnut/app/personalloan/pastloanscreen/PlPastLoansActivity;I)V

    .line 42
    .line 43
    .line 44
    new-instance v4, Lkf/e;

    .line 45
    .line 46
    const/4 v5, 0x2

    .line 47
    invoke-direct {v4, p0, v5}, Lkf/e;-><init>(Lcom/daamitt/walnut/app/personalloan/pastloanscreen/PlPastLoansActivity;I)V

    .line 48
    .line 49
    .line 50
    invoke-direct {v1, v2, v3, v0, v4}, La3/y;-><init>(Lou/f;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 51
    .line 52
    .line 53
    iput-object v1, p0, Lcom/daamitt/walnut/app/personalloan/pastloanscreen/PlPastLoansActivity;->W:La3/y;

    .line 54
    .line 55
    new-instance v0, Lhw/c;

    .line 56
    .line 57
    const/16 v1, 0x9

    .line 58
    .line 59
    invoke-direct {v0, v1, p0}, Lhw/c;-><init>(ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Lcom/daamitt/walnut/app/personalloan/pastloanscreen/PlPastLoansActivity;->Z:Lkotlin/Lazy;

    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public final D()Lzj/p;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/personalloan/pastloanscreen/PlPastLoansActivity;->W:La3/y;

    .line 2
    .line 3
    invoke-virtual {v0}, La3/y;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lkf/a;

    .line 8
    .line 9
    return-object v0
.end method

.method public final E(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lkf/b;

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
    iget-object p1, p1, Lkf/b;->a:Landroid/content/Intent;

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
    .locals 5

    .line 1
    check-cast p1, Lkf/d;

    .line 2
    .line 3
    const-string v0, "viewState"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lkf/d;->a:Ljava/util/List;

    .line 9
    .line 10
    check-cast v0, Ljava/util/Collection;

    .line 11
    .line 12
    invoke-static {v0}, Lzs/h1;->H(Ljava/util/Collection;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x0

    .line 18
    const/16 v3, 0x8

    .line 19
    .line 20
    const-string v4, "binding"

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Lcom/daamitt/walnut/app/personalloan/pastloanscreen/PlPastLoansActivity;->Y:Ldf/c;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, v0, Ldf/c;->b:Landroid/view/View;

    .line 29
    .line 30
    check-cast v0, Landroid/widget/LinearLayout;

    .line 31
    .line 32
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/daamitt/walnut/app/personalloan/pastloanscreen/PlPastLoansActivity;->Y:Ldf/c;

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-object v0, v0, Ldf/c;->e:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/daamitt/walnut/app/personalloan/pastloanscreen/PlPastLoansActivity;->Z:Lkotlin/Lazy;

    .line 47
    .line 48
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Laf/m;

    .line 53
    .line 54
    iget-object p1, p1, Lkf/d;->a:Ljava/util/List;

    .line 55
    .line 56
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    const-string v1, "emiList"

    .line 63
    .line 64
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v1, v0, Laf/m;->f:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 70
    .line 71
    .line 72
    check-cast p1, Ljava/util/Collection;

    .line 73
    .line 74
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Lm6/h0;->g()V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_0
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw v1

    .line 85
    :cond_1
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw v1

    .line 89
    :cond_2
    iget-object p1, p0, Lcom/daamitt/walnut/app/personalloan/pastloanscreen/PlPastLoansActivity;->Y:Ldf/c;

    .line 90
    .line 91
    if-eqz p1, :cond_4

    .line 92
    .line 93
    iget-object p1, p1, Ldf/c;->b:Landroid/view/View;

    .line 94
    .line 95
    check-cast p1, Landroid/widget/LinearLayout;

    .line 96
    .line 97
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lcom/daamitt/walnut/app/personalloan/pastloanscreen/PlPastLoansActivity;->Y:Ldf/c;

    .line 101
    .line 102
    if-eqz p1, :cond_3

    .line 103
    .line 104
    iget-object p1, p1, Ldf/c;->e:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 107
    .line 108
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_3
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw v1

    .line 116
    :cond_4
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw v1
.end method

.method public final G()Lvt/b;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/personalloan/pastloanscreen/PlPastLoansActivity;->T:Lvt/b;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/daamitt/walnut/app/personalloan/pastloanscreen/PlPastLoansActivity;->U:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/daamitt/walnut/app/personalloan/pastloanscreen/PlPastLoansActivity;->T:Lvt/b;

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
    iput-object v1, p0, Lcom/daamitt/walnut/app/personalloan/pastloanscreen/PlPastLoansActivity;->T:Lvt/b;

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
    iget-object v0, p0, Lcom/daamitt/walnut/app/personalloan/pastloanscreen/PlPastLoansActivity;->T:Lvt/b;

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
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/personalloan/pastloanscreen/PlPastLoansActivity;->G()Lvt/b;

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
    iput-object p1, p0, Lcom/daamitt/walnut/app/personalloan/pastloanscreen/PlPastLoansActivity;->S:Lha/d0;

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
    iget-object p1, p0, Lcom/daamitt/walnut/app/personalloan/pastloanscreen/PlPastLoansActivity;->S:Lha/d0;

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
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/personalloan/pastloanscreen/PlPastLoansActivity;->G()Lvt/b;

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
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/personalloan/pastloanscreen/PlPastLoansActivity;->G()Lvt/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 9

    .line 1
    invoke-virtual {p0, p1}, Lcom/daamitt/walnut/app/personalloan/pastloanscreen/PlPastLoansActivity;->H(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const v0, 0x7f0d0035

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
    const v0, 0x7f0a02bb

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    move-object v5, v1

    .line 25
    check-cast v5, Landroid/widget/FrameLayout;

    .line 26
    .line 27
    if-eqz v5, :cond_2

    .line 28
    .line 29
    const v0, 0x7f0a02e7

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v0}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Landroidx/constraintlayout/widget/Guideline;

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    const v0, 0x7f0a02e8

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v0}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Landroidx/constraintlayout/widget/Guideline;

    .line 48
    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    const v0, 0x7f0a03e4

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v0}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    move-object v6, v1

    .line 59
    check-cast v6, Landroid/widget/LinearLayout;

    .line 60
    .line 61
    if-eqz v6, :cond_2

    .line 62
    .line 63
    const v0, 0x7f0a0513

    .line 64
    .line 65
    .line 66
    invoke-static {p1, v0}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    move-object v7, v1

    .line 71
    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    .line 72
    .line 73
    if-eqz v7, :cond_2

    .line 74
    .line 75
    const v0, 0x7f0a05cb

    .line 76
    .line 77
    .line 78
    invoke-static {p1, v0}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Landroidx/appcompat/widget/Toolbar;

    .line 83
    .line 84
    if-eqz v1, :cond_2

    .line 85
    .line 86
    const v0, 0x7f0a062f

    .line 87
    .line 88
    .line 89
    invoke-static {p1, v0}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Landroid/widget/ImageView;

    .line 94
    .line 95
    if-eqz v1, :cond_2

    .line 96
    .line 97
    const v0, 0x7f0a065c

    .line 98
    .line 99
    .line 100
    invoke-static {p1, v0}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Landroid/widget/TextView;

    .line 105
    .line 106
    if-eqz v1, :cond_2

    .line 107
    .line 108
    const v0, 0x7f0a06b0

    .line 109
    .line 110
    .line 111
    invoke-static {p1, v0}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Landroid/widget/TextView;

    .line 116
    .line 117
    if-eqz v1, :cond_2

    .line 118
    .line 119
    new-instance v3, Ldf/c;

    .line 120
    .line 121
    move-object v4, p1

    .line 122
    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 123
    .line 124
    const/4 v8, 0x0

    .line 125
    invoke-direct/range {v3 .. v8}, Ldf/c;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroid/view/View;Landroid/view/View;I)V

    .line 126
    .line 127
    .line 128
    const-string p1, "inflate(...)"

    .line 129
    .line 130
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iput-object v3, p0, Lcom/daamitt/walnut/app/personalloan/pastloanscreen/PlPastLoansActivity;->Y:Ldf/c;

    .line 134
    .line 135
    invoke-virtual {p0, v4}, Li/i;->setContentView(Landroid/view/View;)V

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, Lcom/daamitt/walnut/app/personalloan/pastloanscreen/PlPastLoansActivity;->Y:Ldf/c;

    .line 139
    .line 140
    const-string v0, "binding"

    .line 141
    .line 142
    if-eqz p1, :cond_1

    .line 143
    .line 144
    iget-object p1, p1, Ldf/c;->e:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 147
    .line 148
    iget-object v1, p0, Lcom/daamitt/walnut/app/personalloan/pastloanscreen/PlPastLoansActivity;->Z:Lkotlin/Lazy;

    .line 149
    .line 150
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    check-cast v1, Laf/m;

    .line 155
    .line 156
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lm6/h0;)V

    .line 157
    .line 158
    .line 159
    iget-object p1, p0, Lcom/daamitt/walnut/app/personalloan/pastloanscreen/PlPastLoansActivity;->Y:Ldf/c;

    .line 160
    .line 161
    if-eqz p1, :cond_0

    .line 162
    .line 163
    iget-object p1, p1, Ldf/c;->d:Landroid/view/View;

    .line 164
    .line 165
    check-cast p1, Landroid/widget/FrameLayout;

    .line 166
    .line 167
    new-instance v0, Lcd/e;

    .line 168
    .line 169
    const/4 v1, 0x6

    .line 170
    invoke-direct {v0, v1, p0}, Lcd/e;-><init>(ILjava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw v2

    .line 181
    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw v2

    .line 185
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    new-instance v0, Ljava/lang/NullPointerException;

    .line 194
    .line 195
    const-string v1, "Missing required view with ID: "

    .line 196
    .line 197
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    throw v0
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Li/i;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/daamitt/walnut/app/personalloan/pastloanscreen/PlPastLoansActivity;->S:Lha/d0;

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
