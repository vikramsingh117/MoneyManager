.class public final Ljm/a;
.super Lap/a;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final synthetic f:I

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/auth/api/signin/RevocationBoundService;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Ljm/a;->f:I

    .line 1
    const-string v0, "com.google.android.gms.auth.api.signin.internal.IRevocationService"

    const/4 v1, 0x3

    invoke-direct {p0, v0, v1}, Lap/a;-><init>(Ljava/lang/String;I)V

    .line 2
    iput-object p1, p0, Ljm/a;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljm/b;Lfn/g;)V
    .locals 0

    const/4 p1, 0x0

    iput p1, p0, Ljm/a;->f:I

    .line 3
    iput-object p2, p0, Ljm/a;->g:Ljava/lang/Object;

    .line 4
    const-string p1, "com.google.android.gms.auth.api.identity.internal.IGetPhoneNumberHintIntentCallback"

    const/4 p2, 0x3

    invoke-direct {p0, p1, p2}, Lap/a;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final P(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 9

    .line 1
    iget p3, p0, Ljm/a;->f:I

    .line 2
    .line 3
    iget-object v0, p0, Ljm/a;->g:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    packed-switch p3, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object v4, v0

    .line 11
    check-cast v4, Lcom/google/android/gms/auth/api/signin/RevocationBoundService;

    .line 12
    .line 13
    if-eq p1, v1, :cond_1

    .line 14
    .line 15
    const/4 p2, 0x2

    .line 16
    if-eq p1, p2, :cond_0

    .line 17
    .line 18
    move v1, v2

    .line 19
    goto/16 :goto_5

    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0}, Ljm/a;->S()V

    .line 22
    .line 23
    .line 24
    invoke-static {v4}, Lql/h;->C(Landroid/content/Context;)Lql/h;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lql/h;->D()V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_5

    .line 32
    .line 33
    :cond_1
    invoke-virtual {p0}, Ljm/a;->S()V

    .line 34
    .line 35
    .line 36
    invoke-static {v4}, Lql/a;->a(Landroid/content/Context;)Lql/a;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Lql/a;->b()Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    sget-object p3, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->C:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    if-eqz p2, :cond_4

    .line 48
    .line 49
    const-string p3, "defaultGoogleSignInAccount"

    .line 50
    .line 51
    invoke-virtual {p1, p3}, Lql/a;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_2

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    const-string v3, "googleSignInOptions"

    .line 63
    .line 64
    invoke-static {v3, p3}, Lql/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    invoke-virtual {p1, p3}, Lql/a;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    :try_start_0
    invoke-static {p1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->I0(Ljava/lang/String;)Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 75
    .line 76
    .line 77
    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    move-object p3, p1

    .line 79
    goto :goto_1

    .line 80
    :catch_0
    :cond_3
    :goto_0
    move-object p3, v0

    .line 81
    :cond_4
    :goto_1
    move-object v7, p3

    .line 82
    new-instance v3, Lcom/google/android/gms/internal/clearcut/s0;

    .line 83
    .line 84
    invoke-static {v7}, Lwl/v;->h(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    new-instance p1, Ln5/c;

    .line 88
    .line 89
    const/16 p3, 0xd

    .line 90
    .line 91
    invoke-direct {p1, p3}, Ln5/c;-><init>(I)V

    .line 92
    .line 93
    .line 94
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    new-instance v8, Ltl/e;

    .line 99
    .line 100
    invoke-direct {v8, p1, p3}, Ltl/e;-><init>(Ln5/c;Landroid/os/Looper;)V

    .line 101
    .line 102
    .line 103
    const/4 v5, 0x0

    .line 104
    sget-object v6, Lml/a;->a:Lnc/c;

    .line 105
    .line 106
    invoke-direct/range {v3 .. v8}, Ltl/f;-><init>(Landroid/content/Context;Landroid/app/Activity;Lnc/c;Ltl/b;Ltl/e;)V

    .line 107
    .line 108
    .line 109
    const/16 p1, 0xf

    .line 110
    .line 111
    const/4 p3, 0x3

    .line 112
    iget-object v4, v3, Ltl/f;->a:Landroid/content/Context;

    .line 113
    .line 114
    iget-object v5, v3, Ltl/f;->i:Lul/p;

    .line 115
    .line 116
    if-eqz p2, :cond_9

    .line 117
    .line 118
    invoke-virtual {v3}, Lcom/google/android/gms/internal/clearcut/s0;->f()I

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    if-ne p2, p3, :cond_5

    .line 123
    .line 124
    move v2, v1

    .line 125
    :cond_5
    sget-object p2, Lql/g;->a:Lgc/b;

    .line 126
    .line 127
    iget v3, p2, Lgc/b;->c:I

    .line 128
    .line 129
    if-gt v3, p3, :cond_6

    .line 130
    .line 131
    iget-object p2, p2, Lgc/b;->b:Ljava/lang/String;

    .line 132
    .line 133
    const-string p3, "Revoking access"

    .line 134
    .line 135
    invoke-virtual {p2, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    :cond_6
    invoke-static {v4}, Lql/a;->a(Landroid/content/Context;)Lql/a;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    const-string p3, "refreshToken"

    .line 143
    .line 144
    invoke-virtual {p2, p3}, Lql/a;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    invoke-static {v4}, Lql/g;->a(Landroid/content/Context;)V

    .line 149
    .line 150
    .line 151
    if-eqz v2, :cond_8

    .line 152
    .line 153
    if-nez p2, :cond_7

    .line 154
    .line 155
    sget-object p2, Lql/b;->i:Lgc/b;

    .line 156
    .line 157
    new-instance p2, Lcom/google/android/gms/common/api/Status;

    .line 158
    .line 159
    const/4 p3, 0x4

    .line 160
    invoke-direct {p2, p3, v0, v0, v0}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p2}, Lcom/google/android/gms/common/api/Status;->I0()Z

    .line 164
    .line 165
    .line 166
    move-result p3

    .line 167
    xor-int/2addr p3, v1

    .line 168
    const-string v0, "Status code must not be SUCCESS"

    .line 169
    .line 170
    invoke-static {v0, p3}, Lwl/v;->a(Ljava/lang/String;Z)V

    .line 171
    .line 172
    .line 173
    new-instance p3, Ltl/l;

    .line 174
    .line 175
    invoke-direct {p3, p2}, Ltl/l;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p3, p2}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->setResult(Ltl/k;)V

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_7
    new-instance p3, Lql/b;

    .line 183
    .line 184
    invoke-direct {p3, p2}, Lql/b;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    new-instance p2, Ljava/lang/Thread;

    .line 188
    .line 189
    invoke-direct {p2, p3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    .line 193
    .line 194
    .line 195
    iget-object p3, p3, Lql/b;->e:Lul/k;

    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_8
    new-instance p3, Lql/f;

    .line 199
    .line 200
    invoke-direct {p3, v5, v1}, Lql/f;-><init>(Ltl/i;I)V

    .line 201
    .line 202
    .line 203
    iget-object p2, v5, Lul/p;->b:Ltl/f;

    .line 204
    .line 205
    invoke-virtual {p2, v1, p3}, Ltl/f;->d(ILul/d;)V

    .line 206
    .line 207
    .line 208
    :goto_2
    new-instance p2, Ln5/c;

    .line 209
    .line 210
    invoke-direct {p2, p1}, Ln5/c;-><init>(I)V

    .line 211
    .line 212
    .line 213
    new-instance p1, Lfn/g;

    .line 214
    .line 215
    invoke-direct {p1}, Lfn/g;-><init>()V

    .line 216
    .line 217
    .line 218
    new-instance v0, Lul/d0;

    .line 219
    .line 220
    invoke-direct {v0, p3, p1, p2}, Lul/d0;-><init>(Lse/c;Lfn/g;Ln5/c;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p3, v0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->addStatusListener(Ltl/j;)V

    .line 224
    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_9
    invoke-virtual {v3}, Lcom/google/android/gms/internal/clearcut/s0;->f()I

    .line 228
    .line 229
    .line 230
    move-result p2

    .line 231
    if-ne p2, p3, :cond_a

    .line 232
    .line 233
    move p2, v1

    .line 234
    goto :goto_3

    .line 235
    :cond_a
    move p2, v2

    .line 236
    :goto_3
    sget-object v0, Lql/g;->a:Lgc/b;

    .line 237
    .line 238
    iget v3, v0, Lgc/b;->c:I

    .line 239
    .line 240
    if-gt v3, p3, :cond_b

    .line 241
    .line 242
    iget-object p3, v0, Lgc/b;->b:Ljava/lang/String;

    .line 243
    .line 244
    const-string v0, "Signing out"

    .line 245
    .line 246
    invoke-virtual {p3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    :cond_b
    invoke-static {v4}, Lql/g;->a(Landroid/content/Context;)V

    .line 250
    .line 251
    .line 252
    if-eqz p2, :cond_c

    .line 253
    .line 254
    new-instance p2, Lul/k;

    .line 255
    .line 256
    invoke-direct {p2, v5}, Lcom/google/android/gms/common/api/internal/BasePendingResult;-><init>(Ltl/i;)V

    .line 257
    .line 258
    .line 259
    sget-object p3, Lcom/google/android/gms/common/api/Status;->w:Lcom/google/android/gms/common/api/Status;

    .line 260
    .line 261
    invoke-virtual {p2, p3}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->setResult(Ltl/k;)V

    .line 262
    .line 263
    .line 264
    goto :goto_4

    .line 265
    :cond_c
    new-instance p2, Lql/f;

    .line 266
    .line 267
    invoke-direct {p2, v5, v2}, Lql/f;-><init>(Ltl/i;I)V

    .line 268
    .line 269
    .line 270
    iget-object p3, v5, Lul/p;->b:Ltl/f;

    .line 271
    .line 272
    invoke-virtual {p3, v1, p2}, Ltl/f;->d(ILul/d;)V

    .line 273
    .line 274
    .line 275
    :goto_4
    new-instance p3, Ln5/c;

    .line 276
    .line 277
    invoke-direct {p3, p1}, Ln5/c;-><init>(I)V

    .line 278
    .line 279
    .line 280
    new-instance p1, Lfn/g;

    .line 281
    .line 282
    invoke-direct {p1}, Lfn/g;-><init>()V

    .line 283
    .line 284
    .line 285
    new-instance v0, Lul/d0;

    .line 286
    .line 287
    invoke-direct {v0, p2, p1, p3}, Lul/d0;-><init>(Lse/c;Lfn/g;Ln5/c;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {p2, v0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->addStatusListener(Ltl/j;)V

    .line 291
    .line 292
    .line 293
    :goto_5
    return v1

    .line 294
    :pswitch_0
    if-ne p1, v1, :cond_d

    .line 295
    .line 296
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 297
    .line 298
    invoke-static {p2, p1}, Ljm/f;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 303
    .line 304
    sget-object p3, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 305
    .line 306
    invoke-static {p2, p3}, Ljm/f;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 307
    .line 308
    .line 309
    move-result-object p3

    .line 310
    check-cast p3, Landroid/app/PendingIntent;

    .line 311
    .line 312
    invoke-static {p2}, Ljm/f;->c(Landroid/os/Parcel;)V

    .line 313
    .line 314
    .line 315
    check-cast v0, Lfn/g;

    .line 316
    .line 317
    invoke-static {p1, p3, v0}, Lip/f0;->F(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lfn/g;)V

    .line 318
    .line 319
    .line 320
    goto :goto_6

    .line 321
    :cond_d
    move v1, v2

    .line 322
    :goto_6
    return v1

    .line 323
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public S()V
    .locals 4

    .line 1
    iget-object v0, p0, Ljm/a;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/auth/api/signin/RevocationBoundService;

    .line 4
    .line 5
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v0, v1}, Lbm/c;->g(Landroid/content/Context;I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/SecurityException;

    .line 17
    .line 18
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    new-instance v3, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    add-int/lit8 v2, v2, 0x29

    .line 33
    .line 34
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 35
    .line 36
    .line 37
    const-string v2, "Calling UID "

    .line 38
    .line 39
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v1, " is not Google Play services."

    .line 46
    .line 47
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v0
.end method
