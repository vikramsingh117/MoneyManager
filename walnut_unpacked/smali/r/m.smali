.class public Lr/m;
.super Landroidx/fragment/app/Fragment;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final s0:Landroid/os/Handler;

.field public t0:Lr/u;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lr/m;->s0:Landroid/os/Handler;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final H(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->H(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/4 p3, 0x1

    .line 5
    if-ne p1, p3, :cond_1

    .line 6
    .line 7
    iget-object p1, p0, Lr/m;->t0:Lr/u;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p1, Lr/u;->m:Z

    .line 11
    .line 12
    const/4 p1, -0x1

    .line 13
    if-ne p2, p1, :cond_0

    .line 14
    .line 15
    new-instance p1, Lr/p;

    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    invoke-direct {p1, p2, p3}, Lr/p;-><init>(Lw7/i;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lr/m;->t0(Lr/p;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const p1, 0x7f1302ba

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const/16 p2, 0xa

    .line 33
    .line 34
    invoke-virtual {p0, p2, p1}, Lr/m;->r0(ILjava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public final K(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->K(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->p()Lr5/x;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->p()Lr5/x;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v0, "owner"

    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lc/o;->h()Landroidx/lifecycle/k1;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p1}, Landroidx/lifecycle/n;->f()Landroidx/lifecycle/i1;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p1}, Landroidx/lifecycle/n;->g()Ly5/d;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string v0, "store"

    .line 39
    .line 40
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v0, "factory"

    .line 44
    .line 45
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v0, "defaultCreationExtras"

    .line 49
    .line 50
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Lw7/i;

    .line 54
    .line 55
    invoke-direct {v0, v1, v2, p1}, Lw7/i;-><init>(Landroidx/lifecycle/k1;Landroidx/lifecycle/i1;Ly5/c;)V

    .line 56
    .line 57
    .line 58
    const-class p1, Lr/u;

    .line 59
    .line 60
    const-string v1, "modelClass"

    .line 61
    .line 62
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string v2, "<this>"

    .line 66
    .line 67
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p1}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Lou/f;->b()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    if-eqz v1, :cond_7

    .line 85
    .line 86
    const-string v2, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 87
    .line 88
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v0, p1, v1}, Lw7/i;->o(Lou/f;Ljava/lang/String;)Landroidx/lifecycle/g1;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Lr/u;

    .line 97
    .line 98
    iput-object p1, p0, Lr/m;->t0:Lr/u;

    .line 99
    .line 100
    iget-object v0, p1, Lr/u;->p:Landroidx/lifecycle/j0;

    .line 101
    .line 102
    if-nez v0, :cond_1

    .line 103
    .line 104
    new-instance v0, Landroidx/lifecycle/j0;

    .line 105
    .line 106
    invoke-direct {v0}, Landroidx/lifecycle/j0;-><init>()V

    .line 107
    .line 108
    .line 109
    iput-object v0, p1, Lr/u;->p:Landroidx/lifecycle/j0;

    .line 110
    .line 111
    :cond_1
    iget-object p1, p1, Lr/u;->p:Landroidx/lifecycle/j0;

    .line 112
    .line 113
    new-instance v0, Lr/g;

    .line 114
    .line 115
    const/4 v1, 0x0

    .line 116
    invoke-direct {v0, p0, v1}, Lr/g;-><init>(Lr/m;I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/j0;->d(Landroidx/lifecycle/a0;Landroidx/lifecycle/k0;)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Lr/m;->t0:Lr/u;

    .line 123
    .line 124
    iget-object v0, p1, Lr/u;->q:Landroidx/lifecycle/j0;

    .line 125
    .line 126
    if-nez v0, :cond_2

    .line 127
    .line 128
    new-instance v0, Landroidx/lifecycle/j0;

    .line 129
    .line 130
    invoke-direct {v0}, Landroidx/lifecycle/j0;-><init>()V

    .line 131
    .line 132
    .line 133
    iput-object v0, p1, Lr/u;->q:Landroidx/lifecycle/j0;

    .line 134
    .line 135
    :cond_2
    iget-object p1, p1, Lr/u;->q:Landroidx/lifecycle/j0;

    .line 136
    .line 137
    new-instance v0, Lr/g;

    .line 138
    .line 139
    const/4 v1, 0x1

    .line 140
    invoke-direct {v0, p0, v1}, Lr/g;-><init>(Lr/m;I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/j0;->d(Landroidx/lifecycle/a0;Landroidx/lifecycle/k0;)V

    .line 144
    .line 145
    .line 146
    iget-object p1, p0, Lr/m;->t0:Lr/u;

    .line 147
    .line 148
    iget-object v0, p1, Lr/u;->r:Landroidx/lifecycle/j0;

    .line 149
    .line 150
    if-nez v0, :cond_3

    .line 151
    .line 152
    new-instance v0, Landroidx/lifecycle/j0;

    .line 153
    .line 154
    invoke-direct {v0}, Landroidx/lifecycle/j0;-><init>()V

    .line 155
    .line 156
    .line 157
    iput-object v0, p1, Lr/u;->r:Landroidx/lifecycle/j0;

    .line 158
    .line 159
    :cond_3
    iget-object p1, p1, Lr/u;->r:Landroidx/lifecycle/j0;

    .line 160
    .line 161
    new-instance v0, Lr/g;

    .line 162
    .line 163
    const/4 v1, 0x2

    .line 164
    invoke-direct {v0, p0, v1}, Lr/g;-><init>(Lr/m;I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/j0;->d(Landroidx/lifecycle/a0;Landroidx/lifecycle/k0;)V

    .line 168
    .line 169
    .line 170
    iget-object p1, p0, Lr/m;->t0:Lr/u;

    .line 171
    .line 172
    iget-object v0, p1, Lr/u;->s:Landroidx/lifecycle/j0;

    .line 173
    .line 174
    if-nez v0, :cond_4

    .line 175
    .line 176
    new-instance v0, Landroidx/lifecycle/j0;

    .line 177
    .line 178
    invoke-direct {v0}, Landroidx/lifecycle/j0;-><init>()V

    .line 179
    .line 180
    .line 181
    iput-object v0, p1, Lr/u;->s:Landroidx/lifecycle/j0;

    .line 182
    .line 183
    :cond_4
    iget-object p1, p1, Lr/u;->s:Landroidx/lifecycle/j0;

    .line 184
    .line 185
    new-instance v0, Lr/g;

    .line 186
    .line 187
    const/4 v1, 0x3

    .line 188
    invoke-direct {v0, p0, v1}, Lr/g;-><init>(Lr/m;I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/j0;->d(Landroidx/lifecycle/a0;Landroidx/lifecycle/k0;)V

    .line 192
    .line 193
    .line 194
    iget-object p1, p0, Lr/m;->t0:Lr/u;

    .line 195
    .line 196
    iget-object v0, p1, Lr/u;->t:Landroidx/lifecycle/j0;

    .line 197
    .line 198
    if-nez v0, :cond_5

    .line 199
    .line 200
    new-instance v0, Landroidx/lifecycle/j0;

    .line 201
    .line 202
    invoke-direct {v0}, Landroidx/lifecycle/j0;-><init>()V

    .line 203
    .line 204
    .line 205
    iput-object v0, p1, Lr/u;->t:Landroidx/lifecycle/j0;

    .line 206
    .line 207
    :cond_5
    iget-object p1, p1, Lr/u;->t:Landroidx/lifecycle/j0;

    .line 208
    .line 209
    new-instance v0, Lr/g;

    .line 210
    .line 211
    const/4 v1, 0x4

    .line 212
    invoke-direct {v0, p0, v1}, Lr/g;-><init>(Lr/m;I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/j0;->d(Landroidx/lifecycle/a0;Landroidx/lifecycle/k0;)V

    .line 216
    .line 217
    .line 218
    iget-object p1, p0, Lr/m;->t0:Lr/u;

    .line 219
    .line 220
    iget-object v0, p1, Lr/u;->v:Landroidx/lifecycle/j0;

    .line 221
    .line 222
    if-nez v0, :cond_6

    .line 223
    .line 224
    new-instance v0, Landroidx/lifecycle/j0;

    .line 225
    .line 226
    invoke-direct {v0}, Landroidx/lifecycle/j0;-><init>()V

    .line 227
    .line 228
    .line 229
    iput-object v0, p1, Lr/u;->v:Landroidx/lifecycle/j0;

    .line 230
    .line 231
    :cond_6
    iget-object p1, p1, Lr/u;->v:Landroidx/lifecycle/j0;

    .line 232
    .line 233
    new-instance v0, Lr/g;

    .line 234
    .line 235
    const/4 v1, 0x5

    .line 236
    invoke-direct {v0, p0, v1}, Lr/g;-><init>(Lr/m;I)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/j0;->d(Landroidx/lifecycle/a0;Landroidx/lifecycle/k0;)V

    .line 240
    .line 241
    .line 242
    return-void

    .line 243
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 244
    .line 245
    const-string v0, "Local and anonymous classes can not be ViewModels"

    .line 246
    .line 247
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    throw p1
.end method

.method public final U()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->Y:Z

    .line 3
    .line 4
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v2, 0x1d

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lr/m;->t0:Lr/u;

    .line 11
    .line 12
    invoke-virtual {v1}, Lr/u;->e()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-static {v1}, Lh2/c;->D(I)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget-object v1, p0, Lr/m;->t0:Lr/u;

    .line 23
    .line 24
    iput-boolean v0, v1, Lr/u;->o:Z

    .line 25
    .line 26
    new-instance v0, Lr/l;

    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-direct {v0, v1, v2}, Lr/l;-><init>(Lr/u;I)V

    .line 30
    .line 31
    .line 32
    const-wide/16 v1, 0xfa

    .line 33
    .line 34
    iget-object v3, p0, Lr/m;->s0:Landroid/os/Handler;

    .line 35
    .line 36
    invoke-virtual {v3, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public final V()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->Y:Z

    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v1, 0x1d

    .line 7
    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lr/m;->t0:Lr/u;

    .line 11
    .line 12
    iget-boolean v0, v0, Lr/u;->m:Z

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->p()Lr5/x;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    invoke-virtual {p0, v0}, Lr/m;->l0(I)V

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    return-void
.end method

.method public final l0(I)V
    .locals 4

    .line 1
    const/4 v0, 0x3

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, Lr/m;->t0:Lr/u;

    .line 5
    .line 6
    iget-boolean v0, v0, Lr/u;->o:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_2

    .line 11
    :cond_0
    invoke-virtual {p0}, Lr/m;->p0()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lr/m;->t0:Lr/u;

    .line 18
    .line 19
    iput p1, v0, Lr/u;->j:I

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    if-ne p1, v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->t()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/16 v0, 0xa

    .line 29
    .line 30
    invoke-static {p1, v0}, Lip/f0;->t(Landroid/content/Context;I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0, v0, p1}, Lr/m;->s0(ILjava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object p1, p0, Lr/m;->t0:Lr/u;

    .line 38
    .line 39
    iget-object v0, p1, Lr/u;->g:Lio/sentry/internal/debugmeta/c;

    .line 40
    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    new-instance v0, Lio/sentry/internal/debugmeta/c;

    .line 44
    .line 45
    const/16 v1, 0x12

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-direct {v0, v1, v2}, Lio/sentry/internal/debugmeta/c;-><init>(IZ)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p1, Lr/u;->g:Lio/sentry/internal/debugmeta/c;

    .line 52
    .line 53
    :cond_2
    iget-object p1, p1, Lr/u;->g:Lio/sentry/internal/debugmeta/c;

    .line 54
    .line 55
    iget-object v0, p1, Lio/sentry/internal/debugmeta/c;->e:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Landroid/os/CancellationSignal;

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    const-string v2, "CancelSignalProvider"

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    :try_start_0
    invoke-static {v0}, Lr/v;->a(Landroid/os/CancellationSignal;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catch_0
    move-exception v0

    .line 69
    const-string v3, "Got NPE while canceling biometric authentication."

    .line 70
    .line 71
    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 72
    .line 73
    .line 74
    :goto_0
    iput-object v1, p1, Lio/sentry/internal/debugmeta/c;->e:Ljava/lang/Object;

    .line 75
    .line 76
    :cond_3
    iget-object v0, p1, Lio/sentry/internal/debugmeta/c;->i:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Lha/d0;

    .line 79
    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    :try_start_1
    invoke-virtual {v0}, Lha/d0;->d()V
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :catch_1
    move-exception v0

    .line 87
    const-string v3, "Got NPE while canceling fingerprint authentication."

    .line 88
    .line 89
    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 90
    .line 91
    .line 92
    :goto_1
    iput-object v1, p1, Lio/sentry/internal/debugmeta/c;->i:Ljava/lang/Object;

    .line 93
    .line 94
    :cond_4
    :goto_2
    return-void
.end method

.method public final m0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lr/m;->t0:Lr/u;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, v0, Lr/u;->k:Z

    .line 5
    .line 6
    invoke-virtual {p0}, Lr/m;->n0()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lr/m;->t0:Lr/u;

    .line 10
    .line 11
    iget-boolean v0, v0, Lr/u;->m:Z

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->v()Landroidx/fragment/app/e;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v3, Lr5/a;

    .line 27
    .line 28
    invoke-direct {v3, v0}, Lr5/a;-><init>(Landroidx/fragment/app/e;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, p0}, Lr5/a;->l(Landroidx/fragment/app/Fragment;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v2, v2}, Lr5/a;->g(ZZ)I

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->t()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 44
    .line 45
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 46
    .line 47
    const/16 v5, 0x1d

    .line 48
    .line 49
    if-eq v4, v5, :cond_1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    if-nez v3, :cond_2

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const v4, 0x7f030007

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    array-length v4, v0

    .line 67
    :goto_0
    if-ge v1, v4, :cond_4

    .line 68
    .line 69
    aget-object v5, v0, v1

    .line 70
    .line 71
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_3

    .line 76
    .line 77
    iget-object v0, p0, Lr/m;->t0:Lr/u;

    .line 78
    .line 79
    iput-boolean v2, v0, Lr/u;->n:Z

    .line 80
    .line 81
    new-instance v1, Lr/l;

    .line 82
    .line 83
    const/4 v2, 0x1

    .line 84
    invoke-direct {v1, v0, v2}, Lr/l;-><init>(Lr/u;I)V

    .line 85
    .line 86
    .line 87
    const-wide/16 v2, 0x258

    .line 88
    .line 89
    iget-object v0, p0, Lr/m;->s0:Landroid/os/Handler;

    .line 90
    .line 91
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_4
    :goto_1
    return-void
.end method

.method public final n0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lr/m;->t0:Lr/u;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, v0, Lr/u;->k:Z

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->v()Landroidx/fragment/app/e;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "androidx.biometric.FingerprintDialogFragment"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroidx/fragment/app/e;->D(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lr/c0;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->D()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-virtual {v1, v0, v2}, Lr5/o;->l0(ZZ)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    new-instance v2, Lr5/a;

    .line 39
    .line 40
    invoke-direct {v2, v0}, Lr5/a;-><init>(Landroidx/fragment/app/e;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v1}, Lr5/a;->l(Landroidx/fragment/app/Fragment;)V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    invoke-virtual {v2, v0, v0}, Lr5/a;->g(ZZ)I

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method public final o0()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    if-gt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lr/m;->t0:Lr/u;

    .line 8
    .line 9
    invoke-virtual {v0}, Lr/u;->e()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Lh2/c;->D(I)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    return v0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    return v0
.end method

.method public final p0()Z
    .locals 9

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v2, 0x1c

    .line 5
    .line 6
    if-lt v0, v2, :cond_9

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->p()Lr5/x;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    const/4 v4, 0x0

    .line 13
    if-eqz v3, :cond_6

    .line 14
    .line 15
    iget-object v5, p0, Lr/m;->t0:Lr/u;

    .line 16
    .line 17
    iget-object v5, v5, Lr/u;->e:Lw7/i;

    .line 18
    .line 19
    if-eqz v5, :cond_6

    .line 20
    .line 21
    sget-object v5, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 22
    .line 23
    sget-object v6, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 24
    .line 25
    if-eq v0, v2, :cond_0

    .line 26
    .line 27
    goto :goto_3

    .line 28
    :cond_0
    if-nez v5, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const v6, 0x7f030006

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    array-length v6, v0

    .line 43
    move v7, v4

    .line 44
    :goto_0
    if-ge v7, v6, :cond_3

    .line 45
    .line 46
    aget-object v8, v0, v7

    .line 47
    .line 48
    invoke-virtual {v5, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    if-eqz v8, :cond_2

    .line 53
    .line 54
    goto :goto_4

    .line 55
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    :goto_1
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 59
    .line 60
    if-nez v0, :cond_4

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_4
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    const v5, 0x7f030005

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    array-length v5, v3

    .line 75
    move v6, v4

    .line 76
    :goto_2
    if-ge v6, v5, :cond_6

    .line 77
    .line 78
    aget-object v7, v3, v6

    .line 79
    .line 80
    invoke-virtual {v0, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    if-eqz v7, :cond_5

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_6
    :goto_3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 91
    .line 92
    if-ne v0, v2, :cond_8

    .line 93
    .line 94
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->t()Landroid/content/Context;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-eqz v0, :cond_7

    .line 99
    .line 100
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    if-eqz v2, :cond_7

    .line 105
    .line 106
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {v0}, Lr/e0;->a(Landroid/content/pm/PackageManager;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_7

    .line 115
    .line 116
    return v4

    .line 117
    :cond_7
    return v1

    .line 118
    :cond_8
    return v4

    .line 119
    :cond_9
    :goto_4
    return v1
.end method

.method public final q0()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->p()Lr5/x;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "BiometricFragment"

    .line 8
    .line 9
    const-string v1, "Failed to check device credential. Client FragmentActivity not found."

    .line 10
    .line 11
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {v0}, Lr/d0;->a(Landroid/content/Context;)Landroid/app/KeyguardManager;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const v0, 0x7f1302b9

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/16 v1, 0xc

    .line 29
    .line 30
    invoke-virtual {p0, v1, v0}, Lr/m;->r0(ILjava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    iget-object v1, p0, Lr/m;->t0:Lr/u;

    .line 35
    .line 36
    iget-object v2, v1, Lr/u;->d:Ldp/k;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    iget-object v4, v2, Ldp/k;->d:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v4, Ljava/lang/CharSequence;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    move-object v4, v3

    .line 47
    :goto_0
    if-eqz v2, :cond_3

    .line 48
    .line 49
    iget-object v2, v2, Ldp/k;->e:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v2, Ljava/lang/CharSequence;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    move-object v2, v3

    .line 55
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    if-eqz v2, :cond_4

    .line 59
    .line 60
    move-object v3, v2

    .line 61
    :cond_4
    invoke-static {v0, v4, v3}, Lr/h;->a(Landroid/app/KeyguardManager;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-nez v0, :cond_5

    .line 66
    .line 67
    const v0, 0x7f1302b8

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const/16 v1, 0xe

    .line 75
    .line 76
    invoke-virtual {p0, v1, v0}, Lr/m;->r0(ILjava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_5
    iget-object v1, p0, Lr/m;->t0:Lr/u;

    .line 81
    .line 82
    const/4 v2, 0x1

    .line 83
    iput-boolean v2, v1, Lr/u;->m:Z

    .line 84
    .line 85
    invoke-virtual {p0}, Lr/m;->p0()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_6

    .line 90
    .line 91
    invoke-virtual {p0}, Lr/m;->n0()V

    .line 92
    .line 93
    .line 94
    :cond_6
    const/high16 v1, 0x8080000

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v0, v2}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public final r0(ILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lr/m;->s0(ILjava/lang/CharSequence;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lr/m;->m0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final s0(ILjava/lang/CharSequence;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lr/m;->t0:Lr/u;

    .line 2
    .line 3
    iget-boolean v1, v0, Lr/u;->m:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-boolean v1, v0, Lr/u;->l:Z

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    const-string p1, "BiometricFragment"

    .line 13
    .line 14
    const-string p2, "Error not sent to client. Client is not awaiting a result."

    .line 15
    .line 16
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    const/4 v1, 0x0

    .line 21
    iput-boolean v1, v0, Lr/u;->l:Z

    .line 22
    .line 23
    iget-object v0, v0, Lr/u;->b:Ljava/util/concurrent/Executor;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    new-instance v0, Llc/f;

    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    invoke-direct {v0, v1}, Llc/f;-><init>(I)V

    .line 32
    .line 33
    .line 34
    :goto_0
    new-instance v1, Lj4/c;

    .line 35
    .line 36
    invoke-direct {v1, p0, p1, p2}, Lj4/c;-><init>(Lr/m;ILjava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final t0(Lr/p;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lr/m;->t0:Lr/u;

    .line 2
    .line 3
    iget-boolean v1, v0, Lr/u;->l:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const-string p1, "BiometricFragment"

    .line 8
    .line 9
    const-string v0, "Success not sent to client. Client is not awaiting a result."

    .line 10
    .line 11
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    iput-boolean v1, v0, Lr/u;->l:Z

    .line 17
    .line 18
    iget-object v0, v0, Lr/u;->b:Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    new-instance v0, Llc/f;

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    invoke-direct {v0, v1}, Llc/f;-><init>(I)V

    .line 27
    .line 28
    .line 29
    :goto_0
    new-instance v1, Lj4/c;

    .line 30
    .line 31
    const/16 v2, 0x9

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-direct {v1, v2, p0, p1, v3}, Lj4/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    :goto_1
    invoke-virtual {p0}, Lr/m;->m0()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final u0(Ljava/lang/CharSequence;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    const p1, 0x7f1301e8

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :goto_0
    iget-object v0, p0, Lr/m;->t0:Lr/u;

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-virtual {v0, v1}, Lr/u;->h(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lr/m;->t0:Lr/u;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lr/u;->g(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final v0()V
    .locals 12

    .line 1
    iget-object v0, p0, Lr/m;->t0:Lr/u;

    .line 2
    .line 3
    iget-boolean v0, v0, Lr/u;->k:Z

    .line 4
    .line 5
    if-nez v0, :cond_24

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->t()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "BiometricFragment"

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string v0, "Not showing biometric prompt. Context is null."

    .line 16
    .line 17
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Lr/m;->t0:Lr/u;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    iput-boolean v2, v0, Lr/u;->k:Z

    .line 25
    .line 26
    iput-boolean v2, v0, Lr/u;->l:Z

    .line 27
    .line 28
    invoke-virtual {p0}, Lr/m;->p0()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v3, 0x0

    .line 33
    const/16 v4, 0x1e

    .line 34
    .line 35
    if-eqz v0, :cond_11

    .line 36
    .line 37
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->c0()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v5, Lp4/b;

    .line 46
    .line 47
    invoke-direct {v5, v0}, Lp4/b;-><init>(Landroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Lp4/b;->b(Landroid/content/Context;)Landroid/hardware/fingerprint/FingerprintManager;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    const/4 v7, 0x0

    .line 55
    if-eqz v6, :cond_2

    .line 56
    .line 57
    invoke-virtual {v6}, Landroid/hardware/fingerprint/FingerprintManager;->isHardwareDetected()Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_2

    .line 62
    .line 63
    invoke-static {v0}, Lp4/b;->b(Landroid/content/Context;)Landroid/hardware/fingerprint/FingerprintManager;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    if-eqz v6, :cond_1

    .line 68
    .line 69
    invoke-virtual {v6}, Landroid/hardware/fingerprint/FingerprintManager;->hasEnrolledFingerprints()Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_1

    .line 74
    .line 75
    move v6, v7

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    const/16 v6, 0xb

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    const/16 v6, 0xc

    .line 81
    .line 82
    :goto_0
    if-eqz v6, :cond_3

    .line 83
    .line 84
    invoke-static {v0, v6}, Lip/f0;->t(Landroid/content/Context;I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {p0, v6, v0}, Lr/m;->r0(ILjava/lang/CharSequence;)V

    .line 89
    .line 90
    .line 91
    goto/16 :goto_b

    .line 92
    .line 93
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D()Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    if-eqz v6, :cond_24

    .line 98
    .line 99
    iget-object v6, p0, Lr/m;->t0:Lr/u;

    .line 100
    .line 101
    iput-boolean v2, v6, Lr/u;->u:Z

    .line 102
    .line 103
    sget-object v6, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 104
    .line 105
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 106
    .line 107
    const/16 v9, 0x1c

    .line 108
    .line 109
    if-eq v8, v9, :cond_4

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_4
    if-nez v6, :cond_5

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    const v9, 0x7f03000d

    .line 120
    .line 121
    .line 122
    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    array-length v9, v8

    .line 127
    move v10, v7

    .line 128
    :goto_1
    if-ge v10, v9, :cond_7

    .line 129
    .line 130
    aget-object v11, v8, v10

    .line 131
    .line 132
    invoke-virtual {v6, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 133
    .line 134
    .line 135
    move-result v11

    .line 136
    if-eqz v11, :cond_6

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_6
    add-int/lit8 v10, v10, 0x1

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_7
    :goto_2
    new-instance v6, Lr/f;

    .line 143
    .line 144
    const/4 v8, 0x1

    .line 145
    invoke-direct {v6, p0, v8}, Lr/f;-><init>(Lr/m;I)V

    .line 146
    .line 147
    .line 148
    const-wide/16 v8, 0x1f4

    .line 149
    .line 150
    iget-object v10, p0, Lr/m;->s0:Landroid/os/Handler;

    .line 151
    .line 152
    invoke-virtual {v10, v6, v8, v9}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 153
    .line 154
    .line 155
    new-instance v6, Lr/c0;

    .line 156
    .line 157
    invoke-direct {v6}, Lr/c0;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->v()Landroidx/fragment/app/e;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    const-string v9, "androidx.biometric.FingerprintDialogFragment"

    .line 165
    .line 166
    invoke-virtual {v6, v8, v9}, Lr5/o;->q0(Landroidx/fragment/app/e;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :goto_3
    iget-object v6, p0, Lr/m;->t0:Lr/u;

    .line 170
    .line 171
    iput v7, v6, Lr/u;->j:I

    .line 172
    .line 173
    iget-object v6, v6, Lr/u;->e:Lw7/i;

    .line 174
    .line 175
    if-nez v6, :cond_8

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_8
    iget-object v7, v6, Lw7/i;->e:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v7, Ljavax/crypto/Cipher;

    .line 181
    .line 182
    if-eqz v7, :cond_9

    .line 183
    .line 184
    new-instance v3, Llp/q;

    .line 185
    .line 186
    invoke-direct {v3, v7}, Llp/q;-><init>(Ljavax/crypto/Cipher;)V

    .line 187
    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_9
    iget-object v7, v6, Lw7/i;->d:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v7, Ljava/security/Signature;

    .line 193
    .line 194
    if-eqz v7, :cond_a

    .line 195
    .line 196
    new-instance v3, Llp/q;

    .line 197
    .line 198
    invoke-direct {v3, v7}, Llp/q;-><init>(Ljava/security/Signature;)V

    .line 199
    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_a
    iget-object v7, v6, Lw7/i;->i:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v7, Ljavax/crypto/Mac;

    .line 205
    .line 206
    if-eqz v7, :cond_b

    .line 207
    .line 208
    new-instance v3, Llp/q;

    .line 209
    .line 210
    invoke-direct {v3, v7}, Llp/q;-><init>(Ljavax/crypto/Mac;)V

    .line 211
    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_b
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 215
    .line 216
    if-lt v7, v4, :cond_c

    .line 217
    .line 218
    iget-object v4, v6, Lw7/i;->v:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v4, Landroid/security/identity/IdentityCredential;

    .line 221
    .line 222
    if-eqz v4, :cond_c

    .line 223
    .line 224
    const-string v4, "CryptoObjectUtils"

    .line 225
    .line 226
    const-string v6, "Identity credential is not supported by FingerprintManager."

    .line 227
    .line 228
    invoke-static {v4, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 229
    .line 230
    .line 231
    :cond_c
    :goto_4
    iget-object v4, p0, Lr/m;->t0:Lr/u;

    .line 232
    .line 233
    iget-object v6, v4, Lr/u;->g:Lio/sentry/internal/debugmeta/c;

    .line 234
    .line 235
    if-nez v6, :cond_d

    .line 236
    .line 237
    new-instance v6, Lio/sentry/internal/debugmeta/c;

    .line 238
    .line 239
    const/16 v7, 0x12

    .line 240
    .line 241
    const/4 v8, 0x0

    .line 242
    invoke-direct {v6, v7, v8}, Lio/sentry/internal/debugmeta/c;-><init>(IZ)V

    .line 243
    .line 244
    .line 245
    iput-object v6, v4, Lr/u;->g:Lio/sentry/internal/debugmeta/c;

    .line 246
    .line 247
    :cond_d
    iget-object v4, v4, Lr/u;->g:Lio/sentry/internal/debugmeta/c;

    .line 248
    .line 249
    iget-object v6, v4, Lio/sentry/internal/debugmeta/c;->i:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v6, Lha/d0;

    .line 252
    .line 253
    if-nez v6, :cond_e

    .line 254
    .line 255
    new-instance v6, Lha/d0;

    .line 256
    .line 257
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 258
    .line 259
    .line 260
    iput-object v6, v4, Lio/sentry/internal/debugmeta/c;->i:Ljava/lang/Object;

    .line 261
    .line 262
    :cond_e
    iget-object v4, v4, Lio/sentry/internal/debugmeta/c;->i:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v4, Lha/d0;

    .line 265
    .line 266
    iget-object v6, p0, Lr/m;->t0:Lr/u;

    .line 267
    .line 268
    iget-object v7, v6, Lr/u;->f:Llp/m;

    .line 269
    .line 270
    if-nez v7, :cond_f

    .line 271
    .line 272
    new-instance v7, Llp/m;

    .line 273
    .line 274
    new-instance v8, Lr/t;

    .line 275
    .line 276
    invoke-direct {v8, v6}, Lr/t;-><init>(Lr/u;)V

    .line 277
    .line 278
    .line 279
    invoke-direct {v7, v8}, Llp/m;-><init>(Lr/t;)V

    .line 280
    .line 281
    .line 282
    iput-object v7, v6, Lr/u;->f:Llp/m;

    .line 283
    .line 284
    :cond_f
    iget-object v6, v6, Lr/u;->f:Llp/m;

    .line 285
    .line 286
    iget-object v7, v6, Llp/m;->e:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v7, Lm6/p0;

    .line 289
    .line 290
    if-nez v7, :cond_10

    .line 291
    .line 292
    new-instance v7, Lm6/p0;

    .line 293
    .line 294
    const/16 v8, 0xc

    .line 295
    .line 296
    invoke-direct {v7, v8, v6}, Lm6/p0;-><init>(ILjava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    iput-object v7, v6, Llp/m;->e:Ljava/lang/Object;

    .line 300
    .line 301
    :cond_10
    iget-object v6, v6, Llp/m;->e:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v6, Lm6/p0;

    .line 304
    .line 305
    :try_start_0
    invoke-virtual {v5, v3, v4, v6}, Lp4/b;->a(Llp/q;Lha/d0;Lm6/p0;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 306
    .line 307
    .line 308
    goto/16 :goto_b

    .line 309
    .line 310
    :catch_0
    move-exception v3

    .line 311
    const-string v4, "Got NPE while authenticating with fingerprint."

    .line 312
    .line 313
    invoke-static {v1, v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 314
    .line 315
    .line 316
    invoke-static {v0, v2}, Lip/f0;->t(Landroid/content/Context;I)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-virtual {p0, v2, v0}, Lr/m;->r0(ILjava/lang/CharSequence;)V

    .line 321
    .line 322
    .line 323
    goto/16 :goto_b

    .line 324
    .line 325
    :cond_11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->c0()Landroid/content/Context;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-static {v0}, Lr/i;->d(Landroid/content/Context;)Landroid/hardware/biometrics/BiometricPrompt$Builder;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    iget-object v5, p0, Lr/m;->t0:Lr/u;

    .line 338
    .line 339
    iget-object v6, v5, Lr/u;->d:Ldp/k;

    .line 340
    .line 341
    if-eqz v6, :cond_12

    .line 342
    .line 343
    iget-object v7, v6, Ldp/k;->d:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v7, Ljava/lang/CharSequence;

    .line 346
    .line 347
    goto :goto_5

    .line 348
    :cond_12
    move-object v7, v3

    .line 349
    :goto_5
    if-eqz v6, :cond_13

    .line 350
    .line 351
    iget-object v6, v6, Ldp/k;->e:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v6, Ljava/lang/CharSequence;

    .line 354
    .line 355
    goto :goto_6

    .line 356
    :cond_13
    move-object v6, v3

    .line 357
    :goto_6
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    if-eqz v7, :cond_14

    .line 361
    .line 362
    invoke-static {v0, v7}, Lr/i;->g(Landroid/hardware/biometrics/BiometricPrompt$Builder;Ljava/lang/CharSequence;)V

    .line 363
    .line 364
    .line 365
    :cond_14
    if-eqz v6, :cond_15

    .line 366
    .line 367
    invoke-static {v0, v6}, Lr/i;->f(Landroid/hardware/biometrics/BiometricPrompt$Builder;Ljava/lang/CharSequence;)V

    .line 368
    .line 369
    .line 370
    :cond_15
    iget-object v5, p0, Lr/m;->t0:Lr/u;

    .line 371
    .line 372
    iget-object v6, v5, Lr/u;->i:Ljava/lang/String;

    .line 373
    .line 374
    const-string v7, ""

    .line 375
    .line 376
    if-eqz v6, :cond_16

    .line 377
    .line 378
    move-object v3, v6

    .line 379
    goto :goto_7

    .line 380
    :cond_16
    iget-object v5, v5, Lr/u;->d:Ldp/k;

    .line 381
    .line 382
    if-eqz v5, :cond_17

    .line 383
    .line 384
    move-object v3, v7

    .line 385
    :cond_17
    :goto_7
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 386
    .line 387
    .line 388
    move-result v5

    .line 389
    if-nez v5, :cond_1a

    .line 390
    .line 391
    iget-object v5, p0, Lr/m;->t0:Lr/u;

    .line 392
    .line 393
    iget-object v5, v5, Lr/u;->b:Ljava/util/concurrent/Executor;

    .line 394
    .line 395
    if-eqz v5, :cond_18

    .line 396
    .line 397
    goto :goto_8

    .line 398
    :cond_18
    new-instance v5, Llc/f;

    .line 399
    .line 400
    const/4 v6, 0x2

    .line 401
    invoke-direct {v5, v6}, Llc/f;-><init>(I)V

    .line 402
    .line 403
    .line 404
    :goto_8
    iget-object v6, p0, Lr/m;->t0:Lr/u;

    .line 405
    .line 406
    iget-object v8, v6, Lr/u;->h:Lf6/e;

    .line 407
    .line 408
    if-nez v8, :cond_19

    .line 409
    .line 410
    new-instance v8, Lf6/e;

    .line 411
    .line 412
    invoke-direct {v8, v6}, Lf6/e;-><init>(Lr/u;)V

    .line 413
    .line 414
    .line 415
    iput-object v8, v6, Lr/u;->h:Lf6/e;

    .line 416
    .line 417
    :cond_19
    iget-object v6, v6, Lr/u;->h:Lf6/e;

    .line 418
    .line 419
    invoke-static {v0, v3, v5, v6}, Lr/i;->e(Landroid/hardware/biometrics/BiometricPrompt$Builder;Ljava/lang/CharSequence;Ljava/util/concurrent/Executor;Landroid/content/DialogInterface$OnClickListener;)V

    .line 420
    .line 421
    .line 422
    :cond_1a
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 423
    .line 424
    const/16 v5, 0x1d

    .line 425
    .line 426
    if-lt v3, v5, :cond_1b

    .line 427
    .line 428
    iget-object v6, p0, Lr/m;->t0:Lr/u;

    .line 429
    .line 430
    iget-object v6, v6, Lr/u;->d:Ldp/k;

    .line 431
    .line 432
    invoke-static {v0, v2}, Lr/j;->a(Landroid/hardware/biometrics/BiometricPrompt$Builder;Z)V

    .line 433
    .line 434
    .line 435
    :cond_1b
    iget-object v6, p0, Lr/m;->t0:Lr/u;

    .line 436
    .line 437
    invoke-virtual {v6}, Lr/u;->e()I

    .line 438
    .line 439
    .line 440
    move-result v6

    .line 441
    if-lt v3, v4, :cond_1c

    .line 442
    .line 443
    invoke-static {v0, v6}, Lr/k;->a(Landroid/hardware/biometrics/BiometricPrompt$Builder;I)V

    .line 444
    .line 445
    .line 446
    goto :goto_9

    .line 447
    :cond_1c
    if-lt v3, v5, :cond_1d

    .line 448
    .line 449
    invoke-static {v6}, Lh2/c;->D(I)Z

    .line 450
    .line 451
    .line 452
    move-result v3

    .line 453
    invoke-static {v0, v3}, Lr/j;->b(Landroid/hardware/biometrics/BiometricPrompt$Builder;Z)V

    .line 454
    .line 455
    .line 456
    :cond_1d
    :goto_9
    invoke-static {v0}, Lr/i;->c(Landroid/hardware/biometrics/BiometricPrompt$Builder;)Landroid/hardware/biometrics/BiometricPrompt;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->t()Landroid/content/Context;

    .line 461
    .line 462
    .line 463
    move-result-object v3

    .line 464
    iget-object v4, p0, Lr/m;->t0:Lr/u;

    .line 465
    .line 466
    iget-object v4, v4, Lr/u;->e:Lw7/i;

    .line 467
    .line 468
    invoke-static {v4}, Lip/e0;->L(Lw7/i;)Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;

    .line 469
    .line 470
    .line 471
    move-result-object v4

    .line 472
    iget-object v5, p0, Lr/m;->t0:Lr/u;

    .line 473
    .line 474
    iget-object v6, v5, Lr/u;->g:Lio/sentry/internal/debugmeta/c;

    .line 475
    .line 476
    if-nez v6, :cond_1e

    .line 477
    .line 478
    new-instance v6, Lio/sentry/internal/debugmeta/c;

    .line 479
    .line 480
    const/16 v8, 0x12

    .line 481
    .line 482
    const/4 v9, 0x0

    .line 483
    invoke-direct {v6, v8, v9}, Lio/sentry/internal/debugmeta/c;-><init>(IZ)V

    .line 484
    .line 485
    .line 486
    iput-object v6, v5, Lr/u;->g:Lio/sentry/internal/debugmeta/c;

    .line 487
    .line 488
    :cond_1e
    iget-object v5, v5, Lr/u;->g:Lio/sentry/internal/debugmeta/c;

    .line 489
    .line 490
    iget-object v6, v5, Lio/sentry/internal/debugmeta/c;->e:Ljava/lang/Object;

    .line 491
    .line 492
    check-cast v6, Landroid/os/CancellationSignal;

    .line 493
    .line 494
    if-nez v6, :cond_1f

    .line 495
    .line 496
    invoke-static {}, Lr/v;->b()Landroid/os/CancellationSignal;

    .line 497
    .line 498
    .line 499
    move-result-object v6

    .line 500
    iput-object v6, v5, Lio/sentry/internal/debugmeta/c;->e:Ljava/lang/Object;

    .line 501
    .line 502
    :cond_1f
    iget-object v5, v5, Lio/sentry/internal/debugmeta/c;->e:Ljava/lang/Object;

    .line 503
    .line 504
    check-cast v5, Landroid/os/CancellationSignal;

    .line 505
    .line 506
    new-instance v6, Llc/f;

    .line 507
    .line 508
    const/4 v8, 0x1

    .line 509
    invoke-direct {v6, v8}, Llc/f;-><init>(I)V

    .line 510
    .line 511
    .line 512
    iget-object v8, p0, Lr/m;->t0:Lr/u;

    .line 513
    .line 514
    iget-object v9, v8, Lr/u;->f:Llp/m;

    .line 515
    .line 516
    if-nez v9, :cond_20

    .line 517
    .line 518
    new-instance v9, Llp/m;

    .line 519
    .line 520
    new-instance v10, Lr/t;

    .line 521
    .line 522
    invoke-direct {v10, v8}, Lr/t;-><init>(Lr/u;)V

    .line 523
    .line 524
    .line 525
    invoke-direct {v9, v10}, Llp/m;-><init>(Lr/t;)V

    .line 526
    .line 527
    .line 528
    iput-object v9, v8, Lr/u;->f:Llp/m;

    .line 529
    .line 530
    :cond_20
    iget-object v8, v8, Lr/u;->f:Llp/m;

    .line 531
    .line 532
    iget-object v9, v8, Llp/m;->d:Ljava/lang/Object;

    .line 533
    .line 534
    check-cast v9, Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;

    .line 535
    .line 536
    if-nez v9, :cond_21

    .line 537
    .line 538
    iget-object v9, v8, Llp/m;->i:Ljava/lang/Object;

    .line 539
    .line 540
    check-cast v9, Lr/t;

    .line 541
    .line 542
    invoke-static {v9}, Lr/b;->a(Lr/d;)Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;

    .line 543
    .line 544
    .line 545
    move-result-object v9

    .line 546
    iput-object v9, v8, Llp/m;->d:Ljava/lang/Object;

    .line 547
    .line 548
    :cond_21
    iget-object v8, v8, Llp/m;->d:Ljava/lang/Object;

    .line 549
    .line 550
    check-cast v8, Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;

    .line 551
    .line 552
    if-nez v4, :cond_22

    .line 553
    .line 554
    :try_start_1
    invoke-static {v0, v5, v6, v8}, Lr/i;->b(Landroid/hardware/biometrics/BiometricPrompt;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;)V

    .line 555
    .line 556
    .line 557
    goto :goto_b

    .line 558
    :catch_1
    move-exception v0

    .line 559
    goto :goto_a

    .line 560
    :cond_22
    invoke-static {v0, v4, v5, v6, v8}, Lr/i;->a(Landroid/hardware/biometrics/BiometricPrompt;Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;)V
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    .line 561
    .line 562
    .line 563
    goto :goto_b

    .line 564
    :goto_a
    const-string v4, "Got NPE while authenticating with biometric prompt."

    .line 565
    .line 566
    invoke-static {v1, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 567
    .line 568
    .line 569
    if-eqz v3, :cond_23

    .line 570
    .line 571
    const v0, 0x7f1301e8

    .line 572
    .line 573
    .line 574
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v7

    .line 578
    :cond_23
    invoke-virtual {p0, v2, v7}, Lr/m;->r0(ILjava/lang/CharSequence;)V

    .line 579
    .line 580
    .line 581
    :cond_24
    :goto_b
    return-void
.end method
