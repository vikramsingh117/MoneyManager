.class public final Lsj/l;
.super Lu7/e;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final f:Landroid/app/Application;

.field public final g:Lej/u0;

.field public final h:Landroid/content/SharedPreferences;

.field public final i:Lhq/a;

.field public final j:Lyc/a;

.field public final k:Lsj/a;

.field public final l:Lvc/d;

.field public final m:Ljava/lang/String;

.field public n:Z

.field public o:Z

.field public p:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lej/u0;Landroid/content/SharedPreferences;Lhq/a;Lyc/a;Lsj/a;Lvc/d;)V
    .locals 1

    .line 1
    const-string v0, "appContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "upswingFdRepository"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "prefs"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "upswingFdInitCustomerImpl"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "eventsManager"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "deviceAuthenticationUtil"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "frConfigManager"

    .line 32
    .line 33
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lu7/e;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lsj/l;->f:Landroid/app/Application;

    .line 40
    .line 41
    iput-object p2, p0, Lsj/l;->g:Lej/u0;

    .line 42
    .line 43
    iput-object p3, p0, Lsj/l;->h:Landroid/content/SharedPreferences;

    .line 44
    .line 45
    iput-object p4, p0, Lsj/l;->i:Lhq/a;

    .line 46
    .line 47
    iput-object p5, p0, Lsj/l;->j:Lyc/a;

    .line 48
    .line 49
    iput-object p6, p0, Lsj/l;->k:Lsj/a;

    .line 50
    .line 51
    iput-object p7, p0, Lsj/l;->l:Lvc/d;

    .line 52
    .line 53
    const-string p1, "DelegateVM"

    .line 54
    .line 55
    invoke-static {p1}, Lcom/bumptech/glide/e;->N(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lsj/l;->m:Ljava/lang/String;

    .line 60
    .line 61
    const/4 p1, 0x1

    .line 62
    iput-boolean p1, p0, Lsj/l;->n:Z

    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 5

    .line 1
    invoke-super {p0}, Lu7/e;->e()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lsj/l;->j:Lyc/a;

    .line 5
    .line 6
    sget-object v1, Lyj/o;->i:Lyj/o;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iget-object v3, p0, Lsj/l;->f:Landroid/app/Application;

    .line 10
    .line 11
    iget-object v4, p0, Lsj/l;->h:Landroid/content/SharedPreferences;

    .line 12
    .line 13
    invoke-static {v2, v3, v4, v0, v1}, Lvm/c;->M(Lsj/j;Landroid/content/Context;Landroid/content/SharedPreferences;Lyc/a;Ldm/a;)Lsj/j;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0, v0}, Lu7/e;->i(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "TAG"

    .line 21
    .line 22
    iget-object v1, p0, Lsj/l;->m:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v4, v1}, Lvm/c;->J(Landroid/content/SharedPreferences;Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iget-boolean v0, p0, Lsj/l;->n:Z

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lsj/l;->m(Z)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final l(Lr5/x;Landroidx/fragment/app/e;ZLjava/lang/String;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lu7/e;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lsj/j;

    .line 6
    .line 7
    iget-boolean v0, v0, Lsj/j;->j:Z

    .line 8
    .line 9
    const-string v1, "context"

    .line 10
    .line 11
    iget-object v2, p0, Lsj/l;->f:Landroid/app/Application;

    .line 12
    .line 13
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v3, 0x1

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const-string v4, "android.permission.READ_PHONE_STATE"

    .line 21
    .line 22
    invoke-static {v2, v4}, Lk4/d;->b(Landroid/content/Context;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    move v2, v3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v2, v1

    .line 31
    :goto_0
    const-string v4, "Utils"

    .line 32
    .line 33
    invoke-static {v4}, Lcom/bumptech/glide/e;->N(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    new-instance v5, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v6, "phonePermissionFlag = "

    .line 40
    .line 41
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v0, "; phonePermissionRequired: "

    .line 48
    .line 49
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v4, v0}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    new-instance v0, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    const-string v4, "checkPermissionsAndInitiateUpswingFdSdk() called with: \n                |isFromFeatureLandingScreen = "

    .line 65
    .line 66
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string p3, ", \n                |deepLink = "

    .line 73
    .line 74
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string p3, ",\n                |isMissingPermission = "

    .line 81
    .line 82
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const/16 p3, 0xa

    .line 89
    .line 90
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    invoke-static {p3}, Lkotlin/text/j;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    iget-object v0, p0, Lsj/l;->m:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v0, p3}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    if-eqz v2, :cond_1

    .line 107
    .line 108
    const-string p1, "Requesting Permissions"

    .line 109
    .line 110
    invoke-static {v0, p1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    new-instance p1, Lsj/d;

    .line 114
    .line 115
    invoke-direct {p1, p2}, Lsj/d;-><init>(Landroidx/fragment/app/e;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, p1}, Lu7/e;->h(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_1
    invoke-virtual {p0}, Lu7/e;->c()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    check-cast p2, Lsj/j;

    .line 127
    .line 128
    iget-boolean p2, p2, Lsj/j;->f:Z

    .line 129
    .line 130
    if-nez p2, :cond_e

    .line 131
    .line 132
    sget-object p2, Loj/a;->f:Loj/a;

    .line 133
    .line 134
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    iget-object p2, p0, Lsj/l;->h:Landroid/content/SharedPreferences;

    .line 138
    .line 139
    invoke-static {p1, p2}, Loj/a;->j(Landroid/app/Activity;Landroid/content/SharedPreferences;)Z

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    if-eqz p2, :cond_2

    .line 144
    .line 145
    goto/16 :goto_4

    .line 146
    .line 147
    :cond_2
    iget-object p2, p0, Lsj/l;->k:Lsj/a;

    .line 148
    .line 149
    invoke-virtual {p2}, Lsj/a;->a()Z

    .line 150
    .line 151
    .line 152
    move-result p3

    .line 153
    if-eqz p3, :cond_d

    .line 154
    .line 155
    new-instance p3, Lbh/g;

    .line 156
    .line 157
    const/16 v0, 0x12

    .line 158
    .line 159
    invoke-direct {p3, p0, p1, p4, v0}, Lbh/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 160
    .line 161
    .line 162
    const-string p4, "activity"

    .line 163
    .line 164
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    const-string p4, "onUserAuthenticated"

    .line 168
    .line 169
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    const-string p4, "authenticateUserOrAskToEnableSecureLock() called"

    .line 173
    .line 174
    const-string v0, "DeviceAuthorisationUtil"

    .line 175
    .line 176
    invoke-static {v0, p4}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-static {p1}, Llp/q;->q(Landroid/content/Context;)Llp/q;

    .line 180
    .line 181
    .line 182
    move-result-object p4

    .line 183
    const-string v2, "from(...)"

    .line 184
    .line 185
    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    const v2, 0x800f

    .line 189
    .line 190
    .line 191
    invoke-virtual {p4, v2}, Llp/q;->k(I)I

    .line 192
    .line 193
    .line 194
    move-result p4

    .line 195
    const/4 v4, -0x2

    .line 196
    if-eq p4, v4, :cond_c

    .line 197
    .line 198
    const/4 v4, -0x1

    .line 199
    if-eq p4, v4, :cond_b

    .line 200
    .line 201
    if-eqz p4, :cond_a

    .line 202
    .line 203
    if-eq p4, v3, :cond_9

    .line 204
    .line 205
    const/16 v3, 0xb

    .line 206
    .line 207
    if-eq p4, v3, :cond_5

    .line 208
    .line 209
    const/16 p1, 0xc

    .line 210
    .line 211
    if-eq p4, p1, :cond_4

    .line 212
    .line 213
    const/16 p1, 0xf

    .line 214
    .line 215
    if-eq p4, p1, :cond_3

    .line 216
    .line 217
    goto/16 :goto_2

    .line 218
    .line 219
    :cond_3
    const-string p1, "Security vulnerability discovered with hardware sensors"

    .line 220
    .line 221
    invoke-static {v0, p1}, Lcom/bumptech/glide/e;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    sget-object p1, Lvc/a;->d:Lvc/a;

    .line 225
    .line 226
    invoke-virtual {p3}, Lbh/g;->invoke()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    goto/16 :goto_3

    .line 230
    .line 231
    :cond_4
    const-string p1, "No suitable hardware"

    .line 232
    .line 233
    invoke-static {v0, p1}, Lcom/bumptech/glide/e;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    sget-object p1, Lvc/a;->e:Lvc/a;

    .line 237
    .line 238
    invoke-virtual {p3}, Lbh/g;->invoke()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    goto/16 :goto_3

    .line 242
    .line 243
    :cond_5
    const-string p3, "Secure lock not enabled on device, asking user to enable"

    .line 244
    .line 245
    invoke-static {v0, p3}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    const p3, 0x7f1304c6

    .line 249
    .line 250
    .line 251
    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p3

    .line 255
    const-string p4, "getString(...)"

    .line 256
    .line 257
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    invoke-static {p1, v1, p3}, Lzs/h1;->X(Landroid/content/Context;ILjava/lang/String;)V

    .line 261
    .line 262
    .line 263
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 264
    .line 265
    const/16 p4, 0x1e

    .line 266
    .line 267
    if-lt p3, p4, :cond_6

    .line 268
    .line 269
    new-instance p3, Landroid/content/Intent;

    .line 270
    .line 271
    const-string p4, "android.settings.BIOMETRIC_ENROLL"

    .line 272
    .line 273
    invoke-direct {p3, p4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    const-string p4, "android.provider.extra.BIOMETRIC_AUTHENTICATORS_ALLOWED"

    .line 277
    .line 278
    invoke-virtual {p3, p4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 279
    .line 280
    .line 281
    move-result-object p3

    .line 282
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    goto :goto_1

    .line 286
    :cond_6
    const/16 p4, 0x1c

    .line 287
    .line 288
    if-lt p3, p4, :cond_7

    .line 289
    .line 290
    new-instance p3, Landroid/content/Intent;

    .line 291
    .line 292
    const-string p4, "android.settings.FINGERPRINT_ENROLL"

    .line 293
    .line 294
    invoke-direct {p3, p4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    goto :goto_1

    .line 298
    :cond_7
    new-instance p3, Landroid/content/Intent;

    .line 299
    .line 300
    const-string p4, "android.settings.SECURITY_SETTINGS"

    .line 301
    .line 302
    invoke-direct {p3, p4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    :goto_1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 306
    .line 307
    .line 308
    move-result-object p4

    .line 309
    invoke-virtual {p3, p4}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 310
    .line 311
    .line 312
    move-result-object p4

    .line 313
    if-eqz p4, :cond_8

    .line 314
    .line 315
    invoke-virtual {p1, p3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 316
    .line 317
    .line 318
    goto :goto_2

    .line 319
    :cond_8
    new-instance p3, Landroid/content/Intent;

    .line 320
    .line 321
    const-string p4, "android.settings.SETTINGS"

    .line 322
    .line 323
    invoke-direct {p3, p4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {p1, p3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 327
    .line 328
    .line 329
    goto :goto_2

    .line 330
    :cond_9
    const-string p1, "Hardware is unavailable"

    .line 331
    .line 332
    invoke-static {v0, p1}, Lcom/bumptech/glide/e;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    sget-object p1, Lvc/a;->i:Lvc/a;

    .line 336
    .line 337
    invoke-virtual {p3}, Lbh/g;->invoke()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    goto :goto_3

    .line 341
    :cond_a
    const-string p4, "App can authenticate using biometrics."

    .line 342
    .line 343
    invoke-static {v0, p4}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    invoke-static {p1}, Lk4/d;->e(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    .line 347
    .line 348
    .line 349
    move-result-object p4

    .line 350
    const-string v0, "getMainExecutor(...)"

    .line 351
    .line 352
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    new-instance v0, Lr/r;

    .line 356
    .line 357
    new-instance v1, Loj/d;

    .line 358
    .line 359
    invoke-direct {v1, p2, p1, p3}, Loj/d;-><init>(Lsj/a;Lr5/x;Lbh/g;)V

    .line 360
    .line 361
    .line 362
    invoke-direct {v0, p1, p4, v1}, Lr/r;-><init>(Lr5/x;Ljava/util/concurrent/Executor;Lio/sentry/config/a;)V

    .line 363
    .line 364
    .line 365
    new-instance p3, Ldp/k;

    .line 366
    .line 367
    const/4 p4, 0x3

    .line 368
    invoke-direct {p3, p4}, Ldp/k;-><init>(I)V

    .line 369
    .line 370
    .line 371
    const p4, 0x7f1306f2

    .line 372
    .line 373
    .line 374
    invoke-virtual {p1, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object p1

    .line 378
    iput-object p1, p3, Ldp/k;->d:Ljava/lang/Object;

    .line 379
    .line 380
    iput v2, p3, Ldp/k;->b:I

    .line 381
    .line 382
    invoke-virtual {p3}, Ldp/k;->a()Ldp/k;

    .line 383
    .line 384
    .line 385
    move-result-object p1

    .line 386
    const-string p3, "build(...)"

    .line 387
    .line 388
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v0, p1}, Lr/r;->b(Ldp/k;)V

    .line 392
    .line 393
    .line 394
    :goto_2
    const/4 p1, 0x0

    .line 395
    goto :goto_3

    .line 396
    :cond_b
    const-string p1, "Unable to determine whether the user can authenticate."

    .line 397
    .line 398
    invoke-static {v0, p1}, Lcom/bumptech/glide/e;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    sget-object p1, Lvc/a;->w:Lvc/a;

    .line 402
    .line 403
    invoke-virtual {p3}, Lbh/g;->invoke()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    goto :goto_3

    .line 407
    :cond_c
    const-string p1, "Incompatible Android version"

    .line 408
    .line 409
    invoke-static {v0, p1}, Lcom/bumptech/glide/e;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    sget-object p1, Lvc/a;->v:Lvc/a;

    .line 413
    .line 414
    invoke-virtual {p3}, Lbh/g;->invoke()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    :goto_3
    if-eqz p1, :cond_d

    .line 418
    .line 419
    iget-object p2, p2, Lsj/a;->b:Lyc/a;

    .line 420
    .line 421
    new-instance p3, Lzc/x1;

    .line 422
    .line 423
    invoke-direct {p3, p1}, Lzc/x1;-><init>(Lvc/a;)V

    .line 424
    .line 425
    .line 426
    check-cast p2, Lyc/b;

    .line 427
    .line 428
    invoke-virtual {p2, p3}, Lyc/b;->a(Lwm/c;)V

    .line 429
    .line 430
    .line 431
    :cond_d
    return-void

    .line 432
    :cond_e
    :goto_4
    invoke-virtual {p0, p1, p4}, Lsj/l;->o(Lr5/x;Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    return-void
.end method

.method public final m(Z)V
    .locals 6

    .line 1
    iget-object v3, p0, Lsj/l;->g:Lej/u0;

    .line 2
    .line 3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/daamitt/walnut/app/utility/NetworkBoundResourceUtil;->INSTANCE:Lcom/daamitt/walnut/app/utility/NetworkBoundResourceUtil;

    .line 7
    .line 8
    new-instance v1, Ljava/lang/Exception;

    .line 9
    .line 10
    const-string v0, "Exception in networkBoundResourcePassive() function"

    .line 11
    .line 12
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lej/i0;

    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    const/4 v2, 0x0

    .line 19
    move v4, p1

    .line 20
    invoke-direct/range {v0 .. v5}, Lej/i0;-><init>(Ljava/lang/Exception;Lkotlin/coroutines/Continuation;Ljava/lang/Object;ZI)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Lbv/l;

    .line 24
    .line 25
    invoke-direct {p1, v0}, Lbv/l;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lkh/j;

    .line 29
    .line 30
    const/16 v1, 0x14

    .line 31
    .line 32
    invoke-direct {v0, p0, v2, v1}, Lkh/j;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lbv/v;

    .line 36
    .line 37
    const/4 v3, 0x4

    .line 38
    invoke-direct {v1, p1, v0, v3}, Lbv/v;-><init>(Lbv/i;Lkotlin/jvm/functions/Function2;I)V

    .line 39
    .line 40
    .line 41
    new-instance p1, Ld6/k2;

    .line 42
    .line 43
    const/16 v0, 0xb

    .line 44
    .line 45
    invoke-direct {p1, p0, v2, v0}, Ld6/k2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Lbv/v;

    .line 49
    .line 50
    invoke-direct {v0, v1, p1}, Lbv/v;-><init>(Lbv/i;Lnu/c;)V

    .line 51
    .line 52
    .line 53
    sget-object p1, Lyu/l0;->a:Lfv/e;

    .line 54
    .line 55
    sget-object p1, Lfv/d;->i:Lfv/d;

    .line 56
    .line 57
    invoke-static {v0, p1}, Lbv/h1;->r(Lbv/i;Lkotlin/coroutines/CoroutineContext;)Lbv/i;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p0}, Lu7/e;->b()Lyu/y;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {p1, v0}, Lbv/h1;->t(Lbv/i;Lyu/y;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final n(Lsj/g;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "handleFdAction() called"

    .line 6
    .line 7
    iget-object v3, v0, Lsj/l;->m:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v3, v2}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v2, "sendAnalyticsEvents: called"

    .line 13
    .line 14
    invoke-static {v3, v2}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v2, v1, Lsj/g;->i:Lsj/b;

    .line 18
    .line 19
    iget-object v4, v1, Lsj/g;->g:Lr5/x;

    .line 20
    .line 21
    iget-object v5, v1, Lsj/g;->h:Landroidx/fragment/app/e;

    .line 22
    .line 23
    iget-boolean v6, v1, Lsj/g;->j:Z

    .line 24
    .line 25
    iget-object v7, v1, Lsj/g;->m:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const-string v8, "RepeatUser"

    .line 32
    .line 33
    const-string v9, "NewUser"

    .line 34
    .line 35
    iget-object v10, v0, Lsj/l;->j:Lyc/a;

    .line 36
    .line 37
    packed-switch v2, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 41
    .line 42
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 43
    .line 44
    .line 45
    throw v1

    .line 46
    :pswitch_0
    sget-object v2, Lzc/p1;->b0:Lzc/p1;

    .line 47
    .line 48
    move-object v8, v10

    .line 49
    check-cast v8, Lyc/b;

    .line 50
    .line 51
    invoke-virtual {v8, v2}, Lyc/b;->a(Lwm/c;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :pswitch_1
    invoke-virtual {v0}, Lu7/e;->c()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Lsj/j;

    .line 60
    .line 61
    iget-boolean v2, v2, Lsj/j;->f:Z

    .line 62
    .line 63
    if-eqz v2, :cond_0

    .line 64
    .line 65
    new-instance v2, Lzc/z1;

    .line 66
    .line 67
    invoke-direct {v2, v9, v9}, Lzc/z1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    move-object v8, v10

    .line 71
    check-cast v8, Lyc/b;

    .line 72
    .line 73
    invoke-virtual {v8, v2}, Lyc/b;->a(Lwm/c;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    new-instance v2, Lzc/z1;

    .line 78
    .line 79
    invoke-direct {v2, v8, v8}, Lzc/z1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    move-object v8, v10

    .line 83
    check-cast v8, Lyc/b;

    .line 84
    .line 85
    invoke-virtual {v8, v2}, Lyc/b;->a(Lwm/c;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :pswitch_2
    invoke-virtual {v0}, Lu7/e;->c()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Lsj/j;

    .line 94
    .line 95
    iget-boolean v2, v2, Lsj/j;->f:Z

    .line 96
    .line 97
    if-eqz v2, :cond_1

    .line 98
    .line 99
    const-string v2, "DepositSection"

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    sget-object v2, Lzc/p1;->c0:Lzc/p1;

    .line 103
    .line 104
    move-object v8, v10

    .line 105
    check-cast v8, Lyc/b;

    .line 106
    .line 107
    invoke-virtual {v8, v2}, Lyc/b;->a(Lwm/c;)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :pswitch_3
    const-string v2, "HomeTab"

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :pswitch_4
    invoke-virtual {v0}, Lu7/e;->c()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    check-cast v2, Lsj/j;

    .line 119
    .line 120
    iget-boolean v2, v2, Lsj/j;->f:Z

    .line 121
    .line 122
    if-eqz v2, :cond_2

    .line 123
    .line 124
    new-instance v2, Lzc/z1;

    .line 125
    .line 126
    invoke-direct {v2, v9, v9}, Lzc/z1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    move-object v8, v10

    .line 130
    check-cast v8, Lyc/b;

    .line 131
    .line 132
    invoke-virtual {v8, v2}, Lyc/b;->a(Lwm/c;)V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_2
    new-instance v2, Lzc/z1;

    .line 137
    .line 138
    invoke-direct {v2, v8, v8}, Lzc/z1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    move-object v8, v10

    .line 142
    check-cast v8, Lyc/b;

    .line 143
    .line 144
    invoke-virtual {v8, v2}, Lyc/b;->a(Lwm/c;)V

    .line 145
    .line 146
    .line 147
    :goto_0
    :pswitch_5
    const-string v2, ""

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :pswitch_6
    const-string v2, "SalaryTransactionDetails"

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :pswitch_7
    const-string v2, "PFMTabBanner"

    .line 154
    .line 155
    :goto_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    if-lez v8, :cond_3

    .line 160
    .line 161
    new-instance v8, Lzc/y1;

    .line 162
    .line 163
    invoke-direct {v8, v2}, Lzc/y1;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    check-cast v10, Lyc/b;

    .line 167
    .line 168
    invoke-virtual {v10, v8}, Lyc/b;->a(Lwm/c;)V

    .line 169
    .line 170
    .line 171
    :cond_3
    invoke-static {v7}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    const-string v8, "https://upswing.access.partner/AXCF?action=webview&redirect=app/home%23dashboard%3FactiveTab=BOOKED%26source=DEEPLINK"

    .line 176
    .line 177
    const-string v9, "https://upswing.access.partner/AXCF?action=webview&redirect=app/home%23dashboard%3FactiveTab=PENDING%26source=DEEPLINK"

    .line 178
    .line 179
    const/4 v10, 0x0

    .line 180
    if-eqz v2, :cond_15

    .line 181
    .line 182
    const-string v2, "handleDeeplinks() called"

    .line 183
    .line 184
    invoke-static {v3, v2}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    iget-object v1, v1, Lsj/g;->n:Lkotlin/Pair;

    .line 188
    .line 189
    if-eqz v7, :cond_14

    .line 190
    .line 191
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    if-nez v2, :cond_4

    .line 196
    .line 197
    goto/16 :goto_6

    .line 198
    .line 199
    :cond_4
    const-string v2, "https://upswing.access.partner/"

    .line 200
    .line 201
    const/4 v11, 0x1

    .line 202
    invoke-static {v7, v2, v11}, Lkotlin/text/p;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 203
    .line 204
    .line 205
    move-result v11

    .line 206
    if-eqz v11, :cond_5

    .line 207
    .line 208
    const-string v1, "handleDeeplinks() called for Internal Upswing deeplink"

    .line 209
    .line 210
    invoke-static {v3, v1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v4, v5, v6, v7}, Lsj/l;->l(Lr5/x;Landroidx/fragment/app/e;ZLjava/lang/String;)V

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :cond_5
    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    const-string v11, "action"

    .line 222
    .line 223
    invoke-virtual {v7, v11}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v12

    .line 227
    const-string v13, "redirect"

    .line 228
    .line 229
    invoke-virtual {v7, v13}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    if-eqz v12, :cond_6

    .line 234
    .line 235
    if-eqz v7, :cond_6

    .line 236
    .line 237
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-virtual {v1, v11, v12}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-virtual {v1, v13, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    const-string v2, "toString(...)"

    .line 262
    .line 263
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    const-string v2, "handleDeeplinks() called for direct flow deeplink"

    .line 267
    .line 268
    invoke-static {v3, v2}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, v4, v5, v6, v1}, Lsj/l;->l(Lr5/x;Landroidx/fragment/app/e;ZLjava/lang/String;)V

    .line 272
    .line 273
    .line 274
    return-void

    .line 275
    :cond_6
    new-instance v7, Ljava/lang/StringBuilder;

    .line 276
    .line 277
    const-string v11, "handleDeeplinks() called for axio deeplink with\n                    |firstParam: "

    .line 278
    .line 279
    invoke-direct {v7, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    if-eqz v1, :cond_7

    .line 283
    .line 284
    iget-object v11, v1, Lkotlin/Pair;->d:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v11, Ljava/lang/String;

    .line 287
    .line 288
    goto :goto_2

    .line 289
    :cond_7
    move-object v11, v10

    .line 290
    :goto_2
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    const-string v11, ",\n                    |secondParam: "

    .line 294
    .line 295
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    if-eqz v1, :cond_8

    .line 299
    .line 300
    iget-object v11, v1, Lkotlin/Pair;->e:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v11, Ljava/lang/String;

    .line 303
    .line 304
    goto :goto_3

    .line 305
    :cond_8
    move-object v11, v10

    .line 306
    :goto_3
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    const/16 v11, 0xa

    .line 310
    .line 311
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v7

    .line 318
    invoke-static {v7}, Lkotlin/text/j;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v7

    .line 322
    invoke-static {v3, v7}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    if-eqz v1, :cond_9

    .line 326
    .line 327
    iget-object v3, v1, Lkotlin/Pair;->d:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v3, Ljava/lang/String;

    .line 330
    .line 331
    goto :goto_4

    .line 332
    :cond_9
    move-object v3, v10

    .line 333
    :goto_4
    invoke-static {v3}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    if-eqz v3, :cond_c

    .line 338
    .line 339
    if-eqz v1, :cond_a

    .line 340
    .line 341
    iget-object v3, v1, Lkotlin/Pair;->e:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v3, Ljava/lang/String;

    .line 344
    .line 345
    goto :goto_5

    .line 346
    :cond_a
    move-object v3, v10

    .line 347
    :goto_5
    invoke-static {v3}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 348
    .line 349
    .line 350
    move-result v3

    .line 351
    if-eqz v3, :cond_c

    .line 352
    .line 353
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    iget-object v1, v1, Lkotlin/Pair;->e:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v1, Ljava/lang/String;

    .line 359
    .line 360
    const-string v2, "pending"

    .line 361
    .line 362
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    if-eqz v2, :cond_b

    .line 367
    .line 368
    sget-object v1, Lsj/p;->d:[Lsj/p;

    .line 369
    .line 370
    invoke-virtual {v0, v4, v5, v6, v9}, Lsj/l;->l(Lr5/x;Landroidx/fragment/app/e;ZLjava/lang/String;)V

    .line 371
    .line 372
    .line 373
    return-void

    .line 374
    :cond_b
    const-string v2, "booked"

    .line 375
    .line 376
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v1

    .line 380
    if-eqz v1, :cond_14

    .line 381
    .line 382
    sget-object v1, Lsj/p;->d:[Lsj/p;

    .line 383
    .line 384
    invoke-virtual {v0, v4, v5, v6, v8}, Lsj/l;->l(Lr5/x;Landroidx/fragment/app/e;ZLjava/lang/String;)V

    .line 385
    .line 386
    .line 387
    return-void

    .line 388
    :cond_c
    if-eqz v1, :cond_d

    .line 389
    .line 390
    iget-object v3, v1, Lkotlin/Pair;->d:Ljava/lang/Object;

    .line 391
    .line 392
    move-object v10, v3

    .line 393
    check-cast v10, Ljava/lang/String;

    .line 394
    .line 395
    :cond_d
    invoke-static {v10}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 396
    .line 397
    .line 398
    move-result v3

    .line 399
    if-eqz v3, :cond_14

    .line 400
    .line 401
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    iget-object v1, v1, Lkotlin/Pair;->d:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v1, Ljava/lang/String;

    .line 407
    .line 408
    if-eqz v1, :cond_14

    .line 409
    .line 410
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 411
    .line 412
    .line 413
    move-result v3

    .line 414
    const v7, -0x4c3fb301

    .line 415
    .line 416
    .line 417
    if-eq v3, v7, :cond_12

    .line 418
    .line 419
    const v7, -0x4c3f8d63

    .line 420
    .line 421
    .line 422
    if-eq v3, v7, :cond_10

    .line 423
    .line 424
    const v7, 0x1b5fc59b

    .line 425
    .line 426
    .line 427
    if-eq v3, v7, :cond_e

    .line 428
    .line 429
    goto :goto_6

    .line 430
    :cond_e
    const-string v3, "fdsdkhome"

    .line 431
    .line 432
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result v1

    .line 436
    if-nez v1, :cond_f

    .line 437
    .line 438
    goto :goto_6

    .line 439
    :cond_f
    invoke-virtual {v0, v4, v5, v6, v2}, Lsj/l;->l(Lr5/x;Landroidx/fragment/app/e;ZLjava/lang/String;)V

    .line 440
    .line 441
    .line 442
    return-void

    .line 443
    :cond_10
    const-string v2, "fdhome"

    .line 444
    .line 445
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v1

    .line 449
    if-nez v1, :cond_11

    .line 450
    .line 451
    goto :goto_6

    .line 452
    :cond_11
    invoke-virtual {v0}, Lu7/e;->c()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    move-object v2, v1

    .line 457
    check-cast v2, Lsj/j;

    .line 458
    .line 459
    const/16 v20, 0x0

    .line 460
    .line 461
    const v21, 0x3fffd

    .line 462
    .line 463
    .line 464
    const/4 v3, 0x0

    .line 465
    const/4 v4, 0x1

    .line 466
    const/4 v5, 0x0

    .line 467
    const/4 v6, 0x0

    .line 468
    const/4 v7, 0x0

    .line 469
    const/4 v8, 0x0

    .line 470
    const/4 v9, 0x0

    .line 471
    const/4 v10, 0x0

    .line 472
    const/4 v11, 0x0

    .line 473
    const/4 v12, 0x0

    .line 474
    const/4 v13, 0x0

    .line 475
    const/4 v14, 0x0

    .line 476
    const/4 v15, 0x0

    .line 477
    const/16 v16, 0x0

    .line 478
    .line 479
    const/16 v17, 0x0

    .line 480
    .line 481
    const/16 v18, 0x0

    .line 482
    .line 483
    const/16 v19, 0x0

    .line 484
    .line 485
    invoke-static/range {v2 .. v21}, Lsj/j;->a(Lsj/j;Ldm/a;ZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/daamitt/walnut/app/upswingfdui/UpswingFdDetails;I)Lsj/j;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    invoke-virtual {v0, v1}, Lu7/e;->i(Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    return-void

    .line 493
    :cond_12
    const-string v2, "fdhelp"

    .line 494
    .line 495
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    move-result v1

    .line 499
    if-nez v1, :cond_13

    .line 500
    .line 501
    goto :goto_6

    .line 502
    :cond_13
    sget-object v1, Lsj/p;->d:[Lsj/p;

    .line 503
    .line 504
    const-string v1, "https://upswing.access.partner/AXCF?action=webview&redirect=support/tickets?source=DEEPLINK"

    .line 505
    .line 506
    invoke-virtual {v0, v4, v5, v6, v1}, Lsj/l;->l(Lr5/x;Landroidx/fragment/app/e;ZLjava/lang/String;)V

    .line 507
    .line 508
    .line 509
    :cond_14
    :goto_6
    return-void

    .line 510
    :cond_15
    iget-object v1, v1, Lsj/g;->i:Lsj/b;

    .line 511
    .line 512
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 513
    .line 514
    .line 515
    move-result v1

    .line 516
    const/4 v2, 0x2

    .line 517
    if-eq v1, v2, :cond_18

    .line 518
    .line 519
    const/4 v2, 0x4

    .line 520
    if-eq v1, v2, :cond_17

    .line 521
    .line 522
    const/4 v2, 0x5

    .line 523
    if-eq v1, v2, :cond_18

    .line 524
    .line 525
    const/4 v2, 0x6

    .line 526
    if-eq v1, v2, :cond_16

    .line 527
    .line 528
    goto :goto_8

    .line 529
    :cond_16
    iget-object v7, v0, Lsj/l;->p:Ljava/lang/String;

    .line 530
    .line 531
    iput-object v10, v0, Lsj/l;->p:Ljava/lang/String;

    .line 532
    .line 533
    goto :goto_8

    .line 534
    :cond_17
    sget-object v1, Lsj/p;->d:[Lsj/p;

    .line 535
    .line 536
    iput-object v8, v0, Lsj/l;->p:Ljava/lang/String;

    .line 537
    .line 538
    move-object v7, v8

    .line 539
    goto :goto_8

    .line 540
    :cond_18
    invoke-virtual {v0}, Lu7/e;->c()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    check-cast v1, Lsj/j;

    .line 545
    .line 546
    iget-boolean v1, v1, Lsj/j;->e:Z

    .line 547
    .line 548
    if-eqz v1, :cond_19

    .line 549
    .line 550
    sget-object v1, Lsj/p;->d:[Lsj/p;

    .line 551
    .line 552
    move-object v7, v9

    .line 553
    goto :goto_7

    .line 554
    :cond_19
    move-object v7, v10

    .line 555
    :goto_7
    iput-object v7, v0, Lsj/l;->p:Ljava/lang/String;

    .line 556
    .line 557
    :goto_8
    invoke-virtual {v0, v4, v5, v6, v7}, Lsj/l;->l(Lr5/x;Landroidx/fragment/app/e;ZLjava/lang/String;)V

    .line 558
    .line 559
    .line 560
    return-void

    .line 561
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method

.method public final o(Lr5/x;Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "initiatedUpswingFdSdk called with deepLink: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lsj/l;->m:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p1, Lj4/h;->d:Landroidx/lifecycle/c0;

    .line 21
    .line 22
    new-instance v1, Lsj/k;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1}, Lsj/k;-><init>(Lsj/l;Lr5/x;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroidx/lifecycle/c0;->j(Landroidx/lifecycle/z;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lyj/h0;->l(Landroid/content/Context;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    sget-object v0, Lone/upswing/sdk/partner/UpswingTheme;->DARK:Lone/upswing/sdk/partner/UpswingTheme;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    sget-object v0, Lone/upswing/sdk/partner/UpswingTheme;->LIGHT:Lone/upswing/sdk/partner/UpswingTheme;

    .line 40
    .line 41
    :goto_0
    new-instance v1, Lone/upswing/sdk/UpswingSdk$Builder;

    .line 42
    .line 43
    const v2, 0x7f1306fe

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const-string v3, "getString(...)"

    .line 51
    .line 52
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v3, p0, Lsj/l;->i:Lhq/a;

    .line 56
    .line 57
    invoke-direct {v1, p1, v2, v3}, Lone/upswing/sdk/UpswingSdk$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;Lone/upswing/sdk/IUpswingInitiateCustomer;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v0}, Lone/upswing/sdk/UpswingSdk$Builder;->setUIMode(Lone/upswing/sdk/partner/UpswingTheme;)Lone/upswing/sdk/UpswingSdk$Builder;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Lone/upswing/sdk/UpswingSdk$Builder;->build()Lone/upswing/sdk/UpswingSdk;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const/4 v0, 0x1

    .line 69
    iput-boolean v0, p0, Lsj/l;->o:Z

    .line 70
    .line 71
    if-eqz p2, :cond_1

    .line 72
    .line 73
    const-string v1, "https://upswing.access.partner/"

    .line 74
    .line 75
    invoke-static {p2, v1, v0}, Lkotlin/text/p;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-ne v1, v0, :cond_1

    .line 80
    .line 81
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-virtual {p1, p2}, Lone/upswing/sdk/UpswingSdk;->initializeSdkViaDeepLink(Landroid/net/Uri;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_1
    invoke-virtual {p1}, Lone/upswing/sdk/UpswingSdk;->initializeSdk()V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public final p(Lo7/s;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "viewEvent"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    instance-of v2, v1, Lsj/g;

    .line 11
    .line 12
    iget-object v3, v0, Lsj/l;->h:Landroid/content/SharedPreferences;

    .line 13
    .line 14
    iget-object v4, v0, Lsj/l;->f:Landroid/app/Application;

    .line 15
    .line 16
    if-eqz v2, :cond_3

    .line 17
    .line 18
    check-cast v1, Lsj/g;

    .line 19
    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v5, "handleUpswingFdEntryEvent() called with: viewEvent = "

    .line 23
    .line 24
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget-object v5, v0, Lsj/l;->m:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v5, v2}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lu7/e;->c()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lsj/j;

    .line 44
    .line 45
    invoke-static {v2, v4, v3}, Lvm/c;->K(Lsj/j;Landroid/content/Context;Landroid/content/SharedPreferences;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    const-string v2, "handleUpswingFdEntryEvent() checking permission"

    .line 52
    .line 53
    invoke-static {v5, v2}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-boolean v2, v1, Lsj/g;->j:Z

    .line 57
    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    invoke-virtual {v0}, Lu7/e;->c()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Lsj/j;

    .line 65
    .line 66
    iget-boolean v2, v2, Lsj/j;->j:Z

    .line 67
    .line 68
    invoke-static {v4, v2}, Lvm/c;->G(Landroid/content/Context;Z)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_0

    .line 73
    .line 74
    const-string v2, "Requesting Permissions"

    .line 75
    .line 76
    invoke-static {v5, v2}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    new-instance v2, Lsj/d;

    .line 80
    .line 81
    iget-object v1, v1, Lsj/g;->h:Landroidx/fragment/app/e;

    .line 82
    .line 83
    invoke-direct {v2, v1}, Lsj/d;-><init>(Landroidx/fragment/app/e;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v2}, Lu7/e;->h(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_0
    invoke-virtual {v0, v1}, Lsj/l;->n(Lsj/g;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_1
    const-string v2, "handleUpswingFdEntryEvent() showing screen"

    .line 95
    .line 96
    invoke-static {v5, v2}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    sget v2, Lcom/daamitt/walnut/app/upswingfdui/featurelanding/FdFeatureLandingActivity;->c0:I

    .line 100
    .line 101
    const-string v2, "context"

    .line 102
    .line 103
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    new-instance v2, Landroid/content/Intent;

    .line 107
    .line 108
    const-class v3, Lcom/daamitt/walnut/app/upswingfdui/featurelanding/FdFeatureLandingActivity;

    .line 109
    .line 110
    invoke-direct {v2, v4, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Lu7/e;->c()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    check-cast v3, Lsj/j;

    .line 118
    .line 119
    iget-object v3, v3, Lsj/j;->a:Ldm/a;

    .line 120
    .line 121
    sget-object v4, Lyj/o;->g:Lyj/o;

    .line 122
    .line 123
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    const-string v4, "FdConfigFetched"

    .line 128
    .line 129
    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 130
    .line 131
    .line 132
    const-string v3, "FdEventSource"

    .line 133
    .line 134
    iget-object v4, v1, Lsj/g;->i:Lsj/b;

    .line 135
    .line 136
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 137
    .line 138
    .line 139
    const-string v3, "FdSendEvent"

    .line 140
    .line 141
    iget-boolean v4, v1, Lsj/g;->k:Z

    .line 142
    .line 143
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 144
    .line 145
    .line 146
    const-string v3, "FdRequestCode"

    .line 147
    .line 148
    iget v4, v1, Lsj/g;->l:I

    .line 149
    .line 150
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 151
    .line 152
    .line 153
    const-string v3, "FdDeeplink"

    .line 154
    .line 155
    iget-object v4, v1, Lsj/g;->m:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 158
    .line 159
    .line 160
    const-string v3, "FdQueryParam"

    .line 161
    .line 162
    iget-object v1, v1, Lsj/g;->n:Lkotlin/Pair;

    .line 163
    .line 164
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 165
    .line 166
    .line 167
    new-instance v1, Lsj/c;

    .line 168
    .line 169
    invoke-direct {v1, v2}, Lsj/c;-><init>(Landroid/content/Intent;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v1}, Lu7/e;->h(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :cond_2
    invoke-virtual {v0, v1}, Lsj/l;->n(Lsj/g;)V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :cond_3
    sget-object v2, Lsj/f;->g:Lsj/f;

    .line 181
    .line 182
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    const-string v5, "getString(...)"

    .line 187
    .line 188
    if-eqz v2, :cond_4

    .line 189
    .line 190
    sget-object v1, Lzc/p1;->X:Lzc/p1;

    .line 191
    .line 192
    iget-object v2, v0, Lsj/l;->j:Lyc/a;

    .line 193
    .line 194
    check-cast v2, Lyc/b;

    .line 195
    .line 196
    invoke-virtual {v2, v1}, Lyc/b;->a(Lwm/c;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0}, Lu7/e;->c()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    check-cast v1, Lsj/j;

    .line 204
    .line 205
    iget-object v1, v1, Lsj/j;->g:Ljava/lang/String;

    .line 206
    .line 207
    const-string v2, "Prefs-UpswingFd_Pfm_Full_Nudge_UUID"

    .line 208
    .line 209
    invoke-static {v3, v2, v1}, Lzs/h1;->M(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0}, Lu7/e;->c()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    move-object v6, v1

    .line 217
    check-cast v6, Lsj/j;

    .line 218
    .line 219
    const/16 v24, 0x0

    .line 220
    .line 221
    const v25, 0x3fffb

    .line 222
    .line 223
    .line 224
    const/4 v7, 0x0

    .line 225
    const/4 v8, 0x0

    .line 226
    const/4 v9, 0x0

    .line 227
    const/4 v10, 0x0

    .line 228
    const/4 v11, 0x0

    .line 229
    const/4 v12, 0x0

    .line 230
    const/4 v13, 0x0

    .line 231
    const/4 v14, 0x0

    .line 232
    const/4 v15, 0x0

    .line 233
    const/16 v16, 0x0

    .line 234
    .line 235
    const/16 v17, 0x0

    .line 236
    .line 237
    const/16 v18, 0x0

    .line 238
    .line 239
    const/16 v19, 0x0

    .line 240
    .line 241
    const/16 v20, 0x0

    .line 242
    .line 243
    const/16 v21, 0x0

    .line 244
    .line 245
    const/16 v22, 0x0

    .line 246
    .line 247
    const/16 v23, 0x0

    .line 248
    .line 249
    invoke-static/range {v6 .. v25}, Lsj/j;->a(Lsj/j;Ldm/a;ZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/daamitt/walnut/app/upswingfdui/UpswingFdDetails;I)Lsj/j;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-virtual {v0, v1}, Lu7/e;->i(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    const v1, 0x7f13073d

    .line 257
    .line 258
    .line 259
    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    const/4 v2, 0x0

    .line 267
    invoke-static {v4, v2, v1}, Lzs/h1;->X(Landroid/content/Context;ILjava/lang/String;)V

    .line 268
    .line 269
    .line 270
    return-void

    .line 271
    :cond_4
    instance-of v2, v1, Lsj/i;

    .line 272
    .line 273
    if-eqz v2, :cond_6

    .line 274
    .line 275
    invoke-virtual {v0}, Lu7/e;->c()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    check-cast v2, Lsj/j;

    .line 280
    .line 281
    iget-object v2, v2, Lsj/j;->a:Ldm/a;

    .line 282
    .line 283
    sget-object v3, Lyj/o;->h:Lyj/o;

    .line 284
    .line 285
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    if-nez v2, :cond_5

    .line 290
    .line 291
    check-cast v1, Lsj/i;

    .line 292
    .line 293
    iget-boolean v1, v1, Lsj/i;->g:Z

    .line 294
    .line 295
    invoke-virtual {v0, v1}, Lsj/l;->m(Z)V

    .line 296
    .line 297
    .line 298
    :cond_5
    return-void

    .line 299
    :cond_6
    instance-of v2, v1, Lsj/h;

    .line 300
    .line 301
    if-eqz v2, :cond_7

    .line 302
    .line 303
    sget v1, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;->l0:I

    .line 304
    .line 305
    iget-object v1, v0, Lsj/l;->l:Lvc/d;

    .line 306
    .line 307
    iget-object v1, v1, Lvc/d;->a:Lls/b;

    .line 308
    .line 309
    const-string v2, "urls_handles_axio_upswing_fd_help"

    .line 310
    .line 311
    invoke-virtual {v1, v2}, Lls/b;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v7

    .line 315
    const v1, 0x7f130095

    .line 316
    .line 317
    .line 318
    invoke-static {v7, v5, v4, v1, v5}, Lr1/n;->m(Ljava/lang/String;Ljava/lang/String;Landroid/app/Application;ILjava/lang/String;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v9

    .line 322
    const/4 v12, 0x0

    .line 323
    const/4 v13, 0x1

    .line 324
    iget-object v6, v0, Lsj/l;->f:Landroid/app/Application;

    .line 325
    .line 326
    const/4 v8, 0x0

    .line 327
    const/4 v10, 0x0

    .line 328
    const/4 v11, 0x0

    .line 329
    invoke-static/range {v6 .. v13}, Ln6/b0;->n(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)Landroid/content/Intent;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    new-instance v2, Lsj/c;

    .line 334
    .line 335
    invoke-direct {v2, v1}, Lsj/c;-><init>(Landroid/content/Intent;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v0, v2}, Lu7/e;->h(Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    return-void

    .line 342
    :cond_7
    sget-object v2, Lsj/f;->h:Lsj/f;

    .line 343
    .line 344
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    if-eqz v1, :cond_8

    .line 349
    .line 350
    invoke-virtual {v0}, Lu7/e;->c()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    move-object v2, v1

    .line 355
    check-cast v2, Lsj/j;

    .line 356
    .line 357
    const/16 v20, 0x0

    .line 358
    .line 359
    const v21, 0x3fffd

    .line 360
    .line 361
    .line 362
    const/4 v3, 0x0

    .line 363
    const/4 v4, 0x0

    .line 364
    const/4 v5, 0x0

    .line 365
    const/4 v6, 0x0

    .line 366
    const/4 v7, 0x0

    .line 367
    const/4 v8, 0x0

    .line 368
    const/4 v9, 0x0

    .line 369
    const/4 v10, 0x0

    .line 370
    const/4 v11, 0x0

    .line 371
    const/4 v12, 0x0

    .line 372
    const/4 v13, 0x0

    .line 373
    const/4 v14, 0x0

    .line 374
    const/4 v15, 0x0

    .line 375
    const/16 v16, 0x0

    .line 376
    .line 377
    const/16 v17, 0x0

    .line 378
    .line 379
    const/16 v18, 0x0

    .line 380
    .line 381
    const/16 v19, 0x0

    .line 382
    .line 383
    invoke-static/range {v2 .. v21}, Lsj/j;->a(Lsj/j;Ldm/a;ZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/daamitt/walnut/app/upswingfdui/UpswingFdDetails;I)Lsj/j;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    invoke-virtual {v0, v1}, Lu7/e;->i(Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    return-void

    .line 391
    :cond_8
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 392
    .line 393
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 394
    .line 395
    .line 396
    throw v1
.end method
