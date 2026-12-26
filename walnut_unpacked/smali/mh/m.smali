.class public Lmh/m;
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

.field public G0:Landroid/content/SharedPreferences;

.field public H0:Landroidx/preference/Preference;

.field public I0:Landroidx/preference/Preference;

.field public J0:Lyj/d0;

.field public K0:Lof/a;

.field public L0:Lyc/a;

.field public M0:Landroid/content/Intent;

.field public final N0:Lmh/d;

.field public final O0:Lio/sentry/android/replay/capture/p;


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
    iput-boolean v0, p0, Lmh/m;->B0:Z

    .line 6
    .line 7
    new-instance v1, Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lmh/m;->D0:Ljava/lang/Object;

    .line 13
    .line 14
    iput-boolean v0, p0, Lmh/m;->E0:Z

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lmh/m;->M0:Landroid/content/Intent;

    .line 18
    .line 19
    new-instance v0, Lmh/d;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-direct {v0, v1, p0}, Lmh/d;-><init>(ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lmh/m;->N0:Lmh/d;

    .line 26
    .line 27
    new-instance v0, Lio/sentry/android/replay/capture/p;

    .line 28
    .line 29
    const/16 v1, 0xf

    .line 30
    .line 31
    invoke-direct {v0, v1, p0}, Lio/sentry/android/replay/capture/p;-><init>(ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lmh/m;->O0:Lio/sentry/android/replay/capture/p;

    .line 35
    .line 36
    return-void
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
    const-string v0, "AppPrefSecuritySettingsFragment"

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
    .locals 3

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
    const-string v0, " resultCode: "

    .line 15
    .line 16
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
    move-result-object p3

    .line 26
    const-string v0, "AppPrefSecuritySettingsFragment"

    .line 27
    .line 28
    invoke-static {v0, p3}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p3, 0x2

    .line 32
    const/4 v0, 0x0

    .line 33
    const/4 v1, 0x1

    .line 34
    const/4 v2, -0x1

    .line 35
    packed-switch p1, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    packed-switch p1, :pswitch_data_1

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :pswitch_0
    invoke-virtual {p0, v1}, Lmh/m;->o0(Z)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_1
    if-ne p2, v2, :cond_0

    .line 47
    .line 48
    invoke-virtual {p0}, Lmh/m;->r0()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    iget-object p1, p0, Lmh/m;->I0:Landroidx/preference/Preference;

    .line 53
    .line 54
    const p2, 0x7f1304ff

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->v(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    sget-object p1, Loj/b;->f:Loj/b;

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Loj/b;->k(I)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :pswitch_2
    if-ne p2, v2, :cond_1

    .line 71
    .line 72
    invoke-virtual {p0}, Lmh/m;->t0()V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D()Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_2

    .line 81
    .line 82
    iget-boolean p1, p0, Landroidx/fragment/app/Fragment;->U:Z

    .line 83
    .line 84
    if-nez p1, :cond_2

    .line 85
    .line 86
    iget-object p1, p0, Lmh/m;->I0:Landroidx/preference/Preference;

    .line 87
    .line 88
    const p2, 0x7f1304fe

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->v(Ljava/lang/CharSequence;)V

    .line 96
    .line 97
    .line 98
    sget-object p1, Loj/b;->f:Loj/b;

    .line 99
    .line 100
    invoke-virtual {p1, v0}, Loj/b;->k(I)V

    .line 101
    .line 102
    .line 103
    :cond_2
    :goto_0
    return-void

    .line 104
    :pswitch_3
    invoke-virtual {p0, v1}, Lmh/m;->p0(I)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :pswitch_4
    invoke-virtual {p0, p3}, Lmh/m;->p0(I)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :pswitch_5
    if-ne p2, v2, :cond_3

    .line 113
    .line 114
    invoke-virtual {p0}, Lmh/m;->u0()V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_3
    sget-object p1, Loj/a;->f:Loj/a;

    .line 119
    .line 120
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->b0()Lr5/x;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    iget-object v1, p0, Lmh/m;->G0:Landroid/content/SharedPreferences;

    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-static {p2, v1}, Loj/a;->i(Landroid/content/Context;Landroid/content/SharedPreferences;)I

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    invoke-virtual {p0, p2}, Lmh/m;->z0(I)V

    .line 134
    .line 135
    .line 136
    if-ne p2, p3, :cond_4

    .line 137
    .line 138
    invoke-virtual {p1, p3}, Loj/a;->m(I)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_4
    invoke-virtual {p1, v0}, Loj/a;->m(I)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :pswitch_6
    if-ne p2, v2, :cond_5

    .line 147
    .line 148
    invoke-virtual {p0}, Lmh/m;->x0()V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_5
    sget-object p1, Loj/a;->f:Loj/a;

    .line 153
    .line 154
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->b0()Lr5/x;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    iget-object p3, p0, Lmh/m;->G0:Landroid/content/SharedPreferences;

    .line 159
    .line 160
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-static {p2, p3}, Loj/a;->i(Landroid/content/Context;Landroid/content/SharedPreferences;)I

    .line 164
    .line 165
    .line 166
    move-result p2

    .line 167
    invoke-virtual {p0, p2}, Lmh/m;->z0(I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, v0}, Loj/a;->m(I)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :pswitch_7
    if-ne p2, v2, :cond_6

    .line 175
    .line 176
    invoke-virtual {p0}, Lmh/m;->s0()V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :cond_6
    sget-object p1, Loj/a;->f:Loj/a;

    .line 181
    .line 182
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->b0()Lr5/x;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    iget-object v1, p0, Lmh/m;->G0:Landroid/content/SharedPreferences;

    .line 187
    .line 188
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    invoke-static {p2, v1}, Loj/a;->i(Landroid/content/Context;Landroid/content/SharedPreferences;)I

    .line 192
    .line 193
    .line 194
    move-result p2

    .line 195
    invoke-virtual {p0, p2}, Lmh/m;->z0(I)V

    .line 196
    .line 197
    .line 198
    if-ne p2, p3, :cond_7

    .line 199
    .line 200
    invoke-virtual {p1, p3}, Loj/a;->m(I)V

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :cond_7
    invoke-virtual {p1, v0}, Loj/a;->m(I)V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    nop

    .line 209
    :pswitch_data_0
    .packed-switch 0x1195
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    :pswitch_data_1
    .packed-switch 0x11f5
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final I(Landroid/app/Activity;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->Y:Z

    .line 3
    .line 4
    iget-object v1, p0, Lmh/m;->A0:Lvt/j;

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
    invoke-virtual {p0}, Lmh/m;->v0()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lmh/m;->w0()V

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
    invoke-virtual {p0}, Lmh/m;->v0()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lmh/m;->w0()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final K(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string v0, "AppPrefSecuritySettingsFragment"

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

.method public final M()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->Y:Z

    .line 3
    .line 4
    iget-object v0, p0, Lmh/m;->J0:Lyj/d0;

    .line 5
    .line 6
    invoke-virtual {v0}, Lyj/d0;->b()V

    .line 7
    .line 8
    .line 9
    return-void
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
    .locals 2

    .line 1
    const-string v0, "AppPrefSecuritySettingsFragment"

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
    move-result-object v0

    .line 15
    check-cast v0, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSubSettingsActivity;

    .line 16
    .line 17
    const v1, 0x7f1305b1

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSubSettingsActivity;->F(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final T(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lf6/q;->T(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lmh/m;->F0:Ljava/lang/String;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string v1, "Action"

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
    .locals 2

    .line 1
    const-string v0, "AppPrefSecuritySettingsFragment"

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
    iget-object v0, p0, Lmh/m;->G0:Landroid/content/SharedPreferences;

    .line 12
    .line 13
    invoke-interface {v0, p0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final V()V
    .locals 2

    .line 1
    const-string v0, "AppPrefSecuritySettingsFragment"

    .line 2
    .line 3
    const-string v1, " ------ onStop ---------"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lmh/m;->G0:Landroid/content/SharedPreferences;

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

.method public final W(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lf6/q;->W(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lmh/m;->F0:Ljava/lang/String;

    .line 5
    .line 6
    const-string p2, "EnableAppLock"

    .line 7
    .line 8
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lmh/m;->N0:Lmh/d;

    .line 15
    .line 16
    iget-object p2, p0, Lmh/m;->H0:Landroidx/preference/Preference;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lmh/d;->o(Landroidx/preference/Preference;)Z

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object p1, p0, Lmh/m;->F0:Ljava/lang/String;

    .line 23
    .line 24
    const-string p2, "HideShowIncome"

    .line 25
    .line 26
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    iget-object p1, p0, Lmh/m;->O0:Lio/sentry/android/replay/capture/p;

    .line 33
    .line 34
    iget-object p2, p0, Lmh/m;->I0:Landroidx/preference/Preference;

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Lio/sentry/android/replay/capture/p;->o(Landroidx/preference/Preference;)Z

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    iget-object p1, p0, Lmh/m;->F0:Ljava/lang/String;

    .line 41
    .line 42
    const-string p2, "HideShowIncomeNoDialog"

    .line 43
    .line 44
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    const/4 p1, 0x1

    .line 51
    invoke-virtual {p0, p1}, Lmh/m;->o0(Z)V

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void
.end method

.method public final d()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lmh/m;->q0()Lvt/f;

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
    invoke-virtual {p0}, Lmh/m;->q0()Lvt/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final m0(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const v0, 0x7f16000b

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
    const-string p1, "Action"

    .line 13
    .line 14
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lmh/m;->F0:Ljava/lang/String;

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
    iput-object p1, p0, Lmh/m;->G0:Landroid/content/SharedPreferences;

    .line 34
    .line 35
    invoke-interface {p1, p0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 36
    .line 37
    .line 38
    const p1, 0x7f1304d9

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
    iput-object p1, p0, Lmh/m;->H0:Landroidx/preference/Preference;

    .line 50
    .line 51
    iget-object p2, p0, Lmh/m;->N0:Lmh/d;

    .line 52
    .line 53
    iput-object p2, p1, Landroidx/preference/Preference;->w:Lf6/i;

    .line 54
    .line 55
    sget-object p1, Loj/a;->f:Loj/a;

    .line 56
    .line 57
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->b0()Lr5/x;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-static {p2}, Loj/e;->b(Landroid/content/Context;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-nez p1, :cond_1

    .line 69
    .line 70
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->b0()Lr5/x;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iget-object p2, p0, Lmh/m;->G0:Landroid/content/SharedPreferences;

    .line 75
    .line 76
    invoke-static {p1, p2, v0}, Loj/a;->l(Lr5/x;Landroid/content/SharedPreferences;I)V

    .line 77
    .line 78
    .line 79
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->b0()Lr5/x;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iget-object p2, p0, Lmh/m;->G0:Landroid/content/SharedPreferences;

    .line 84
    .line 85
    invoke-static {p1, p2}, Loj/a;->j(Landroid/app/Activity;Landroid/content/SharedPreferences;)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_2

    .line 90
    .line 91
    iget-object p1, p0, Lmh/m;->H0:Landroidx/preference/Preference;

    .line 92
    .line 93
    const p2, 0x7f1304df

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->v(Ljava/lang/CharSequence;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->b0()Lr5/x;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iget-object p2, p0, Lmh/m;->G0:Landroid/content/SharedPreferences;

    .line 109
    .line 110
    invoke-static {p1, p2}, Loj/a;->k(Landroid/content/Context;Landroid/content/SharedPreferences;)Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_3

    .line 115
    .line 116
    iget-object p1, p0, Lmh/m;->H0:Landroidx/preference/Preference;

    .line 117
    .line 118
    const p2, 0x7f1304de

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->v(Ljava/lang/CharSequence;)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_3
    iget-object p1, p0, Lmh/m;->H0:Landroidx/preference/Preference;

    .line 130
    .line 131
    const p2, 0x7f1304dd

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->v(Ljava/lang/CharSequence;)V

    .line 139
    .line 140
    .line 141
    :goto_0
    const p1, 0x7f130503

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {p0, p1}, Lf6/q;->l0(Ljava/lang/String;)Landroidx/preference/Preference;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    iput-object p1, p0, Lmh/m;->I0:Landroidx/preference/Preference;

    .line 153
    .line 154
    iget-object p2, p0, Lmh/m;->O0:Lio/sentry/android/replay/capture/p;

    .line 155
    .line 156
    iput-object p2, p1, Landroidx/preference/Preference;->w:Lf6/i;

    .line 157
    .line 158
    sget-object p1, Loj/b;->f:Loj/b;

    .line 159
    .line 160
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->b0()Lr5/x;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-static {p2}, Loj/e;->b(Landroid/content/Context;)Z

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    if-nez p1, :cond_4

    .line 172
    .line 173
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->b0()Lr5/x;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-static {p1, v0}, Loj/b;->j(Lr5/x;Z)V

    .line 178
    .line 179
    .line 180
    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->b0()Lr5/x;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-static {p1}, Loj/b;->i(Landroid/content/Context;)Z

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    if-eqz p1, :cond_5

    .line 189
    .line 190
    iget-object p1, p0, Lmh/m;->I0:Landroidx/preference/Preference;

    .line 191
    .line 192
    const p2, 0x7f1304ff

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->v(Ljava/lang/CharSequence;)V

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :cond_5
    iget-object p1, p0, Lmh/m;->I0:Landroidx/preference/Preference;

    .line 204
    .line 205
    const p2, 0x7f1304fe

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->v(Ljava/lang/CharSequence;)V

    .line 213
    .line 214
    .line 215
    return-void
.end method

.method public final o0(Z)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x3

    .line 3
    const v2, 0x7f130275

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_9

    .line 7
    .line 8
    sget-object p1, Loj/b;->f:Loj/b;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->b0()Lr5/x;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {v3}, Loj/e;->b(Landroid/content/Context;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v4, 0x1

    .line 22
    const-string v5, "title"

    .line 23
    .line 24
    if-eqz v3, :cond_5

    .line 25
    .line 26
    invoke-virtual {p1}, Loj/e;->g()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_b

    .line 31
    .line 32
    invoke-virtual {p1, v1}, Loj/b;->k(I)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lyj/h0;->k()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_4

    .line 40
    .line 41
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v1, Lmh/k;

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-direct {v1, p0, v2}, Lmh/k;-><init>(Lmh/m;I)V

    .line 49
    .line 50
    .line 51
    new-instance v2, Lmh/k;

    .line 52
    .line 53
    const/4 v3, 0x7

    .line 54
    invoke-direct {v2, p0, v3}, Lmh/k;-><init>(Lmh/m;I)V

    .line 55
    .line 56
    .line 57
    new-instance v3, Lmh/l;

    .line 58
    .line 59
    const/4 v6, 0x3

    .line 60
    invoke-direct {v3, v6}, Lmh/l;-><init>(I)V

    .line 61
    .line 62
    .line 63
    const-string v6, "fragment"

    .line 64
    .line 65
    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string v5, "lockDenied"

    .line 72
    .line 73
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string v5, "lockGranted"

    .line 77
    .line 78
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string v5, "setAppBackgroundTime"

    .line 82
    .line 83
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->c0()Landroid/content/Context;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    const-string v6, "requireContext(...)"

    .line 91
    .line 92
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v5}, Loj/e;->a(Landroid/content/Context;)Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-eqz v5, :cond_3

    .line 100
    .line 101
    new-instance v5, Ldp/k;

    .line 102
    .line 103
    const/4 v6, 0x3

    .line 104
    invoke-direct {v5, v6}, Ldp/k;-><init>(I)V

    .line 105
    .line 106
    .line 107
    iput-boolean v4, v5, Ldp/k;->c:Z

    .line 108
    .line 109
    iput-object v0, v5, Ldp/k;->d:Ljava/lang/Object;

    .line 110
    .line 111
    invoke-virtual {v5}, Ldp/k;->a()Ldp/k;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    const-string v4, "build(...)"

    .line 116
    .line 117
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    new-instance v4, Lr/r;

    .line 121
    .line 122
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->c0()Landroid/content/Context;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-static {v5}, Lk4/d;->e(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    new-instance v6, Loj/d;

    .line 131
    .line 132
    invoke-direct {v6, p1, v1, v3, v2}, Loj/d;-><init>(Loj/e;Lmh/k;Lmh/l;Lmh/k;)V

    .line 133
    .line 134
    .line 135
    const/4 p1, 0x0

    .line 136
    invoke-direct {v4, p1}, Lr/r;-><init>(I)V

    .line 137
    .line 138
    .line 139
    if-eqz v5, :cond_2

    .line 140
    .line 141
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->p()Lr5/x;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->r()Landroidx/fragment/app/e;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-static {p1}, Lr/r;->G(Lr5/x;)Lr/u;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    if-eqz p1, :cond_0

    .line 154
    .line 155
    iget-object v2, p0, Landroidx/fragment/app/Fragment;->j0:Landroidx/lifecycle/c0;

    .line 156
    .line 157
    new-instance v3, Lr/q;

    .line 158
    .line 159
    invoke-direct {v3, p1}, Lr/q;-><init>(Lr/u;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, v3}, Landroidx/lifecycle/c0;->j(Landroidx/lifecycle/z;)V

    .line 163
    .line 164
    .line 165
    :cond_0
    iput-object v1, v4, Lr/r;->e:Ljava/lang/Object;

    .line 166
    .line 167
    if-eqz p1, :cond_1

    .line 168
    .line 169
    iput-object v5, p1, Lr/u;->b:Ljava/util/concurrent/Executor;

    .line 170
    .line 171
    iput-object v6, p1, Lr/u;->c:Lio/sentry/config/a;

    .line 172
    .line 173
    :cond_1
    invoke-virtual {v4, v0}, Lr/r;->b(Ldp/k;)V

    .line 174
    .line 175
    .line 176
    const/4 p1, 0x0

    .line 177
    goto :goto_0

    .line 178
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 179
    .line 180
    const-string v0, "Executor must not be null."

    .line 181
    .line 182
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    throw p1

    .line 186
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->c0()Landroid/content/Context;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-static {p1, v0}, Loj/e;->e(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    goto :goto_0

    .line 198
    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->b0()Lr5/x;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-static {p1, v0}, Loj/e;->e(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    :goto_0
    if-eqz p1, :cond_b

    .line 211
    .line 212
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->b0()Lr5/x;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    const/16 v1, 0x11f5

    .line 217
    .line 218
    invoke-virtual {v0, p1, v1}, Lc/o;->startActivityForResult(Landroid/content/Intent;I)V

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :cond_5
    invoke-static {}, Lfm/f;->G()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    if-eqz p1, :cond_6

    .line 227
    .line 228
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    if-nez v1, :cond_6

    .line 233
    .line 234
    new-instance v1, Landroid/content/Intent;

    .line 235
    .line 236
    const-string v2, "android.settings.SETTINGS"

    .line 237
    .line 238
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    iput-object v1, p0, Lmh/m;->M0:Landroid/content/Intent;

    .line 242
    .line 243
    goto :goto_1

    .line 244
    :cond_6
    new-instance v1, Landroid/content/Intent;

    .line 245
    .line 246
    const-string v2, "android.settings.SECURITY_SETTINGS"

    .line 247
    .line 248
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    iput-object v1, p0, Lmh/m;->M0:Landroid/content/Intent;

    .line 252
    .line 253
    :goto_1
    if-eqz p1, :cond_7

    .line 254
    .line 255
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 256
    .line 257
    .line 258
    move-result p1

    .line 259
    if-nez p1, :cond_7

    .line 260
    .line 261
    const p1, 0x7f130328

    .line 262
    .line 263
    .line 264
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    goto :goto_2

    .line 269
    :cond_7
    iget-object p1, p0, Lmh/m;->M0:Landroid/content/Intent;

    .line 270
    .line 271
    if-eqz p1, :cond_8

    .line 272
    .line 273
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->b0()Lr5/x;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    iget-object v1, p0, Lmh/m;->M0:Landroid/content/Intent;

    .line 282
    .line 283
    invoke-virtual {p1, v1, v0}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    if-eqz p1, :cond_8

    .line 288
    .line 289
    const p1, 0x7f13032b

    .line 290
    .line 291
    .line 292
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    goto :goto_2

    .line 297
    :cond_8
    const p1, 0x7f130329

    .line 298
    .line 299
    .line 300
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    :goto_2
    const-string v1, ""

    .line 305
    .line 306
    invoke-static {v1, v5, v5, v1}, Lcom/google/crypto/tink/shaded/protobuf/q0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    const-string v2, "sub_title"

    .line 311
    .line 312
    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    const-string p1, "for_delete"

    .line 316
    .line 317
    invoke-virtual {v1, p1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 318
    .line 319
    .line 320
    new-instance p1, Led/h;

    .line 321
    .line 322
    invoke-direct {p1}, Led/h;-><init>()V

    .line 323
    .line 324
    .line 325
    invoke-virtual {p1, v1}, Landroidx/fragment/app/Fragment;->f0(Landroid/os/Bundle;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {p1, v4}, Lr5/o;->o0(Z)V

    .line 329
    .line 330
    .line 331
    const v1, 0x7f130263

    .line 332
    .line 333
    .line 334
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    new-instance v2, Lmh/k;

    .line 339
    .line 340
    const/4 v3, 0x6

    .line 341
    invoke-direct {v2, p0, v3}, Lmh/k;-><init>(Lmh/m;I)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {p1, v1, v2}, Led/h;->t0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {p1, v0}, Lr5/o;->o0(Z)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->r()Landroidx/fragment/app/e;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    const-string v1, "ConfirmationBSD"

    .line 355
    .line 356
    invoke-virtual {p1, v0, v1}, Lr5/o;->q0(Landroidx/fragment/app/e;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    return-void

    .line 360
    :cond_9
    move p1, v2

    .line 361
    sget-object v2, Loj/b;->f:Loj/b;

    .line 362
    .line 363
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->b0()Lr5/x;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    invoke-static {v3}, Loj/e;->b(Landroid/content/Context;)Z

    .line 371
    .line 372
    .line 373
    move-result v3

    .line 374
    if-eqz v3, :cond_c

    .line 375
    .line 376
    invoke-virtual {v2}, Loj/e;->g()Z

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    if-eqz v0, :cond_b

    .line 381
    .line 382
    invoke-virtual {v2, v1}, Loj/b;->k(I)V

    .line 383
    .line 384
    .line 385
    invoke-static {}, Lyj/h0;->k()Z

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    if-eqz v0, :cond_a

    .line 390
    .line 391
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->b0()Lr5/x;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    new-instance v5, Lmh/k;

    .line 400
    .line 401
    const/16 p1, 0x8

    .line 402
    .line 403
    invoke-direct {v5, p0, p1}, Lmh/k;-><init>(Lmh/m;I)V

    .line 404
    .line 405
    .line 406
    new-instance v6, Lmh/k;

    .line 407
    .line 408
    const/16 p1, 0x9

    .line 409
    .line 410
    invoke-direct {v6, p0, p1}, Lmh/k;-><init>(Lmh/m;I)V

    .line 411
    .line 412
    .line 413
    new-instance v7, Lmh/l;

    .line 414
    .line 415
    const/4 p1, 0x4

    .line 416
    invoke-direct {v7, p1}, Lmh/l;-><init>(I)V

    .line 417
    .line 418
    .line 419
    invoke-virtual/range {v2 .. v7}, Loj/e;->c(Lr5/x;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroid/content/Intent;

    .line 420
    .line 421
    .line 422
    move-result-object p1

    .line 423
    goto :goto_3

    .line 424
    :cond_a
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->b0()Lr5/x;

    .line 425
    .line 426
    .line 427
    move-result-object p1

    .line 428
    const v0, 0x7f1304b9

    .line 429
    .line 430
    .line 431
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    invoke-static {p1, v0}, Loj/e;->e(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 436
    .line 437
    .line 438
    move-result-object p1

    .line 439
    :goto_3
    if-eqz p1, :cond_b

    .line 440
    .line 441
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->b0()Lr5/x;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    const/16 v1, 0x11f6

    .line 446
    .line 447
    invoke-virtual {v0, p1, v1}, Lc/o;->startActivityForResult(Landroid/content/Intent;I)V

    .line 448
    .line 449
    .line 450
    :cond_b
    return-void

    .line 451
    :cond_c
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->b0()Lr5/x;

    .line 452
    .line 453
    .line 454
    move-result-object p1

    .line 455
    invoke-static {p1, v0}, Loj/b;->j(Lr5/x;Z)V

    .line 456
    .line 457
    .line 458
    return-void
.end method

.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final p0(I)V
    .locals 8

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x3

    .line 3
    if-ne p1, v0, :cond_2

    .line 4
    .line 5
    sget-object v2, Loj/a;->f:Loj/a;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->b0()Lr5/x;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Loj/e;->b(Landroid/content/Context;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v2}, Loj/e;->g()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_7

    .line 25
    .line 26
    invoke-virtual {v2, v1}, Loj/a;->m(I)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lyj/h0;->k()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    const v0, 0x7f1304bb

    .line 34
    .line 35
    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->b0()Lr5/x;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    new-instance v5, Lmh/k;

    .line 47
    .line 48
    const/16 p1, 0xa

    .line 49
    .line 50
    invoke-direct {v5, p0, p1}, Lmh/k;-><init>(Lmh/m;I)V

    .line 51
    .line 52
    .line 53
    new-instance v6, Lmh/k;

    .line 54
    .line 55
    const/16 p1, 0xb

    .line 56
    .line 57
    invoke-direct {v6, p0, p1}, Lmh/k;-><init>(Lmh/m;I)V

    .line 58
    .line 59
    .line 60
    new-instance v7, Lmh/l;

    .line 61
    .line 62
    const/4 p1, 0x0

    .line 63
    invoke-direct {v7, p1}, Lmh/l;-><init>(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual/range {v2 .. v7}, Loj/e;->c(Lr5/x;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroid/content/Intent;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->b0()Lr5/x;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {p1, v0}, Loj/e;->e(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    :goto_0
    if-eqz p1, :cond_7

    .line 84
    .line 85
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->b0()Lr5/x;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const/16 v1, 0x1196

    .line 90
    .line 91
    invoke-virtual {v0, p1, v1}, Lc/o;->startActivityForResult(Landroid/content/Intent;I)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_1
    invoke-virtual {p0, p1}, Lmh/m;->y0(I)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_2
    const/4 v0, 0x1

    .line 100
    if-ne p1, v0, :cond_5

    .line 101
    .line 102
    sget-object v2, Loj/a;->f:Loj/a;

    .line 103
    .line 104
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->b0()Lr5/x;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-static {v0}, Loj/e;->b(Landroid/content/Context;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_4

    .line 116
    .line 117
    invoke-virtual {v2}, Loj/e;->g()Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-eqz p1, :cond_7

    .line 122
    .line 123
    invoke-virtual {v2, v1}, Loj/a;->m(I)V

    .line 124
    .line 125
    .line 126
    invoke-static {}, Lyj/h0;->k()Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    const v0, 0x7f1304ba

    .line 131
    .line 132
    .line 133
    if-eqz p1, :cond_3

    .line 134
    .line 135
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->b0()Lr5/x;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    new-instance v5, Lmh/k;

    .line 144
    .line 145
    const/4 p1, 0x1

    .line 146
    invoke-direct {v5, p0, p1}, Lmh/k;-><init>(Lmh/m;I)V

    .line 147
    .line 148
    .line 149
    new-instance v6, Lmh/k;

    .line 150
    .line 151
    const/4 p1, 0x2

    .line 152
    invoke-direct {v6, p0, p1}, Lmh/k;-><init>(Lmh/m;I)V

    .line 153
    .line 154
    .line 155
    new-instance v7, Lmh/l;

    .line 156
    .line 157
    const/4 p1, 0x1

    .line 158
    invoke-direct {v7, p1}, Lmh/l;-><init>(I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual/range {v2 .. v7}, Loj/e;->c(Lr5/x;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroid/content/Intent;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    goto :goto_1

    .line 166
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->b0()Lr5/x;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-static {p1, v0}, Loj/e;->e(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    :goto_1
    if-eqz p1, :cond_7

    .line 179
    .line 180
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->b0()Lr5/x;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    const/16 v1, 0x1197

    .line 185
    .line 186
    invoke-virtual {v0, p1, v1}, Lc/o;->startActivityForResult(Landroid/content/Intent;I)V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :cond_4
    invoke-virtual {p0, p1}, Lmh/m;->y0(I)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :cond_5
    sget-object v2, Loj/a;->f:Loj/a;

    .line 195
    .line 196
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->b0()Lr5/x;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    invoke-static {p1}, Loj/e;->b(Landroid/content/Context;)Z

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    if-eqz p1, :cond_8

    .line 208
    .line 209
    invoke-virtual {v2}, Loj/e;->g()Z

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    if-eqz p1, :cond_7

    .line 214
    .line 215
    invoke-virtual {v2, v1}, Loj/a;->m(I)V

    .line 216
    .line 217
    .line 218
    invoke-static {}, Lyj/h0;->k()Z

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    const v0, 0x7f1304b9

    .line 223
    .line 224
    .line 225
    if-eqz p1, :cond_6

    .line 226
    .line 227
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->b0()Lr5/x;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    new-instance v5, Lmh/k;

    .line 236
    .line 237
    const/4 p1, 0x3

    .line 238
    invoke-direct {v5, p0, p1}, Lmh/k;-><init>(Lmh/m;I)V

    .line 239
    .line 240
    .line 241
    new-instance v6, Lmh/k;

    .line 242
    .line 243
    const/4 p1, 0x4

    .line 244
    invoke-direct {v6, p0, p1}, Lmh/k;-><init>(Lmh/m;I)V

    .line 245
    .line 246
    .line 247
    new-instance v7, Lmh/l;

    .line 248
    .line 249
    const/4 p1, 0x2

    .line 250
    invoke-direct {v7, p1}, Lmh/l;-><init>(I)V

    .line 251
    .line 252
    .line 253
    invoke-virtual/range {v2 .. v7}, Loj/e;->c(Lr5/x;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroid/content/Intent;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    goto :goto_2

    .line 258
    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->b0()Lr5/x;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-static {p1, v0}, Loj/e;->e(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    :goto_2
    if-eqz p1, :cond_7

    .line 271
    .line 272
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->b0()Lr5/x;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    const/16 v1, 0x1195

    .line 277
    .line 278
    invoke-virtual {v0, p1, v1}, Lc/o;->startActivityForResult(Landroid/content/Intent;I)V

    .line 279
    .line 280
    .line 281
    :cond_7
    return-void

    .line 282
    :cond_8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->b0()Lr5/x;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    iget-object v0, p0, Lmh/m;->G0:Landroid/content/SharedPreferences;

    .line 287
    .line 288
    const/4 v1, 0x0

    .line 289
    invoke-static {p1, v0, v1}, Loj/a;->l(Lr5/x;Landroid/content/SharedPreferences;I)V

    .line 290
    .line 291
    .line 292
    return-void
.end method

.method public final q0()Lvt/f;
    .locals 2

    .line 1
    iget-object v0, p0, Lmh/m;->C0:Lvt/f;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lmh/m;->D0:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lmh/m;->C0:Lvt/f;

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
    iput-object v1, p0, Lmh/m;->C0:Lvt/f;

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
    iget-object v0, p0, Lmh/m;->C0:Lvt/f;

    .line 27
    .line 28
    return-object v0
.end method

.method public final r0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lmh/m;->I0:Landroidx/preference/Preference;

    .line 2
    .line 3
    const v1, 0x7f1304fe

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->v(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Loj/b;->f:Loj/b;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->b0()Lr5/x;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-static {v1, v2}, Loj/b;->j(Lr5/x;Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Loj/b;->k(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lmh/m;->J0:Lyj/d0;

    .line 30
    .line 31
    sget-object v1, Lak/o;->E:Lak/o;

    .line 32
    .line 33
    new-instance v3, Lak/i;

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    invoke-direct {v3, v4}, Lak/i;-><init>(Z)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1, v3}, Lyj/d0;->a(Lak/o;Lak/n;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->U:Z

    .line 49
    .line 50
    if-nez v0, :cond_0

    .line 51
    .line 52
    const v0, 0x7f1302fa

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const v1, 0x7f130467

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const-string v3, "subTitle"

    .line 67
    .line 68
    const-string v5, "title"

    .line 69
    .line 70
    const-string v6, ""

    .line 71
    .line 72
    invoke-static {v0, v3, v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/q0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    const-string v5, "sub_title"

    .line 77
    .line 78
    invoke-virtual {v3, v5, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string v0, "ok_button_text"

    .line 82
    .line 83
    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    new-instance v0, Led/j;

    .line 87
    .line 88
    invoke-direct {v0}, Led/j;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->f0(Landroid/os/Bundle;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v4}, Lr5/o;->o0(Z)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->r()Landroidx/fragment/app/e;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    const-string v3, "InformationBSD"

    .line 102
    .line 103
    invoke-virtual {v0, v1, v3}, Lr5/o;->q0(Landroidx/fragment/app/e;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_0
    iget-object v0, p0, Lmh/m;->L0:Lyc/a;

    .line 107
    .line 108
    if-eqz v0, :cond_1

    .line 109
    .line 110
    new-instance v1, Lzc/o;

    .line 111
    .line 112
    invoke-direct {v1, v2}, Lzc/o;-><init>(Z)V

    .line 113
    .line 114
    .line 115
    check-cast v0, Lyc/b;

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Lyc/b;->a(Lwm/c;)V

    .line 118
    .line 119
    .line 120
    :cond_1
    return-void
.end method

.method public final s0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lmh/m;->H0:Landroidx/preference/Preference;

    .line 2
    .line 3
    const v1, 0x7f1304dd

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->v(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Loj/a;->f:Loj/a;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->b0()Lr5/x;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p0, Lmh/m;->G0:Landroid/content/SharedPreferences;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-static {v1, v2, v3}, Loj/a;->l(Lr5/x;Landroid/content/SharedPreferences;I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v3}, Loj/a;->m(I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lmh/m;->J0:Lyj/d0;

    .line 32
    .line 33
    sget-object v1, Lak/o;->E:Lak/o;

    .line 34
    .line 35
    new-instance v2, Lak/i;

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    invoke-direct {v2, v4}, Lak/i;-><init>(Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Lyj/d0;->a(Lak/o;Lak/n;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lmh/m;->J0:Lyj/d0;

    .line 45
    .line 46
    sget-object v1, Lak/o;->G:Lak/o;

    .line 47
    .line 48
    new-instance v2, Lak/d;

    .line 49
    .line 50
    invoke-direct {v2, v3}, Lak/d;-><init>(Z)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1, v2}, Lyj/d0;->a(Lak/o;Lak/n;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->U:Z

    .line 63
    .line 64
    if-nez v0, :cond_0

    .line 65
    .line 66
    const v0, 0x7f13036d

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const v1, 0x7f130467

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const-string v2, "subTitle"

    .line 81
    .line 82
    const-string v3, "title"

    .line 83
    .line 84
    const-string v5, ""

    .line 85
    .line 86
    invoke-static {v0, v2, v3, v5}, Lcom/google/crypto/tink/shaded/protobuf/q0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    const-string v3, "sub_title"

    .line 91
    .line 92
    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const-string v0, "ok_button_text"

    .line 96
    .line 97
    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    new-instance v0, Led/j;

    .line 101
    .line 102
    invoke-direct {v0}, Led/j;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->f0(Landroid/os/Bundle;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v4}, Lr5/o;->o0(Z)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->r()Landroidx/fragment/app/e;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    const-string v2, "InformationBSD"

    .line 116
    .line 117
    invoke-virtual {v0, v1, v2}, Lr5/o;->q0(Landroidx/fragment/app/e;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_0
    iget-object v0, p0, Lmh/m;->K0:Lof/a;

    .line 121
    .line 122
    if-eqz v0, :cond_1

    .line 123
    .line 124
    new-instance v1, Lpf/r0;

    .line 125
    .line 126
    sget-object v2, Lzc/e1;->d:Lzc/e1;

    .line 127
    .line 128
    invoke-direct {v1, v2}, Lpf/r0;-><init>(Lzc/e1;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v1}, Lof/a;->a(Lwm/c;)V

    .line 132
    .line 133
    .line 134
    :cond_1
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
    iget-boolean v0, p0, Lmh/m;->B0:Z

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
    invoke-virtual {p0}, Lmh/m;->v0()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lmh/m;->A0:Lvt/j;

    .line 17
    .line 18
    return-object v0
.end method

.method public final t0()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->U:Z

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lmh/m;->I0:Landroidx/preference/Preference;

    .line 12
    .line 13
    const v1, 0x7f1304ff

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->v(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Loj/b;->f:Loj/b;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->b0()Lr5/x;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-static {v1, v2}, Loj/b;->j(Lr5/x;Z)V

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {v0, v1}, Loj/b;->k(I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lmh/m;->J0:Lyj/d0;

    .line 41
    .line 42
    sget-object v1, Lak/o;->E:Lak/o;

    .line 43
    .line 44
    new-instance v3, Lak/i;

    .line 45
    .line 46
    invoke-direct {v3, v2}, Lak/i;-><init>(Z)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1, v3}, Lyj/d0;->a(Lak/o;Lak/n;)V

    .line 50
    .line 51
    .line 52
    const v0, 0x7f130311

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const v1, 0x7f130467

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const-string v3, "subTitle"

    .line 67
    .line 68
    const-string v4, "title"

    .line 69
    .line 70
    const-string v5, ""

    .line 71
    .line 72
    invoke-static {v0, v3, v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/q0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    const-string v4, "sub_title"

    .line 77
    .line 78
    invoke-virtual {v3, v4, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string v0, "ok_button_text"

    .line 82
    .line 83
    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    new-instance v0, Led/j;

    .line 87
    .line 88
    invoke-direct {v0}, Led/j;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->f0(Landroid/os/Bundle;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v2}, Lr5/o;->o0(Z)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->r()Landroidx/fragment/app/e;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    const-string v3, "InformationBSD"

    .line 102
    .line 103
    invoke-virtual {v0, v1, v3}, Lr5/o;->q0(Landroidx/fragment/app/e;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lmh/m;->L0:Lyc/a;

    .line 107
    .line 108
    if-eqz v0, :cond_0

    .line 109
    .line 110
    new-instance v1, Lzc/o;

    .line 111
    .line 112
    invoke-direct {v1, v2}, Lzc/o;-><init>(Z)V

    .line 113
    .line 114
    .line 115
    check-cast v0, Lyc/b;

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Lyc/b;->a(Lwm/c;)V

    .line 118
    .line 119
    .line 120
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->b0()Lr5/x;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const/4 v1, -0x1

    .line 125
    invoke-virtual {v0, v1}, Landroid/app/Activity;->setResult(I)V

    .line 126
    .line 127
    .line 128
    :cond_1
    return-void
.end method

.method public final u0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lmh/m;->H0:Landroidx/preference/Preference;

    .line 2
    .line 3
    const v1, 0x7f1304de

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->v(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lmh/m;->J0:Lyj/d0;

    .line 14
    .line 15
    sget-object v1, Lak/o;->E:Lak/o;

    .line 16
    .line 17
    new-instance v2, Lak/i;

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-direct {v2, v3}, Lak/i;-><init>(Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Lyj/d0;->a(Lak/o;Lak/n;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Loj/a;->f:Loj/a;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->b0()Lr5/x;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v2, p0, Lmh/m;->G0:Landroid/content/SharedPreferences;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v2, v3}, Loj/a;->l(Lr5/x;Landroid/content/SharedPreferences;I)V

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-virtual {v0, v1}, Loj/a;->m(I)V

    .line 42
    .line 43
    .line 44
    const v0, 0x7f1302f3

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const v1, 0x7f130467

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string v2, "subTitle"

    .line 59
    .line 60
    const-string v4, "title"

    .line 61
    .line 62
    const-string v5, ""

    .line 63
    .line 64
    invoke-static {v0, v2, v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/q0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const-string v4, "sub_title"

    .line 69
    .line 70
    invoke-virtual {v2, v4, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string v0, "ok_button_text"

    .line 74
    .line 75
    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    new-instance v0, Led/j;

    .line 79
    .line 80
    invoke-direct {v0}, Led/j;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->f0(Landroid/os/Bundle;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v3}, Lr5/o;->o0(Z)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->r()Landroidx/fragment/app/e;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const-string v2, "InformationBSD"

    .line 94
    .line 95
    invoke-virtual {v0, v1, v2}, Lr5/o;->q0(Landroidx/fragment/app/e;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lmh/m;->K0:Lof/a;

    .line 99
    .line 100
    if-eqz v0, :cond_0

    .line 101
    .line 102
    new-instance v1, Lpf/r0;

    .line 103
    .line 104
    sget-object v2, Lzc/e1;->e:Lzc/e1;

    .line 105
    .line 106
    invoke-direct {v1, v2}, Lpf/r0;-><init>(Lzc/e1;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1}, Lof/a;->a(Lwm/c;)V

    .line 110
    .line 111
    .line 112
    :cond_0
    return-void
.end method

.method public final v0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lmh/m;->A0:Lvt/j;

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
    iput-object v1, p0, Lmh/m;->A0:Lvt/j;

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
    iput-boolean v0, p0, Lmh/m;->B0:Z

    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final w0()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lmh/m;->E0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lmh/m;->E0:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lmh/m;->d()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lmh/n;

    .line 13
    .line 14
    check-cast v0, Ltc/e;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance v1, Lyj/d0;

    .line 20
    .line 21
    invoke-direct {v1}, Lyj/d0;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lmh/m;->J0:Lyj/d0;

    .line 25
    .line 26
    iget-object v0, v0, Ltc/e;->a:Ltc/i;

    .line 27
    .line 28
    iget-object v1, v0, Ltc/i;->X:Lyt/c;

    .line 29
    .line 30
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lof/a;

    .line 35
    .line 36
    iput-object v1, p0, Lmh/m;->K0:Lof/a;

    .line 37
    .line 38
    iget-object v0, v0, Ltc/i;->M:Lyt/c;

    .line 39
    .line 40
    invoke-interface {v0}, Lau/a;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lyc/a;

    .line 45
    .line 46
    iput-object v0, p0, Lmh/m;->L0:Lyc/a;

    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method public final x0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lmh/m;->H0:Landroidx/preference/Preference;

    .line 2
    .line 3
    const v1, 0x7f1304df

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->v(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lmh/m;->J0:Lyj/d0;

    .line 14
    .line 15
    sget-object v1, Lak/o;->E:Lak/o;

    .line 16
    .line 17
    new-instance v2, Lak/i;

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-direct {v2, v3}, Lak/i;-><init>(Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Lyj/d0;->a(Lak/o;Lak/n;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Loj/a;->f:Loj/a;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->b0()Lr5/x;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v2, p0, Lmh/m;->G0:Landroid/content/SharedPreferences;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    const/4 v4, 0x2

    .line 38
    invoke-static {v1, v2, v4}, Loj/a;->l(Lr5/x;Landroid/content/SharedPreferences;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v4}, Loj/a;->m(I)V

    .line 42
    .line 43
    .line 44
    const v0, 0x7f130097

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const v1, 0x7f130467

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string v2, "subTitle"

    .line 59
    .line 60
    const-string v4, "title"

    .line 61
    .line 62
    const-string v5, ""

    .line 63
    .line 64
    invoke-static {v0, v2, v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/q0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const-string v4, "sub_title"

    .line 69
    .line 70
    invoke-virtual {v2, v4, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string v0, "ok_button_text"

    .line 74
    .line 75
    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    new-instance v0, Led/j;

    .line 79
    .line 80
    invoke-direct {v0}, Led/j;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->f0(Landroid/os/Bundle;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v3}, Lr5/o;->o0(Z)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->r()Landroidx/fragment/app/e;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const-string v2, "InformationBSD"

    .line 94
    .line 95
    invoke-virtual {v0, v1, v2}, Lr5/o;->q0(Landroidx/fragment/app/e;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lmh/m;->K0:Lof/a;

    .line 99
    .line 100
    if-eqz v0, :cond_0

    .line 101
    .line 102
    new-instance v1, Lpf/r0;

    .line 103
    .line 104
    sget-object v2, Lzc/e1;->i:Lzc/e1;

    .line 105
    .line 106
    invoke-direct {v1, v2}, Lpf/r0;-><init>(Lzc/e1;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1}, Lof/a;->a(Lwm/c;)V

    .line 110
    .line 111
    .line 112
    :cond_0
    return-void
.end method

.method public final y0(I)V
    .locals 4

    .line 1
    invoke-static {}, Lfm/f;->G()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Landroid/content/Intent;

    .line 14
    .line 15
    const-string v2, "android.settings.SETTINGS"

    .line 16
    .line 17
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lmh/m;->M0:Landroid/content/Intent;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v1, Landroid/content/Intent;

    .line 24
    .line 25
    const-string v2, "android.settings.SECURITY_SETTINGS"

    .line 26
    .line 27
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lmh/m;->M0:Landroid/content/Intent;

    .line 31
    .line 32
    :goto_0
    const/4 v1, 0x0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    const v0, 0x7f13032a

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    iget-object v0, p0, Lmh/m;->M0:Landroid/content/Intent;

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->b0()Lr5/x;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v2, p0, Lmh/m;->M0:Landroid/content/Intent;

    .line 62
    .line 63
    invoke-virtual {v0, v2, v1}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    const v0, 0x7f13032b

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    const v0, 0x7f130329

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    :goto_1
    const-string v2, "title"

    .line 85
    .line 86
    const-string v3, ""

    .line 87
    .line 88
    invoke-static {v3, v2, v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/q0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    const-string v3, "sub_title"

    .line 93
    .line 94
    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string v0, "for_delete"

    .line 98
    .line 99
    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 100
    .line 101
    .line 102
    new-instance v0, Led/h;

    .line 103
    .line 104
    invoke-direct {v0}, Led/h;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->f0(Landroid/os/Bundle;)V

    .line 108
    .line 109
    .line 110
    const/4 v2, 0x1

    .line 111
    invoke-virtual {v0, v2}, Lr5/o;->o0(Z)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1}, Lr5/o;->o0(Z)V

    .line 115
    .line 116
    .line 117
    const v1, 0x7f130263

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    new-instance v2, La1/j0;

    .line 125
    .line 126
    const/4 v3, 0x4

    .line 127
    invoke-direct {v2, p0, p1, v3}, La1/j0;-><init>(Ljava/lang/Object;II)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1, v2}, Led/h;->t0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 131
    .line 132
    .line 133
    const p1, 0x7f13012b

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    new-instance v1, Lmh/k;

    .line 141
    .line 142
    const/4 v2, 0x5

    .line 143
    invoke-direct {v1, p0, v2}, Lmh/k;-><init>(Lmh/m;I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, p1, v1}, Led/h;->s0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->r()Landroidx/fragment/app/e;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    const-string v1, "ConfirmationBSD"

    .line 154
    .line 155
    invoke-virtual {v0, p1, v1}, Lr5/o;->q0(Landroidx/fragment/app/e;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method public final z0(I)V
    .locals 3

    .line 1
    new-instance v0, Lnh/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lnh/d;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "Selected_Item"

    .line 12
    .line 13
    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->f0(Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    new-instance p1, Li0/u;

    .line 20
    .line 21
    const/16 v1, 0x15

    .line 22
    .line 23
    invoke-direct {p1, v1, p0}, Li0/u;-><init>(ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    const-string v1, "selectedOption"

    .line 27
    .line 28
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, v0, Lnh/d;->N0:Li0/u;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->r()Landroidx/fragment/app/e;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string v1, "SecurityInfoBSD"

    .line 38
    .line 39
    invoke-virtual {v0, p1, v1}, Lr5/o;->q0(Landroidx/fragment/app/e;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
