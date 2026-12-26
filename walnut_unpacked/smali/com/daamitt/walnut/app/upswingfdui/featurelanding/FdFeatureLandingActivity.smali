.class public final Lcom/daamitt/walnut/app/upswingfdui/featurelanding/FdFeatureLandingActivity;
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
.field public static final synthetic c0:I


# instance fields
.field public S:Lha/d0;

.field public volatile T:Lvt/b;

.field public final U:Ljava/lang/Object;

.field public V:Z

.field public W:Z

.field public X:Ldf/e;

.field public final Y:Laf/w;

.field public final Z:Laf/e;

.field public final a0:Laf/e;

.field public final b0:La3/y;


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
    iput-object v1, p0, Lcom/daamitt/walnut/app/upswingfdui/featurelanding/FdFeatureLandingActivity;->U:Ljava/lang/Object;

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/upswingfdui/featurelanding/FdFeatureLandingActivity;->V:Z

    .line 13
    .line 14
    new-instance v0, Lpk/a;

    .line 15
    .line 16
    const/16 v1, 0x1b

    .line 17
    .line 18
    invoke-direct {v0, p0, v1}, Lpk/a;-><init>(Li/i;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lc/o;->v(Le/a;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Laf/w;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    new-array v1, v1, [Lm6/h0;

    .line 28
    .line 29
    invoke-direct {v0, v1}, Laf/w;-><init>([Lm6/h0;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/daamitt/walnut/app/upswingfdui/featurelanding/FdFeatureLandingActivity;->Y:Laf/w;

    .line 33
    .line 34
    new-instance v0, Laf/e;

    .line 35
    .line 36
    const/4 v1, 0x6

    .line 37
    invoke-direct {v0, v1}, Laf/e;-><init>(I)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/daamitt/walnut/app/upswingfdui/featurelanding/FdFeatureLandingActivity;->Z:Laf/e;

    .line 41
    .line 42
    new-instance v0, Laf/e;

    .line 43
    .line 44
    const/4 v1, 0x5

    .line 45
    invoke-direct {v0, v1}, Laf/e;-><init>(I)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/daamitt/walnut/app/upswingfdui/featurelanding/FdFeatureLandingActivity;->a0:Laf/e;

    .line 49
    .line 50
    new-instance v0, Lvj/b;

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-direct {v0, p0, v1}, Lvj/b;-><init>(Lcom/daamitt/walnut/app/upswingfdui/featurelanding/FdFeatureLandingActivity;I)V

    .line 54
    .line 55
    .line 56
    new-instance v1, La3/y;

    .line 57
    .line 58
    const-class v2, Lvj/d;

    .line 59
    .line 60
    invoke-static {v2}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    new-instance v3, Lvj/b;

    .line 65
    .line 66
    const/4 v4, 0x1

    .line 67
    invoke-direct {v3, p0, v4}, Lvj/b;-><init>(Lcom/daamitt/walnut/app/upswingfdui/featurelanding/FdFeatureLandingActivity;I)V

    .line 68
    .line 69
    .line 70
    new-instance v4, Lvj/b;

    .line 71
    .line 72
    const/4 v5, 0x2

    .line 73
    invoke-direct {v4, p0, v5}, Lvj/b;-><init>(Lcom/daamitt/walnut/app/upswingfdui/featurelanding/FdFeatureLandingActivity;I)V

    .line 74
    .line 75
    .line 76
    invoke-direct {v1, v2, v3, v0, v4}, La3/y;-><init>(Lou/f;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 77
    .line 78
    .line 79
    iput-object v1, p0, Lcom/daamitt/walnut/app/upswingfdui/featurelanding/FdFeatureLandingActivity;->b0:La3/y;

    .line 80
    .line 81
    return-void
.end method


# virtual methods
.method public final D()Lzj/p;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/upswingfdui/featurelanding/FdFeatureLandingActivity;->b0:La3/y;

    .line 2
    .line 3
    invoke-virtual {v0}, La3/y;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lvj/d;

    .line 8
    .line 9
    return-object v0
.end method

.method public final E(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lvj/h;

    .line 2
    .line 3
    const-string v0, "viewEffect"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lvj/e;->a:Lvj/e;

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    instance-of v0, p1, Lvj/f;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    check-cast p1, Lvj/f;

    .line 25
    .line 26
    iget-object p1, p1, Lvj/f;->a:Landroid/content/Intent;

    .line 27
    .line 28
    const/16 v0, 0x457

    .line 29
    .line 30
    invoke-virtual {p0, p1, v0}, Lc/o;->startActivityForResult(Landroid/content/Intent;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    instance-of p1, p1, Lvj/g;

    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const v0, 0x7f130620

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string v0, "getString(...)"

    .line 58
    .line 59
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    invoke-static {p0, v0, p1}, Lzs/h1;->X(Landroid/content/Context;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 68
    .line 69
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 70
    .line 71
    .line 72
    throw p1
.end method

.method public final F(Ljava/lang/Object;)V
    .locals 10

    .line 1
    check-cast p1, Lvj/k;

    .line 2
    .line 3
    const-string v0, "viewState"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/daamitt/walnut/app/upswingfdui/featurelanding/FdFeatureLandingActivity;->X:Ldf/e;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const-string v2, "binding"

    .line 12
    .line 13
    if-eqz v0, :cond_6

    .line 14
    .line 15
    iget-object v0, v0, Ldf/e;->c:Landroid/view/View;

    .line 16
    .line 17
    check-cast v0, Landroid/widget/FrameLayout;

    .line 18
    .line 19
    const-string v3, "flBlockingProgress"

    .line 20
    .line 21
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-boolean v3, p1, Lvj/k;->e:Z

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    move v3, v4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/16 v3, 0x8

    .line 32
    .line 33
    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    iget-boolean v0, p1, Lvj/k;->e:Z

    .line 37
    .line 38
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/upswingfdui/featurelanding/FdFeatureLandingActivity;->W:Z

    .line 39
    .line 40
    iget-object v0, p1, Lvj/k;->a:Lxj/a;

    .line 41
    .line 42
    iget-object v3, p0, Lcom/daamitt/walnut/app/upswingfdui/featurelanding/FdFeatureLandingActivity;->Z:Laf/e;

    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    const-string v5, "headerData"

    .line 48
    .line 49
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v5, v0, Lxj/a;->a:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v6, v0, Lxj/a;->b:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v7, v0, Lxj/a;->c:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v8, v0, Lxj/a;->d:Ljava/util/List;

    .line 59
    .line 60
    new-instance v9, Lxj/a;

    .line 61
    .line 62
    invoke-direct {v9, v5, v6, v7, v8}, Lxj/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 63
    .line 64
    .line 65
    iput-object v9, v3, Laf/e;->e:Ljava/lang/Object;

    .line 66
    .line 67
    invoke-virtual {v3, v4, v0}, Lm6/h0;->h(ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p1, Lvj/k;->b:Ljava/util/List;

    .line 71
    .line 72
    iget-object v3, p0, Lcom/daamitt/walnut/app/upswingfdui/featurelanding/FdFeatureLandingActivity;->a0:Laf/e;

    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    const-string v5, "upswingFdAdvantages"

    .line 78
    .line 79
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    move-object v5, v0

    .line 83
    check-cast v5, Ljava/util/Collection;

    .line 84
    .line 85
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    iput-object v5, v3, Laf/e;->e:Ljava/lang/Object;

    .line 90
    .line 91
    invoke-virtual {v3, v4, v0}, Lm6/h0;->h(ILjava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p1, Lvj/k;->c:Ljava/lang/String;

    .line 95
    .line 96
    if-eqz v0, :cond_2

    .line 97
    .line 98
    iget-object v3, p0, Lcom/daamitt/walnut/app/upswingfdui/featurelanding/FdFeatureLandingActivity;->X:Ldf/e;

    .line 99
    .line 100
    if-eqz v3, :cond_1

    .line 101
    .line 102
    iget-object v3, v3, Ldf/e;->d:Landroid/view/View;

    .line 103
    .line 104
    check-cast v3, Landroid/widget/TextView;

    .line 105
    .line 106
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw v1

    .line 114
    :cond_2
    :goto_1
    iget-boolean p1, p1, Lvj/k;->d:Z

    .line 115
    .line 116
    iget-object v0, p0, Lcom/daamitt/walnut/app/upswingfdui/featurelanding/FdFeatureLandingActivity;->X:Ldf/e;

    .line 117
    .line 118
    if-eqz v0, :cond_5

    .line 119
    .line 120
    iget-object v0, v0, Ldf/e;->e:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v0, Landroid/widget/LinearLayout;

    .line 123
    .line 124
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lcom/daamitt/walnut/app/upswingfdui/featurelanding/FdFeatureLandingActivity;->X:Ldf/e;

    .line 128
    .line 129
    if-eqz v0, :cond_4

    .line 130
    .line 131
    iget-object v0, v0, Ldf/e;->e:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v0, Landroid/widget/LinearLayout;

    .line 134
    .line 135
    if-eqz p1, :cond_3

    .line 136
    .line 137
    const/high16 p1, 0x3f800000    # 1.0f

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_3
    const p1, 0x3eb33333    # 0.35f

    .line 141
    .line 142
    .line 143
    :goto_2
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw v1

    .line 151
    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw v1

    .line 155
    :cond_6
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw v1
.end method

.method public final G()Lvt/b;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/upswingfdui/featurelanding/FdFeatureLandingActivity;->T:Lvt/b;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/daamitt/walnut/app/upswingfdui/featurelanding/FdFeatureLandingActivity;->U:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/daamitt/walnut/app/upswingfdui/featurelanding/FdFeatureLandingActivity;->T:Lvt/b;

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
    iput-object v1, p0, Lcom/daamitt/walnut/app/upswingfdui/featurelanding/FdFeatureLandingActivity;->T:Lvt/b;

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
    iget-object v0, p0, Lcom/daamitt/walnut/app/upswingfdui/featurelanding/FdFeatureLandingActivity;->T:Lvt/b;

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
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/upswingfdui/featurelanding/FdFeatureLandingActivity;->G()Lvt/b;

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
    iput-object p1, p0, Lcom/daamitt/walnut/app/upswingfdui/featurelanding/FdFeatureLandingActivity;->S:Lha/d0;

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
    iget-object p1, p0, Lcom/daamitt/walnut/app/upswingfdui/featurelanding/FdFeatureLandingActivity;->S:Lha/d0;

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
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/upswingfdui/featurelanding/FdFeatureLandingActivity;->G()Lvt/b;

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
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/upswingfdui/featurelanding/FdFeatureLandingActivity;->G()Lvt/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 11

    .line 1
    invoke-virtual {p0, p1}, Lcom/daamitt/walnut/app/upswingfdui/featurelanding/FdFeatureLandingActivity;->H(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const v0, 0x7f0d0024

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
    const v0, 0x7f0a02bb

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
    check-cast v6, Landroid/widget/FrameLayout;

    .line 26
    .line 27
    if-eqz v6, :cond_4

    .line 28
    .line 29
    const v0, 0x7f0a02bd

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v0}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    move-object v7, v3

    .line 37
    check-cast v7, Landroid/widget/FrameLayout;

    .line 38
    .line 39
    if-eqz v7, :cond_4

    .line 40
    .line 41
    const v0, 0x7f0a03c7

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v0}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    move-object v8, v3

    .line 49
    check-cast v8, Landroid/widget/LinearLayout;

    .line 50
    .line 51
    if-eqz v8, :cond_4

    .line 52
    .line 53
    const v0, 0x7f0a0510

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v0}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    move-object v9, v3

    .line 61
    check-cast v9, Landroidx/recyclerview/widget/RecyclerView;

    .line 62
    .line 63
    if-eqz v9, :cond_4

    .line 64
    .line 65
    const v0, 0x7f0a05cb

    .line 66
    .line 67
    .line 68
    invoke-static {p1, v0}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Landroidx/appcompat/widget/Toolbar;

    .line 73
    .line 74
    if-eqz v3, :cond_4

    .line 75
    .line 76
    const v0, 0x7f0a05e7

    .line 77
    .line 78
    .line 79
    invoke-static {p1, v0}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    move-object v10, v3

    .line 84
    check-cast v10, Landroid/widget/TextView;

    .line 85
    .line 86
    if-eqz v10, :cond_4

    .line 87
    .line 88
    const v0, 0x7f0a06b0

    .line 89
    .line 90
    .line 91
    invoke-static {p1, v0}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Landroid/widget/TextView;

    .line 96
    .line 97
    if-eqz v3, :cond_4

    .line 98
    .line 99
    new-instance v4, Ldf/e;

    .line 100
    .line 101
    move-object v5, p1

    .line 102
    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 103
    .line 104
    invoke-direct/range {v4 .. v10}, Ldf/e;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;)V

    .line 105
    .line 106
    .line 107
    const-string p1, "inflate(...)"

    .line 108
    .line 109
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iput-object v4, p0, Lcom/daamitt/walnut/app/upswingfdui/featurelanding/FdFeatureLandingActivity;->X:Ldf/e;

    .line 113
    .line 114
    invoke-virtual {p0, v5}, Li/i;->setContentView(Landroid/view/View;)V

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Lcom/daamitt/walnut/app/upswingfdui/featurelanding/FdFeatureLandingActivity;->Z:Laf/e;

    .line 118
    .line 119
    iget-object v0, p0, Lcom/daamitt/walnut/app/upswingfdui/featurelanding/FdFeatureLandingActivity;->Y:Laf/w;

    .line 120
    .line 121
    invoke-virtual {v0, v2, p1}, Laf/w;->w(ILm6/h0;)V

    .line 122
    .line 123
    .line 124
    const/4 p1, 0x1

    .line 125
    iget-object v2, p0, Lcom/daamitt/walnut/app/upswingfdui/featurelanding/FdFeatureLandingActivity;->a0:Laf/e;

    .line 126
    .line 127
    invoke-virtual {v0, p1, v2}, Laf/w;->w(ILm6/h0;)V

    .line 128
    .line 129
    .line 130
    iget-object p1, p0, Lcom/daamitt/walnut/app/upswingfdui/featurelanding/FdFeatureLandingActivity;->X:Ldf/e;

    .line 131
    .line 132
    const-string v2, "binding"

    .line 133
    .line 134
    if-eqz p1, :cond_3

    .line 135
    .line 136
    iget-object p1, p1, Ldf/e;->g:Landroid/view/View;

    .line 137
    .line 138
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 139
    .line 140
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lm6/h0;)V

    .line 141
    .line 142
    .line 143
    iget-object p1, p0, Lcom/daamitt/walnut/app/upswingfdui/featurelanding/FdFeatureLandingActivity;->X:Ldf/e;

    .line 144
    .line 145
    if-eqz p1, :cond_2

    .line 146
    .line 147
    iget-object p1, p1, Ldf/e;->f:Landroid/view/View;

    .line 148
    .line 149
    check-cast p1, Landroid/widget/FrameLayout;

    .line 150
    .line 151
    new-instance v0, Lvj/a;

    .line 152
    .line 153
    const/4 v3, 0x0

    .line 154
    invoke-direct {v0, p0, v3}, Lvj/a;-><init>(Lcom/daamitt/walnut/app/upswingfdui/featurelanding/FdFeatureLandingActivity;I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 158
    .line 159
    .line 160
    iget-object p1, p0, Lcom/daamitt/walnut/app/upswingfdui/featurelanding/FdFeatureLandingActivity;->X:Ldf/e;

    .line 161
    .line 162
    if-eqz p1, :cond_1

    .line 163
    .line 164
    iget-object p1, p1, Ldf/e;->e:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast p1, Landroid/widget/LinearLayout;

    .line 167
    .line 168
    new-instance v0, Lvj/a;

    .line 169
    .line 170
    const/4 v3, 0x1

    .line 171
    invoke-direct {v0, p0, v3}, Lvj/a;-><init>(Lcom/daamitt/walnut/app/upswingfdui/featurelanding/FdFeatureLandingActivity;I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 175
    .line 176
    .line 177
    iget-object p1, p0, Lcom/daamitt/walnut/app/upswingfdui/featurelanding/FdFeatureLandingActivity;->X:Ldf/e;

    .line 178
    .line 179
    if-eqz p1, :cond_0

    .line 180
    .line 181
    iget-object p1, p1, Ldf/e;->c:Landroid/view/View;

    .line 182
    .line 183
    check-cast p1, Landroid/widget/FrameLayout;

    .line 184
    .line 185
    new-instance v0, Lqe/o;

    .line 186
    .line 187
    const/4 v1, 0x1

    .line 188
    invoke-direct {v0, v1}, Lqe/o;-><init>(I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0}, Lc/o;->a()Lc/e0;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    new-instance v0, Lag/i;

    .line 199
    .line 200
    const/16 v1, 0x1d

    .line 201
    .line 202
    invoke-direct {v0, v1, p0}, Lag/i;-><init>(ILjava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1, p0, v0}, Lc/e0;->a(Landroidx/lifecycle/a0;Lc/x;)V

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    throw v1

    .line 213
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    throw v1

    .line 217
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    throw v1

    .line 221
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    throw v1

    .line 225
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    new-instance v0, Ljava/lang/NullPointerException;

    .line 234
    .line 235
    const-string v1, "Missing required view with ID: "

    .line 236
    .line 237
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    throw v0
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Li/i;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/daamitt/walnut/app/upswingfdui/featurelanding/FdFeatureLandingActivity;->S:Lha/d0;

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

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 8

    .line 1
    const-string v0, "permissions"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "grantResults"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1, p2, p3}, Lr5/x;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 12
    .line 13
    .line 14
    const/16 p2, 0x12d1

    .line 15
    .line 16
    if-ne p1, p2, :cond_0

    .line 17
    .line 18
    iget-object p2, p0, Lcom/daamitt/walnut/app/upswingfdui/featurelanding/FdFeatureLandingActivity;->b0:La3/y;

    .line 19
    .line 20
    invoke-virtual {p2}, La3/y;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    check-cast p2, Lvj/d;

    .line 25
    .line 26
    new-instance p3, Lvj/i;

    .line 27
    .line 28
    invoke-virtual {p0}, Lr5/x;->x()Lr5/j0;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-string v0, "getSupportFragmentManager(...)"

    .line 33
    .line 34
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sget-object v3, Lsj/b;->y:Lsj/b;

    .line 38
    .line 39
    new-instance v0, Lsj/g;

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    const/16 v7, 0xd0

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    move-object v1, p0

    .line 46
    move v4, p1

    .line 47
    invoke-direct/range {v0 .. v7}, Lsj/g;-><init>(Lr5/x;Landroidx/fragment/app/e;Lsj/b;ILjava/lang/String;Lkotlin/Pair;I)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p3, v0}, Lvj/i;-><init>(Lsj/g;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, p3}, Lvj/d;->m(Lip/f0;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void
.end method
