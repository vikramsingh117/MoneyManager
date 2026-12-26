.class public Lmh/i;
.super Lf6/q;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;
.implements Lxt/c;


# instance fields
.field public A0:Lvt/j;

.field public B0:Z

.field public volatile C0:Lvt/f;

.field public final D0:Ljava/lang/Object;

.field public E0:Z

.field public F0:Ljava/lang/String;

.field public G0:Landroidx/preference/SwitchPreference;

.field public H0:Landroidx/preference/SwitchPreference;

.field public I0:Landroidx/preference/SwitchPreference;

.field public J0:Landroidx/preference/SwitchPreference;

.field public K0:Landroidx/preference/SwitchPreference;

.field public L0:Landroid/content/SharedPreferences;

.field public M0:Landroidx/preference/Preference;

.field public N0:Landroidx/preference/Preference;

.field public O0:Landroidx/preference/Preference;

.field public P0:Landroidx/preference/PreferenceScreen;

.field public Q0:Lxe/d;

.field public R0:Lwf/a;

.field public final S0:Lmg/q;

.field public final T0:Lln/c;

.field public final U0:Lm6/p0;

.field public final V0:Lr/r;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lf6/q;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lmh/i;->B0:Z

    .line 6
    .line 7
    new-instance v1, Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lmh/i;->D0:Ljava/lang/Object;

    .line 13
    .line 14
    iput-boolean v0, p0, Lmh/i;->E0:Z

    .line 15
    .line 16
    new-instance v0, Lmg/q;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, v1, p0}, Lmg/q;-><init>(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lmh/i;->S0:Lmg/q;

    .line 23
    .line 24
    new-instance v0, Lln/c;

    .line 25
    .line 26
    const/4 v1, 0x5

    .line 27
    invoke-direct {v0, v1, p0}, Lln/c;-><init>(ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lmh/i;->T0:Lln/c;

    .line 31
    .line 32
    new-instance v0, Lm6/p0;

    .line 33
    .line 34
    const/4 v1, 0x3

    .line 35
    invoke-direct {v0, v1, p0}, Lm6/p0;-><init>(ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lmh/i;->U0:Lm6/p0;

    .line 39
    .line 40
    new-instance v0, Lr/r;

    .line 41
    .line 42
    const/16 v1, 0x1c

    .line 43
    .line 44
    invoke-direct {v0, v1, p0}, Lr/r;-><init>(ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lmh/i;->V0:Lr/r;

    .line 48
    .line 49
    return-void
.end method

.method public static r0(Landroid/content/ContextWrapper;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "enabled_notification_listeners"

    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p0, "/"

    .line 24
    .line 25
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_0

    .line 39
    .line 40
    const/4 p0, 0x1

    .line 41
    return p0

    .line 42
    :cond_0
    const/4 p0, 0x0

    .line 43
    return p0
.end method


# virtual methods
.method public final G()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->Y:Z

    .line 3
    .line 4
    const-string v0, "AppPrefNotificationSettingsFragment"

    .line 5
    .line 6
    const-string v1, " ------ onActivityCreated ---------"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final H(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->H(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    new-instance p3, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string v0, " onActivityResult: requestCode: "

    .line 7
    .line 8
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string p1, " resultCode: "

    .line 15
    .line 16
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string p2, "AppPrefNotificationSettingsFragment"

    .line 27
    .line 28
    invoke-static {p2, p1}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final I(Landroid/app/Activity;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->Y:Z

    .line 3
    .line 4
    iget-object v1, p0, Lmh/i;->A0:Lvt/j;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-static {v1}, Lvt/f;->b(Landroid/content/Context;)Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-ne v1, p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v2

    .line 17
    :cond_1
    :goto_0
    const-string p1, "onAttach called multiple times with different Context! Hilt Fragments should not be retained."

    .line 18
    .line 19
    new-array v1, v2, [Ljava/lang/Object;

    .line 20
    .line 21
    invoke-static {v0, p1, v1}, La/a;->i(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lmh/i;->p0()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lmh/i;->q0()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final J(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->J(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lmh/i;->p0()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lmh/i;->q0()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final K(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string v0, "AppPrefNotificationSettingsFragment"

    .line 2
    .line 3
    const-string v1, " ------ onCreate ---------"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Lf6/q;->K(Landroid/os/Bundle;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final L(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lf6/q;->L(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const p3, 0x7f0803af

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 17
    .line 18
    .line 19
    return-object p1
.end method

.method public final P(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->P(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lvt/j;

    .line 6
    .line 7
    invoke-direct {v0, p1, p0}, Lvt/j;-><init>(Landroid/view/LayoutInflater;Landroidx/fragment/app/Fragment;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final S()V
    .locals 5

    .line 1
    const-string v0, "AppPrefNotificationSettingsFragment"

    .line 2
    .line 3
    const-string v1, " ------ onResume ---------"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->Y:Z

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->b0()Lr5/x;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSubSettingsActivity;

    .line 16
    .line 17
    const v2, 0x7f13045d

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSubSettingsActivity;->F(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lmh/i;->t()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v2, "context"

    .line 32
    .line 33
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 37
    .line 38
    const/16 v4, 0x21

    .line 39
    .line 40
    if-lt v3, v4, :cond_1

    .line 41
    .line 42
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v2, "permission"

    .line 46
    .line 47
    const-string v3, "android.permission.POST_NOTIFICATIONS"

    .line 48
    .line 49
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v3}, Lk4/d;->b(Landroid/content/Context;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    iget-object v0, p0, Lmh/i;->P0:Landroidx/preference/PreferenceScreen;

    .line 60
    .line 61
    iget-object v1, p0, Lmh/i;->K0:Landroidx/preference/SwitchPreference;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->z(Landroidx/preference/Preference;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lmh/i;->K0:Landroidx/preference/SwitchPreference;

    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->z(Z)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lmh/i;->P0:Landroidx/preference/PreferenceScreen;

    .line 73
    .line 74
    iget-object v1, p0, Lmh/i;->G0:Landroidx/preference/SwitchPreference;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->C(Landroidx/preference/Preference;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lmh/i;->P0:Landroidx/preference/PreferenceScreen;

    .line 80
    .line 81
    iget-object v1, p0, Lmh/i;->H0:Landroidx/preference/SwitchPreference;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->C(Landroidx/preference/Preference;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lmh/i;->P0:Landroidx/preference/PreferenceScreen;

    .line 87
    .line 88
    iget-object v1, p0, Lmh/i;->H0:Landroidx/preference/SwitchPreference;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->C(Landroidx/preference/Preference;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lmh/i;->P0:Landroidx/preference/PreferenceScreen;

    .line 94
    .line 95
    iget-object v1, p0, Lmh/i;->M0:Landroidx/preference/Preference;

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->C(Landroidx/preference/Preference;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lmh/i;->P0:Landroidx/preference/PreferenceScreen;

    .line 101
    .line 102
    iget-object v1, p0, Lmh/i;->N0:Landroidx/preference/Preference;

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->C(Landroidx/preference/Preference;)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lmh/i;->P0:Landroidx/preference/PreferenceScreen;

    .line 108
    .line 109
    iget-object v1, p0, Lmh/i;->O0:Landroidx/preference/Preference;

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->C(Landroidx/preference/Preference;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lmh/i;->P0:Landroidx/preference/PreferenceScreen;

    .line 115
    .line 116
    iget-object v1, p0, Lmh/i;->I0:Landroidx/preference/SwitchPreference;

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->C(Landroidx/preference/Preference;)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lmh/i;->P0:Landroidx/preference/PreferenceScreen;

    .line 122
    .line 123
    iget-object v1, p0, Lmh/i;->J0:Landroidx/preference/SwitchPreference;

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->C(Landroidx/preference/Preference;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_1
    :goto_0
    iget-object v1, p0, Lmh/i;->P0:Landroidx/preference/PreferenceScreen;

    .line 130
    .line 131
    iget-object v2, p0, Lmh/i;->K0:Landroidx/preference/SwitchPreference;

    .line 132
    .line 133
    invoke-virtual {v1, v2}, Landroidx/preference/PreferenceGroup;->C(Landroidx/preference/Preference;)V

    .line 134
    .line 135
    .line 136
    iget-object v1, p0, Lmh/i;->K0:Landroidx/preference/SwitchPreference;

    .line 137
    .line 138
    invoke-virtual {v1, v0}, Landroidx/preference/TwoStatePreference;->z(Z)V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lmh/i;->P0:Landroidx/preference/PreferenceScreen;

    .line 142
    .line 143
    iget-object v1, p0, Lmh/i;->G0:Landroidx/preference/SwitchPreference;

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->z(Landroidx/preference/Preference;)V

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Lmh/i;->P0:Landroidx/preference/PreferenceScreen;

    .line 149
    .line 150
    iget-object v1, p0, Lmh/i;->H0:Landroidx/preference/SwitchPreference;

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->z(Landroidx/preference/Preference;)V

    .line 153
    .line 154
    .line 155
    iget-object v0, p0, Lmh/i;->P0:Landroidx/preference/PreferenceScreen;

    .line 156
    .line 157
    iget-object v1, p0, Lmh/i;->H0:Landroidx/preference/SwitchPreference;

    .line 158
    .line 159
    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->z(Landroidx/preference/Preference;)V

    .line 160
    .line 161
    .line 162
    iget-object v0, p0, Lmh/i;->P0:Landroidx/preference/PreferenceScreen;

    .line 163
    .line 164
    iget-object v1, p0, Lmh/i;->M0:Landroidx/preference/Preference;

    .line 165
    .line 166
    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->z(Landroidx/preference/Preference;)V

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, Lmh/i;->P0:Landroidx/preference/PreferenceScreen;

    .line 170
    .line 171
    iget-object v1, p0, Lmh/i;->N0:Landroidx/preference/Preference;

    .line 172
    .line 173
    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->z(Landroidx/preference/Preference;)V

    .line 174
    .line 175
    .line 176
    iget-object v0, p0, Lmh/i;->P0:Landroidx/preference/PreferenceScreen;

    .line 177
    .line 178
    iget-object v1, p0, Lmh/i;->O0:Landroidx/preference/Preference;

    .line 179
    .line 180
    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->z(Landroidx/preference/Preference;)V

    .line 181
    .line 182
    .line 183
    iget-object v0, p0, Lmh/i;->P0:Landroidx/preference/PreferenceScreen;

    .line 184
    .line 185
    iget-object v1, p0, Lmh/i;->I0:Landroidx/preference/SwitchPreference;

    .line 186
    .line 187
    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->z(Landroidx/preference/Preference;)V

    .line 188
    .line 189
    .line 190
    iget-object v0, p0, Lmh/i;->P0:Landroidx/preference/PreferenceScreen;

    .line 191
    .line 192
    iget-object v1, p0, Lmh/i;->J0:Landroidx/preference/SwitchPreference;

    .line 193
    .line 194
    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->z(Landroidx/preference/Preference;)V

    .line 195
    .line 196
    .line 197
    return-void
.end method

.method public final T(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lf6/q;->T(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lmh/i;->F0:Ljava/lang/String;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string v1, "action"

    .line 9
    .line 10
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final U()V
    .locals 3

    .line 1
    const-string v0, "AppPrefNotificationSettingsFragment"

    .line 2
    .line 3
    const-string v1, " ------ onStart ---------"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Lf6/q;->U()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lmh/i;->L0:Landroid/content/SharedPreferences;

    .line 12
    .line 13
    invoke-interface {v0, p0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lmh/i;->L0:Landroid/content/SharedPreferences;

    .line 17
    .line 18
    const v1, 0x7f1304fc

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x1

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->b0()Lr5/x;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lmh/i;->r0(Landroid/content/ContextWrapper;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    iget-object v0, p0, Lmh/i;->H0:Landroidx/preference/SwitchPreference;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->z(Z)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object v0, p0, Lmh/i;->H0:Landroidx/preference/SwitchPreference;

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Landroidx/preference/TwoStatePreference;->z(Z)V

    .line 52
    .line 53
    .line 54
    :goto_0
    iget-object v0, p0, Lmh/i;->F0:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    iget-object v0, p0, Lmh/i;->F0:Ljava/lang/String;

    .line 63
    .line 64
    const-string v2, "HideDuplicateSMSNotification"

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->b0()Lr5/x;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string v2, "notification"

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Landroid/app/NotificationManager;

    .line 83
    .line 84
    const/16 v2, 0x139b

    .line 85
    .line 86
    invoke-virtual {v0, v2}, Landroid/app/NotificationManager;->cancel(I)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lmh/i;->H0:Landroidx/preference/SwitchPreference;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->z(Z)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lmh/i;->U0:Lm6/p0;

    .line 95
    .line 96
    iget-object v1, p0, Lmh/i;->H0:Landroidx/preference/SwitchPreference;

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Lm6/p0;->o(Landroidx/preference/Preference;)Z

    .line 99
    .line 100
    .line 101
    :cond_1
    return-void
.end method

.method public final V()V
    .locals 2

    .line 1
    const-string v0, "AppPrefNotificationSettingsFragment"

    .line 2
    .line 3
    const-string v1, " ------ onStop ---------"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lmh/i;->L0:Landroid/content/SharedPreferences;

    .line 9
    .line 10
    invoke-interface {v0, p0}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 11
    .line 12
    .line 13
    invoke-super {p0}, Lf6/q;->V()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final d()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lmh/i;->o0()Lvt/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lvt/f;->d()Ljava/lang/Object;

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
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->f()Landroidx/lifecycle/i1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, v0}, Ll4/d;->p(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/i1;)Lut/f;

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
    invoke-virtual {p0}, Lmh/i;->o0()Lvt/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final m0(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 10

    .line 1
    const v0, 0x7f160009

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0, p1}, Lf6/q;->n0(ILjava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->g0()V

    .line 8
    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    const-string p1, "action"

    .line 13
    .line 14
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lmh/i;->F0:Ljava/lang/String;

    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->b0()Lr5/x;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Lf6/u;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lmh/i;->L0:Landroid/content/SharedPreferences;

    .line 34
    .line 35
    invoke-interface {p1, p0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 36
    .line 37
    .line 38
    const p1, 0x7f130507

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p0, p1}, Lf6/q;->l0(Ljava/lang/String;)Landroidx/preference/Preference;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Landroidx/preference/SwitchPreference;

    .line 50
    .line 51
    iput-object p1, p0, Lmh/i;->K0:Landroidx/preference/SwitchPreference;

    .line 52
    .line 53
    new-instance p2, Lio/sentry/android/replay/capture/p;

    .line 54
    .line 55
    const/16 v1, 0xe

    .line 56
    .line 57
    invoke-direct {p2, v1, p0}, Lio/sentry/android/replay/capture/p;-><init>(ILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iput-object p2, p1, Landroidx/preference/Preference;->w:Lf6/i;

    .line 61
    .line 62
    const p1, 0x7f13066c

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {p0, p2}, Lf6/q;->l0(Ljava/lang/String;)Landroidx/preference/Preference;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    check-cast p2, Landroidx/preference/SwitchPreference;

    .line 74
    .line 75
    iput-object p2, p0, Lmh/i;->I0:Landroidx/preference/SwitchPreference;

    .line 76
    .line 77
    const p2, 0x7f130670

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {p0, v1}, Lf6/q;->l0(Ljava/lang/String;)Landroidx/preference/Preference;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Landroidx/preference/SwitchPreference;

    .line 89
    .line 90
    iput-object v1, p0, Lmh/i;->J0:Landroidx/preference/SwitchPreference;

    .line 91
    .line 92
    const v1, 0x7f130517

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {p0, v1}, Lf6/q;->l0(Ljava/lang/String;)Landroidx/preference/Preference;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Landroidx/preference/SwitchPreference;

    .line 104
    .line 105
    iput-object v1, p0, Lmh/i;->G0:Landroidx/preference/SwitchPreference;

    .line 106
    .line 107
    const v1, 0x7f1304fc

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {p0, v2}, Lf6/q;->l0(Ljava/lang/String;)Landroidx/preference/Preference;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    check-cast v2, Landroidx/preference/SwitchPreference;

    .line 119
    .line 120
    iput-object v2, p0, Lmh/i;->H0:Landroidx/preference/SwitchPreference;

    .line 121
    .line 122
    iget-object v3, p0, Lmh/i;->U0:Lm6/p0;

    .line 123
    .line 124
    iput-object v3, v2, Landroidx/preference/Preference;->w:Lf6/i;

    .line 125
    .line 126
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->w()Landroid/content/res/Resources;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    const v3, 0x7f13045a

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {p0, v2}, Lf6/q;->l0(Ljava/lang/String;)Landroidx/preference/Preference;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    check-cast v2, Landroidx/preference/PreferenceScreen;

    .line 142
    .line 143
    iput-object v2, p0, Lmh/i;->P0:Landroidx/preference/PreferenceScreen;

    .line 144
    .line 145
    new-instance v2, Ljava/text/SimpleDateFormat;

    .line 146
    .line 147
    const-string v3, "hh:mm a"

    .line 148
    .line 149
    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 150
    .line 151
    invoke-direct {v2, v3, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 152
    .line 153
    .line 154
    const v3, 0x7f130511

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-virtual {p0, v4}, Lf6/q;->l0(Ljava/lang/String;)Landroidx/preference/Preference;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    iput-object v4, p0, Lmh/i;->M0:Landroidx/preference/Preference;

    .line 166
    .line 167
    const-string v4, "Asia/Kolkata"

    .line 168
    .line 169
    invoke-static {v4}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    invoke-static {v5}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    iget-object v6, p0, Lmh/i;->L0:Landroid/content/SharedPreferences;

    .line 178
    .line 179
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    const-wide/16 v7, 0x16

    .line 184
    .line 185
    invoke-interface {v6, v3, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 186
    .line 187
    .line 188
    move-result-wide v6

    .line 189
    invoke-virtual {v5, v6, v7}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 190
    .line 191
    .line 192
    const/16 v3, 0xd

    .line 193
    .line 194
    invoke-virtual {v5, v3, v0}, Ljava/util/Calendar;->set(II)V

    .line 195
    .line 196
    .line 197
    const/16 v6, 0xe

    .line 198
    .line 199
    invoke-virtual {v5, v6, v0}, Ljava/util/Calendar;->set(II)V

    .line 200
    .line 201
    .line 202
    iget-object v7, p0, Lmh/i;->M0:Landroidx/preference/Preference;

    .line 203
    .line 204
    invoke-virtual {v5}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    invoke-virtual {v2, v5}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    invoke-virtual {v7, v5}, Landroidx/preference/Preference;->v(Ljava/lang/CharSequence;)V

    .line 213
    .line 214
    .line 215
    iget-object v5, p0, Lmh/i;->M0:Landroidx/preference/Preference;

    .line 216
    .line 217
    iget-object v7, p0, Lmh/i;->S0:Lmg/q;

    .line 218
    .line 219
    iput-object v7, v5, Landroidx/preference/Preference;->w:Lf6/i;

    .line 220
    .line 221
    const v5, 0x7f130672

    .line 222
    .line 223
    .line 224
    invoke-virtual {p0, v5}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    invoke-virtual {p0, v7}, Lf6/q;->l0(Ljava/lang/String;)Landroidx/preference/Preference;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    iput-object v7, p0, Lmh/i;->N0:Landroidx/preference/Preference;

    .line 233
    .line 234
    invoke-static {v4}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    invoke-static {v4}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    iget-object v7, p0, Lmh/i;->L0:Landroid/content/SharedPreferences;

    .line 243
    .line 244
    invoke-virtual {p0, v5}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    const-wide/16 v8, 0xb

    .line 249
    .line 250
    invoke-interface {v7, v5, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 251
    .line 252
    .line 253
    move-result-wide v7

    .line 254
    invoke-virtual {v4, v7, v8}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v4, v3, v0}, Ljava/util/Calendar;->set(II)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v4, v6, v0}, Ljava/util/Calendar;->set(II)V

    .line 261
    .line 262
    .line 263
    iget-object v3, p0, Lmh/i;->N0:Landroidx/preference/Preference;

    .line 264
    .line 265
    invoke-virtual {v4}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    invoke-virtual {v2, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    invoke-virtual {v3, v2}, Landroidx/preference/Preference;->v(Ljava/lang/CharSequence;)V

    .line 274
    .line 275
    .line 276
    iget-object v2, p0, Lmh/i;->N0:Landroidx/preference/Preference;

    .line 277
    .line 278
    iget-object v3, p0, Lmh/i;->T0:Lln/c;

    .line 279
    .line 280
    iput-object v3, v2, Landroidx/preference/Preference;->w:Lf6/i;

    .line 281
    .line 282
    iget-object v2, p0, Lmh/i;->L0:Landroid/content/SharedPreferences;

    .line 283
    .line 284
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    invoke-interface {v2, p1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 289
    .line 290
    .line 291
    move-result p1

    .line 292
    const/4 v2, 0x1

    .line 293
    if-eqz p1, :cond_1

    .line 294
    .line 295
    iget-object p1, p0, Lmh/i;->M0:Landroidx/preference/Preference;

    .line 296
    .line 297
    invoke-virtual {p1, v2}, Landroidx/preference/Preference;->t(Z)V

    .line 298
    .line 299
    .line 300
    goto :goto_0

    .line 301
    :cond_1
    iget-object p1, p0, Lmh/i;->M0:Landroidx/preference/Preference;

    .line 302
    .line 303
    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->t(Z)V

    .line 304
    .line 305
    .line 306
    :goto_0
    iget-object p1, p0, Lmh/i;->L0:Landroid/content/SharedPreferences;

    .line 307
    .line 308
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object p2

    .line 312
    invoke-interface {p1, p2, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 313
    .line 314
    .line 315
    move-result p1

    .line 316
    if-eqz p1, :cond_2

    .line 317
    .line 318
    iget-object p1, p0, Lmh/i;->N0:Landroidx/preference/Preference;

    .line 319
    .line 320
    invoke-virtual {p1, v2}, Landroidx/preference/Preference;->t(Z)V

    .line 321
    .line 322
    .line 323
    goto :goto_1

    .line 324
    :cond_2
    iget-object p1, p0, Lmh/i;->N0:Landroidx/preference/Preference;

    .line 325
    .line 326
    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->t(Z)V

    .line 327
    .line 328
    .line 329
    :goto_1
    iget-object p1, p0, Lmh/i;->G0:Landroidx/preference/SwitchPreference;

    .line 330
    .line 331
    iget-boolean p1, p1, Landroidx/preference/TwoStatePreference;->e0:Z

    .line 332
    .line 333
    if-eqz p1, :cond_3

    .line 334
    .line 335
    iget-object p1, p0, Lmh/i;->H0:Landroidx/preference/SwitchPreference;

    .line 336
    .line 337
    invoke-virtual {p1, v2}, Landroidx/preference/Preference;->t(Z)V

    .line 338
    .line 339
    .line 340
    goto :goto_2

    .line 341
    :cond_3
    iget-object p1, p0, Lmh/i;->H0:Landroidx/preference/SwitchPreference;

    .line 342
    .line 343
    invoke-virtual {p1, v0}, Landroidx/preference/TwoStatePreference;->z(Z)V

    .line 344
    .line 345
    .line 346
    iget-object p1, p0, Lmh/i;->L0:Landroid/content/SharedPreferences;

    .line 347
    .line 348
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object p2

    .line 356
    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 361
    .line 362
    .line 363
    iget-object p1, p0, Lmh/i;->H0:Landroidx/preference/SwitchPreference;

    .line 364
    .line 365
    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->t(Z)V

    .line 366
    .line 367
    .line 368
    :goto_2
    const p1, 0x7f1304f0

    .line 369
    .line 370
    .line 371
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object p1

    .line 375
    invoke-virtual {p0, p1}, Lf6/q;->l0(Ljava/lang/String;)Landroidx/preference/Preference;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    iput-object p1, p0, Lmh/i;->O0:Landroidx/preference/Preference;

    .line 380
    .line 381
    iget-object p2, p0, Lmh/i;->V0:Lr/r;

    .line 382
    .line 383
    iput-object p2, p1, Landroidx/preference/Preference;->w:Lf6/i;

    .line 384
    .line 385
    iget-object p2, p0, Lmh/i;->L0:Landroid/content/SharedPreferences;

    .line 386
    .line 387
    iget-object p1, p1, Landroidx/preference/Preference;->C:Ljava/lang/String;

    .line 388
    .line 389
    const/4 v0, 0x2

    .line 390
    invoke-interface {p2, p1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 391
    .line 392
    .line 393
    move-result p1

    .line 394
    if-eqz p1, :cond_4

    .line 395
    .line 396
    iget-object p2, p0, Lmh/i;->O0:Landroidx/preference/Preference;

    .line 397
    .line 398
    invoke-virtual {p0}, Lmh/i;->t()Landroid/content/Context;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    const v2, 0x7f110002

    .line 415
    .line 416
    .line 417
    invoke-virtual {v0, v2, p1, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object p1

    .line 421
    invoke-virtual {p2, p1}, Landroidx/preference/Preference;->v(Ljava/lang/CharSequence;)V

    .line 422
    .line 423
    .line 424
    return-void

    .line 425
    :cond_4
    iget-object p1, p0, Lmh/i;->O0:Landroidx/preference/Preference;

    .line 426
    .line 427
    const p2, 0x7f130469

    .line 428
    .line 429
    .line 430
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object p2

    .line 434
    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->v(Ljava/lang/CharSequence;)V

    .line 435
    .line 436
    .line 437
    return-void
.end method

.method public final o0()Lvt/f;
    .locals 2

    .line 1
    iget-object v0, p0, Lmh/i;->C0:Lvt/f;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lmh/i;->D0:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lmh/i;->C0:Lvt/f;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lvt/f;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lvt/f;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lmh/i;->C0:Lvt/f;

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
    iget-object v0, p0, Lmh/i;->C0:Lvt/f;

    .line 27
    .line 28
    return-object v0
.end method

.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto/16 :goto_0

    .line 8
    .line 9
    :cond_0
    const p1, 0x7f13066c

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object p2, p0, Lmh/i;->L0:Landroid/content/SharedPreferences;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-interface {p2, p1, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iget-object p2, p0, Lmh/i;->M0:Landroidx/preference/Preference;

    .line 34
    .line 35
    invoke-virtual {p2, p1}, Landroidx/preference/Preference;->t(Z)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lmh/i;->R0:Lwf/a;

    .line 39
    .line 40
    invoke-virtual {p1}, Lwf/a;->a()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    const p1, 0x7f130670

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const/4 v2, 0x1

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    iget-object p2, p0, Lmh/i;->L0:Landroid/content/SharedPreferences;

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-interface {p2, p1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    iget-object p2, p0, Lmh/i;->N0:Landroidx/preference/Preference;

    .line 69
    .line 70
    invoke-virtual {p2, p1}, Landroidx/preference/Preference;->t(Z)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lmh/i;->R0:Lwf/a;

    .line 74
    .line 75
    invoke-virtual {p1}, Lwf/a;->a()V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_2
    const p1, 0x7f130517

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_4

    .line 91
    .line 92
    iget-object p1, p0, Lmh/i;->G0:Landroidx/preference/SwitchPreference;

    .line 93
    .line 94
    iget-boolean p1, p1, Landroidx/preference/TwoStatePreference;->e0:Z

    .line 95
    .line 96
    if-eqz p1, :cond_3

    .line 97
    .line 98
    iget-object p1, p0, Lmh/i;->H0:Landroidx/preference/SwitchPreference;

    .line 99
    .line 100
    invoke-virtual {p1, v2}, Landroidx/preference/Preference;->t(Z)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_3
    iget-object p1, p0, Lmh/i;->H0:Landroidx/preference/SwitchPreference;

    .line 105
    .line 106
    invoke-virtual {p1, v1}, Landroidx/preference/TwoStatePreference;->z(Z)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lmh/i;->L0:Landroid/content/SharedPreferences;

    .line 110
    .line 111
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    const p2, 0x7f1304fc

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    invoke-interface {p1, p2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lmh/i;->H0:Landroidx/preference/SwitchPreference;

    .line 130
    .line 131
    invoke-virtual {p1, v1}, Landroidx/preference/Preference;->t(Z)V

    .line 132
    .line 133
    .line 134
    :cond_4
    :goto_0
    return-void
.end method

.method public final p0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lmh/i;->A0:Lvt/j;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->t()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lvt/j;

    .line 10
    .line 11
    invoke-direct {v1, v0, p0}, Lvt/j;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lmh/i;->A0:Lvt/j;

    .line 15
    .line 16
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->t()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lwm/c;->t(Landroid/content/Context;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput-boolean v0, p0, Lmh/i;->B0:Z

    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final q0()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lmh/i;->E0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lmh/i;->E0:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lmh/i;->d()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lmh/j;

    .line 13
    .line 14
    check-cast v0, Ltc/e;

    .line 15
    .line 16
    iget-object v1, v0, Ltc/e;->b:Ltc/c;

    .line 17
    .line 18
    invoke-virtual {v1}, Ltc/c;->b()Lxe/d;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, p0, Lmh/i;->Q0:Lxe/d;

    .line 23
    .line 24
    iget-object v0, v0, Ltc/e;->a:Ltc/i;

    .line 25
    .line 26
    iget-object v0, v0, Ltc/i;->I0:Lyt/c;

    .line 27
    .line 28
    invoke-interface {v0}, Lau/a;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lwf/a;

    .line 33
    .line 34
    iput-object v0, p0, Lmh/i;->R0:Lwf/a;

    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public final t()Landroid/content/Context;
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->t()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lmh/i;->B0:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lmh/i;->p0()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lmh/i;->A0:Lvt/j;

    .line 17
    .line 18
    return-object v0
.end method
