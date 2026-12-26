.class public final Lod/d;
.super Lh2/c;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final synthetic y:I

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lod/d;->y:I

    .line 2
    .line 3
    iput-object p2, p0, Lod/d;->z:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public c()V
    .locals 4

    .line 1
    iget v0, p0, Lod/d;->y:I

    .line 2
    .line 3
    iget-object v1, p0, Lod/d;->z:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    :pswitch_0
    return-void

    .line 9
    :pswitch_1
    check-cast v1, Lcom/daamitt/walnut/app/groups/groupview/PFMGroupViewActivity;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/groups/groupview/PFMGroupViewActivity;->I()Lzd/v0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v2, Lzd/o;

    .line 16
    .line 17
    invoke-direct {v2, v1}, Lzd/o;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lzd/v0;->A(Lzd/a;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_2
    const-string v0, "MainActivity"

    .line 25
    .line 26
    const-string v2, "OnPermissionsDeniedForever() called"

    .line 27
    .line 28
    invoke-static {v0, v2}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    check-cast v1, Lcom/daamitt/walnut/app/mainactivity/MainActivity;

    .line 32
    .line 33
    sget v0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->u0:I

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-virtual {v1, v0}, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->J(I)Landroid/view/MenuItem;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v1, v0}, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->O(Landroid/view/MenuItem;)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    iput-object v0, v1, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->g0:Lcom/daamitt/walnut/app/components/RequestPermissionResultListener;

    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_3
    check-cast v1, Lod/h;

    .line 48
    .line 49
    invoke-virtual {v1}, Lod/h;->v0()Lod/l;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v2, Lod/v;

    .line 54
    .line 55
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->c0()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string v3, "requireContext(...)"

    .line 60
    .line 61
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {v2, v1}, Lod/v;-><init>(Landroid/content/Context;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2}, Lod/l;->k(Lod/y;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_4
    check-cast v1, Lcom/daamitt/walnut/app/groups/allgroups/AllGroupsActivity;

    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/groups/allgroups/AllGroupsActivity;->I()Lod/l;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    new-instance v2, Lod/v;

    .line 78
    .line 79
    invoke-direct {v2, v1}, Lod/v;-><init>(Landroid/content/Context;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v2}, Lod/l;->k(Lod/y;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final d()V
    .locals 5

    .line 1
    iget v0, p0, Lod/d;->y:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lod/d;->z:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/daamitt/walnut/app/groups/groupview/PFMGroupViewActivity;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/groups/groupview/PFMGroupViewActivity;->I()Lzd/v0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lzd/k;->h:Lzd/k;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lzd/v0;->A(Lzd/a;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object v0, p0, Lod/d;->z:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;

    .line 23
    .line 24
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->r0:Landroid/widget/FrameLayout;

    .line 25
    .line 26
    const/16 v2, 0x8

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lfm/f;->N()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->W:Landroid/content/SharedPreferences;

    .line 38
    .line 39
    const-string v2, "Pref-XiaomiMiui8ServiceSmsPerm"

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_0

    .line 47
    .line 48
    invoke-virtual {v0, v3}, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->Q(Z)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->B(Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    return-void

    .line 56
    :pswitch_1
    const-string v0, "MainActivity"

    .line 57
    .line 58
    const-string v1, "OnPermissionsGranted() called"

    .line 59
    .line 60
    invoke-static {v0, v1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lod/d;->z:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    iput-object v1, v0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->g0:Lcom/daamitt/walnut/app/components/RequestPermissionResultListener;

    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_2
    invoke-static {}, Lcom/daamitt/walnut/app/components/ContactInfo;->resetContactMap()V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lod/d;->z:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Lod/h;

    .line 77
    .line 78
    invoke-virtual {v0}, Lod/h;->v0()Lod/l;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    new-instance v2, Lod/q;

    .line 83
    .line 84
    new-instance v3, Lae/d;

    .line 85
    .line 86
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->b0()Lr5/x;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const-string v4, "getLocalClassName(...)"

    .line 95
    .line 96
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const/4 v4, 0x0

    .line 100
    invoke-direct {v3, v0, v4}, Lae/d;-><init>(Ljava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    invoke-direct {v2, v3}, Lod/q;-><init>(Ll4/d;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v2}, Lod/l;->k(Lod/y;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :pswitch_3
    invoke-static {}, Lcom/daamitt/walnut/app/components/ContactInfo;->resetContactMap()V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lod/d;->z:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v0, Lcom/daamitt/walnut/app/groups/allgroups/AllGroupsActivity;

    .line 116
    .line 117
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/groups/allgroups/AllGroupsActivity;->I()Lod/l;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    new-instance v2, Lod/q;

    .line 122
    .line 123
    new-instance v3, Lae/d;

    .line 124
    .line 125
    invoke-virtual {v0}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    const-string v4, "getLocalClassName(...)"

    .line 130
    .line 131
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    const/4 v4, 0x0

    .line 135
    invoke-direct {v3, v0, v4}, Lae/d;-><init>(Ljava/lang/String;Z)V

    .line 136
    .line 137
    .line 138
    invoke-direct {v2, v3}, Lod/q;-><init>(Ll4/d;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v2}, Lod/l;->k(Lod/y;)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public e()V
    .locals 4

    .line 1
    iget v0, p0, Lod/d;->y:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lod/d;->z:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    check-cast v2, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Landroid/app/Activity;->setResult(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_1
    const-string v0, "MainActivity"

    .line 20
    .line 21
    const-string v3, "OnPermissionsDenied() called"

    .line 22
    .line 23
    invoke-static {v0, v3}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast v2, Lcom/daamitt/walnut/app/mainactivity/MainActivity;

    .line 27
    .line 28
    sget v0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->u0:I

    .line 29
    .line 30
    invoke-virtual {v2, v1}, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->J(I)Landroid/view/MenuItem;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v2, v0}, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->O(Landroid/view/MenuItem;)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    iput-object v0, v2, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->g0:Lcom/daamitt/walnut/app/components/RequestPermissionResultListener;

    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
