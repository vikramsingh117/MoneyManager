.class public final Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity;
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
.field public static final synthetic e0:I


# instance fields
.field public S:Lha/d0;

.field public volatile T:Lvt/b;

.field public final U:Ljava/lang/Object;

.field public V:Z

.field public final W:La3/y;

.field public X:Ldf/c;

.field public Y:Z

.field public Z:Landroid/os/Handler;

.field public final a0:Ljava/util/ArrayList;

.field public b0:Z

.field public c0:I

.field public final d0:Lan/i;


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
    iput-object v1, p0, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity;->U:Ljava/lang/Object;

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity;->V:Z

    .line 13
    .line 14
    new-instance v0, Lag/c;

    .line 15
    .line 16
    const/16 v1, 0x15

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
    new-instance v0, Lkj/j;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, p0, v1}, Lkj/j;-><init>(Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity;I)V

    .line 28
    .line 29
    .line 30
    new-instance v1, La3/y;

    .line 31
    .line 32
    const-class v2, Lkj/a;

    .line 33
    .line 34
    invoke-static {v2}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    new-instance v3, Lkj/j;

    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    invoke-direct {v3, p0, v4}, Lkj/j;-><init>(Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity;I)V

    .line 42
    .line 43
    .line 44
    new-instance v4, Lkj/j;

    .line 45
    .line 46
    const/4 v5, 0x2

    .line 47
    invoke-direct {v4, p0, v5}, Lkj/j;-><init>(Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity;I)V

    .line 48
    .line 49
    .line 50
    invoke-direct {v1, v2, v3, v0, v4}, La3/y;-><init>(Lou/f;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 51
    .line 52
    .line 53
    iput-object v1, p0, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity;->W:La3/y;

    .line 54
    .line 55
    new-instance v0, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity;->a0:Ljava/util/ArrayList;

    .line 61
    .line 62
    new-instance v0, Lan/i;

    .line 63
    .line 64
    const/16 v1, 0x1d

    .line 65
    .line 66
    invoke-direct {v0, v1, p0}, Lan/i;-><init>(ILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity;->d0:Lan/i;

    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public final D()Lzj/p;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity;->W:La3/y;

    .line 2
    .line 3
    invoke-virtual {v0}, La3/y;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lkj/a;

    .line 8
    .line 9
    return-object v0
.end method

.method public final E(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lkj/d;

    .line 2
    .line 3
    const-string v0, "viewEffect"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    instance-of v0, p1, Lkj/b;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast p1, Lkj/b;

    .line 13
    .line 14
    iget-object p1, p1, Lkj/b;->a:Landroid/content/Intent;

    .line 15
    .line 16
    const/16 v0, 0x1181

    .line 17
    .line 18
    invoke-virtual {p0, p1, v0}, Lc/o;->startActivityForResult(Landroid/content/Intent;I)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    instance-of p1, p1, Lkj/c;

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    const/4 p1, -0x1

    .line 27
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 35
    .line 36
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 37
    .line 38
    .line 39
    throw p1
.end method

.method public final F(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lkj/g;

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

.method public final G()Lvt/b;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity;->T:Lvt/b;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity;->U:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity;->T:Lvt/b;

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
    iput-object v1, p0, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity;->T:Lvt/b;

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
    iget-object v0, p0, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity;->T:Lvt/b;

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
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity;->G()Lvt/b;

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
    iput-object p1, p0, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity;->S:Lha/d0;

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
    iget-object p1, p0, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity;->S:Lha/d0;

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

.method public final I()V
    .locals 2

    .line 1
    invoke-super {p0}, Li/i;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity;->S:Lha/d0;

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

.method public final d()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity;->G()Lvt/b;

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
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity;->G()Lvt/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Lr5/x;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity;->W:La3/y;

    .line 5
    .line 6
    invoke-virtual {v0}, La3/y;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lkj/a;

    .line 11
    .line 12
    new-instance v1, Lkj/e;

    .line 13
    .line 14
    invoke-direct {v1, p1, p2, p3}, Lkj/e;-><init>(IILandroid/content/Intent;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lkj/a;->j(Lwm/c;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p1}, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity;->H(Landroid/os/Bundle;)V

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    .line 6
    .line 7
    .line 8
    const-string v2, "MainOnBoardingActivity"

    .line 9
    .line 10
    const-string v3, "---------- onCreate -----------"

    .line 11
    .line 12
    invoke-static {v2, v3}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const v3, 0x7f0d002e

    .line 20
    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    invoke-virtual {v2, v3, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const v3, 0x7f0a027b

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    check-cast v6, Lcom/google/android/material/tabs/TabLayout;

    .line 36
    .line 37
    if-eqz v6, :cond_d

    .line 38
    .line 39
    const v3, 0x7f0a02c0

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    check-cast v7, Landroid/widget/FrameLayout;

    .line 47
    .line 48
    if-eqz v7, :cond_d

    .line 49
    .line 50
    const v3, 0x7f0a03a7

    .line 51
    .line 52
    .line 53
    invoke-static {v2, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    check-cast v8, Landroid/widget/ImageView;

    .line 58
    .line 59
    if-eqz v8, :cond_d

    .line 60
    .line 61
    const v3, 0x7f0a0703

    .line 62
    .line 63
    .line 64
    invoke-static {v2, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    check-cast v8, Landroidx/viewpager2/widget/ViewPager2;

    .line 69
    .line 70
    if-eqz v8, :cond_d

    .line 71
    .line 72
    new-instance v3, Ldf/c;

    .line 73
    .line 74
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 75
    .line 76
    invoke-direct {v3, v2, v6, v7, v8}, Ldf/c;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/google/android/material/tabs/TabLayout;Landroid/widget/FrameLayout;Landroidx/viewpager2/widget/ViewPager2;)V

    .line 77
    .line 78
    .line 79
    const-string v6, "inflate(...)"

    .line 80
    .line 81
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iput-object v3, v0, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity;->X:Ldf/c;

    .line 85
    .line 86
    invoke-virtual {v0, v2}, Li/i;->setContentView(Landroid/view/View;)V

    .line 87
    .line 88
    .line 89
    if-eqz v1, :cond_0

    .line 90
    .line 91
    const-string v2, "show_login_button"

    .line 92
    .line 93
    invoke-virtual {v1, v2, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    iput-boolean v2, v0, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity;->b0:Z

    .line 98
    .line 99
    const-string v2, "onboarding_page_no"

    .line 100
    .line 101
    invoke-virtual {v1, v2, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    iput v1, v0, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity;->c0:I

    .line 106
    .line 107
    :cond_0
    iget-object v1, v0, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity;->X:Ldf/c;

    .line 108
    .line 109
    const-string v2, "binding"

    .line 110
    .line 111
    if-eqz v1, :cond_c

    .line 112
    .line 113
    iget-object v1, v1, Ldf/c;->d:Landroid/view/View;

    .line 114
    .line 115
    check-cast v1, Landroid/widget/FrameLayout;

    .line 116
    .line 117
    const-string v3, "flGoToLogin"

    .line 118
    .line 119
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget-boolean v3, v0, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity;->b0:Z

    .line 123
    .line 124
    if-eqz v3, :cond_1

    .line 125
    .line 126
    move v3, v5

    .line 127
    goto :goto_0

    .line 128
    :cond_1
    const/16 v3, 0x8

    .line 129
    .line 130
    :goto_0
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 131
    .line 132
    .line 133
    iget-object v1, v0, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity;->X:Ldf/c;

    .line 134
    .line 135
    if-eqz v1, :cond_b

    .line 136
    .line 137
    iget-object v1, v1, Ldf/c;->e:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v1, Landroidx/viewpager2/widget/ViewPager2;

    .line 140
    .line 141
    new-instance v3, Lkj/h;

    .line 142
    .line 143
    const/4 v6, 0x0

    .line 144
    invoke-direct {v3, v6, v0}, Lkj/h;-><init>(ILjava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v0}, Lyj/h0;->l(Landroid/content/Context;)Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    iget-object v3, v0, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity;->a0:Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 157
    .line 158
    .line 159
    new-instance v6, Llj/b;

    .line 160
    .line 161
    const v7, 0x7f130727

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    const-string v8, "getString(...)"

    .line 169
    .line 170
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    if-eqz v1, :cond_2

    .line 174
    .line 175
    const v9, 0x7f12000c

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_2
    const v9, 0x7f12000d

    .line 180
    .line 181
    .line 182
    :goto_1
    const/4 v10, 0x1

    .line 183
    invoke-direct {v6, v7, v10, v9}, Llj/b;-><init>(Ljava/lang/String;ZI)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    new-instance v6, Llj/b;

    .line 190
    .line 191
    const v7, 0x7f13023d

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    if-eqz v1, :cond_3

    .line 202
    .line 203
    const v9, 0x7f12000e

    .line 204
    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_3
    const v9, 0x7f12000f

    .line 208
    .line 209
    .line 210
    :goto_2
    invoke-direct {v6, v7, v5, v9}, Llj/b;-><init>(Ljava/lang/String;ZI)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    new-instance v6, Llj/b;

    .line 217
    .line 218
    const v7, 0x7f1304a2

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    if-eqz v1, :cond_4

    .line 229
    .line 230
    const v1, 0x7f120010

    .line 231
    .line 232
    .line 233
    goto :goto_3

    .line 234
    :cond_4
    const v1, 0x7f120011

    .line 235
    .line 236
    .line 237
    :goto_3
    invoke-direct {v6, v7, v5, v1}, Llj/b;-><init>(Ljava/lang/String;ZI)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    new-instance v1, Laf/u;

    .line 244
    .line 245
    invoke-direct {v1, v3}, Laf/u;-><init>(Ljava/util/ArrayList;)V

    .line 246
    .line 247
    .line 248
    iget-object v3, v0, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity;->X:Ldf/c;

    .line 249
    .line 250
    if-eqz v3, :cond_a

    .line 251
    .line 252
    iget-object v3, v3, Ldf/c;->e:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v3, Landroidx/viewpager2/widget/ViewPager2;

    .line 255
    .line 256
    invoke-virtual {v3, v1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Lm6/h0;)V

    .line 257
    .line 258
    .line 259
    new-instance v1, Lan/b1;

    .line 260
    .line 261
    iget-object v3, v0, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity;->X:Ldf/c;

    .line 262
    .line 263
    if-eqz v3, :cond_9

    .line 264
    .line 265
    iget-object v5, v3, Ldf/c;->b:Landroid/view/View;

    .line 266
    .line 267
    move-object v11, v5

    .line 268
    check-cast v11, Lcom/google/android/material/tabs/TabLayout;

    .line 269
    .line 270
    iget-object v3, v3, Ldf/c;->e:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v3, Landroidx/viewpager2/widget/ViewPager2;

    .line 273
    .line 274
    new-instance v5, Lhr/c;

    .line 275
    .line 276
    const/16 v6, 0x13

    .line 277
    .line 278
    invoke-direct {v5, v6}, Lhr/c;-><init>(I)V

    .line 279
    .line 280
    .line 281
    invoke-direct {v1, v11, v3, v5}, Lan/b1;-><init>(Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;Lhr/c;)V

    .line 282
    .line 283
    .line 284
    iget-boolean v5, v1, Lan/b1;->e:Z

    .line 285
    .line 286
    if-nez v5, :cond_8

    .line 287
    .line 288
    invoke-virtual {v3}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Lm6/h0;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    iput-object v5, v1, Lan/b1;->w:Ljava/lang/Object;

    .line 293
    .line 294
    if-eqz v5, :cond_7

    .line 295
    .line 296
    iput-boolean v10, v1, Lan/b1;->e:Z

    .line 297
    .line 298
    new-instance v5, Loo/k;

    .line 299
    .line 300
    invoke-direct {v5, v11}, Loo/k;-><init>(Lcom/google/android/material/tabs/TabLayout;)V

    .line 301
    .line 302
    .line 303
    iget-object v6, v3, Landroidx/viewpager2/widget/ViewPager2;->i:Lm7/f;

    .line 304
    .line 305
    iget-object v6, v6, Lm7/f;->b:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v6, Ljava/util/ArrayList;

    .line 308
    .line 309
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    new-instance v5, Lkj/i;

    .line 313
    .line 314
    const/4 v6, 0x2

    .line 315
    invoke-direct {v5, v3, v6}, Lkj/i;-><init>(Landroid/view/KeyEvent$Callback;I)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v11, v5}, Lcom/google/android/material/tabs/TabLayout;->a(Loo/c;)V

    .line 319
    .line 320
    .line 321
    new-instance v5, Ld6/a2;

    .line 322
    .line 323
    invoke-direct {v5, v6, v1}, Ld6/a2;-><init>(ILjava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    iget-object v6, v1, Lan/b1;->w:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v6, Lm6/h0;

    .line 329
    .line 330
    invoke-virtual {v6, v5}, Lm6/h0;->t(Lm6/j0;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v1}, Lan/b1;->i()V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v3}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 337
    .line 338
    .line 339
    move-result v12

    .line 340
    const/4 v15, 0x1

    .line 341
    const/16 v16, 0x1

    .line 342
    .line 343
    const/4 v13, 0x0

    .line 344
    const/4 v14, 0x1

    .line 345
    invoke-virtual/range {v11 .. v16}, Lcom/google/android/material/tabs/TabLayout;->n(IFZZZ)V

    .line 346
    .line 347
    .line 348
    new-instance v1, Landroid/os/Handler;

    .line 349
    .line 350
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    invoke-direct {v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 355
    .line 356
    .line 357
    iput-object v1, v0, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity;->Z:Landroid/os/Handler;

    .line 358
    .line 359
    iget-object v1, v0, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity;->X:Ldf/c;

    .line 360
    .line 361
    if-eqz v1, :cond_6

    .line 362
    .line 363
    iget-object v1, v1, Ldf/c;->b:Landroid/view/View;

    .line 364
    .line 365
    check-cast v1, Lcom/google/android/material/tabs/TabLayout;

    .line 366
    .line 367
    new-instance v3, Lkj/i;

    .line 368
    .line 369
    const/4 v5, 0x0

    .line 370
    invoke-direct {v3, v0, v5}, Lkj/i;-><init>(Landroid/view/KeyEvent$Callback;I)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v1, v3}, Lcom/google/android/material/tabs/TabLayout;->a(Loo/c;)V

    .line 374
    .line 375
    .line 376
    iget-object v1, v0, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity;->X:Ldf/c;

    .line 377
    .line 378
    if-eqz v1, :cond_5

    .line 379
    .line 380
    iget-object v1, v1, Ldf/c;->d:Landroid/view/View;

    .line 381
    .line 382
    check-cast v1, Landroid/widget/FrameLayout;

    .line 383
    .line 384
    new-instance v2, Lcd/e;

    .line 385
    .line 386
    const/16 v3, 0x8

    .line 387
    .line 388
    invoke-direct {v2, v3, v0}, Lcd/e;-><init>(ILjava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v0}, Lc/o;->a()Lc/e0;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    new-instance v2, Lag/i;

    .line 399
    .line 400
    const/16 v3, 0xa

    .line 401
    .line 402
    invoke-direct {v2, v3, v0}, Lag/i;-><init>(ILjava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v1, v0, v2}, Lc/e0;->a(Landroidx/lifecycle/a0;Lc/x;)V

    .line 406
    .line 407
    .line 408
    return-void

    .line 409
    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    throw v4

    .line 413
    :cond_6
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    throw v4

    .line 417
    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 418
    .line 419
    const-string v2, "TabLayoutMediator attached before ViewPager2 has an adapter"

    .line 420
    .line 421
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    throw v1

    .line 425
    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 426
    .line 427
    const-string v2, "TabLayoutMediator is already attached"

    .line 428
    .line 429
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    throw v1

    .line 433
    :cond_9
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    throw v4

    .line 437
    :cond_a
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    throw v4

    .line 441
    :cond_b
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    throw v4

    .line 445
    :cond_c
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    throw v4

    .line 449
    :cond_d
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    new-instance v2, Ljava/lang/NullPointerException;

    .line 458
    .line 459
    const-string v3, "Missing required view with ID: "

    .line 460
    .line 461
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    throw v2
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    const-string v0, "MainOnBoardingActivity"

    .line 2
    .line 3
    const-string v1, "---------onDestroy-------"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity;->I()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity;->Z:Landroid/os/Handler;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string v0, "outState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "show_login_button"

    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity;->b0:Z

    .line 9
    .line 10
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    const-string v0, "onboarding_page_no"

    .line 14
    .line 15
    iget v1, p0, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity;->c0:I

    .line 16
    .line 17
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    invoke-super {p0, p1}, Lc/o;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final onStart()V
    .locals 4

    .line 1
    invoke-super {p0}, Li/i;->onStart()V

    .line 2
    .line 3
    .line 4
    const-string v0, "MainOnBoardingActivity"

    .line 5
    .line 6
    const-string v1, "---------- onStart -----------"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity;->Z:Landroid/os/Handler;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity;->d0:Lan/i;

    .line 16
    .line 17
    const-wide/16 v2, 0x1770

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 2

    .line 1
    const-string v0, "MainOnBoardingActivity"

    .line 2
    .line 3
    const-string v1, "---------- onStop -----------"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Li/i;->onStop()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity;->Z:Landroid/os/Handler;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity;->d0:Lan/i;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
