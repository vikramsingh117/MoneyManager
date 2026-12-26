.class public Lmh/e;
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

.field public H0:Landroidx/preference/SwitchPreference;

.field public I0:Landroidx/preference/Preference;

.field public J0:Landroidx/preference/Preference;

.field public K0:Lcom/daamitt/walnut/app/pfm/ui/settings/DisabledPreference;

.field public final L0:Lyj/d0;

.field public M0:Lcom/daamitt/walnut/app/database/b;

.field public N0:Ltf/t1;

.field public final O0:Lm6/p0;

.field public final P0:Lr/r;

.field public final Q0:Lmh/d;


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
    iput-boolean v0, p0, Lmh/e;->B0:Z

    .line 6
    .line 7
    new-instance v1, Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lmh/e;->D0:Ljava/lang/Object;

    .line 13
    .line 14
    iput-boolean v0, p0, Lmh/e;->E0:Z

    .line 15
    .line 16
    new-instance v0, Lyj/d0;

    .line 17
    .line 18
    invoke-direct {v0}, Lyj/d0;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lmh/e;->L0:Lyj/d0;

    .line 22
    .line 23
    new-instance v0, Lm6/p0;

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    invoke-direct {v0, v1, p0}, Lm6/p0;-><init>(ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lmh/e;->O0:Lm6/p0;

    .line 30
    .line 31
    new-instance v0, Lr/r;

    .line 32
    .line 33
    const/16 v1, 0x1b

    .line 34
    .line 35
    invoke-direct {v0, v1, p0}, Lr/r;-><init>(ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lmh/e;->P0:Lr/r;

    .line 39
    .line 40
    new-instance v0, Lmh/d;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-direct {v0, v1, p0}, Lmh/d;-><init>(ILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lmh/e;->Q0:Lmh/d;

    .line 47
    .line 48
    return-void
.end method

.method public static o0(Lmh/e;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lmh/e;->G0:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "Pref-Backup-Restore"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const v1, 0x7f1304e8

    .line 11
    .line 12
    .line 13
    const-string v3, "Pref-Backup-Photos"

    .line 14
    .line 15
    const v4, 0x7f1304e6

    .line 16
    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lmh/e;->I0:Landroidx/preference/Preference;

    .line 22
    .line 23
    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    invoke-virtual {v0, v6}, Landroidx/preference/Preference;->v(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lmh/e;->H0:Landroidx/preference/SwitchPreference;

    .line 31
    .line 32
    invoke-virtual {v0, v5}, Landroidx/preference/TwoStatePreference;->z(Z)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lmh/e;->G0:Landroid/content/SharedPreferences;

    .line 36
    .line 37
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const v6, 0x7f1304e3

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v6}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-interface {v0, v6, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lmh/e;->K0:Lcom/daamitt/walnut/app/pfm/ui/settings/DisabledPreference;

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Lcom/daamitt/walnut/app/pfm/ui/settings/DisabledPreference;->A(I)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lmh/e;->J0:Landroidx/preference/Preference;

    .line 61
    .line 62
    invoke-virtual {v0, v5}, Landroidx/preference/Preference;->t(Z)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lmh/e;->G0:Landroid/content/SharedPreferences;

    .line 66
    .line 67
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const v2, 0x7f1304eb

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_0

    .line 87
    .line 88
    invoke-virtual {p0, v5}, Lmh/e;->q0(Z)V

    .line 89
    .line 90
    .line 91
    :cond_0
    iget-object v0, p0, Lmh/e;->M0:Lcom/daamitt/walnut/app/database/b;

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/database/b;->v1()J

    .line 94
    .line 95
    .line 96
    move-result-wide v6

    .line 97
    iget-object v0, p0, Lmh/e;->M0:Lcom/daamitt/walnut/app/database/b;

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/database/b;->n1()J

    .line 100
    .line 101
    .line 102
    move-result-wide v8

    .line 103
    add-long/2addr v8, v6

    .line 104
    iget-object v0, p0, Lmh/e;->N0:Ltf/t1;

    .line 105
    .line 106
    check-cast v0, Ltf/i2;

    .line 107
    .line 108
    iget-object v0, v0, Ltf/i2;->b:Lcom/daamitt/walnut/app/database/g;

    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/database/g;->c()J

    .line 111
    .line 112
    .line 113
    move-result-wide v6

    .line 114
    add-long/2addr v6, v8

    .line 115
    iget-object v0, p0, Lmh/e;->M0:Lcom/daamitt/walnut/app/database/b;

    .line 116
    .line 117
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/database/b;->P0()J

    .line 118
    .line 119
    .line 120
    move-result-wide v8

    .line 121
    add-long/2addr v8, v6

    .line 122
    iget-object v0, p0, Lmh/e;->G0:Landroid/content/SharedPreferences;

    .line 123
    .line 124
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    const v1, 0x7f1304ea

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    const-wide/16 v1, 0x0

    .line 144
    .line 145
    if-nez v0, :cond_1

    .line 146
    .line 147
    iget-object v0, p0, Lmh/e;->M0:Lcom/daamitt/walnut/app/database/b;

    .line 148
    .line 149
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/database/b;->A1()Ljava/util/ArrayList;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    int-to-long v6, v0

    .line 158
    goto :goto_0

    .line 159
    :cond_1
    move-wide v6, v1

    .line 160
    :goto_0
    const-string v0, "pending "

    .line 161
    .line 162
    const-string v3, " photoCnt "

    .line 163
    .line 164
    invoke-static {v0, v8, v9, v3}, Lio/sentry/d;->q(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    const-string v3, "AppPrefBackupSettingsFragment"

    .line 176
    .line 177
    invoke-static {v3, v0}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    cmp-long v0, v8, v1

    .line 181
    .line 182
    if-gtz v0, :cond_3

    .line 183
    .line 184
    cmp-long v0, v6, v1

    .line 185
    .line 186
    if-lez v0, :cond_2

    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->b0()Lr5/x;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    const v1, 0x7f1304ee

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    invoke-static {v0, p0, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :cond_3
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->c0()Landroid/content/Context;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-static {v0}, Lw7/f;->f(Landroid/content/Context;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0}, Lmh/e;->t0()V

    .line 216
    .line 217
    .line 218
    iget-object v0, p0, Lmh/e;->I0:Landroidx/preference/Preference;

    .line 219
    .line 220
    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->v(Ljava/lang/CharSequence;)V

    .line 225
    .line 226
    .line 227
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
    const-string v0, "AppPrefBackupSettingsFragment"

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
    const-string p2, "AppPrefBackupSettingsFragment"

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
    iget-object v1, p0, Lmh/e;->A0:Lvt/j;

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
    invoke-virtual {p0}, Lmh/e;->r0()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lmh/e;->s0()V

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
    invoke-virtual {p0}, Lmh/e;->r0()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lmh/e;->s0()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final K(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string v0, "AppPrefBackupSettingsFragment"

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
    iget-object v0, p0, Lmh/e;->L0:Lyj/d0;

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
    const-string v0, "AppPrefBackupSettingsFragment"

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
    const v1, 0x7f1300dc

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
    iget-object v0, p0, Lmh/e;->F0:Ljava/lang/String;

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
    const-string v0, "AppPrefBackupSettingsFragment"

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
    iget-object v0, p0, Lmh/e;->G0:Landroid/content/SharedPreferences;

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
    const-string v0, "AppPrefBackupSettingsFragment"

    .line 2
    .line 3
    const-string v1, " ------ onStop ---------"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lmh/e;->G0:Landroid/content/SharedPreferences;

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
    invoke-virtual {p0}, Lmh/e;->p0()Lvt/f;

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
    invoke-virtual {p0}, Lmh/e;->p0()Lvt/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final m0(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    const v0, 0x7f160002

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
    iput-object p1, p0, Lmh/e;->F0:Ljava/lang/String;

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
    iput-object p1, p0, Lmh/e;->G0:Landroid/content/SharedPreferences;

    .line 34
    .line 35
    invoke-interface {p1, p0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 36
    .line 37
    .line 38
    const p1, 0x7f1304e4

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
    iput-object p1, p0, Lmh/e;->I0:Landroidx/preference/Preference;

    .line 50
    .line 51
    iget-object p2, p0, Lmh/e;->P0:Lr/r;

    .line 52
    .line 53
    iput-object p2, p1, Landroidx/preference/Preference;->w:Lf6/i;

    .line 54
    .line 55
    const p1, 0x7f1304f8

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p0, p1}, Lf6/q;->l0(Ljava/lang/String;)Landroidx/preference/Preference;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lcom/daamitt/walnut/app/pfm/ui/settings/DisabledPreference;

    .line 67
    .line 68
    iput-object p1, p0, Lmh/e;->K0:Lcom/daamitt/walnut/app/pfm/ui/settings/DisabledPreference;

    .line 69
    .line 70
    iget-object p2, p0, Lmh/e;->O0:Lm6/p0;

    .line 71
    .line 72
    iput-object p2, p1, Landroidx/preference/Preference;->w:Lf6/i;

    .line 73
    .line 74
    const-string p1, "Pref-Backup-Photos"

    .line 75
    .line 76
    invoke-virtual {p0, p1}, Lf6/q;->l0(Ljava/lang/String;)Landroidx/preference/Preference;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    iput-object p2, p0, Lmh/e;->J0:Landroidx/preference/Preference;

    .line 81
    .line 82
    iget-object v0, p0, Lmh/e;->Q0:Lmh/d;

    .line 83
    .line 84
    iput-object v0, p2, Landroidx/preference/Preference;->w:Lf6/i;

    .line 85
    .line 86
    iget-object v1, p0, Lmh/e;->G0:Landroid/content/SharedPreferences;

    .line 87
    .line 88
    const v2, 0x7f1304e8

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-interface {v1, p1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p2, p1}, Landroidx/preference/Preference;->v(Ljava/lang/CharSequence;)V

    .line 100
    .line 101
    .line 102
    const-string p1, "Pref-Backup-Restore"

    .line 103
    .line 104
    invoke-virtual {p0, p1}, Lf6/q;->l0(Ljava/lang/String;)Landroidx/preference/Preference;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Landroidx/preference/SwitchPreference;

    .line 109
    .line 110
    iput-object p1, p0, Lmh/e;->H0:Landroidx/preference/SwitchPreference;

    .line 111
    .line 112
    invoke-virtual {p0}, Lmh/e;->t0()V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lmh/e;->F0:Ljava/lang/String;

    .line 116
    .line 117
    if-eqz p1, :cond_1

    .line 118
    .line 119
    const-string p2, "EnablePhotoBackup"

    .line 120
    .line 121
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-eqz p1, :cond_1

    .line 126
    .line 127
    iget-object p1, p0, Lmh/e;->J0:Landroidx/preference/Preference;

    .line 128
    .line 129
    invoke-virtual {v0, p1}, Lmh/d;->o(Landroidx/preference/Preference;)Z

    .line 130
    .line 131
    .line 132
    :cond_1
    invoke-virtual {p0}, Lmh/e;->u0()V

    .line 133
    .line 134
    .line 135
    return-void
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
    goto/16 :goto_1

    .line 8
    .line 9
    :cond_0
    const-string p1, "Pref-Backup-Restore"

    .line 10
    .line 11
    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-eqz p2, :cond_5

    .line 16
    .line 17
    iget-object p2, p0, Lmh/e;->G0:Landroid/content/SharedPreferences;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-interface {p2, p1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    const/4 v1, 0x1

    .line 25
    if-nez p2, :cond_1

    .line 26
    .line 27
    const p1, 0x7f1300e6

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const p2, 0x7f1300e4

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    const-string v2, "title"

    .line 42
    .line 43
    invoke-static {p1, v2, v2, p1}, Lcom/google/crypto/tink/shaded/protobuf/q0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string v2, "sub_title"

    .line 48
    .line 49
    invoke-virtual {p1, v2, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string p2, "for_delete"

    .line 53
    .line 54
    invoke-virtual {p1, p2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 55
    .line 56
    .line 57
    new-instance p2, Led/h;

    .line 58
    .line 59
    invoke-direct {p2}, Led/h;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, p1}, Landroidx/fragment/app/Fragment;->f0(Landroid/os/Bundle;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, v1}, Lr5/o;->o0(Z)V

    .line 66
    .line 67
    .line 68
    const p1, 0x7f1300e7

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    new-instance v0, Lmh/c;

    .line 76
    .line 77
    const/4 v2, 0x0

    .line 78
    invoke-direct {v0, p0, p2, v2}, Lmh/c;-><init>(Lmh/e;Led/h;I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, p1, v0}, Led/h;->t0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 82
    .line 83
    .line 84
    const p1, 0x7f1300e5

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    new-instance v0, Lmh/c;

    .line 92
    .line 93
    const/4 v2, 0x1

    .line 94
    invoke-direct {v0, p0, p2, v2}, Lmh/c;-><init>(Lmh/e;Led/h;I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2, p1, v0}, Led/h;->s0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->r()Landroidx/fragment/app/e;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    const-string v0, "ConfirmationBSD"

    .line 105
    .line 106
    invoke-virtual {p2, p1, v0}, Lr5/o;->q0(Landroidx/fragment/app/e;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_1
    iget-object p2, p0, Lmh/e;->G0:Landroid/content/SharedPreferences;

    .line 111
    .line 112
    invoke-interface {p2, p1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_4

    .line 117
    .line 118
    iget-object p1, p0, Lmh/e;->G0:Landroid/content/SharedPreferences;

    .line 119
    .line 120
    const-string p2, "Pref-Allow-Delete-Backup"

    .line 121
    .line 122
    invoke-interface {p1, p2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-nez p1, :cond_2

    .line 127
    .line 128
    iget-object p1, p0, Lmh/e;->G0:Landroid/content/SharedPreferences;

    .line 129
    .line 130
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-interface {p1, p2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Lmh/e;->u0()V

    .line 142
    .line 143
    .line 144
    :cond_2
    iget-object p1, p0, Lmh/e;->G0:Landroid/content/SharedPreferences;

    .line 145
    .line 146
    const p2, 0x7f1304e8

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    const-string v0, "Pref-Backup-Photos"

    .line 154
    .line 155
    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    const p2, 0x7f1304eb

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    if-eqz p1, :cond_3

    .line 171
    .line 172
    invoke-virtual {p0, v1}, Lmh/e;->q0(Z)V

    .line 173
    .line 174
    .line 175
    :cond_3
    iget-object p1, p0, Lmh/e;->J0:Landroidx/preference/Preference;

    .line 176
    .line 177
    invoke-virtual {p1, v1}, Landroidx/preference/Preference;->t(Z)V

    .line 178
    .line 179
    .line 180
    :cond_4
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->b0()Lr5/x;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    check-cast p1, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSubSettingsActivity;

    .line 185
    .line 186
    const-string p2, "AppSubSettingsAct"

    .line 187
    .line 188
    const-string v0, "**** Reloading data ***"

    .line 189
    .line 190
    invoke-static {p2, v0}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    iput-boolean v1, p1, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSubSettingsActivity;->V:Z

    .line 194
    .line 195
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->c0()Landroid/content/Context;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-static {p1}, Lw7/f;->a0(Landroid/content/Context;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0}, Lmh/e;->t0()V

    .line 203
    .line 204
    .line 205
    :cond_5
    :goto_1
    return-void
.end method

.method public final p0()Lvt/f;
    .locals 2

    .line 1
    iget-object v0, p0, Lmh/e;->C0:Lvt/f;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lmh/e;->D0:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lmh/e;->C0:Lvt/f;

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
    iput-object v1, p0, Lmh/e;->C0:Lvt/f;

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
    iget-object v0, p0, Lmh/e;->C0:Lvt/f;

    .line 27
    .line 28
    return-object v0
.end method

.method public final q0(Z)V
    .locals 3

    .line 1
    const-string v0, "AppPrefBackupSettingsFragment"

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const-string v1, "Enabling NetworkChangeReceiver"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string v1, "Disabling NetworkChangeReceiver"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    :try_start_0
    new-instance v0, Landroid/content/ComponentName;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->b0()Lr5/x;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    sget-object v2, Lfj/a;->k:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->b0()Lr5/x;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v2, 0x1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    move p1, v2

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 p1, 0x2

    .line 45
    :goto_1
    invoke-virtual {v1, v0, p1, v2}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :catch_0
    move-exception p1

    .line 50
    invoke-static {p1}, Lcom/bumptech/glide/e;->F(Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final r0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lmh/e;->A0:Lvt/j;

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
    iput-object v1, p0, Lmh/e;->A0:Lvt/j;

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
    iput-boolean v0, p0, Lmh/e;->B0:Z

    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final s0()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lmh/e;->E0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lmh/e;->E0:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lmh/e;->d()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lmh/f;

    .line 13
    .line 14
    check-cast v0, Ltc/e;

    .line 15
    .line 16
    iget-object v0, v0, Ltc/e;->a:Ltc/i;

    .line 17
    .line 18
    iget-object v1, v0, Ltc/i;->E:Lyt/c;

    .line 19
    .line 20
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/daamitt/walnut/app/database/b;

    .line 25
    .line 26
    iput-object v1, p0, Lmh/e;->M0:Lcom/daamitt/walnut/app/database/b;

    .line 27
    .line 28
    iget-object v0, v0, Ltc/i;->i0:Lyt/c;

    .line 29
    .line 30
    invoke-interface {v0}, Lau/a;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ltf/t1;

    .line 35
    .line 36
    iput-object v0, p0, Lmh/e;->N0:Ltf/t1;

    .line 37
    .line 38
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
    iget-boolean v0, p0, Lmh/e;->B0:Z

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
    invoke-virtual {p0}, Lmh/e;->r0()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lmh/e;->A0:Lvt/j;

    .line 17
    .line 18
    return-object v0
.end method

.method public final t0()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->c0()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Li0/u;

    .line 6
    .line 7
    const/16 v2, 0x13

    .line 8
    .line 9
    invoke-direct {v1, v2, p0}, Li0/u;-><init>(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const-string v2, "context"

    .line 13
    .line 14
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v2, "scope"

    .line 18
    .line 19
    iget-object v3, p0, Lmh/e;->L0:Lyj/d0;

    .line 20
    .line 21
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v2, "callback"

    .line 25
    .line 26
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-object v2, Lyu/l0;->a:Lfv/e;

    .line 30
    .line 31
    sget-object v2, Lfv/d;->i:Lfv/d;

    .line 32
    .line 33
    new-instance v4, Lw9/a;

    .line 34
    .line 35
    const/16 v5, 0x9

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    invoke-direct {v4, v0, v1, v6, v5}, Lw9/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x2

    .line 42
    invoke-static {v3, v2, v6, v4, v0}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final u0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lmh/e;->G0:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "Pref-Allow-Delete-Backup"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const v1, 0x7f1300e0

    .line 11
    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0, v0}, Lf6/q;->l0(Ljava/lang/String;)Landroidx/preference/Preference;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroidx/preference/PreferenceScreen;

    .line 24
    .line 25
    iget-object v1, p0, Lmh/e;->K0:Lcom/daamitt/walnut/app/pfm/ui/settings/DisabledPreference;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->z(Landroidx/preference/Preference;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0, v0}, Lf6/q;->l0(Ljava/lang/String;)Landroidx/preference/Preference;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Landroidx/preference/PreferenceScreen;

    .line 40
    .line 41
    iget-object v1, p0, Lmh/e;->K0:Lcom/daamitt/walnut/app/pfm/ui/settings/DisabledPreference;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->C(Landroidx/preference/Preference;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
