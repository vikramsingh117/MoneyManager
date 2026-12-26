.class public final Lkw/v1;
.super Landroidx/fragment/app/Fragment;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public A0:Landroid/webkit/WebView;

.field public B0:Landroid/widget/LinearLayout;

.field public C0:Landroid/widget/TextView;

.field public D0:Landroid/widget/Button;

.field public E0:Landroid/widget/LinearLayout;

.field public F0:Ljava/lang/String;

.field public G0:Lqw/a;

.field public H0:Lqw/b;

.field public I0:Lkw/i1;

.field public J0:Landroid/webkit/ValueCallback;

.field public K0:Lw7/v;

.field public L0:Lkw/q;

.field public M0:Lkw/l0;

.field public N0:I

.field public O0:Lnc/d;

.field public P0:Lmw/a;

.field public Q0:Lw7/m;

.field public R0:Llw/a;

.field public S0:Lr/r;

.field public final T0:Lkotlin/Lazy;

.field public final U0:Lr5/p;

.field public final V0:Lr5/p;

.field public final W0:Lr5/p;

.field public final X0:Lr5/p;

.field public final s0:Ljava/lang/String;

.field public final t0:Ljava/lang/String;

.field public final u0:Ljava/util/List;

.field public v0:Le3/b;

.field public w0:Lkw/w0;

.field public x0:Lkw/d;

.field public y0:La3/y;

.field public z0:Lcom/google/crypto/tink/internal/q;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "https://webapp.upswing.one"

    .line 5
    .line 6
    iput-object v0, p0, Lkw/v1;->s0:Ljava/lang/String;

    .line 7
    .line 8
    const-string v0, "AndroidBridge"

    .line 9
    .line 10
    iput-object v0, p0, Lkw/v1;->t0:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v0, -0x6

    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, -0x2

    .line 18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    filled-new-array {v0, v1}, [Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lkotlin/collections/z;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lkw/v1;->u0:Ljava/util/List;

    .line 31
    .line 32
    new-instance v0, Lkw/h0;

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-direct {v0, p0, v1}, Lkw/h0;-><init>(Lkw/v1;I)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lkw/v1;->T0:Lkotlin/Lazy;

    .line 43
    .line 44
    new-instance v0, Lg/f;

    .line 45
    .line 46
    const/4 v1, 0x4

    .line 47
    invoke-direct {v0, v1}, Lg/f;-><init>(I)V

    .line 48
    .line 49
    .line 50
    new-instance v1, Lkw/u1;

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-direct {v1, p0, v2}, Lkw/u1;-><init>(Lkw/v1;I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/Fragment;->q(Lf/a;Lfm/f;)Lf/c;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lr5/p;

    .line 61
    .line 62
    iput-object v0, p0, Lkw/v1;->U0:Lr5/p;

    .line 63
    .line 64
    new-instance v0, Lg/a;

    .line 65
    .line 66
    invoke-direct {v0}, Lg/a;-><init>()V

    .line 67
    .line 68
    .line 69
    new-instance v1, Lkw/u1;

    .line 70
    .line 71
    const/4 v2, 0x1

    .line 72
    invoke-direct {v1, p0, v2}, Lkw/u1;-><init>(Lkw/v1;I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/Fragment;->q(Lf/a;Lfm/f;)Lf/c;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lr5/p;

    .line 80
    .line 81
    iput-object v0, p0, Lkw/v1;->V0:Lr5/p;

    .line 82
    .line 83
    new-instance v0, Lg/f;

    .line 84
    .line 85
    const/4 v1, 0x3

    .line 86
    invoke-direct {v0, v1}, Lg/f;-><init>(I)V

    .line 87
    .line 88
    .line 89
    new-instance v1, Lkw/u1;

    .line 90
    .line 91
    const/4 v2, 0x2

    .line 92
    invoke-direct {v1, p0, v2}, Lkw/u1;-><init>(Lkw/v1;I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/Fragment;->q(Lf/a;Lfm/f;)Lf/c;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Lr5/p;

    .line 100
    .line 101
    iput-object v0, p0, Lkw/v1;->W0:Lr5/p;

    .line 102
    .line 103
    new-instance v0, Lg/f;

    .line 104
    .line 105
    const/4 v1, 0x3

    .line 106
    invoke-direct {v0, v1}, Lg/f;-><init>(I)V

    .line 107
    .line 108
    .line 109
    new-instance v1, Lkw/u1;

    .line 110
    .line 111
    const/4 v2, 0x3

    .line 112
    invoke-direct {v1, p0, v2}, Lkw/u1;-><init>(Lkw/v1;I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/Fragment;->q(Lf/a;Lfm/f;)Lf/c;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Lr5/p;

    .line 120
    .line 121
    iput-object v0, p0, Lkw/v1;->X0:Lr5/p;

    .line 122
    .line 123
    return-void
.end method


# virtual methods
.method public final J(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->J(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->b0()Lr5/x;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-virtual {p1, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final K(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->K(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lnc/d;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->b0()Lr5/x;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->b0()Lr5/x;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v1, v1, Lc/o;->A:Lc/n;

    .line 15
    .line 16
    invoke-direct {p1, v0, v1}, Lnc/d;-><init>(Lr5/x;Lc/n;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lkw/v1;->O0:Lnc/d;

    .line 20
    .line 21
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->j0:Landroidx/lifecycle/c0;

    .line 22
    .line 23
    iget-object p1, p1, Lnc/d;->e:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p1, Low/a;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Landroidx/lifecycle/c0;->j(Landroidx/lifecycle/z;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final L(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    const p3, 0x7f0d0149

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final N()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->Y:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lkw/v1;->p0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final O()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->Y:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->b0()Lr5/x;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, -0x1

    .line 9
    invoke-virtual {v0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final S()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->Y:Z

    .line 3
    .line 4
    iget-object v0, p0, Lkw/v1;->y0:La3/y;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, La3/y;->v:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lkotlin/Lazy;

    .line 11
    .line 12
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lkw/x0;

    .line 17
    .line 18
    sget-object v1, Lkw/z0;->F:Lkw/z0;

    .line 19
    .line 20
    const-string v2, "{}"

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Lkw/x0;->a(Lkw/z0;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const-string v0, "publishEventHandler"

    .line 27
    .line 28
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    throw v0
.end method

.method public final V()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->Y:Z

    .line 3
    .line 4
    iget-object v0, p0, Lkw/v1;->x0:Lkw/d;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v1, v0, Lkw/d;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lr5/x;

    .line 11
    .line 12
    iget-boolean v2, v0, Lkw/d;->a:Z

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    iget-object v2, v0, Lkw/d;->f:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Lkw/b2;

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 21
    .line 22
    .line 23
    iget-object v2, v0, Lkw/d;->g:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Lkw/b2;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    iput-boolean v1, v0, Lkw/d;->a:Z

    .line 32
    .line 33
    :cond_0
    return-void

    .line 34
    :cond_1
    const-string v0, "smsUtil"

    .line 35
    .line 36
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    throw v0
.end method

.method public final W(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 26

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    sget-object v0, Lkw/r;->f:Lkw/m;

    .line 4
    .line 5
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->c0()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lkw/m;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lkw/i1;

    .line 18
    .line 19
    iput-object v0, v2, Lkw/v1;->I0:Lkw/i1;

    .line 20
    .line 21
    sget-object v0, Lkw/q;->b:Lkw/m;

    .line 22
    .line 23
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->c0()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Lkw/m;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lkw/q;

    .line 36
    .line 37
    iput-object v0, v2, Lkw/v1;->L0:Lkw/q;

    .line 38
    .line 39
    sget-object v0, Lkw/l0;->c:Lkw/m;

    .line 40
    .line 41
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->c0()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Lkw/m;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lkw/l0;

    .line 54
    .line 55
    iput-object v0, v2, Lkw/v1;->M0:Lkw/l0;

    .line 56
    .line 57
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->d0()Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const v1, 0x7f0a06d4

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Landroid/webkit/WebView;

    .line 69
    .line 70
    iput-object v0, v2, Lkw/v1;->A0:Landroid/webkit/WebView;

    .line 71
    .line 72
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->d0()Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const v1, 0x7f0a029d

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Landroid/widget/LinearLayout;

    .line 84
    .line 85
    iput-object v0, v2, Lkw/v1;->B0:Landroid/widget/LinearLayout;

    .line 86
    .line 87
    const/16 v16, 0x0

    .line 88
    .line 89
    if-eqz v0, :cond_0

    .line 90
    .line 91
    const v1, 0x7f0a029f

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Landroid/widget/TextView;

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_0
    move-object/from16 v0, v16

    .line 102
    .line 103
    :goto_0
    iput-object v0, v2, Lkw/v1;->C0:Landroid/widget/TextView;

    .line 104
    .line 105
    iget-object v0, v2, Lkw/v1;->B0:Landroid/widget/LinearLayout;

    .line 106
    .line 107
    if-eqz v0, :cond_1

    .line 108
    .line 109
    const v1, 0x7f0a04f2

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Landroid/widget/Button;

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_1
    move-object/from16 v0, v16

    .line 120
    .line 121
    :goto_1
    iput-object v0, v2, Lkw/v1;->D0:Landroid/widget/Button;

    .line 122
    .line 123
    iget-object v0, v2, Lkw/v1;->B0:Landroid/widget/LinearLayout;

    .line 124
    .line 125
    if-eqz v0, :cond_2

    .line 126
    .line 127
    const v1, 0x7f0a01ca

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Landroid/widget/TextView;

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_2
    move-object/from16 v0, v16

    .line 138
    .line 139
    :goto_2
    if-nez v0, :cond_3

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_3
    const/16 v1, 0x8

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 145
    .line 146
    .line 147
    :goto_3
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->d0()Landroid/view/View;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    const v1, 0x7f0a06d5

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Landroid/widget/LinearLayout;

    .line 159
    .line 160
    iput-object v0, v2, Lkw/v1;->E0:Landroid/widget/LinearLayout;

    .line 161
    .line 162
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->d0()Landroid/view/View;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    check-cast v0, Landroid/widget/LinearLayout;

    .line 171
    .line 172
    new-instance v1, Lio/sentry/android/replay/capture/p;

    .line 173
    .line 174
    const/16 v3, 0xb

    .line 175
    .line 176
    invoke-direct {v1, v3, v0}, Lio/sentry/android/replay/capture/p;-><init>(ILjava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    sget-object v4, Ly4/m0;->a:Ljava/util/WeakHashMap;

    .line 180
    .line 181
    invoke-static {v0, v1}, Ly4/d0;->m(Landroid/view/View;Ly4/o;)V

    .line 182
    .line 183
    .line 184
    new-instance v0, Lmw/a;

    .line 185
    .line 186
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A()Lr5/n0;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->b0()Lr5/x;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    new-instance v5, Lkw/h0;

    .line 195
    .line 196
    const/4 v6, 0x3

    .line 197
    invoke-direct {v5, v2, v6}, Lkw/h0;-><init>(Lkw/v1;I)V

    .line 198
    .line 199
    .line 200
    invoke-direct {v0, v1, v4, v5}, Lmw/a;-><init>(Lr5/n0;Lr5/x;Lkw/h0;)V

    .line 201
    .line 202
    .line 203
    iput-object v0, v2, Lkw/v1;->P0:Lmw/a;

    .line 204
    .line 205
    new-instance v0, La3/y;

    .line 206
    .line 207
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A()Lr5/n0;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    iget-object v4, v2, Lkw/v1;->A0:Landroid/webkit/WebView;

    .line 212
    .line 213
    iget-object v5, v2, Lkw/v1;->L0:Lkw/q;

    .line 214
    .line 215
    const-string v17, "upswingCrashMonitor"

    .line 216
    .line 217
    if-eqz v5, :cond_2b

    .line 218
    .line 219
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 220
    .line 221
    .line 222
    iput-object v1, v0, La3/y;->e:Ljava/lang/Object;

    .line 223
    .line 224
    iput-object v4, v0, La3/y;->i:Ljava/lang/Object;

    .line 225
    .line 226
    iput-object v5, v0, La3/y;->w:Ljava/lang/Object;

    .line 227
    .line 228
    new-instance v1, Lcom/google/gson/j;

    .line 229
    .line 230
    invoke-direct {v1}, Lcom/google/gson/j;-><init>()V

    .line 231
    .line 232
    .line 233
    new-instance v4, Lcom/google/gson/k;

    .line 234
    .line 235
    invoke-direct {v4, v1}, Lcom/google/gson/k;-><init>(Lcom/google/gson/j;)V

    .line 236
    .line 237
    .line 238
    const/4 v1, 0x1

    .line 239
    iput-boolean v1, v4, Lcom/google/gson/k;->g:Z

    .line 240
    .line 241
    invoke-virtual {v4}, Lcom/google/gson/k;->a()Lcom/google/gson/j;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    iput-object v4, v0, La3/y;->d:Ljava/lang/Object;

    .line 246
    .line 247
    new-instance v4, Lb8/r;

    .line 248
    .line 249
    const/16 v5, 0x1b

    .line 250
    .line 251
    invoke-direct {v4, v5, v0}, Lb8/r;-><init>(ILjava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v4}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    iput-object v4, v0, La3/y;->v:Ljava/lang/Object;

    .line 259
    .line 260
    iput-object v0, v2, Lkw/v1;->y0:La3/y;

    .line 261
    .line 262
    new-instance v0, Lr/r;

    .line 263
    .line 264
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->b0()Lr5/x;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    iget-object v5, v2, Lkw/v1;->X0:Lr5/p;

    .line 269
    .line 270
    invoke-direct {v0, v4, v5}, Lr/r;-><init>(Lr5/x;Lr5/p;)V

    .line 271
    .line 272
    .line 273
    iput-object v0, v2, Lkw/v1;->S0:Lr/r;

    .line 274
    .line 275
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->c0()Landroid/content/Context;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A()Lr5/n0;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    :try_start_0
    const-class v5, Lol/a;

    .line 284
    .line 285
    invoke-virtual {v5}, Ljava/lang/Class;->getDeclaredConstructors()[Ljava/lang/reflect/Constructor;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 286
    .line 287
    .line 288
    new-instance v5, Lkw/g0;

    .line 289
    .line 290
    invoke-direct {v5, v0}, Lkw/g0;-><init>(Landroid/content/Context;)V

    .line 291
    .line 292
    .line 293
    goto :goto_8

    .line 294
    :catchall_0
    move-exception v0

    .line 295
    goto :goto_4

    .line 296
    :catch_0
    move-exception v0

    .line 297
    goto :goto_5

    .line 298
    :catch_1
    move-exception v0

    .line 299
    goto :goto_6

    .line 300
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    goto :goto_7

    .line 304
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    goto :goto_7

    .line 308
    :goto_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    :goto_7
    new-instance v5, Lan/z;

    .line 312
    .line 313
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 314
    .line 315
    .line 316
    :goto_8
    new-instance v0, Llw/a;

    .line 317
    .line 318
    invoke-direct {v0, v4, v5}, Llw/a;-><init>(Lr5/n0;Lkw/n0;)V

    .line 319
    .line 320
    .line 321
    iput-object v0, v2, Lkw/v1;->R0:Llw/a;

    .line 322
    .line 323
    new-instance v0, Le3/b;

    .line 324
    .line 325
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->b0()Lr5/x;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    invoke-direct {v0, v4, v1}, Le3/b;-><init>(Landroid/content/Context;I)V

    .line 330
    .line 331
    .line 332
    iput-object v0, v2, Lkw/v1;->v0:Le3/b;

    .line 333
    .line 334
    new-instance v0, Lcom/google/crypto/tink/internal/q;

    .line 335
    .line 336
    iget-object v4, v2, Lkw/v1;->I0:Lkw/i1;

    .line 337
    .line 338
    const-string v18, "sharedPreferenceStore"

    .line 339
    .line 340
    if-eqz v4, :cond_2a

    .line 341
    .line 342
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 343
    .line 344
    .line 345
    iput-object v2, v0, Lcom/google/crypto/tink/internal/q;->a:Ljava/lang/Object;

    .line 346
    .line 347
    iput-object v4, v0, Lcom/google/crypto/tink/internal/q;->b:Ljava/lang/Object;

    .line 348
    .line 349
    new-instance v5, Ljava/util/ArrayList;

    .line 350
    .line 351
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 352
    .line 353
    .line 354
    iput-object v5, v0, Lcom/google/crypto/tink/internal/q;->c:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v4, Lkw/r;

    .line 357
    .line 358
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    new-instance v5, Lone/upswing/sdk/data/local/UpswingSharedPreferenceStore$getDeniedPermissionList$type$1;

    .line 362
    .line 363
    invoke-direct {v5}, Lone/upswing/sdk/data/local/UpswingSharedPreferenceStore$getDeniedPermissionList$type$1;-><init>()V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v5}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    iget-object v6, v4, Lkw/r;->e:Lkotlin/Lazy;

    .line 371
    .line 372
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v6

    .line 376
    check-cast v6, Lcom/google/gson/j;

    .line 377
    .line 378
    iget-object v4, v4, Lkw/r;->c:Lkotlin/Lazy;

    .line 379
    .line 380
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v4

    .line 384
    check-cast v4, Lkw/p1;

    .line 385
    .line 386
    iget-object v4, v4, Lkw/p1;->b:Lkotlin/Lazy;

    .line 387
    .line 388
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    check-cast v4, Landroid/content/SharedPreferences;

    .line 393
    .line 394
    const-string v7, "temp_permission_denied_list_upswing"

    .line 395
    .line 396
    const-string v8, "{}"

    .line 397
    .line 398
    invoke-interface {v4, v7, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v4

    .line 402
    if-nez v4, :cond_4

    .line 403
    .line 404
    move-object v4, v8

    .line 405
    :cond_4
    invoke-virtual {v6, v4, v5}, Lcom/google/gson/j;->d(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    check-cast v4, Ljava/util/Map;

    .line 410
    .line 411
    iput-object v4, v0, Lcom/google/crypto/tink/internal/q;->d:Ljava/lang/Object;

    .line 412
    .line 413
    sget-object v4, Lkw/p;->w:Lkw/p;

    .line 414
    .line 415
    iput-object v4, v0, Lcom/google/crypto/tink/internal/q;->e:Ljava/lang/Object;

    .line 416
    .line 417
    new-instance v4, Lg/f;

    .line 418
    .line 419
    const/4 v5, 0x0

    .line 420
    invoke-direct {v4, v5}, Lg/f;-><init>(I)V

    .line 421
    .line 422
    .line 423
    new-instance v6, Lio/sentry/android/replay/capture/p;

    .line 424
    .line 425
    const/4 v7, 0x7

    .line 426
    invoke-direct {v6, v7, v0}, Lio/sentry/android/replay/capture/p;-><init>(ILjava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v2, v6, v4}, Landroidx/fragment/app/Fragment;->q(Lf/a;Lfm/f;)Lf/c;

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    check-cast v4, Lr5/p;

    .line 434
    .line 435
    iput-object v4, v0, Lcom/google/crypto/tink/internal/q;->f:Ljava/lang/Object;

    .line 436
    .line 437
    iput-object v0, v2, Lkw/v1;->z0:Lcom/google/crypto/tink/internal/q;

    .line 438
    .line 439
    iget-object v0, v2, Lkw/v1;->y0:La3/y;

    .line 440
    .line 441
    const-string v19, "publishEventHandler"

    .line 442
    .line 443
    if-eqz v0, :cond_29

    .line 444
    .line 445
    iget-object v0, v0, La3/y;->v:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast v0, Lkotlin/Lazy;

    .line 448
    .line 449
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    check-cast v0, Lkw/x0;

    .line 454
    .line 455
    sget-object v4, Lkw/z0;->D:Lkw/z0;

    .line 456
    .line 457
    invoke-virtual {v0, v4, v8}, Lkw/x0;->a(Lkw/z0;Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    new-instance v0, Lw7/v;

    .line 461
    .line 462
    iget-object v4, v2, Lkw/v1;->L0:Lkw/q;

    .line 463
    .line 464
    if-eqz v4, :cond_28

    .line 465
    .line 466
    iget-object v6, v2, Lkw/v1;->I0:Lkw/i1;

    .line 467
    .line 468
    if-eqz v6, :cond_27

    .line 469
    .line 470
    check-cast v6, Lkw/r;

    .line 471
    .line 472
    invoke-virtual {v6}, Lkw/r;->d()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v6

    .line 476
    const/16 v7, 0x1c

    .line 477
    .line 478
    iget-object v9, v2, Lkw/v1;->s0:Ljava/lang/String;

    .line 479
    .line 480
    invoke-direct {v0, v4, v9, v6, v7}, Lw7/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 481
    .line 482
    .line 483
    iput-object v0, v2, Lkw/v1;->K0:Lw7/v;

    .line 484
    .line 485
    new-instance v0, Lkw/d;

    .line 486
    .line 487
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->b0()Lr5/x;

    .line 488
    .line 489
    .line 490
    move-result-object v4

    .line 491
    iget-object v6, v2, Lkw/v1;->y0:La3/y;

    .line 492
    .line 493
    if-eqz v6, :cond_26

    .line 494
    .line 495
    invoke-direct {v0, v4, v6}, Lkw/d;-><init>(Lr5/x;La3/y;)V

    .line 496
    .line 497
    .line 498
    iput-object v0, v2, Lkw/v1;->x0:Lkw/d;

    .line 499
    .line 500
    new-instance v0, Lw7/m;

    .line 501
    .line 502
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->b0()Lr5/x;

    .line 503
    .line 504
    .line 505
    move-result-object v4

    .line 506
    iget-object v6, v2, Lkw/v1;->z0:Lcom/google/crypto/tink/internal/q;

    .line 507
    .line 508
    const-string v7, "permissionUtil"

    .line 509
    .line 510
    if-eqz v6, :cond_25

    .line 511
    .line 512
    invoke-direct {v0, v4, v6}, Lw7/m;-><init>(Lr5/x;Lcom/google/crypto/tink/internal/q;)V

    .line 513
    .line 514
    .line 515
    iput-object v0, v2, Lkw/v1;->Q0:Lw7/m;

    .line 516
    .line 517
    new-instance v0, Lkw/w0;

    .line 518
    .line 519
    move v4, v1

    .line 520
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->b0()Lr5/x;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    move v6, v3

    .line 525
    iget-object v3, v2, Lkw/v1;->z0:Lcom/google/crypto/tink/internal/q;

    .line 526
    .line 527
    if-eqz v3, :cond_24

    .line 528
    .line 529
    move v10, v4

    .line 530
    iget-object v4, v2, Lkw/v1;->I0:Lkw/i1;

    .line 531
    .line 532
    if-eqz v4, :cond_23

    .line 533
    .line 534
    move v7, v5

    .line 535
    iget-object v5, v2, Lkw/v1;->v0:Le3/b;

    .line 536
    .line 537
    if-eqz v5, :cond_22

    .line 538
    .line 539
    move v11, v6

    .line 540
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A()Lr5/n0;

    .line 541
    .line 542
    .line 543
    move-result-object v6

    .line 544
    move v12, v7

    .line 545
    iget-object v7, v2, Lkw/v1;->y0:La3/y;

    .line 546
    .line 547
    if-eqz v7, :cond_21

    .line 548
    .line 549
    move-object v13, v8

    .line 550
    iget-object v8, v2, Lkw/v1;->K0:Lw7/v;

    .line 551
    .line 552
    if-eqz v8, :cond_20

    .line 553
    .line 554
    move-object v14, v9

    .line 555
    iget-object v9, v2, Lkw/v1;->O0:Lnc/d;

    .line 556
    .line 557
    if-eqz v9, :cond_1f

    .line 558
    .line 559
    move v15, v10

    .line 560
    iget-object v10, v2, Lkw/v1;->x0:Lkw/d;

    .line 561
    .line 562
    if-eqz v10, :cond_1e

    .line 563
    .line 564
    iget-object v11, v2, Lkw/v1;->T0:Lkotlin/Lazy;

    .line 565
    .line 566
    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v11

    .line 570
    check-cast v11, Lkw/v0;

    .line 571
    .line 572
    move/from16 v20, v12

    .line 573
    .line 574
    iget-object v12, v2, Lkw/v1;->P0:Lmw/a;

    .line 575
    .line 576
    if-eqz v12, :cond_1d

    .line 577
    .line 578
    move-object/from16 v21, v13

    .line 579
    .line 580
    iget-object v13, v2, Lkw/v1;->Q0:Lw7/m;

    .line 581
    .line 582
    if-eqz v13, :cond_1c

    .line 583
    .line 584
    move-object/from16 v22, v14

    .line 585
    .line 586
    iget-object v14, v2, Lkw/v1;->S0:Lr/r;

    .line 587
    .line 588
    if-eqz v14, :cond_1b

    .line 589
    .line 590
    move/from16 v23, v15

    .line 591
    .line 592
    iget-object v15, v2, Lkw/v1;->R0:Llw/a;

    .line 593
    .line 594
    if-eqz v15, :cond_1a

    .line 595
    .line 596
    move-object/from16 v24, v21

    .line 597
    .line 598
    move-object/from16 v25, v22

    .line 599
    .line 600
    invoke-direct/range {v0 .. v15}, Lkw/w0;-><init>(Lr5/x;Lkw/v1;Lcom/google/crypto/tink/internal/q;Lkw/i1;Le3/b;Lr5/n0;La3/y;Lw7/v;Lnc/d;Lkw/d;Lkw/v0;Lmw/a;Lw7/m;Lr/r;Llw/a;)V

    .line 601
    .line 602
    .line 603
    iput-object v0, v2, Lkw/v1;->w0:Lkw/w0;

    .line 604
    .line 605
    invoke-virtual {v2}, Lkw/v1;->q0()V

    .line 606
    .line 607
    .line 608
    iget-object v0, v2, Lkw/v1;->A0:Landroid/webkit/WebView;

    .line 609
    .line 610
    if-eqz v0, :cond_5

    .line 611
    .line 612
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    if-eqz v0, :cond_5

    .line 617
    .line 618
    const/4 v15, 0x1

    .line 619
    invoke-virtual {v0, v15}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 620
    .line 621
    .line 622
    const/4 v12, 0x0

    .line 623
    invoke-virtual {v0, v12}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v0, v12}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v0, v15}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v0, v15}, Landroid/webkit/WebSettings;->setGeolocationEnabled(Z)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v0, v12}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    .line 636
    .line 637
    .line 638
    goto :goto_9

    .line 639
    :cond_5
    const/4 v12, 0x0

    .line 640
    const/4 v15, 0x1

    .line 641
    :goto_9
    iget-object v8, v2, Lkw/v1;->A0:Landroid/webkit/WebView;

    .line 642
    .line 643
    const-string v9, "jsEntryPoint"

    .line 644
    .line 645
    if-eqz v8, :cond_9

    .line 646
    .line 647
    new-instance v10, Lkw/y;

    .line 648
    .line 649
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->c0()Landroid/content/Context;

    .line 650
    .line 651
    .line 652
    move-result-object v11

    .line 653
    iget-object v13, v2, Lkw/v1;->y0:La3/y;

    .line 654
    .line 655
    if-eqz v13, :cond_8

    .line 656
    .line 657
    new-instance v14, Lkw/s0;

    .line 658
    .line 659
    invoke-direct {v14, v2, v12}, Lkw/s0;-><init>(Lkw/v1;I)V

    .line 660
    .line 661
    .line 662
    new-instance v0, La0/t0;

    .line 663
    .line 664
    const/4 v6, 0x0

    .line 665
    const/16 v7, 0xd

    .line 666
    .line 667
    const/4 v1, 0x0

    .line 668
    const-class v3, Lkw/v1;

    .line 669
    .line 670
    const-string v4, "onWebViewSuccess"

    .line 671
    .line 672
    const-string v5, "onWebViewSuccess()V"

    .line 673
    .line 674
    invoke-direct/range {v0 .. v7}, La0/t0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 675
    .line 676
    .line 677
    move-object v6, v2

    .line 678
    iget-object v5, v6, Lkw/v1;->L0:Lkw/q;

    .line 679
    .line 680
    if-eqz v5, :cond_7

    .line 681
    .line 682
    move-object v4, v0

    .line 683
    move-object v0, v10

    .line 684
    move-object v1, v11

    .line 685
    move-object v2, v13

    .line 686
    move-object v3, v14

    .line 687
    invoke-direct/range {v0 .. v5}, Lkw/y;-><init>(Landroid/content/Context;La3/y;Lkw/s0;La0/t0;Lkw/q;)V

    .line 688
    .line 689
    .line 690
    invoke-virtual {v8, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 691
    .line 692
    .line 693
    new-instance v0, Lkw/s;

    .line 694
    .line 695
    new-instance v1, La9/d;

    .line 696
    .line 697
    const/16 v2, 0x18

    .line 698
    .line 699
    invoke-direct {v1, v2, v6}, La9/d;-><init>(ILjava/lang/Object;)V

    .line 700
    .line 701
    .line 702
    new-instance v2, Lkw/i2;

    .line 703
    .line 704
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 705
    .line 706
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->b0()Lr5/x;

    .line 707
    .line 708
    .line 709
    move-result-object v4

    .line 710
    invoke-direct {v3, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 711
    .line 712
    .line 713
    invoke-direct {v2, v3}, Lkw/i2;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 714
    .line 715
    .line 716
    invoke-direct {v0, v1, v2}, Lkw/s;-><init>(La9/d;Lkw/i2;)V

    .line 717
    .line 718
    .line 719
    invoke-virtual {v8, v0}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 720
    .line 721
    .line 722
    iget-object v0, v6, Lkw/v1;->w0:Lkw/w0;

    .line 723
    .line 724
    if-eqz v0, :cond_6

    .line 725
    .line 726
    iget-object v1, v6, Lkw/v1;->t0:Ljava/lang/String;

    .line 727
    .line 728
    invoke-virtual {v8, v0, v1}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 729
    .line 730
    .line 731
    new-instance v0, Lkw/t1;

    .line 732
    .line 733
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 734
    .line 735
    .line 736
    invoke-virtual {v8, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 737
    .line 738
    .line 739
    invoke-virtual {v8, v12}, Landroid/view/View;->setLongClickable(Z)V

    .line 740
    .line 741
    .line 742
    invoke-virtual {v8, v12}, Landroid/view/View;->setHapticFeedbackEnabled(Z)V

    .line 743
    .line 744
    .line 745
    goto :goto_a

    .line 746
    :cond_6
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 747
    .line 748
    .line 749
    throw v16

    .line 750
    :cond_7
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 751
    .line 752
    .line 753
    throw v16

    .line 754
    :cond_8
    move-object v6, v2

    .line 755
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 756
    .line 757
    .line 758
    throw v16

    .line 759
    :cond_9
    move-object v6, v2

    .line 760
    :goto_a
    sget-object v0, Lkw/f2;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 761
    .line 762
    iget-object v0, v6, Lkw/v1;->A0:Landroid/webkit/WebView;

    .line 763
    .line 764
    if-eqz v0, :cond_a

    .line 765
    .line 766
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    if-eqz v0, :cond_a

    .line 771
    .line 772
    invoke-virtual {v0}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    if-nez v0, :cond_b

    .line 777
    .line 778
    :cond_a
    const-string v0, "NA"

    .line 779
    .line 780
    :cond_b
    sput-object v0, Lkw/f2;->b:Ljava/lang/String;

    .line 781
    .line 782
    invoke-static {v12}, Landroid/webkit/WebView;->setWebContentsDebuggingEnabled(Z)V

    .line 783
    .line 784
    .line 785
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    iget-object v1, v6, Lkw/v1;->A0:Landroid/webkit/WebView;

    .line 790
    .line 791
    invoke-virtual {v0, v1, v15}, Landroid/webkit/CookieManager;->setAcceptThirdPartyCookies(Landroid/webkit/WebView;Z)V

    .line 792
    .line 793
    .line 794
    iget-object v0, v6, Lkw/v1;->I0:Lkw/i1;

    .line 795
    .line 796
    if-eqz v0, :cond_19

    .line 797
    .line 798
    check-cast v0, Lkw/r;

    .line 799
    .line 800
    iget-object v0, v0, Lkw/r;->b:Lkotlin/Lazy;

    .line 801
    .line 802
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v0

    .line 806
    check-cast v0, Lkw/y1;

    .line 807
    .line 808
    const-string v1, "pvtKey"

    .line 809
    .line 810
    invoke-virtual {v0, v1}, Lkw/y1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    move-result-object v0

    .line 814
    invoke-static {v0}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;)Z

    .line 815
    .line 816
    .line 817
    move-result v0

    .line 818
    if-nez v0, :cond_d

    .line 819
    .line 820
    iget-object v0, v6, Lkw/v1;->I0:Lkw/i1;

    .line 821
    .line 822
    if-eqz v0, :cond_c

    .line 823
    .line 824
    check-cast v0, Lkw/r;

    .line 825
    .line 826
    new-instance v2, Lqw/a;

    .line 827
    .line 828
    iget-object v0, v0, Lkw/r;->b:Lkotlin/Lazy;

    .line 829
    .line 830
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object v0

    .line 834
    check-cast v0, Lkw/y1;

    .line 835
    .line 836
    invoke-virtual {v0, v1}, Lkw/y1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 837
    .line 838
    .line 839
    move-result-object v0

    .line 840
    const/16 v1, 0xa

    .line 841
    .line 842
    invoke-static {v0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 843
    .line 844
    .line 845
    move-result-object v0

    .line 846
    invoke-direct {v2, v0}, Lqw/a;-><init>([B)V

    .line 847
    .line 848
    .line 849
    iput-object v2, v6, Lkw/v1;->G0:Lqw/a;

    .line 850
    .line 851
    invoke-virtual {v2}, Lqw/a;->l0()Lqw/b;

    .line 852
    .line 853
    .line 854
    move-result-object v0

    .line 855
    iput-object v0, v6, Lkw/v1;->H0:Lqw/b;

    .line 856
    .line 857
    goto :goto_b

    .line 858
    :cond_c
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 859
    .line 860
    .line 861
    throw v16

    .line 862
    :cond_d
    :goto_b
    iget-object v0, v6, Lkw/v1;->w0:Lkw/w0;

    .line 863
    .line 864
    if-eqz v0, :cond_18

    .line 865
    .line 866
    invoke-virtual {v0}, Lkw/w0;->isDeviceRooted()Z

    .line 867
    .line 868
    .line 869
    move-result v0

    .line 870
    if-eqz v0, :cond_f

    .line 871
    .line 872
    iget-object v0, v6, Lkw/v1;->L0:Lkw/q;

    .line 873
    .line 874
    if-eqz v0, :cond_e

    .line 875
    .line 876
    iget-object v0, v0, Lkw/q;->a:Lkw/b1;

    .line 877
    .line 878
    const-string v1, "Device is rooted"

    .line 879
    .line 880
    invoke-interface {v0, v1}, Lkw/b1;->m(Ljava/lang/String;)V

    .line 881
    .line 882
    .line 883
    new-instance v0, Lkw/h0;

    .line 884
    .line 885
    invoke-direct {v0, v6, v12}, Lkw/h0;-><init>(Lkw/v1;I)V

    .line 886
    .line 887
    .line 888
    const-string v1, "Rooted device not supported"

    .line 889
    .line 890
    const-string v2, "Go back"

    .line 891
    .line 892
    invoke-virtual {v6, v1, v2, v0}, Lkw/v1;->n0(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 893
    .line 894
    .line 895
    goto/16 :goto_e

    .line 896
    .line 897
    :cond_e
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 898
    .line 899
    .line 900
    throw v16

    .line 901
    :cond_f
    iget-object v0, v6, Landroidx/fragment/app/Fragment;->y:Landroid/os/Bundle;

    .line 902
    .line 903
    if-eqz v0, :cond_10

    .line 904
    .line 905
    const-string v1, "is_fromDeep_link"

    .line 906
    .line 907
    invoke-virtual {v0, v1, v12}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 908
    .line 909
    .line 910
    move-result v5

    .line 911
    goto :goto_c

    .line 912
    :cond_10
    move v5, v12

    .line 913
    :goto_c
    if-eqz v0, :cond_11

    .line 914
    .line 915
    const-string v1, "deep_link_action"

    .line 916
    .line 917
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 918
    .line 919
    .line 920
    move-result-object v1

    .line 921
    goto :goto_d

    .line 922
    :cond_11
    move-object/from16 v1, v16

    .line 923
    .line 924
    :goto_d
    if-eqz v0, :cond_12

    .line 925
    .line 926
    const-string v2, "deep_link_web_route"

    .line 927
    .line 928
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 929
    .line 930
    .line 931
    move-result-object v0

    .line 932
    if-nez v0, :cond_13

    .line 933
    .line 934
    :cond_12
    const-string v0, "pciInput"

    .line 935
    .line 936
    :cond_13
    iget-object v2, v6, Lkw/v1;->y0:La3/y;

    .line 937
    .line 938
    if-eqz v2, :cond_17

    .line 939
    .line 940
    iget-object v2, v2, La3/y;->v:Ljava/lang/Object;

    .line 941
    .line 942
    check-cast v2, Lkotlin/Lazy;

    .line 943
    .line 944
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 945
    .line 946
    .line 947
    move-result-object v2

    .line 948
    check-cast v2, Lkw/x0;

    .line 949
    .line 950
    sget-object v3, Lkw/z0;->E:Lkw/z0;

    .line 951
    .line 952
    move-object/from16 v13, v24

    .line 953
    .line 954
    invoke-virtual {v2, v3, v13}, Lkw/x0;->a(Lkw/z0;Ljava/lang/String;)V

    .line 955
    .line 956
    .line 957
    iget-object v2, v6, Lkw/v1;->I0:Lkw/i1;

    .line 958
    .line 959
    if-eqz v2, :cond_16

    .line 960
    .line 961
    check-cast v2, Lkw/r;

    .line 962
    .line 963
    invoke-virtual {v2}, Lkw/r;->d()Ljava/lang/String;

    .line 964
    .line 965
    .line 966
    move-result-object v2

    .line 967
    const/16 v3, 0x2f

    .line 968
    .line 969
    if-eqz v5, :cond_14

    .line 970
    .line 971
    const-string v4, "webview"

    .line 972
    .line 973
    invoke-static {v1, v4, v12}, Lkotlin/text/p;->j(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 974
    .line 975
    .line 976
    move-result v1

    .line 977
    if-eqz v1, :cond_14

    .line 978
    .line 979
    iget-object v1, v6, Lkw/v1;->A0:Landroid/webkit/WebView;

    .line 980
    .line 981
    if-eqz v1, :cond_15

    .line 982
    .line 983
    new-instance v2, Ljava/lang/StringBuilder;

    .line 984
    .line 985
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 986
    .line 987
    .line 988
    move-object/from16 v14, v25

    .line 989
    .line 990
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 991
    .line 992
    .line 993
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 994
    .line 995
    .line 996
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 997
    .line 998
    .line 999
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v0

    .line 1003
    invoke-virtual {v1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 1004
    .line 1005
    .line 1006
    goto :goto_e

    .line 1007
    :cond_14
    move-object/from16 v14, v25

    .line 1008
    .line 1009
    const-string v0, "pciInput?partnerCode="

    .line 1010
    .line 1011
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v0

    .line 1015
    iget-object v1, v6, Lkw/v1;->A0:Landroid/webkit/WebView;

    .line 1016
    .line 1017
    if-eqz v1, :cond_15

    .line 1018
    .line 1019
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1020
    .line 1021
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1022
    .line 1023
    .line 1024
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1025
    .line 1026
    .line 1027
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1031
    .line 1032
    .line 1033
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v0

    .line 1037
    invoke-virtual {v1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 1038
    .line 1039
    .line 1040
    :cond_15
    :goto_e
    :try_start_1
    new-instance v0, Lag/i;

    .line 1041
    .line 1042
    const/16 v11, 0xb

    .line 1043
    .line 1044
    invoke-direct {v0, v11, v6}, Lag/i;-><init>(ILjava/lang/Object;)V

    .line 1045
    .line 1046
    .line 1047
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->b0()Lr5/x;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v1

    .line 1051
    invoke-virtual {v1}, Lc/o;->a()Lc/e0;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v1

    .line 1055
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A()Lr5/n0;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v2

    .line 1059
    invoke-virtual {v1, v2, v0}, Lc/e0;->a(Landroidx/lifecycle/a0;Lc/x;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 1060
    .line 1061
    .line 1062
    goto :goto_f

    .line 1063
    :catch_2
    move-exception v0

    .line 1064
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1065
    .line 1066
    .line 1067
    :goto_f
    return-void

    .line 1068
    :cond_16
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1069
    .line 1070
    .line 1071
    throw v16

    .line 1072
    :cond_17
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1073
    .line 1074
    .line 1075
    throw v16

    .line 1076
    :cond_18
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1077
    .line 1078
    .line 1079
    throw v16

    .line 1080
    :cond_19
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1081
    .line 1082
    .line 1083
    throw v16

    .line 1084
    :cond_1a
    move-object v6, v2

    .line 1085
    const-string v0, "otpManager"

    .line 1086
    .line 1087
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1088
    .line 1089
    .line 1090
    throw v16

    .line 1091
    :cond_1b
    move-object v6, v2

    .line 1092
    const-string v0, "phoneNumberHintHelper"

    .line 1093
    .line 1094
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1095
    .line 1096
    .line 1097
    throw v16

    .line 1098
    :cond_1c
    move-object v6, v2

    .line 1099
    const-string v0, "upswingLocationManager"

    .line 1100
    .line 1101
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1102
    .line 1103
    .line 1104
    throw v16

    .line 1105
    :cond_1d
    move-object v6, v2

    .line 1106
    const-string v0, "gpsHelper"

    .line 1107
    .line 1108
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1109
    .line 1110
    .line 1111
    throw v16

    .line 1112
    :cond_1e
    move-object v6, v2

    .line 1113
    const-string v0, "smsUtil"

    .line 1114
    .line 1115
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1116
    .line 1117
    .line 1118
    throw v16

    .line 1119
    :cond_1f
    move-object v6, v2

    .line 1120
    const-string v0, "biometricAuthLifecycleObserverProvider"

    .line 1121
    .line 1122
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1123
    .line 1124
    .line 1125
    throw v16

    .line 1126
    :cond_20
    move-object v6, v2

    .line 1127
    const-string v0, "jsInterfaceProxy"

    .line 1128
    .line 1129
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1130
    .line 1131
    .line 1132
    throw v16

    .line 1133
    :cond_21
    move-object v6, v2

    .line 1134
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1135
    .line 1136
    .line 1137
    throw v16

    .line 1138
    :cond_22
    move-object v6, v2

    .line 1139
    const-string v0, "deviceInfo"

    .line 1140
    .line 1141
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1142
    .line 1143
    .line 1144
    throw v16

    .line 1145
    :cond_23
    move-object v6, v2

    .line 1146
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1147
    .line 1148
    .line 1149
    throw v16

    .line 1150
    :cond_24
    move-object v6, v2

    .line 1151
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1152
    .line 1153
    .line 1154
    throw v16

    .line 1155
    :cond_25
    move-object v6, v2

    .line 1156
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1157
    .line 1158
    .line 1159
    throw v16

    .line 1160
    :cond_26
    move-object v6, v2

    .line 1161
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1162
    .line 1163
    .line 1164
    throw v16

    .line 1165
    :cond_27
    move-object v6, v2

    .line 1166
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1167
    .line 1168
    .line 1169
    throw v16

    .line 1170
    :cond_28
    move-object v6, v2

    .line 1171
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1172
    .line 1173
    .line 1174
    throw v16

    .line 1175
    :cond_29
    move-object v6, v2

    .line 1176
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1177
    .line 1178
    .line 1179
    throw v16

    .line 1180
    :cond_2a
    move-object v6, v2

    .line 1181
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1182
    .line 1183
    .line 1184
    throw v16

    .line 1185
    :cond_2b
    move-object v6, v2

    .line 1186
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1187
    .line 1188
    .line 1189
    throw v16
.end method

.method public final l0()Lone/upswing/sdk/partner/UpswingTheme;
    .locals 5

    .line 1
    iget-object v0, p0, Lkw/v1;->I0:Lkw/i1;

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    check-cast v0, Lkw/r;

    .line 6
    .line 7
    iget-object v0, v0, Lkw/r;->c:Lkotlin/Lazy;

    .line 8
    .line 9
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lkw/p1;

    .line 14
    .line 15
    iget-object v0, v0, Lkw/p1;->b:Lkotlin/Lazy;

    .line 16
    .line 17
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/content/SharedPreferences;

    .line 22
    .line 23
    const-string v1, "upswing_web_ui_theme_mode"

    .line 24
    .line 25
    const-string v2, "LIGHT"

    .line 26
    .line 27
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object v2, v0

    .line 35
    :goto_0
    invoke-static {v2}, Lone/upswing/sdk/partner/UpswingTheme;->valueOf(Ljava/lang/String;)Lone/upswing/sdk/partner/UpswingTheme;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sget-object v1, Lkw/c0;->a:[I

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    aget v0, v1, v0

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    if-eq v0, v1, :cond_7

    .line 49
    .line 50
    const/4 v2, 0x2

    .line 51
    if-eq v0, v2, :cond_6

    .line 52
    .line 53
    const/4 v3, 0x3

    .line 54
    if-ne v0, v3, :cond_5

    .line 55
    .line 56
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->b0()Lr5/x;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 61
    .line 62
    const/16 v4, 0x1c

    .line 63
    .line 64
    if-lt v3, v4, :cond_1

    .line 65
    .line 66
    const-string v3, "uimode"

    .line 67
    .line 68
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string v3, "null cannot be cast to non-null type android.app.UiModeManager"

    .line 73
    .line 74
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    check-cast v0, Landroid/app/UiModeManager;

    .line 78
    .line 79
    invoke-virtual {v0}, Landroid/app/UiModeManager;->getNightMode()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-ne v0, v2, :cond_2

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    .line 95
    .line 96
    and-int/lit8 v0, v0, 0x30

    .line 97
    .line 98
    const/16 v2, 0x20

    .line 99
    .line 100
    if-ne v0, v2, :cond_2

    .line 101
    .line 102
    :goto_1
    move v0, v1

    .line 103
    goto :goto_2

    .line 104
    :cond_2
    const/4 v0, 0x0

    .line 105
    :goto_2
    if-nez v0, :cond_3

    .line 106
    .line 107
    sget-object v0, Lone/upswing/sdk/partner/UpswingTheme;->LIGHT:Lone/upswing/sdk/partner/UpswingTheme;

    .line 108
    .line 109
    return-object v0

    .line 110
    :cond_3
    if-ne v0, v1, :cond_4

    .line 111
    .line 112
    sget-object v0, Lone/upswing/sdk/partner/UpswingTheme;->DARK:Lone/upswing/sdk/partner/UpswingTheme;

    .line 113
    .line 114
    return-object v0

    .line 115
    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 116
    .line 117
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 118
    .line 119
    .line 120
    throw v0

    .line 121
    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 122
    .line 123
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 124
    .line 125
    .line 126
    throw v0

    .line 127
    :cond_6
    sget-object v0, Lone/upswing/sdk/partner/UpswingTheme;->DARK:Lone/upswing/sdk/partner/UpswingTheme;

    .line 128
    .line 129
    return-object v0

    .line 130
    :cond_7
    sget-object v0, Lone/upswing/sdk/partner/UpswingTheme;->LIGHT:Lone/upswing/sdk/partner/UpswingTheme;

    .line 131
    .line 132
    return-object v0

    .line 133
    :cond_8
    const-string v0, "sharedPreferenceStore"

    .line 134
    .line 135
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    const/4 v0, 0x0

    .line 139
    throw v0
.end method

.method public final m0(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lkw/v1;->A0:Landroid/webkit/WebView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v1, "javascript:document.open();document.close();"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lkw/v1;->A0:Landroid/webkit/WebView;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method public final n0(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lkw/v1;->A0:Landroid/webkit/WebView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/16 v1, 0x8

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    :goto_0
    iget-object v0, p0, Lkw/v1;->B0:Landroid/widget/LinearLayout;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    :goto_1
    iget-object v0, p0, Lkw/v1;->C0:Landroid/widget/TextView;

    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_2
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    :goto_2
    iget-object p1, p0, Lkw/v1;->D0:Landroid/widget/Button;

    .line 29
    .line 30
    if-nez p1, :cond_3

    .line 31
    .line 32
    goto :goto_3

    .line 33
    :cond_3
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    :goto_3
    iget-object p1, p0, Lkw/v1;->D0:Landroid/widget/Button;

    .line 37
    .line 38
    if-eqz p1, :cond_4

    .line 39
    .line 40
    new-instance p2, Lcd/e;

    .line 41
    .line 42
    invoke-direct {p2, p3}, Lcd/e;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 46
    .line 47
    .line 48
    :cond_4
    return-void
.end method

.method public final o0(Lone/upswing/sdk/webviewcore/webclient/WebViewErrorData;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lkw/v1;->L0:Lkw/q;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lkw/q;->a:Lkw/b1;

    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "onReceivedError-> error code: "

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lone/upswing/sdk/webviewcore/webclient/WebViewErrorData;->getErrorCode()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v2, ", errorDesc: "

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lone/upswing/sdk/webviewcore/webclient/WebViewErrorData;->getErrorDesc()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v2, " , url: "

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lone/upswing/sdk/webviewcore/webclient/WebViewErrorData;->getCurrentUrl()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-interface {v0, p1}, Lkw/b1;->k(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    const-string p1, "upswingCrashMonitor"

    .line 54
    .line 55
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 p1, 0x0

    .line 59
    throw p1
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Landroidx/fragment/app/Fragment;->Y:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lkw/v1;->r0()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lkw/v1;->q0()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final p0()V
    .locals 3

    .line 1
    sget-object v0, Lkw/f2;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lkw/v1;->A0:Landroid/webkit/WebView;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v2, p0, Lkw/v1;->t0:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lkw/v1;->A0:Landroid/webkit/WebView;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    .line 21
    .line 22
    .line 23
    :cond_1
    iput-object v1, p0, Lkw/v1;->A0:Landroid/webkit/WebView;

    .line 24
    .line 25
    iput-object v1, p0, Lkw/v1;->B0:Landroid/widget/LinearLayout;

    .line 26
    .line 27
    iput-object v1, p0, Lkw/v1;->C0:Landroid/widget/TextView;

    .line 28
    .line 29
    iput-object v1, p0, Lkw/v1;->D0:Landroid/widget/Button;

    .line 30
    .line 31
    iput-object v1, p0, Lkw/v1;->E0:Landroid/widget/LinearLayout;

    .line 32
    .line 33
    return-void
.end method

.method public final q0()V
    .locals 8

    .line 1
    const-string v0, "#FFFFFF"

    .line 2
    .line 3
    invoke-virtual {p0}, Lkw/v1;->l0()Lone/upswing/sdk/partner/UpswingTheme;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lkw/v1;->I0:Lkw/i1;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const-string v4, "sharedPreferenceStore"

    .line 11
    .line 12
    if-eqz v2, :cond_9

    .line 13
    .line 14
    check-cast v2, Lkw/r;

    .line 15
    .line 16
    invoke-virtual {v2}, Lkw/r;->e()Lone/upswing/sdk/partnerprefconfig/domain/model/PartnerTheme;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    sget-object v5, Lkw/z;->d:Lkw/z;

    .line 21
    .line 22
    invoke-static {v2, v1, v5}, Lip/f0;->c(Lone/upswing/sdk/partnerprefconfig/domain/model/PartnerTheme;Lone/upswing/sdk/partner/UpswingTheme;Lkw/z;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    :try_start_0
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    goto :goto_0

    .line 31
    :catch_0
    const-string v2, "#373084"

    .line 32
    .line 33
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    :goto_0
    iget-object v5, p0, Lkw/v1;->I0:Lkw/i1;

    .line 38
    .line 39
    if-eqz v5, :cond_8

    .line 40
    .line 41
    check-cast v5, Lkw/r;

    .line 42
    .line 43
    invoke-virtual {v5}, Lkw/r;->e()Lone/upswing/sdk/partnerprefconfig/domain/model/PartnerTheme;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    sget-object v6, Lkw/z;->e:Lkw/z;

    .line 48
    .line 49
    invoke-static {v5, v1, v6}, Lip/f0;->c(Lone/upswing/sdk/partnerprefconfig/domain/model/PartnerTheme;Lone/upswing/sdk/partner/UpswingTheme;Lkw/z;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    :try_start_1
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v5
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 57
    goto :goto_1

    .line 58
    :catch_1
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    :goto_1
    iget-object v6, p0, Lkw/v1;->I0:Lkw/i1;

    .line 63
    .line 64
    if-eqz v6, :cond_7

    .line 65
    .line 66
    check-cast v6, Lkw/r;

    .line 67
    .line 68
    invoke-virtual {v6}, Lkw/r;->e()Lone/upswing/sdk/partnerprefconfig/domain/model/PartnerTheme;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    sget-object v7, Lkw/z;->i:Lkw/z;

    .line 73
    .line 74
    invoke-static {v6, v1, v7}, Lip/f0;->c(Lone/upswing/sdk/partnerprefconfig/domain/model/PartnerTheme;Lone/upswing/sdk/partner/UpswingTheme;Lkw/z;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    :try_start_2
    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v0
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    .line 82
    goto :goto_2

    .line 83
    :catch_2
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    :goto_2
    iget-object v6, p0, Lkw/v1;->I0:Lkw/i1;

    .line 88
    .line 89
    if-eqz v6, :cond_6

    .line 90
    .line 91
    check-cast v6, Lkw/r;

    .line 92
    .line 93
    invoke-virtual {v6}, Lkw/r;->e()Lone/upswing/sdk/partnerprefconfig/domain/model/PartnerTheme;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    sget-object v4, Lkw/z;->v:Lkw/z;

    .line 98
    .line 99
    invoke-static {v3, v1, v4}, Lip/f0;->c(Lone/upswing/sdk/partnerprefconfig/domain/model/PartnerTheme;Lone/upswing/sdk/partner/UpswingTheme;Lkw/z;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    :try_start_3
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v1
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3

    .line 107
    goto :goto_3

    .line 108
    :catch_3
    const-string v1, "#000000"

    .line 109
    .line 110
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    :goto_3
    iget-object v3, p0, Lkw/v1;->E0:Landroid/widget/LinearLayout;

    .line 115
    .line 116
    if-nez v3, :cond_0

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_0
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 124
    .line 125
    .line 126
    :goto_4
    iget-object v3, p0, Lkw/v1;->D0:Landroid/widget/Button;

    .line 127
    .line 128
    if-nez v3, :cond_1

    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_1
    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {v3, v2}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 136
    .line 137
    .line 138
    :goto_5
    iget-object v2, p0, Lkw/v1;->D0:Landroid/widget/Button;

    .line 139
    .line 140
    if-eqz v2, :cond_2

    .line 141
    .line 142
    invoke-static {v5}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 147
    .line 148
    .line 149
    :cond_2
    iget-object v2, p0, Lkw/v1;->C0:Landroid/widget/TextView;

    .line 150
    .line 151
    if-eqz v2, :cond_3

    .line 152
    .line 153
    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 158
    .line 159
    .line 160
    :cond_3
    iget-object v1, p0, Lkw/v1;->B0:Landroid/widget/LinearLayout;

    .line 161
    .line 162
    if-nez v1, :cond_4

    .line 163
    .line 164
    goto :goto_6

    .line 165
    :cond_4
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 170
    .line 171
    .line 172
    :goto_6
    iget-object v1, p0, Lkw/v1;->A0:Landroid/webkit/WebView;

    .line 173
    .line 174
    if-eqz v1, :cond_5

    .line 175
    .line 176
    invoke-virtual {v1, v0}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    .line 177
    .line 178
    .line 179
    :cond_5
    return-void

    .line 180
    :cond_6
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw v3

    .line 184
    :cond_7
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    throw v3

    .line 188
    :cond_8
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw v3

    .line 192
    :cond_9
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    throw v3
.end method

.method public final r0()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lkw/v1;->l0()Lone/upswing/sdk/partner/UpswingTheme;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lkw/c0;->a:[I

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    aget v0, v1, v0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    const-string v2, "LIGHT"

    .line 15
    .line 16
    const-string v3, "activeThemeMode"

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    const-string v5, "publishEventHandler"

    .line 20
    .line 21
    if-eq v0, v1, :cond_3

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    if-eq v0, v1, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lkw/v1;->y0:La3/y;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    new-instance v1, Lkotlin/Pair;

    .line 31
    .line 32
    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v1}, Lkotlin/collections/o0;->b(Lkotlin/Pair;)Ljava/util/Map;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object v2, v0, La3/y;->v:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v2, Lkotlin/Lazy;

    .line 42
    .line 43
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lkw/x0;

    .line 48
    .line 49
    sget-object v3, Lkw/z0;->J:Lkw/z0;

    .line 50
    .line 51
    iget-object v0, v0, La3/y;->d:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lcom/google/gson/j;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lcom/google/gson/j;->i(Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v2, v3, v0}, Lkw/x0;->a(Lkw/z0;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v4

    .line 67
    :cond_1
    iget-object v0, p0, Lkw/v1;->y0:La3/y;

    .line 68
    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    new-instance v1, Lkotlin/Pair;

    .line 72
    .line 73
    const-string v2, "DARK"

    .line 74
    .line 75
    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v1}, Lkotlin/collections/o0;->b(Lkotlin/Pair;)Ljava/util/Map;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iget-object v2, v0, La3/y;->v:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v2, Lkotlin/Lazy;

    .line 85
    .line 86
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Lkw/x0;

    .line 91
    .line 92
    sget-object v3, Lkw/z0;->J:Lkw/z0;

    .line 93
    .line 94
    iget-object v0, v0, La3/y;->d:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Lcom/google/gson/j;

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Lcom/google/gson/j;->i(Ljava/lang/Object;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v2, v3, v0}, Lkw/x0;->a(Lkw/z0;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_2
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw v4

    .line 110
    :cond_3
    iget-object v0, p0, Lkw/v1;->y0:La3/y;

    .line 111
    .line 112
    if-eqz v0, :cond_4

    .line 113
    .line 114
    new-instance v1, Lkotlin/Pair;

    .line 115
    .line 116
    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v1}, Lkotlin/collections/o0;->b(Lkotlin/Pair;)Ljava/util/Map;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    iget-object v2, v0, La3/y;->v:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v2, Lkotlin/Lazy;

    .line 126
    .line 127
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    check-cast v2, Lkw/x0;

    .line 132
    .line 133
    sget-object v3, Lkw/z0;->J:Lkw/z0;

    .line 134
    .line 135
    iget-object v0, v0, La3/y;->d:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v0, Lcom/google/gson/j;

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Lcom/google/gson/j;->i(Ljava/lang/Object;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v2, v3, v0}, Lkw/x0;->a(Lkw/z0;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_4
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw v4
.end method
