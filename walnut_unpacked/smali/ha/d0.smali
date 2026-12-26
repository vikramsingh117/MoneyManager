.class public Lha/d0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Ln/v;
.implements Lio/sentry/android/replay/util/e;
.implements Lco/q;
.implements Lwq/k;
.implements Lcom/daamitt/walnut/app/components/RequestPermissionResultListener;


# instance fields
.field public d:Z

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    packed-switch p1, :pswitch_data_0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance p1, Landroid/os/Handler;

    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Lha/c0;

    const/4 v2, 0x0

    .line 7
    invoke-direct {v1, v2}, Lha/c0;-><init>(I)V

    .line 8
    invoke-direct {p1, v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p1, p0, Lha/d0;->e:Ljava/lang/Object;

    return-void

    .line 9
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lha/d0;->e:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lha/d0;->d:Z

    return-void

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lha/d0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 2
    const/4 p2, 0x1

    iput-boolean p2, p0, Lha/d0;->d:Z

    iput-object p1, p0, Lha/d0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Z)V
    .locals 0

    .line 3
    iput-object p1, p0, Lha/d0;->e:Ljava/lang/Object;

    iput-boolean p2, p0, Lha/d0;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lw4/f;Z)V
    .locals 0

    .line 10
    invoke-direct {p0, p1}, Lha/d0;-><init>(Ljava/lang/Object;)V

    .line 11
    iput-boolean p2, p0, Lha/d0;->d:Z

    return-void
.end method

.method public static j()Lha/d0;
    .locals 2

    .line 1
    new-instance v0, Lha/d0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Lha/d0;->d:Z

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public a(Lwq/j;I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lha/d0;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    iget-boolean v0, p0, Lha/d0;->d:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lha/d0;->d:Z

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string v0, ", "

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public b(Ln/k;Z)V
    .locals 2

    .line 1
    iget-object p2, p0, Lha/d0;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p2, Li/g0;

    .line 4
    .line 5
    iget-boolean v0, p0, Lha/d0;->d:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lha/d0;->d:Z

    .line 12
    .line 13
    iget-object v0, p2, Li/g0;->l:Lo/s2;

    .line 14
    .line 15
    iget-object v0, v0, Lo/s2;->a:Landroidx/appcompat/widget/Toolbar;

    .line 16
    .line 17
    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->d:Landroidx/appcompat/widget/ActionMenuView;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->L:Landroidx/appcompat/widget/b;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Landroidx/appcompat/widget/b;->g()Z

    .line 26
    .line 27
    .line 28
    iget-object v0, v0, Landroidx/appcompat/widget/b;->M:Lo/f;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Ln/u;->b()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    iget-object v0, v0, Ln/u;->i:Ln/s;

    .line 39
    .line 40
    invoke-interface {v0}, Ln/a0;->dismiss()V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object p2, p2, Li/g0;->m:Landroid/view/Window$Callback;

    .line 44
    .line 45
    const/16 v0, 0x6c

    .line 46
    .line 47
    invoke-interface {p2, v0, p1}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    iput-boolean p1, p0, Lha/d0;->d:Z

    .line 52
    .line 53
    return-void
.end method

.method public c(Landroid/view/View;Ly4/u1;Lco/r;)Ly4/u1;
    .locals 11

    .line 1
    iget-object v0, p2, Ly4/u1;->a:Ly4/r1;

    .line 2
    .line 3
    const/16 v1, 0x207

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ly4/r1;->g(I)Ln4/e;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/16 v2, 0x20

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Ly4/r1;->g(I)Ln4/e;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v2, p0, Lha/d0;->e:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 18
    .line 19
    iget v3, v1, Ln4/e;->b:I

    .line 20
    .line 21
    iget v4, v1, Ln4/e;->c:I

    .line 22
    .line 23
    iget v5, v1, Ln4/e;->a:I

    .line 24
    .line 25
    iput v3, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->w:I

    .line 26
    .line 27
    invoke-static {p1}, Lco/n;->g(Landroid/view/View;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    iget-boolean v9, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->o:Z

    .line 44
    .line 45
    if-eqz v9, :cond_0

    .line 46
    .line 47
    invoke-virtual {p2}, Ly4/u1;->a()I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    iput v6, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->v:I

    .line 52
    .line 53
    iget v10, p3, Lco/r;->d:I

    .line 54
    .line 55
    add-int/2addr v6, v10

    .line 56
    :cond_0
    iget-boolean v10, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->p:Z

    .line 57
    .line 58
    if-eqz v10, :cond_2

    .line 59
    .line 60
    if-eqz v3, :cond_1

    .line 61
    .line 62
    iget v7, p3, Lco/r;->c:I

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    iget v7, p3, Lco/r;->a:I

    .line 66
    .line 67
    :goto_0
    add-int/2addr v7, v5

    .line 68
    :cond_2
    iget-boolean v10, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->q:Z

    .line 69
    .line 70
    if-eqz v10, :cond_4

    .line 71
    .line 72
    if-eqz v3, :cond_3

    .line 73
    .line 74
    iget p3, p3, Lco/r;->a:I

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    iget p3, p3, Lco/r;->c:I

    .line 78
    .line 79
    :goto_1
    add-int v8, p3, v4

    .line 80
    .line 81
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    check-cast p3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 86
    .line 87
    iget-boolean v3, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->s:Z

    .line 88
    .line 89
    const/4 v10, 0x1

    .line 90
    if-eqz v3, :cond_5

    .line 91
    .line 92
    iget v3, p3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 93
    .line 94
    if-eq v3, v5, :cond_5

    .line 95
    .line 96
    iput v5, p3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 97
    .line 98
    move v3, v10

    .line 99
    goto :goto_2

    .line 100
    :cond_5
    const/4 v3, 0x0

    .line 101
    :goto_2
    iget-boolean v5, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->t:Z

    .line 102
    .line 103
    if-eqz v5, :cond_6

    .line 104
    .line 105
    iget v5, p3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 106
    .line 107
    if-eq v5, v4, :cond_6

    .line 108
    .line 109
    iput v4, p3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 110
    .line 111
    move v3, v10

    .line 112
    :cond_6
    iget-boolean v4, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->u:Z

    .line 113
    .line 114
    if-eqz v4, :cond_7

    .line 115
    .line 116
    iget v4, p3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 117
    .line 118
    iget v1, v1, Ln4/e;->b:I

    .line 119
    .line 120
    if-eq v4, v1, :cond_7

    .line 121
    .line 122
    iput v1, p3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_7
    move v10, v3

    .line 126
    :goto_3
    if-eqz v10, :cond_8

    .line 127
    .line 128
    invoke-virtual {p1, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 129
    .line 130
    .line 131
    :cond_8
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 132
    .line 133
    .line 134
    move-result p3

    .line 135
    invoke-virtual {p1, v7, p3, v8, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 136
    .line 137
    .line 138
    iget-boolean p1, p0, Lha/d0;->d:Z

    .line 139
    .line 140
    if-eqz p1, :cond_9

    .line 141
    .line 142
    iget p3, v0, Ln4/e;->d:I

    .line 143
    .line 144
    iput p3, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->m:I

    .line 145
    .line 146
    :cond_9
    if-nez v9, :cond_b

    .line 147
    .line 148
    if-eqz p1, :cond_a

    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_a
    return-object p2

    .line 152
    :cond_b
    :goto_4
    invoke-virtual {v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->P()V

    .line 153
    .line 154
    .line 155
    return-object p2
.end method

.method public d()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lha/d0;->d:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lha/d0;->d:Z

    .line 12
    .line 13
    iget-object v0, p0, Lha/d0;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Landroid/os/CancellationSignal;

    .line 16
    .line 17
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    :try_start_1
    invoke-virtual {v0}, Landroid/os/CancellationSignal;->cancel()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_1
    move-exception v0

    .line 25
    monitor-enter p0

    .line 26
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 27
    .line 28
    .line 29
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 30
    throw v0

    .line 31
    :catchall_2
    move-exception v0

    .line 32
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 33
    throw v0

    .line 34
    :cond_1
    :goto_0
    monitor-enter p0

    .line 35
    :try_start_4
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 36
    .line 37
    .line 38
    monitor-exit p0

    .line 39
    return-void

    .line 40
    :catchall_3
    move-exception v0

    .line 41
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 42
    throw v0

    .line 43
    :goto_1
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 44
    throw v0
.end method

.method public e(Lr5/x;Ljava/lang/String;Lxe/i;)V
    .locals 2

    .line 1
    iput-object p3, p0, Lha/d0;->e:Ljava/lang/Object;

    .line 2
    .line 3
    const-string v0, "android.permission.CAMERA"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lk4/d;->b(Landroid/content/Context;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-static {p1, v0}, Lj4/b;->i(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    if-eqz p3, :cond_0

    .line 16
    .line 17
    const p3, 0x7f130579

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    const-string v0, "title"

    .line 25
    .line 26
    invoke-static {p3, v0, v0, p3}, Lcom/google/crypto/tink/shaded/protobuf/q0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    const-string v0, "sub_title"

    .line 31
    .line 32
    invoke-virtual {p3, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string p2, "for_delete"

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-virtual {p3, p2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 39
    .line 40
    .line 41
    new-instance p2, Led/h;

    .line 42
    .line 43
    invoke-direct {p2}, Led/h;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, p3}, Landroidx/fragment/app/Fragment;->f0(Landroid/os/Bundle;)V

    .line 47
    .line 48
    .line 49
    const/4 p3, 0x1

    .line 50
    invoke-virtual {p2, p3}, Lr5/o;->o0(Z)V

    .line 51
    .line 52
    .line 53
    const p3, 0x7f130077

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    new-instance v0, Lxe/b;

    .line 61
    .line 62
    invoke-direct {v0, p0, p1}, Lxe/b;-><init>(Lha/d0;Lr5/x;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, p3, v0}, Led/h;->t0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 66
    .line 67
    .line 68
    const p3, 0x7f13012b

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    new-instance v0, Lu0/k;

    .line 76
    .line 77
    const/16 v1, 0xd

    .line 78
    .line 79
    invoke-direct {v0, v1, p0, p1}, Lu0/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, p3, v0}, Led/h;->s0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Lr5/x;->x()Lr5/j0;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const-string p3, "ConfirmationBSD"

    .line 90
    .line 91
    invoke-virtual {p2, p1, p3}, Lr5/o;->q0(Landroidx/fragment/app/e;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_0
    filled-new-array {v0}, [Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    const/16 p3, 0x2715

    .line 100
    .line 101
    invoke-static {p1, p2, p3}, Lj4/b;->h(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_1
    invoke-interface {p3}, Lxe/i;->d()V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lha/d0;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public g(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lha/d0;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, La3/r0;

    .line 4
    .line 5
    iget-object v0, v0, La3/r0;->b:La3/w;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, La3/w;->f(I)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-static {p1}, Lqu/c;->b(F)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method public h(Ln/k;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lha/d0;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Li/g0;

    .line 4
    .line 5
    iget-object v0, v0, Li/g0;->m:Landroid/view/Window$Callback;

    .line 6
    .line 7
    const/16 v1, 0x6c

    .line 8
    .line 9
    invoke-interface {v0, v1, p1}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    return p1
.end method

.method public i(II)F
    .locals 3

    .line 1
    iget-object v0, p0, Lha/d0;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, La3/r0;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, p2, v1}, La3/r0;->e(IZ)F

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    iget-boolean v2, p0, Lha/d0;->d:Z

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lha/d0;->n()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-ne v2, v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0, p1}, La3/r0;->f(I)F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    sub-float/2addr p2, p1

    .line 25
    :cond_0
    return p2
.end method

.method public k(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lha/d0;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, La3/r0;

    .line 4
    .line 5
    iget-object v0, v0, La3/r0;->b:La3/w;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, La3/w;->b(I)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-static {p1}, Lqu/c;->b(F)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method public l()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lha/d0;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ly5/d;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public m(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lha/d0;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, La3/r0;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, La3/r0;->h(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public n()I
    .locals 1

    .line 1
    iget-object v0, p0, Lha/d0;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, La3/r0;

    .line 4
    .line 5
    iget-object v0, v0, La3/r0;->b:La3/w;

    .line 6
    .line 7
    iget v0, v0, La3/w;->f:I

    .line 8
    .line 9
    return v0
.end method

.method public o(ILjava/lang/CharSequence;)Z
    .locals 6

    .line 1
    if-eqz p2, :cond_6

    .line 2
    .line 3
    if-ltz p1, :cond_6

    .line 4
    .line 5
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sub-int/2addr v0, p1

    .line 10
    if-ltz v0, :cond_6

    .line 11
    .line 12
    iget-object v0, p0, Lha/d0;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lw4/f;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lha/d0;->f()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    const/4 v1, 0x2

    .line 28
    move v2, v0

    .line 29
    move v3, v1

    .line 30
    :goto_0
    const/4 v4, 0x1

    .line 31
    if-ge v2, p1, :cond_3

    .line 32
    .line 33
    if-ne v3, v1, :cond_3

    .line 34
    .line 35
    invoke-interface {p2, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-static {v3}, Ljava/lang/Character;->getDirectionality(C)B

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    sget-object v5, Lw4/g;->a:Lha/d0;

    .line 44
    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    if-eq v3, v4, :cond_1

    .line 48
    .line 49
    if-eq v3, v1, :cond_1

    .line 50
    .line 51
    packed-switch v3, :pswitch_data_0

    .line 52
    .line 53
    .line 54
    move v3, v1

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    :pswitch_0
    move v3, v0

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    :pswitch_1
    move v3, v4

    .line 59
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    if-eqz v3, :cond_5

    .line 63
    .line 64
    if-eq v3, v4, :cond_4

    .line 65
    .line 66
    invoke-virtual {p0}, Lha/d0;->f()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    return p1

    .line 71
    :cond_4
    return v0

    .line 72
    :cond_5
    return v4

    .line 73
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 74
    .line 75
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 76
    .line 77
    .line 78
    throw p1

    .line 79
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public onRequestPermissionsResult(Lr5/x;I[Ljava/lang/String;[I)Z
    .locals 0

    .line 1
    const/16 p3, 0x2715

    .line 2
    .line 3
    if-ne p2, p3, :cond_3

    .line 4
    .line 5
    array-length p2, p4

    .line 6
    if-lez p2, :cond_0

    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    aget p2, p4, p2

    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lha/d0;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Lxe/i;

    .line 16
    .line 17
    invoke-interface {p1}, Lxe/i;->d()V

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    const-string p2, "android.permission.CAMERA"

    .line 22
    .line 23
    invoke-static {p1, p2}, Lj4/b;->i(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-nez p2, :cond_1

    .line 28
    .line 29
    iget-object p2, p0, Lha/d0;->e:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p2, Lxe/i;

    .line 32
    .line 33
    if-eqz p2, :cond_2

    .line 34
    .line 35
    invoke-interface {p2}, Lxe/i;->c()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object p2, p0, Lha/d0;->e:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p2, Lxe/i;

    .line 42
    .line 43
    if-eqz p2, :cond_2

    .line 44
    .line 45
    invoke-interface {p2}, Lxe/i;->e()V

    .line 46
    .line 47
    .line 48
    :cond_2
    :goto_0
    iget-boolean p2, p0, Lha/d0;->d:Z

    .line 49
    .line 50
    if-eqz p2, :cond_3

    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 53
    .line 54
    .line 55
    :cond_3
    :goto_1
    const/4 p1, 0x1

    .line 56
    return p1
.end method

.method public p()Ljava/lang/Integer;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public q(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lha/d0;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, La3/r0;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    iget-object v0, v0, La3/r0;->b:La3/w;

    .line 7
    .line 8
    invoke-virtual {v0, p1, v1}, La3/w;->c(IZ)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public r()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lha/d0;->d:Z

    .line 3
    .line 4
    return-void
.end method

.method public s(C)V
    .locals 4

    .line 1
    iget-object v0, p0, Lha/d0;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/measurement/mf;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    iget v2, v0, Lcom/google/android/gms/internal/measurement/mf;->e:I

    .line 7
    .line 8
    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/measurement/mf;->h(II)V

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/mf;->i:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, [C

    .line 14
    .line 15
    iget v2, v0, Lcom/google/android/gms/internal/measurement/mf;->e:I

    .line 16
    .line 17
    add-int/lit8 v3, v2, 0x1

    .line 18
    .line 19
    iput v3, v0, Lcom/google/android/gms/internal/measurement/mf;->e:I

    .line 20
    .line 21
    aput-char p1, v1, v2

    .line 22
    .line 23
    return-void
.end method

.method public declared-synchronized t(Lha/z;Z)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lha/d0;->d:Z

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iput-boolean v1, p0, Lha/d0;->d:Z

    .line 11
    .line 12
    invoke-interface {p1}, Lha/z;->c()V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput-boolean p1, p0, Lha/d0;->d:Z

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    goto :goto_2

    .line 21
    :cond_1
    :goto_0
    iget-object p2, p0, Lha/d0;->e:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p2, Landroid/os/Handler;

    .line 24
    .line 25
    invoke-virtual {p2, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    :goto_1
    monitor-exit p0

    .line 33
    return-void

    .line 34
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    throw p1
.end method

.method public u(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lha/d0;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, La3/r0;

    .line 4
    .line 5
    iget-object v0, v0, La3/r0;->b:La3/w;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, La3/w;->m(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, La3/w;->h:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-static {p1, v0}, La3/r;->e(ILjava/util/List;)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, La3/z;

    .line 21
    .line 22
    iget-object v0, v0, La3/z;->a:La3/a;

    .line 23
    .line 24
    iget-object v0, v0, La3/a;->d:Lb3/l;

    .line 25
    .line 26
    iget-object v0, v0, Lb3/l;->f:Landroid/text/Layout;

    .line 27
    .line 28
    sget-object v1, Lb3/m;->a:Lb3/k;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-lez p1, :cond_0

    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    return p1

    .line 38
    :cond_0
    const/4 p1, 0x0

    .line 39
    return p1
.end method

.method public v(Ly5/d;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lha/d0;->d:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string v2, "setExtras should only be called for an Activity that extends ComponentActivity"

    .line 7
    .line 8
    invoke-static {v0, v2, v1}, La/a;->i(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lha/d0;->e:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public w()V
    .locals 0

    .line 1
    return-void
.end method

.method public x()V
    .locals 0

    .line 1
    return-void
.end method
