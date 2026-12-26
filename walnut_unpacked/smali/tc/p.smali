.class public final Ltc/p;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public A:Z

.field public B:Lyj/d0;

.field public final d:Landroid/content/SharedPreferences;

.field public final e:Lmd/d;

.field public i:I

.field public v:I

.field public w:J

.field public x:Z

.field public y:Z

.field public z:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/content/SharedPreferences;Lmd/d;)V
    .locals 1

    .line 1
    const-string v0, "sp"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "deviceAppIntegrityManager"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Ltc/p;->d:Landroid/content/SharedPreferences;

    .line 15
    .line 16
    iput-object p2, p0, Ltc/p;->e:Lmd/d;

    .line 17
    .line 18
    const-wide/16 p1, -0x1

    .line 19
    .line 20
    iput-wide p1, p0, Ltc/p;->w:J

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    iput-boolean p1, p0, Ltc/p;->x:Z

    .line 24
    .line 25
    iput-boolean p1, p0, Ltc/p;->y:Z

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 7

    .line 1
    const-string p2, "activity"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean p2, p0, Ltc/p;->x:Z

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    goto :cond_2

    .line 10
    .line 11
    iput-boolean v0, p0, Ltc/p;->x:Z

    .line 12
    .line 13
    new-instance p2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v1, "FirstActivityCreated called "

    .line 16
    .line 17
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    const-string v1, "WalnutActivityLifecycleCallbacks"

    .line 32
    .line 33
    invoke-static {v1, p2}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance p2, Lp0/t;

    .line 37
    .line 38
    const/16 v1, 0x12

    .line 39
    .line 40
    invoke-direct {p2, v1, p0}, Lp0/t;-><init>(ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Ltc/p;->e:Lmd/d;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iget-object v2, v1, Lmd/d;->d:Lyj/d0;

    .line 49
    .line 50
    const-string v3, "onPlayIntegrityResponse"

    .line 51
    .line 52
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v3, v1, Lmd/d;->h:Ljava/lang/String;

    .line 56
    .line 57
    const-string v4, "prepareAndCheckPlayIntegrityAsync() called"

    .line 58
    .line 59
    invoke-static {v3, v4}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v3, v1, Lmd/d;->b:Landroid/content/SharedPreferences;

    .line 63
    .line 64
    const-string v4, "Prefs-IntegrityMock_Options_On_Dialog"

    .line 65
    .line 66
    invoke-interface {v3, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-nez v5, :cond_0

    .line 71
    .line 72
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-static {v3, v4, v5}, Lzs/h1;->M(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_0
    const-string v4, "Prefs-IntegrityMock_Bypass_PlayIntegrity"

    .line 78
    .line 79
    invoke-interface {v3, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-nez v5, :cond_1

    .line 84
    .line 85
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 86
    .line 87
    invoke-static {v3, v4, v5}, Lzs/h1;->M(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    sget-object v3, Lyu/l0;->a:Lfv/e;

    .line 91
    .line 92
    sget-object v3, Lfv/d;->i:Lfv/d;

    .line 93
    .line 94
    new-instance v4, Lmd/c;

    .line 95
    .line 96
    const/4 v5, 0x0

    .line 97
    invoke-direct {v4, v1, p2, v5}, Lmd/c;-><init>(Lmd/d;Lp0/t;Lkotlin/coroutines/Continuation;)V

    .line 98
    .line 99
    .line 100
    const/4 p2, 0x2

    .line 101
    invoke-static {v2, v3, v5, v4, p2}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 102
    .line 103
    .line 104
    sget-object v3, Lyu/l0;->a:Lfv/e;

    .line 105
    .line 106
    new-instance v4, La1/w;

    .line 107
    .line 108
    const/16 v6, 0x9

    .line 109
    .line 110
    invoke-direct {v4, v1, v5, v6}, La1/w;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 111
    .line 112
    .line 113
    invoke-static {v2, v3, v5, v4, p2}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 114
    .line 115
    .line 116
    :cond_2
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 117
    .line 118
    const/16 v1, 0x1f

    .line 119
    .line 120
    const/4 v2, 0x1

    .line 121
    if-lt p2, v1, :cond_4

    .line 122
    .line 123
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    const-string v1, "applicationContext"

    .line 128
    .line 129
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    if-eqz p2, :cond_4

    .line 133
    .line 134
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    if-eqz p2, :cond_4

    .line 139
    .line 140
    const-string v1, "actionId"

    .line 141
    .line 142
    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    const/4 v3, -0x1

    .line 147
    if-eqz v1, :cond_3

    .line 148
    .line 149
    const-string v4, "ACTION_ID : "

    .line 150
    .line 151
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    const-string v4, "CleverTapUtil"

    .line 156
    .line 157
    invoke-static {v4, v1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    const-string v1, "autoCancel"

    .line 161
    .line 162
    invoke-virtual {p2, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    const-string v4, "notificationId"

    .line 167
    .line 168
    invoke-virtual {p2, v4, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 169
    .line 170
    .line 171
    move-result p2

    .line 172
    goto :goto_0

    .line 173
    :cond_3
    move v1, v2

    .line 174
    move p2, v3

    .line 175
    :goto_0
    if-eqz v1, :cond_4

    .line 176
    .line 177
    if-le p2, v3, :cond_4

    .line 178
    .line 179
    const-string v1, "notification"

    .line 180
    .line 181
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    const-string v3, "null cannot be cast to non-null type android.app.NotificationManager"

    .line 186
    .line 187
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    check-cast v1, Landroid/app/NotificationManager;

    .line 191
    .line 192
    invoke-virtual {v1, p2}, Landroid/app/NotificationManager;->cancel(I)V

    .line 193
    .line 194
    .line 195
    :cond_4
    iget-boolean p2, p0, Ltc/p;->A:Z

    .line 196
    .line 197
    goto :cond_5

    .line 198
    .line 199
    new-instance p2, Landroid/app/AlertDialog$Builder;

    .line 200
    .line 201
    const v1, 0x7f14000b

    .line 202
    .line 203
    .line 204
    invoke-direct {p2, p1, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    const v3, 0x7f1300c2

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1, v3, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-static {v1, v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {p2, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 227
    .line 228
    .line 229
    new-instance v0, Lr5/l;

    .line 230
    .line 231
    invoke-direct {v0, v2, p1}, Lr5/l;-><init>(ILjava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p2, v0}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {p2}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    const p2, 0x102000b

    .line 242
    .line 243
    .line 244
    invoke-virtual {p1, p2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    check-cast p1, Landroid/widget/TextView;

    .line 249
    .line 250
    if-eqz p1, :cond_6

    .line 251
    .line 252
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 253
    .line 254
    .line 255
    move-result-object p2

    .line 256
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 257
    .line 258
    .line 259
    return-void

    .line 260
    :cond_5
    iget-object p1, p0, Ltc/p;->d:Landroid/content/SharedPreferences;

    .line 261
    .line 262
    const-string p2, "Pref-SetupComplete"

    .line 263
    .line 264
    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 265
    .line 266
    .line 267
    move-result p1

    .line 268
    if-eqz p1, :cond_6

    .line 269
    .line 270
    iget p1, p0, Ltc/p;->v:I

    .line 271
    .line 272
    add-int/2addr p1, v2

    .line 273
    iput p1, p0, Ltc/p;->v:I

    .line 274
    .line 275
    :cond_6
    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 5

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Ltc/p;->A:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto/16 :goto_1

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Ltc/p;->z:Landroid/app/Activity;

    .line 13
    .line 14
    iget-object v1, p0, Ltc/p;->e:Lmd/d;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const-string v2, "newActivity"

    .line 20
    .line 21
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, v1, Lmd/d;->h:Ljava/lang/String;

    .line 25
    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v3, "checkAndResetCurrentActivity() called with:\n                |currentActivity = "

    .line 29
    .line 30
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move-object v4, v3

    .line 46
    :goto_0
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v4, "\n                |newActivity = "

    .line 50
    .line 51
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const/16 v4, 0xa

    .line 66
    .line 67
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-static {v2}, Lkotlin/text/j;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-static {v1, v2}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_2

    .line 86
    .line 87
    move-object v0, v3

    .line 88
    :cond_2
    iput-object v0, p0, Ltc/p;->z:Landroid/app/Activity;

    .line 89
    .line 90
    iget-object v0, p0, Ltc/p;->d:Landroid/content/SharedPreferences;

    .line 91
    .line 92
    const-string v1, "Pref-SetupComplete"

    .line 93
    .line 94
    const/4 v2, 0x0

    .line 95
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_4

    .line 100
    .line 101
    iget v0, p0, Ltc/p;->v:I

    .line 102
    .line 103
    add-int/lit8 v0, v0, -0x1

    .line 104
    .line 105
    iput v0, p0, Ltc/p;->v:I

    .line 106
    .line 107
    if-nez v0, :cond_4

    .line 108
    .line 109
    instance-of v0, p1, Lcom/daamitt/walnut/app/mainactivity/MainActivity;

    .line 110
    .line 111
    if-nez v0, :cond_3

    .line 112
    .line 113
    instance-of v0, p1, Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;

    .line 114
    .line 115
    if-nez v0, :cond_3

    .line 116
    .line 117
    instance-of p1, p1, Lcom/daamitt/walnut/app/SilentLockActivity;

    .line 118
    .line 119
    if-eqz p1, :cond_4

    .line 120
    .line 121
    :cond_3
    sget-object p1, Loj/a;->f:Loj/a;

    .line 122
    .line 123
    iput v2, p1, Loj/e;->d:I

    .line 124
    .line 125
    sget-object p1, Loj/b;->f:Loj/b;

    .line 126
    .line 127
    iput v2, p1, Loj/e;->d:I

    .line 128
    .line 129
    :cond_4
    :goto_1
    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 1

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ltc/p;->e:Lmd/d;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lmd/d;->c(Landroid/app/Activity;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 7

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ltc/p;->z:Landroid/app/Activity;

    .line 7
    .line 8
    iget-object v0, p0, Ltc/p;->e:Lmd/d;

    .line 9
    .line 10
    instance-of v1, p1, Lcom/daamitt/walnut/app/otp/OtpActivity;

    .line 11
    .line 12
    invoke-virtual {v0, p1, v1}, Lmd/d;->b(Landroid/app/Activity;Z)V

    .line 13
    .line 14
    .line 15
    iget-boolean v0, p0, Ltc/p;->y:Z

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Ltc/p;->y:Z

    .line 21
    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v2, "FirstActivityResumed called "

    .line 25
    .line 26
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string v2, "WalnutActivityLifecycleCallbacks"

    .line 41
    .line 42
    invoke-static {v2, v1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v1, "checkAndUpdatePfmRulesFromAssets() called"

    .line 46
    .line 47
    invoke-static {v2, v1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Ltc/p;->B:Lyj/d0;

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    sget-object v4, Lyu/l0;->a:Lfv/e;

    .line 56
    .line 57
    new-instance v5, Ldh/z;

    .line 58
    .line 59
    const/16 v6, 0x12

    .line 60
    .line 61
    invoke-direct {v5, p1, p0, v3, v6}, Ldh/z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 62
    .line 63
    .line 64
    const/4 v6, 0x2

    .line 65
    invoke-static {v1, v4, v3, v5, v6}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 66
    .line 67
    .line 68
    const-string v1, "Pref-SetupComplete"

    .line 69
    .line 70
    iget-object v3, p0, Ltc/p;->d:Landroid/content/SharedPreferences;

    .line 71
    .line 72
    invoke-interface {v3, v1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_1

    .line 77
    .line 78
    invoke-static {p1}, Lzs/h1;->E(Landroid/content/Context;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-nez v1, :cond_1

    .line 83
    .line 84
    const-string v1, "Prefs-Scan-SMS-Inbox-v881"

    .line 85
    .line 86
    invoke-interface {v3, v1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_1

    .line 91
    .line 92
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const/4 v3, 0x1

    .line 97
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 98
    .line 99
    .line 100
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 101
    .line 102
    .line 103
    const-string v0, "onCreate() -> Force scanning SMS Inbox for missed SMSes"

    .line 104
    .line 105
    invoke-static {v2, v0}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const-wide v1, 0x19687f67c40L

    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 118
    .line 119
    .line 120
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    sget v2, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->A:I

    .line 125
    .line 126
    invoke-static {p1, v0, v1}, Lfm/f;->j0(Landroid/content/Context;Ljava/util/Calendar;Ljava/util/Calendar;)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_0
    const-string p1, "scope"

    .line 131
    .line 132
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw v3

    .line 136
    :cond_1
    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "p1"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "activity"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Ltc/p;->d:Landroid/content/SharedPreferences;

    .line 11
    .line 12
    const-string v3, "Pref-SetupComplete"

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_11

    .line 20
    .line 21
    iget v3, v0, Ltc/p;->i:I

    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    add-int/2addr v3, v5

    .line 25
    iput v3, v0, Ltc/p;->i:I

    .line 26
    .line 27
    if-ne v3, v5, :cond_f

    .line 28
    .line 29
    sget-object v3, Loj/a;->f:Loj/a;

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget-wide v6, v3, Loj/e;->c:J

    .line 35
    .line 36
    invoke-static {v1, v2}, Loj/a;->j(Landroid/app/Activity;Landroid/content/SharedPreferences;)Z

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    const-string v10, "scope"

    .line 41
    .line 42
    const-wide/16 v11, -0x1

    .line 43
    .line 44
    if-eqz v8, :cond_6

    .line 45
    .line 46
    invoke-virtual {v3}, Loj/a;->d()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    const/4 v8, 0x3

    .line 51
    if-ne v2, v8, :cond_0

    .line 52
    .line 53
    instance-of v2, v1, Lcom/daamitt/walnut/app/SilentLockActivity;

    .line 54
    .line 55
    if-nez v2, :cond_0

    .line 56
    .line 57
    instance-of v2, v1, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSubSettingsActivity;

    .line 58
    .line 59
    if-nez v2, :cond_0

    .line 60
    .line 61
    instance-of v2, v1, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;

    .line 62
    .line 63
    if-nez v2, :cond_0

    .line 64
    .line 65
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 66
    .line 67
    .line 68
    move-object/from16 v16, v10

    .line 69
    .line 70
    const/4 v15, 0x0

    .line 71
    goto/16 :goto_2

    .line 72
    .line 73
    :cond_0
    invoke-virtual {v3}, Loj/a;->d()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-nez v2, :cond_1

    .line 78
    .line 79
    move-object/from16 v16, v10

    .line 80
    .line 81
    const/4 v15, 0x0

    .line 82
    goto :goto_0

    .line 83
    :cond_1
    iget-wide v13, v0, Ltc/p;->w:J

    .line 84
    .line 85
    cmp-long v2, v13, v11

    .line 86
    .line 87
    if-eqz v2, :cond_2

    .line 88
    .line 89
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 90
    .line 91
    .line 92
    move-result-wide v13

    .line 93
    move-object/from16 v16, v10

    .line 94
    .line 95
    const/4 v15, 0x0

    .line 96
    iget-wide v9, v0, Ltc/p;->w:J

    .line 97
    .line 98
    sub-long/2addr v13, v9

    .line 99
    cmp-long v2, v13, v6

    .line 100
    .line 101
    if-lez v2, :cond_3

    .line 102
    .line 103
    :goto_0
    iput-wide v11, v0, Ltc/p;->w:J

    .line 104
    .line 105
    invoke-virtual {v3, v8}, Loj/a;->m(I)V

    .line 106
    .line 107
    .line 108
    const v2, 0x7f1304bd

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    sget v3, Lcom/daamitt/walnut/app/SilentLockActivity;->Y:I

    .line 116
    .line 117
    new-instance v3, Landroid/content/Intent;

    .line 118
    .line 119
    const-class v5, Lcom/daamitt/walnut/app/SilentLockActivity;

    .line 120
    .line 121
    invoke-direct {v3, v1, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 122
    .line 123
    .line 124
    const/high16 v5, 0x10000000

    .line 125
    .line 126
    invoke-virtual {v3, v5}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 127
    .line 128
    .line 129
    const-string v5, "DisplayString"

    .line 130
    .line 131
    invoke-virtual {v3, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_2
    move-object/from16 v16, v10

    .line 139
    .line 140
    const/4 v15, 0x0

    .line 141
    :cond_3
    invoke-virtual {v3}, Loj/a;->d()I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-ne v2, v5, :cond_4

    .line 146
    .line 147
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_4
    iget-object v2, v0, Ltc/p;->B:Lyj/d0;

    .line 152
    .line 153
    if-eqz v2, :cond_5

    .line 154
    .line 155
    sget-object v3, Lak/o;->G:Lak/o;

    .line 156
    .line 157
    new-instance v5, Lak/d;

    .line 158
    .line 159
    invoke-direct {v5, v4}, Lak/d;-><init>(Z)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, v3, v5}, Lyj/d0;->a(Lak/o;Lak/n;)V

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_5
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    throw v15

    .line 170
    :cond_6
    move-object/from16 v16, v10

    .line 171
    .line 172
    const/4 v15, 0x0

    .line 173
    invoke-static {v1, v2}, Loj/a;->k(Landroid/content/Context;Landroid/content/SharedPreferences;)Z

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-eqz v2, :cond_a

    .line 178
    .line 179
    invoke-virtual {v3}, Loj/a;->d()I

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-nez v2, :cond_7

    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_7
    iget-wide v8, v0, Ltc/p;->w:J

    .line 187
    .line 188
    cmp-long v2, v8, v11

    .line 189
    .line 190
    if-eqz v2, :cond_8

    .line 191
    .line 192
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 193
    .line 194
    .line 195
    move-result-wide v8

    .line 196
    iget-wide v13, v0, Ltc/p;->w:J

    .line 197
    .line 198
    sub-long/2addr v8, v13

    .line 199
    cmp-long v2, v8, v6

    .line 200
    .line 201
    if-lez v2, :cond_8

    .line 202
    .line 203
    :goto_1
    iput-wide v11, v0, Ltc/p;->w:J

    .line 204
    .line 205
    invoke-virtual {v3, v4}, Loj/a;->m(I)V

    .line 206
    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_8
    iget-object v2, v0, Ltc/p;->B:Lyj/d0;

    .line 210
    .line 211
    if-eqz v2, :cond_9

    .line 212
    .line 213
    sget-object v3, Lak/o;->G:Lak/o;

    .line 214
    .line 215
    new-instance v5, Lak/d;

    .line 216
    .line 217
    invoke-direct {v5, v4}, Lak/d;-><init>(Z)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2, v3, v5}, Lyj/d0;->a(Lak/o;Lak/n;)V

    .line 221
    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_9
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    throw v15

    .line 228
    :cond_a
    :goto_2
    sget-object v2, Loj/b;->f:Loj/b;

    .line 229
    .line 230
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    invoke-static {v1}, Loj/b;->i(Landroid/content/Context;)Z

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    if-eqz v3, :cond_f

    .line 238
    .line 239
    invoke-virtual {v2}, Loj/b;->d()I

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    if-nez v3, :cond_b

    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_b
    iget-wide v8, v0, Ltc/p;->w:J

    .line 247
    .line 248
    cmp-long v3, v8, v11

    .line 249
    .line 250
    if-eqz v3, :cond_d

    .line 251
    .line 252
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 253
    .line 254
    .line 255
    move-result-wide v8

    .line 256
    iget-wide v13, v0, Ltc/p;->w:J

    .line 257
    .line 258
    sub-long/2addr v8, v13

    .line 259
    cmp-long v3, v8, v6

    .line 260
    .line 261
    if-lez v3, :cond_d

    .line 262
    .line 263
    :goto_3
    iput-wide v11, v0, Ltc/p;->w:J

    .line 264
    .line 265
    invoke-virtual {v2, v4}, Loj/b;->k(I)V

    .line 266
    .line 267
    .line 268
    invoke-static {v1}, Loj/b;->i(Landroid/content/Context;)Z

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    if-eqz v1, :cond_f

    .line 273
    .line 274
    iget-object v1, v0, Ltc/p;->B:Lyj/d0;

    .line 275
    .line 276
    if-eqz v1, :cond_c

    .line 277
    .line 278
    sget-object v2, Lak/o;->H:Lak/o;

    .line 279
    .line 280
    new-instance v3, Lak/e;

    .line 281
    .line 282
    invoke-direct {v3, v4}, Lak/e;-><init>(Z)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v1, v2, v3}, Lyj/d0;->a(Lak/o;Lak/n;)V

    .line 286
    .line 287
    .line 288
    goto :goto_4

    .line 289
    :cond_c
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    throw v15

    .line 293
    :cond_d
    iget-object v1, v0, Ltc/p;->B:Lyj/d0;

    .line 294
    .line 295
    if-eqz v1, :cond_e

    .line 296
    .line 297
    sget-object v2, Lak/o;->H:Lak/o;

    .line 298
    .line 299
    new-instance v3, Lak/e;

    .line 300
    .line 301
    invoke-direct {v3, v4}, Lak/e;-><init>(Z)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v1, v2, v3}, Lyj/d0;->a(Lak/o;Lak/n;)V

    .line 305
    .line 306
    .line 307
    goto :goto_4

    .line 308
    :cond_e
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    throw v15

    .line 312
    :cond_f
    :goto_4
    sget-object v1, Loj/a;->f:Loj/a;

    .line 313
    .line 314
    invoke-virtual {v1}, Loj/e;->f()Z

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    const-wide/16 v3, 0x0

    .line 319
    .line 320
    if-eqz v2, :cond_10

    .line 321
    .line 322
    iput-wide v3, v1, Loj/e;->e:J

    .line 323
    .line 324
    :cond_10
    sget-object v1, Loj/b;->f:Loj/b;

    .line 325
    .line 326
    invoke-virtual {v1}, Loj/e;->f()Z

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    if-eqz v2, :cond_11

    .line 331
    .line 332
    iput-wide v3, v1, Loj/e;->e:J

    .line 333
    .line 334
    :cond_11
    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 7

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Ltc/p;->A:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string v0, "Pref-SetupComplete"

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iget-object v2, p0, Ltc/p;->d:Landroid/content/SharedPreferences;

    .line 15
    .line 16
    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_6

    .line 21
    .line 22
    iget v0, p0, Ltc/p;->i:I

    .line 23
    .line 24
    if-lez v0, :cond_1

    .line 25
    .line 26
    add-int/lit8 v0, v0, -0x1

    .line 27
    .line 28
    iput v0, p0, Ltc/p;->i:I

    .line 29
    .line 30
    :cond_1
    iget v0, p0, Ltc/p;->i:I

    .line 31
    .line 32
    if-nez v0, :cond_6

    .line 33
    .line 34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    iput-wide v0, p0, Ltc/p;->w:J

    .line 39
    .line 40
    sget-object v3, Loj/a;->f:Loj/a;

    .line 41
    .line 42
    iput-wide v0, v3, Loj/e;->e:J

    .line 43
    .line 44
    invoke-static {p1, v2}, Loj/a;->j(Landroid/app/Activity;Landroid/content/SharedPreferences;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/4 v1, 0x0

    .line 49
    const/4 v3, 0x1

    .line 50
    const-string v4, "scope"

    .line 51
    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    invoke-static {p1, v2}, Loj/a;->k(Landroid/content/Context;Landroid/content/SharedPreferences;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    :cond_2
    iget-object v0, p0, Ltc/p;->B:Lyj/d0;

    .line 61
    .line 62
    if-eqz v0, :cond_5

    .line 63
    .line 64
    sget-object v2, Lak/o;->G:Lak/o;

    .line 65
    .line 66
    new-instance v5, Lak/d;

    .line 67
    .line 68
    invoke-direct {v5, v3}, Lak/d;-><init>(Z)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v2, v5}, Lyj/d0;->a(Lak/o;Lak/n;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    sget-object v0, Loj/b;->f:Loj/b;

    .line 75
    .line 76
    iget-wide v5, p0, Ltc/p;->w:J

    .line 77
    .line 78
    iput-wide v5, v0, Loj/e;->e:J

    .line 79
    .line 80
    invoke-static {p1}, Loj/b;->i(Landroid/content/Context;)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_6

    .line 85
    .line 86
    iget-object p1, p0, Ltc/p;->B:Lyj/d0;

    .line 87
    .line 88
    if-eqz p1, :cond_4

    .line 89
    .line 90
    sget-object v0, Lak/o;->H:Lak/o;

    .line 91
    .line 92
    new-instance v1, Lak/e;

    .line 93
    .line 94
    invoke-direct {v1, v3}, Lak/e;-><init>(Z)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v0, v1}, Lyj/d0;->a(Lak/o;Lak/n;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_4
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw v1

    .line 105
    :cond_5
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw v1

    .line 109
    :cond_6
    :goto_0
    return-void
.end method
