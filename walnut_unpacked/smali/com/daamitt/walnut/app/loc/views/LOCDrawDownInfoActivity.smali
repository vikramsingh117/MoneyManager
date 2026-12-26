.class public final Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity;
.super Li/i;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lxt/c;


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final synthetic d0:I


# instance fields
.field public R:Lha/d0;

.field public volatile S:Lvt/b;

.field public final T:Ljava/lang/Object;

.field public U:Z

.field public V:I

.field public W:Ljava/lang/String;

.field public X:Lle/d;

.field public Y:Lc0/w0;

.field public final Z:Lyj/d0;

.field public final a0:Lkotlin/Lazy;

.field public b0:Lej/q0;

.field public c0:Lcom/daamitt/walnut/app/database/b;


# direct methods
.method public constructor <init>()V
    .locals 3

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
    iput-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity;->T:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity;->U:Z

    .line 13
    .line 14
    new-instance v0, Lpk/a;

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    invoke-direct {v0, p0, v1}, Lpk/a;-><init>(Li/i;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lc/o;->v(Le/a;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    iput v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity;->V:I

    .line 25
    .line 26
    new-instance v0, Lyj/d0;

    .line 27
    .line 28
    invoke-direct {v0}, Lyj/d0;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity;->Z:Lyj/d0;

    .line 32
    .line 33
    sget-object v0, Lkotlin/h;->e:Lkotlin/h;

    .line 34
    .line 35
    new-instance v1, Lai/i;

    .line 36
    .line 37
    const/4 v2, 0x6

    .line 38
    invoke-direct {v1, v2, p0}, Lai/i;-><init>(ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/h;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity;->a0:Lkotlin/Lazy;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final B()Lvt/b;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity;->S:Lvt/b;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity;->T:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity;->S:Lvt/b;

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
    iput-object v1, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity;->S:Lvt/b;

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
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity;->S:Lvt/b;

    .line 27
    .line 28
    return-object v0
.end method

.method public final C()Lme/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity;->a0:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lme/a;

    .line 8
    .line 9
    return-object v0
.end method

.method public final D(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lr5/x;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity;->B()Lvt/b;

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
    iput-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity;->R:Lha/d0;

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
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity;->R:Lha/d0;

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

.method public final E()V
    .locals 2

    .line 1
    invoke-super {p0}, Li/i;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity;->R:Lha/d0;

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

.method public final F(Lle/d;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity;->C()Lme/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lme/a;->d:Landroid/widget/Button;

    .line 6
    .line 7
    new-instance v1, Lqe/a;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v1, p0, v2}, Lqe/a;-><init>(Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    .line 15
    .line 16
    iget v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity;->V:I

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    const/4 v2, 0x0

    .line 20
    const-string v3, "selfRepository"

    .line 21
    .line 22
    const-string v4, "getRoot(...)"

    .line 23
    .line 24
    if-ne v0, v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity;->C()Lme/a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v0, v0, Lme/a;->e:Landroid/widget/TextView;

    .line 31
    .line 32
    const v1, 0x7f13025c

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Lc0/w0;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity;->b0:Lej/q0;

    .line 45
    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    invoke-direct {v0, p0, p0, p1, v1}, Lc0/w0;-><init>(Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity;Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity;Lle/d;Lej/q0;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity;->Y:Lc0/w0;

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity;->C()Lme/a;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget-object p1, p1, Lme/a;->b:Landroidx/cardview/widget/CardView;

    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity;->C()Lme/a;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget-object p1, p1, Lme/a;->b:Landroidx/cardview/widget/CardView;

    .line 67
    .line 68
    iget-object v0, v0, Lc0/w0;->e:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lkotlin/Lazy;

    .line 71
    .line 72
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lme/d;

    .line 77
    .line 78
    iget-object v0, v0, Lme/d;->a:Landroid/widget/RelativeLayout;

    .line 79
    .line 80
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_0
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw v2

    .line 91
    :cond_1
    const/4 v1, 0x2

    .line 92
    if-ne v0, v1, :cond_3

    .line 93
    .line 94
    const/4 v0, 0x0

    .line 95
    const-string v1, ""

    .line 96
    .line 97
    invoke-virtual {p0, v1, v0}, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity;->G(Ljava/lang/String;Z)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity;->C()Lme/a;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iget-object v0, v0, Lme/a;->e:Landroid/widget/TextView;

    .line 105
    .line 106
    const v1, 0x7f130567

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 114
    .line 115
    .line 116
    new-instance v0, Lar/e;

    .line 117
    .line 118
    iget-object v1, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity;->b0:Lej/q0;

    .line 119
    .line 120
    if-eqz v1, :cond_2

    .line 121
    .line 122
    invoke-direct {v0, p0, p1, v1}, Lar/e;-><init>(Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity;Lle/d;Lej/q0;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity;->C()Lme/a;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    iget-object p1, p1, Lme/a;->b:Landroidx/cardview/widget/CardView;

    .line 130
    .line 131
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity;->C()Lme/a;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    iget-object p1, p1, Lme/a;->b:Landroidx/cardview/widget/CardView;

    .line 139
    .line 140
    iget-object v0, v0, Lar/e;->d:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v0, Lkotlin/Lazy;

    .line 143
    .line 144
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Lme/l;

    .line 149
    .line 150
    iget-object v0, v0, Lme/l;->a:Landroid/widget/RelativeLayout;

    .line 151
    .line 152
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_2
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw v2

    .line 163
    :cond_3
    return-void
.end method

.method public final G(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    const-string v0, "text"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "tvBottomAction"

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity;->C()Lme/a;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    iget-object p2, p2, Lme/a;->d:Landroid/widget/Button;

    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p2}, Lzs/h1;->A(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity;->C()Lme/a;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    iget-object p2, p2, Lme/a;->d:Landroid/widget/Button;

    .line 28
    .line 29
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p2}, Lzs/h1;->v(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity;->C()Lme/a;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    iget-object p2, p2, Lme/a;->d:Landroid/widget/Button;

    .line 40
    .line 41
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final d()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity;->B()Lvt/b;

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
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity;->B()Lvt/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity;->D(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lc/q;->b(Li/i;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity;->C()Lme/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Lme/a;->a:Landroid/widget/FrameLayout;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Li/i;->setContentView(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity;->C()Lme/a;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v1, v1, Lme/a;->a:Landroid/widget/FrameLayout;

    .line 25
    .line 26
    invoke-static {v0, v1}, Lyj/h0;->b(Landroid/view/Window;Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "actionType"

    .line 30
    .line 31
    const-string v1, "uuid"

    .line 32
    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity;->W:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const/4 v1, 0x1

    .line 50
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    iput p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity;->V:I

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iput-object v1, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity;->W:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    iput p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity;->V:I

    .line 68
    .line 69
    :goto_0
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity;->C()Lme/a;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iget-object p1, p1, Lme/a;->c:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 74
    .line 75
    new-instance v0, Lqe/a;

    .line 76
    .line 77
    const/4 v1, 0x0

    .line 78
    invoke-direct {v0, p0, v1}, Lqe/a;-><init>(Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity;I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity;->c0:Lcom/daamitt/walnut/app/database/b;

    .line 85
    .line 86
    if-eqz p1, :cond_2

    .line 87
    .line 88
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity;->W:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/database/b;->N0(Ljava/lang/String;)Lle/d;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iput-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity;->X:Lle/d;

    .line 95
    .line 96
    if-eqz p1, :cond_1

    .line 97
    .line 98
    invoke-virtual {p0, p1}, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity;->F(Lle/d;)V

    .line 99
    .line 100
    .line 101
    new-instance p1, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 104
    .line 105
    .line 106
    sget-object v0, Lak/o;->L:Lak/o;

    .line 107
    .line 108
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    new-instance v0, Lgi/e;

    .line 112
    .line 113
    const/16 v1, 0x11

    .line 114
    .line 115
    invoke-direct {v0, v1, p0}, Lgi/e;-><init>(ILjava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity;->Z:Lyj/d0;

    .line 119
    .line 120
    invoke-static {v1, p1, v0}, Lak/r;->a(Lyu/y;Ljava/util/List;Lkotlin/jvm/functions/Function2;)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_1
    const p1, 0x7f1301b3

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    const/4 v0, 0x0

    .line 132
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 137
    .line 138
    .line 139
    :goto_1
    invoke-virtual {p0}, Lc/o;->a()Lc/e0;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    new-instance v0, Lag/i;

    .line 144
    .line 145
    const/16 v1, 0x11

    .line 146
    .line 147
    invoke-direct {v0, v1, p0}, Lag/i;-><init>(ILjava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, p0, v0}, Lc/e0;->a(Landroidx/lifecycle/a0;Lc/x;)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_2
    const-string p1, "mDBHelper"

    .line 155
    .line 156
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    const/4 p1, 0x0

    .line 160
    throw p1
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity;->E()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity;->Z:Lyj/d0;

    .line 5
    .line 6
    invoke-virtual {v0}, Lyj/d0;->b()V

    .line 7
    .line 8
    .line 9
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
    invoke-super {p0, p1}, Lc/o;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    const-string v0, "LOCDrawDownInfoActivity"

    .line 10
    .line 11
    const-string v1, "------ onSaveInstanceState -------"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "uuid"

    .line 17
    .line 18
    iget-object v1, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity;->W:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "actionType"

    .line 24
    .line 25
    iget v1, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity;->V:I

    .line 26
    .line 27
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
