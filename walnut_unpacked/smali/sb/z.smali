.class public final Lsb/z;
.super Lsb/d;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# annotations
.annotation build Landroidx/media3/common/util/UnstableApi;
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public A0:Landroid/widget/ImageView;

.field public B0:Lcom/clevertap/android/sdk/gif/GifImageView;

.field public C0:Lqc/a;

.field public D0:Landroid/widget/RelativeLayout;

.field public E0:Landroid/widget/FrameLayout;

.field public F0:Landroid/widget/FrameLayout;

.field public G0:Landroid/view/ViewGroup$LayoutParams;

.field public final H0:Lag/i;

.field public y0:Z

.field public z0:Lc/p;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lsb/d;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lag/i;

    .line 5
    .line 6
    const/16 v1, 0x16

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v0, v1, p0, v2}, Lag/i;-><init>(ILjava/lang/Object;Z)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lsb/z;->H0:Lag/i;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final F0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lsb/z;->C0:Lqc/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "handle"

    .line 5
    .line 6
    if-eqz v0, :cond_7

    .line 7
    .line 8
    invoke-interface {v0}, Lqc/a;->a()Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v3, p0, Lsb/z;->C0:Lqc/a;

    .line 13
    .line 14
    if-eqz v3, :cond_6

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-interface {v3, v1}, Lqc/a;->g(Z)V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lsb/z;->A0:Landroid/widget/ImageView;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    iget-object v3, p0, Lsb/z;->G0:Landroid/view/ViewGroup$LayoutParams;

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v2, p0, Lsb/z;->F0:Landroid/widget/FrameLayout;

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object v2, p0, Lsb/z;->E0:Landroid/widget/FrameLayout;

    .line 37
    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    iget-object v0, p0, Lsb/z;->E0:Landroid/widget/FrameLayout;

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    iget-object v2, p0, Lsb/z;->A0:Landroid/widget/ImageView;

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    :cond_3
    iput-boolean v1, p0, Lsb/z;->y0:Z

    .line 53
    .line 54
    iget-object v0, p0, Lsb/z;->z0:Lc/p;

    .line 55
    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 59
    .line 60
    .line 61
    :cond_4
    iget-object v0, p0, Lsb/z;->A0:Landroid/widget/ImageView;

    .line 62
    .line 63
    if-eqz v0, :cond_5

    .line 64
    .line 65
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->c0()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const v2, 0x7f08017a

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 77
    .line 78
    .line 79
    :cond_5
    return-void

    .line 80
    :cond_6
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v1

    .line 84
    :cond_7
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw v1
.end method

.method public final G0()V
    .locals 7

    .line 1
    new-instance v0, Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->c0()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lsb/z;->A0:Landroid/widget/ImageView;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->w()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sget-object v2, Lm4/l;->a:Ljava/lang/ThreadLocal;

    .line 17
    .line 18
    const v2, 0x7f08017a

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-virtual {v1, v2, v3}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lsb/x;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-direct {v1, p0, v2}, Lsb/x;-><init>(Lsb/z;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->w()Landroid/content/res/Resources;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {p0}, Lsb/a;->p0()Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iget-boolean v3, v3, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->Y:Z

    .line 51
    .line 52
    const/4 v4, 0x1

    .line 53
    if-eqz v3, :cond_0

    .line 54
    .line 55
    invoke-virtual {p0}, Lsb/b;->v0()Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_0

    .line 60
    .line 61
    const/high16 v3, 0x41f00000    # 30.0f

    .line 62
    .line 63
    invoke-static {v4, v3, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    :goto_0
    float-to-int v3, v3

    .line 68
    goto :goto_1

    .line 69
    :cond_0
    const/high16 v3, 0x41a00000    # 20.0f

    .line 70
    .line 71
    invoke-static {v4, v3, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    goto :goto_0

    .line 76
    :goto_1
    const/high16 v5, 0x40800000    # 4.0f

    .line 77
    .line 78
    invoke-static {v4, v5, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    float-to-int v5, v5

    .line 83
    const/high16 v6, 0x40000000    # 2.0f

    .line 84
    .line 85
    invoke-static {v4, v6, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    float-to-int v1, v1

    .line 90
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 91
    .line 92
    invoke-direct {v4, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 93
    .line 94
    .line 95
    const v3, 0x800005

    .line 96
    .line 97
    .line 98
    iput v3, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 99
    .line 100
    invoke-virtual {v4, v2, v5, v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public final H0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lsb/z;->C0:Lqc/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "handle"

    .line 5
    .line 6
    if-eqz v0, :cond_7

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->c0()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    const-string v4, "requireContext(...)"

    .line 13
    .line 14
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lsb/a;->p0()Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    iget-boolean v5, v5, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->Y:Z

    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    if-eqz v5, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Lsb/b;->v0()Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_0

    .line 31
    .line 32
    const/4 v5, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v5, v6

    .line 35
    :goto_0
    invoke-interface {v0, v3, v5}, Lqc/a;->e(Landroid/content/Context;Z)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lsb/z;->E0:Landroid/widget/FrameLayout;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object v0, p0, Lsb/z;->C0:Lqc/a;

    .line 46
    .line 47
    if-eqz v0, :cond_6

    .line 48
    .line 49
    invoke-interface {v0}, Lqc/a;->a()Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v3, p0, Lsb/z;->E0:Landroid/widget/FrameLayout;

    .line 54
    .line 55
    if-eqz v3, :cond_3

    .line 56
    .line 57
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-nez v3, :cond_3

    .line 62
    .line 63
    iget-object v3, p0, Lsb/z;->E0:Landroid/widget/FrameLayout;

    .line 64
    .line 65
    if-eqz v3, :cond_2

    .line 66
    .line 67
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    iget-object v0, p0, Lsb/z;->E0:Landroid/widget/FrameLayout;

    .line 71
    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    iget-object v3, p0, Lsb/z;->A0:Landroid/widget/ImageView;

    .line 75
    .line 76
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    sget v0, Ldb/p;->c:I

    .line 81
    .line 82
    :cond_4
    :goto_1
    iget-object v0, p0, Lsb/z;->C0:Lqc/a;

    .line 83
    .line 84
    if-eqz v0, :cond_5

    .line 85
    .line 86
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->c0()Landroid/content/Context;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Lsb/a;->p0()Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    iget-object v2, v2, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->a0:Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;

    .line 104
    .line 105
    iget-object v2, v2, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;->d:Ljava/lang/String;

    .line 106
    .line 107
    invoke-interface {v0, v1, v2}, Lqc/a;->d(Landroid/content/Context;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw v1

    .line 115
    :cond_6
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw v1

    .line 119
    :cond_7
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw v1
.end method

.method public final K(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->K(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lqc/c;->c:Lqc/d;

    .line 5
    .line 6
    sget-object v0, Lqc/d;->e:Lqc/d;

    .line 7
    .line 8
    const/4 v1, -0x1

    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    new-instance p1, Lrc/b;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 17
    .line 18
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p1, Lrc/b;->d:Landroid/widget/FrameLayout$LayoutParams;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance p1, Lrc/a;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 30
    .line 31
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p1, Lrc/a;->d:Landroid/widget/FrameLayout$LayoutParams;

    .line 35
    .line 36
    :goto_0
    iput-object p1, p0, Lsb/z;->C0:Lqc/a;

    .line 37
    .line 38
    return-void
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
    invoke-virtual {p0}, Lsb/a;->p0()Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    iget-boolean p3, p3, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->Y:Z

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    if-eqz p3, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lsb/b;->v0()Z

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    if-eqz p3, :cond_0

    .line 20
    .line 21
    const p3, 0x7f0d0142

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const p3, 0x7f0d009e

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :goto_0
    const p2, 0x7f0a0347

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    check-cast p2, Landroid/widget/FrameLayout;

    .line 44
    .line 45
    const p3, 0x30a68

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    check-cast p3, Lcom/clevertap/android/sdk/customviews/CloseImageView;

    .line 53
    .line 54
    iput-object p3, p0, Lsb/a;->v0:Lcom/clevertap/android/sdk/customviews/CloseImageView;

    .line 55
    .line 56
    const p3, 0x7f0a0355

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    check-cast p3, Landroid/widget/RelativeLayout;

    .line 64
    .line 65
    iput-object p3, p0, Lsb/z;->D0:Landroid/widget/RelativeLayout;

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    if-eqz p3, :cond_1

    .line 69
    .line 70
    const v2, 0x7f0a06dd

    .line 71
    .line 72
    .line 73
    invoke-virtual {p3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    check-cast p3, Landroid/widget/FrameLayout;

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    move-object p3, v1

    .line 81
    :goto_1
    iput-object p3, p0, Lsb/z;->E0:Landroid/widget/FrameLayout;

    .line 82
    .line 83
    iget-object p3, p0, Lsb/z;->D0:Landroid/widget/RelativeLayout;

    .line 84
    .line 85
    if-eqz p3, :cond_2

    .line 86
    .line 87
    invoke-virtual {p0}, Lsb/a;->p0()Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    iget-object v2, v2, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->N:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    invoke-virtual {p3, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 98
    .line 99
    .line 100
    :cond_2
    new-instance p3, Landroid/graphics/drawable/ColorDrawable;

    .line 101
    .line 102
    const/high16 v2, -0x45000000    # -0.001953125f

    .line 103
    .line 104
    invoke-direct {p3, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2, p3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 108
    .line 109
    .line 110
    iget-object p3, p0, Lsb/a;->v0:Lcom/clevertap/android/sdk/customviews/CloseImageView;

    .line 111
    .line 112
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    iget v2, p0, Lsb/a;->u0:I

    .line 116
    .line 117
    const/4 v3, 0x2

    .line 118
    const/4 v4, 0x1

    .line 119
    if-eq v2, v4, :cond_4

    .line 120
    .line 121
    if-eq v2, v3, :cond_3

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_3
    iget-object v2, p0, Lsb/z;->D0:Landroid/widget/RelativeLayout;

    .line 125
    .line 126
    if-eqz v2, :cond_5

    .line 127
    .line 128
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    if-eqz v2, :cond_5

    .line 133
    .line 134
    new-instance v5, Lsb/y;

    .line 135
    .line 136
    const/4 v6, 0x1

    .line 137
    invoke-direct {v5, p0, p2, p3, v6}, Lsb/y;-><init>(Lsb/z;Landroid/widget/FrameLayout;Lcom/clevertap/android/sdk/customviews/CloseImageView;I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, v5}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_4
    iget-object v2, p0, Lsb/z;->D0:Landroid/widget/RelativeLayout;

    .line 145
    .line 146
    if-eqz v2, :cond_5

    .line 147
    .line 148
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    if-eqz v2, :cond_5

    .line 153
    .line 154
    new-instance v5, Lsb/y;

    .line 155
    .line 156
    const/4 v6, 0x0

    .line 157
    invoke-direct {v5, p0, p2, p3, v6}, Lsb/y;-><init>(Lsb/z;Landroid/widget/FrameLayout;Lcom/clevertap/android/sdk/customviews/CloseImageView;I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, v5}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 161
    .line 162
    .line 163
    :cond_5
    :goto_2
    invoke-virtual {p0}, Lsb/a;->p0()Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    iget-object p2, p2, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->a0:Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 170
    .line 171
    .line 172
    move-result p2

    .line 173
    const/16 p3, 0x8

    .line 174
    .line 175
    if-nez p2, :cond_13

    .line 176
    .line 177
    invoke-virtual {p0}, Lsb/a;->p0()Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    iget-object p2, p2, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->a0:Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    check-cast p2, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;

    .line 188
    .line 189
    invoke-virtual {p2}, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;->c()Z

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    iget-object v5, p2, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;->i:Ljava/lang/String;

    .line 194
    .line 195
    if-eqz v2, :cond_9

    .line 196
    .line 197
    invoke-virtual {p0}, Lsb/a;->s0()Ltb/b;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    iget-object p2, p2, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;->d:Ljava/lang/String;

    .line 202
    .line 203
    invoke-virtual {v2, p2}, Ltb/b;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    if-eqz p2, :cond_13

    .line 208
    .line 209
    iget-object v2, p0, Lsb/z;->D0:Landroid/widget/RelativeLayout;

    .line 210
    .line 211
    if-eqz v2, :cond_6

    .line 212
    .line 213
    const v6, 0x7f0a019e

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    check-cast v2, Landroid/widget/ImageView;

    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_6
    move-object v2, v1

    .line 224
    :goto_3
    if-eqz v2, :cond_7

    .line 225
    .line 226
    invoke-static {v5}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;)Z

    .line 227
    .line 228
    .line 229
    move-result v6

    .line 230
    if-nez v6, :cond_7

    .line 231
    .line 232
    invoke-virtual {v2, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 233
    .line 234
    .line 235
    :cond_7
    if-eqz v2, :cond_8

    .line 236
    .line 237
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 238
    .line 239
    .line 240
    :cond_8
    if-eqz v2, :cond_13

    .line 241
    .line 242
    invoke-virtual {v2, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 243
    .line 244
    .line 245
    goto/16 :goto_5

    .line 246
    .line 247
    :cond_9
    invoke-virtual {p2}, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;->b()Z

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    if-eqz v2, :cond_e

    .line 252
    .line 253
    invoke-virtual {p0}, Lsb/a;->s0()Ltb/b;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    iget-object p2, p2, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;->d:Ljava/lang/String;

    .line 258
    .line 259
    new-instance v6, Lkotlin/Pair;

    .line 260
    .line 261
    sget-object v7, Lqb/a;->e:Lqb/a;

    .line 262
    .line 263
    invoke-direct {v6, p2, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    sget-object p2, Lvb/i;->c:Lvb/i;

    .line 267
    .line 268
    invoke-virtual {v2, v6, p2}, Ltb/b;->b(Lkotlin/Pair;Lvb/g;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object p2

    .line 272
    check-cast p2, [B

    .line 273
    .line 274
    if-eqz p2, :cond_13

    .line 275
    .line 276
    iget-object v2, p0, Lsb/z;->D0:Landroid/widget/RelativeLayout;

    .line 277
    .line 278
    if-eqz v2, :cond_a

    .line 279
    .line 280
    const v6, 0x7f0a02e5

    .line 281
    .line 282
    .line 283
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    check-cast v2, Lcom/clevertap/android/sdk/gif/GifImageView;

    .line 288
    .line 289
    goto :goto_4

    .line 290
    :cond_a
    move-object v2, v1

    .line 291
    :goto_4
    iput-object v2, p0, Lsb/z;->B0:Lcom/clevertap/android/sdk/gif/GifImageView;

    .line 292
    .line 293
    if-eqz v2, :cond_b

    .line 294
    .line 295
    invoke-static {v5}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;)Z

    .line 296
    .line 297
    .line 298
    move-result v6

    .line 299
    if-nez v6, :cond_b

    .line 300
    .line 301
    invoke-virtual {v2, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 302
    .line 303
    .line 304
    :cond_b
    iget-object v2, p0, Lsb/z;->B0:Lcom/clevertap/android/sdk/gif/GifImageView;

    .line 305
    .line 306
    if-eqz v2, :cond_c

    .line 307
    .line 308
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 309
    .line 310
    .line 311
    :cond_c
    iget-object v2, p0, Lsb/z;->B0:Lcom/clevertap/android/sdk/gif/GifImageView;

    .line 312
    .line 313
    if-eqz v2, :cond_d

    .line 314
    .line 315
    invoke-virtual {v2, p2}, Lcom/clevertap/android/sdk/gif/GifImageView;->setBytes([B)V

    .line 316
    .line 317
    .line 318
    :cond_d
    iget-object p2, p0, Lsb/z;->B0:Lcom/clevertap/android/sdk/gif/GifImageView;

    .line 319
    .line 320
    if-eqz p2, :cond_13

    .line 321
    .line 322
    iput-boolean v4, p2, Lcom/clevertap/android/sdk/gif/GifImageView;->v:Z

    .line 323
    .line 324
    invoke-virtual {p2}, Lcom/clevertap/android/sdk/gif/GifImageView;->d()V

    .line 325
    .line 326
    .line 327
    goto :goto_5

    .line 328
    :cond_e
    invoke-virtual {p2}, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;->d()Z

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    const-string v6, "handle"

    .line 333
    .line 334
    if-eqz v2, :cond_10

    .line 335
    .line 336
    invoke-virtual {p0}, Lsb/z;->G0()V

    .line 337
    .line 338
    .line 339
    invoke-virtual {p0}, Lsb/z;->H0()V

    .line 340
    .line 341
    .line 342
    iget-object p2, p0, Lsb/z;->C0:Lqc/a;

    .line 343
    .line 344
    if-eqz p2, :cond_f

    .line 345
    .line 346
    invoke-interface {p2}, Lqc/a;->f()V

    .line 347
    .line 348
    .line 349
    iget-object p2, p0, Lsb/z;->E0:Landroid/widget/FrameLayout;

    .line 350
    .line 351
    if-eqz p2, :cond_13

    .line 352
    .line 353
    invoke-static {v5}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;)Z

    .line 354
    .line 355
    .line 356
    move-result v2

    .line 357
    if-nez v2, :cond_13

    .line 358
    .line 359
    invoke-virtual {p2, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 360
    .line 361
    .line 362
    goto :goto_5

    .line 363
    :cond_f
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    throw v1

    .line 367
    :cond_10
    invoke-virtual {p2}, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;->a()Z

    .line 368
    .line 369
    .line 370
    move-result p2

    .line 371
    if-eqz p2, :cond_13

    .line 372
    .line 373
    invoke-virtual {p0}, Lsb/z;->G0()V

    .line 374
    .line 375
    .line 376
    invoke-virtual {p0}, Lsb/z;->H0()V

    .line 377
    .line 378
    .line 379
    iget-object p2, p0, Lsb/z;->C0:Lqc/a;

    .line 380
    .line 381
    if-eqz p2, :cond_12

    .line 382
    .line 383
    invoke-interface {p2}, Lqc/a;->f()V

    .line 384
    .line 385
    .line 386
    iget-object p2, p0, Lsb/z;->A0:Landroid/widget/ImageView;

    .line 387
    .line 388
    if-eqz p2, :cond_11

    .line 389
    .line 390
    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 391
    .line 392
    .line 393
    :cond_11
    iget-object p2, p0, Lsb/z;->E0:Landroid/widget/FrameLayout;

    .line 394
    .line 395
    if-eqz p2, :cond_13

    .line 396
    .line 397
    invoke-static {v5}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;)Z

    .line 398
    .line 399
    .line 400
    move-result v2

    .line 401
    if-nez v2, :cond_13

    .line 402
    .line 403
    invoke-virtual {p2, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 404
    .line 405
    .line 406
    goto :goto_5

    .line 407
    :cond_12
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    throw v1

    .line 411
    :cond_13
    :goto_5
    iget-object p2, p0, Lsb/z;->D0:Landroid/widget/RelativeLayout;

    .line 412
    .line 413
    if-eqz p2, :cond_14

    .line 414
    .line 415
    const v2, 0x7f0a0356

    .line 416
    .line 417
    .line 418
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 419
    .line 420
    .line 421
    move-result-object p2

    .line 422
    check-cast p2, Landroid/widget/TextView;

    .line 423
    .line 424
    goto :goto_6

    .line 425
    :cond_14
    move-object p2, v1

    .line 426
    :goto_6
    if-eqz p2, :cond_15

    .line 427
    .line 428
    invoke-virtual {p0}, Lsb/a;->p0()Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    iget-object v2, v2, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->D:Ljava/lang/String;

    .line 433
    .line 434
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 435
    .line 436
    .line 437
    :cond_15
    if-eqz p2, :cond_16

    .line 438
    .line 439
    invoke-virtual {p0}, Lsb/a;->p0()Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    iget-object v2, v2, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->e0:Ljava/lang/String;

    .line 444
    .line 445
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 446
    .line 447
    .line 448
    move-result v2

    .line 449
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 450
    .line 451
    .line 452
    :cond_16
    iget-object p2, p0, Lsb/z;->D0:Landroid/widget/RelativeLayout;

    .line 453
    .line 454
    if-eqz p2, :cond_17

    .line 455
    .line 456
    const v2, 0x7f0a0354

    .line 457
    .line 458
    .line 459
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 460
    .line 461
    .line 462
    move-result-object p2

    .line 463
    check-cast p2, Landroid/widget/TextView;

    .line 464
    .line 465
    goto :goto_7

    .line 466
    :cond_17
    move-object p2, v1

    .line 467
    :goto_7
    if-eqz p2, :cond_18

    .line 468
    .line 469
    invoke-virtual {p0}, Lsb/a;->p0()Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    iget-object v2, v2, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->E:Ljava/lang/String;

    .line 474
    .line 475
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 476
    .line 477
    .line 478
    :cond_18
    if-eqz p2, :cond_19

    .line 479
    .line 480
    invoke-virtual {p0}, Lsb/a;->p0()Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    iget-object v2, v2, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->b0:Ljava/lang/String;

    .line 485
    .line 486
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 487
    .line 488
    .line 489
    move-result v2

    .line 490
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 491
    .line 492
    .line 493
    :cond_19
    new-instance p2, Ljava/util/ArrayList;

    .line 494
    .line 495
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 496
    .line 497
    .line 498
    iget-object v2, p0, Lsb/z;->D0:Landroid/widget/RelativeLayout;

    .line 499
    .line 500
    if-eqz v2, :cond_1a

    .line 501
    .line 502
    const v5, 0x7f0a0353

    .line 503
    .line 504
    .line 505
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    check-cast v2, Landroid/widget/LinearLayout;

    .line 510
    .line 511
    goto :goto_8

    .line 512
    :cond_1a
    move-object v2, v1

    .line 513
    :goto_8
    if-eqz v2, :cond_1b

    .line 514
    .line 515
    const v5, 0x7f0a034f

    .line 516
    .line 517
    .line 518
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 519
    .line 520
    .line 521
    move-result-object v5

    .line 522
    check-cast v5, Landroid/widget/Button;

    .line 523
    .line 524
    goto :goto_9

    .line 525
    :cond_1b
    move-object v5, v1

    .line 526
    :goto_9
    if-eqz v5, :cond_1c

    .line 527
    .line 528
    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    :cond_1c
    if-eqz v2, :cond_1d

    .line 532
    .line 533
    const v6, 0x7f0a0350

    .line 534
    .line 535
    .line 536
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    check-cast v2, Landroid/widget/Button;

    .line 541
    .line 542
    goto :goto_a

    .line 543
    :cond_1d
    move-object v2, v1

    .line 544
    :goto_a
    if-eqz v2, :cond_1e

    .line 545
    .line 546
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 547
    .line 548
    .line 549
    :cond_1e
    invoke-virtual {p0}, Lsb/a;->p0()Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    .line 550
    .line 551
    .line 552
    move-result-object v6

    .line 553
    iget-object v6, v6, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->A:Ljava/util/ArrayList;

    .line 554
    .line 555
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 556
    .line 557
    .line 558
    move-result v7

    .line 559
    if-ne v7, v4, :cond_21

    .line 560
    .line 561
    iget p2, p0, Lsb/a;->u0:I

    .line 562
    .line 563
    if-ne p2, v3, :cond_1f

    .line 564
    .line 565
    if-eqz v5, :cond_20

    .line 566
    .line 567
    invoke-virtual {v5, p3}, Landroid/view/View;->setVisibility(I)V

    .line 568
    .line 569
    .line 570
    goto :goto_b

    .line 571
    :cond_1f
    if-ne p2, v4, :cond_20

    .line 572
    .line 573
    if-eqz v5, :cond_20

    .line 574
    .line 575
    const/4 p2, 0x4

    .line 576
    invoke-virtual {v5, p2}, Landroid/view/View;->setVisibility(I)V

    .line 577
    .line 578
    .line 579
    :cond_20
    :goto_b
    if-eqz v2, :cond_23

    .line 580
    .line 581
    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object p2

    .line 585
    check-cast p2, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationButton;

    .line 586
    .line 587
    invoke-virtual {p0, v2, p2, v0}, Lsb/d;->E0(Landroid/widget/Button;Lcom/clevertap/android/sdk/inapp/CTInAppNotificationButton;I)V

    .line 588
    .line 589
    .line 590
    goto :goto_d

    .line 591
    :cond_21
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 592
    .line 593
    .line 594
    move-result v2

    .line 595
    if-nez v2, :cond_23

    .line 596
    .line 597
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 598
    .line 599
    .line 600
    move-result v2

    .line 601
    move v4, v0

    .line 602
    :goto_c
    if-ge v4, v2, :cond_23

    .line 603
    .line 604
    if-lt v4, v3, :cond_22

    .line 605
    .line 606
    goto :goto_d

    .line 607
    :cond_22
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v5

    .line 611
    check-cast v5, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationButton;

    .line 612
    .line 613
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v7

    .line 617
    check-cast v7, Landroid/widget/Button;

    .line 618
    .line 619
    invoke-virtual {p0, v7, v5, v4}, Lsb/d;->E0(Landroid/widget/Button;Lcom/clevertap/android/sdk/inapp/CTInAppNotificationButton;I)V

    .line 620
    .line 621
    .line 622
    add-int/lit8 v4, v4, 0x1

    .line 623
    .line 624
    goto :goto_c

    .line 625
    :cond_23
    :goto_d
    invoke-virtual {p0}, Lsb/a;->p0()Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    .line 626
    .line 627
    .line 628
    move-result-object p2

    .line 629
    iget-boolean p2, p2, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->W:Z

    .line 630
    .line 631
    if-nez p2, :cond_25

    .line 632
    .line 633
    iget-object p2, p0, Lsb/a;->v0:Lcom/clevertap/android/sdk/customviews/CloseImageView;

    .line 634
    .line 635
    if-eqz p2, :cond_24

    .line 636
    .line 637
    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 638
    .line 639
    .line 640
    :cond_24
    iget-object p2, p0, Lsb/a;->v0:Lcom/clevertap/android/sdk/customviews/CloseImageView;

    .line 641
    .line 642
    if-eqz p2, :cond_27

    .line 643
    .line 644
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 645
    .line 646
    .line 647
    return-object p1

    .line 648
    :cond_25
    iget-object p2, p0, Lsb/a;->v0:Lcom/clevertap/android/sdk/customviews/CloseImageView;

    .line 649
    .line 650
    if-eqz p2, :cond_26

    .line 651
    .line 652
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 653
    .line 654
    .line 655
    :cond_26
    iget-object p2, p0, Lsb/a;->v0:Lcom/clevertap/android/sdk/customviews/CloseImageView;

    .line 656
    .line 657
    if-eqz p2, :cond_27

    .line 658
    .line 659
    new-instance p3, Lsb/x;

    .line 660
    .line 661
    const/4 v0, 0x1

    .line 662
    invoke-direct {p3, p0, v0}, Lsb/x;-><init>(Lsb/z;I)V

    .line 663
    .line 664
    .line 665
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 666
    .line 667
    .line 668
    :cond_27
    return-object p1
.end method

.method public final Q()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->Y:Z

    .line 3
    .line 4
    iget-object v0, p0, Lsb/z;->B0:Lcom/clevertap/android/sdk/gif/GifImageView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/gif/GifImageView;->a()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-boolean v0, p0, Lsb/z;->y0:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lsb/z;->F0()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lsb/z;->H0:Lag/i;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1}, Lc/x;->e(Z)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lsb/z;->C0:Lqc/a;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    const-string v2, "handle"

    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    invoke-interface {v0}, Lqc/a;->c()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lsb/z;->C0:Lqc/a;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-interface {v0}, Lqc/a;->b()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v1

    .line 46
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v1
.end method

.method public final S()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->Y:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lsb/a;->p0()Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->a0:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_2

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;->d()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;->a()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    :cond_0
    invoke-virtual {p0}, Lsb/z;->H0()V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lsb/z;->C0:Lqc/a;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-interface {v0}, Lqc/a;->f()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    const-string v0, "handle"

    .line 47
    .line 48
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    throw v0

    .line 53
    :cond_2
    return-void
.end method

.method public final U()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->Y:Z

    .line 3
    .line 4
    iget-object v1, p0, Lsb/z;->B0:Lcom/clevertap/android/sdk/gif/GifImageView;

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lsb/a;->p0()Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iget-object v2, v2, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->a0:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;

    .line 19
    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0}, Lsb/a;->s0()Ltb/b;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget-object v2, v2, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;->d:Ljava/lang/String;

    .line 28
    .line 29
    new-instance v4, Lkotlin/Pair;

    .line 30
    .line 31
    sget-object v5, Lqb/a;->e:Lqb/a;

    .line 32
    .line 33
    invoke-direct {v4, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    sget-object v2, Lvb/i;->c:Lvb/i;

    .line 37
    .line 38
    invoke-virtual {v3, v4, v2}, Ltb/b;->b(Lkotlin/Pair;Lvb/g;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, [B

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Lcom/clevertap/android/sdk/gif/GifImageView;->setBytes([B)V

    .line 45
    .line 46
    .line 47
    iput-boolean v0, v1, Lcom/clevertap/android/sdk/gif/GifImageView;->v:Z

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/clevertap/android/sdk/gif/GifImageView;->d()V

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_0
    return-void
.end method

.method public final V()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->Y:Z

    .line 3
    .line 4
    iget-object v0, p0, Lsb/z;->B0:Lcom/clevertap/android/sdk/gif/GifImageView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/gif/GifImageView;->a()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lsb/z;->C0:Lqc/a;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Lqc/a;->b()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    const-string v0, "handle"

    .line 20
    .line 21
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    throw v0
.end method

.method public final l0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lsb/z;->B0:Lcom/clevertap/android/sdk/gif/GifImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/gif/GifImageView;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lsb/z;->C0:Lqc/a;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {v0}, Lqc/a;->b()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    const-string v0, "handle"

    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    throw v0
.end method
