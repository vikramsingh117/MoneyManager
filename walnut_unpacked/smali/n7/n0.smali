.class public final synthetic Ln7/n0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lt3/i;
.implements Llc/g;
.implements Lqr/a;
.implements Loq/e;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# instance fields
.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln7/n0;->d:Ljava/lang/Object;

    iput-object p2, p0, Ln7/n0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln7/n0;->d:Ljava/lang/Object;

    check-cast p2, Lou/l;

    iput-object p2, p0, Ln7/n0;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 9

    .line 1
    iget-object v0, p0, Ln7/n0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lnb/k;

    .line 4
    .line 5
    iget-object v1, p0, Ln7/n0;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    .line 8
    .line 9
    check-cast p1, Ljava/lang/Boolean;

    .line 10
    .line 11
    const-string v2, "this$0"

    .line 12
    .line 13
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v2, "$inAppNotification"

    .line 17
    .line 18
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_b

    .line 26
    .line 27
    invoke-static {}, Ldb/u;->a()Landroid/app/Activity;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    sget v2, Ldb/p;->c:I

    .line 32
    .line 33
    sget-boolean v2, Ldb/u;->t:Z

    .line 34
    .line 35
    if-nez v2, :cond_0

    .line 36
    .line 37
    sget-object p1, Lnb/k;->I:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    sget-object v2, Lnb/k;->J:Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    .line 44
    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    sget-object p1, Lnb/k;->I:Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    invoke-virtual {v0, p1}, Lnb/k;->d(Landroid/app/Activity;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-nez v2, :cond_2

    .line 58
    .line 59
    sget-object p1, Lnb/k;->I:Ljava/util/List;

    .line 60
    .line 61
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 66
    .line 67
    .line 68
    move-result-wide v2

    .line 69
    const/16 v4, 0x3e8

    .line 70
    .line 71
    int-to-long v4, v4

    .line 72
    div-long/2addr v2, v4

    .line 73
    iget-wide v4, v1, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->F:J

    .line 74
    .line 75
    cmp-long v2, v2, v4

    .line 76
    .line 77
    if-lez v2, :cond_3

    .line 78
    .line 79
    goto/16 :goto_5

    .line 80
    .line 81
    :cond_3
    const-string v2, "custom-html"

    .line 82
    .line 83
    iget-object v3, v1, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->M:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    const/4 v3, 0x0

    .line 90
    if-eqz v2, :cond_7

    .line 91
    .line 92
    iget-object v2, v0, Lnb/k;->d:Landroid/content/Context;

    .line 93
    .line 94
    const-string v4, "context"

    .line 95
    .line 96
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :try_start_0
    const-string v4, "connectivity"

    .line 100
    .line 101
    invoke-virtual {v2, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    instance-of v4, v2, Landroid/net/ConnectivityManager;

    .line 106
    .line 107
    if-eqz v4, :cond_4

    .line 108
    .line 109
    check-cast v2, Landroid/net/ConnectivityManager;

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_4
    move-object v2, v3

    .line 113
    :goto_0
    if-nez v2, :cond_5

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_5
    invoke-virtual {v2}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    if-eqz v2, :cond_6

    .line 121
    .line 122
    invoke-virtual {v2}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 123
    .line 124
    .line 125
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 126
    if-eqz v2, :cond_6

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_6
    invoke-virtual {v0}, Lnb/k;->l()V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :catch_0
    :cond_7
    :goto_1
    sput-object v1, Lnb/k;->J:Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    .line 134
    .line 135
    iget-object v2, v1, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->i:Lnb/d;

    .line 136
    .line 137
    if-nez v2, :cond_8

    .line 138
    .line 139
    const/4 v2, -0x1

    .line 140
    goto :goto_2

    .line 141
    :cond_8
    sget-object v4, Lnb/i;->a:[I

    .line 142
    .line 143
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    aget v2, v4, v2

    .line 148
    .line 149
    :goto_2
    const-string v4, "inApp"

    .line 150
    .line 151
    const-string v5, "config"

    .line 152
    .line 153
    packed-switch v2, :pswitch_data_0

    .line 154
    .line 155
    .line 156
    sput-object v3, Lnb/k;->J:Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    .line 157
    .line 158
    goto/16 :goto_5

    .line 159
    .line 160
    :pswitch_0
    invoke-virtual {v0, v1}, Lnb/k;->k(Lcom/clevertap/android/sdk/inapp/CTInAppNotification;)V

    .line 161
    .line 162
    .line 163
    goto/16 :goto_5

    .line 164
    .line 165
    :pswitch_1
    new-instance v2, Lsb/w;

    .line 166
    .line 167
    invoke-direct {v2}, Lsb/w;-><init>()V

    .line 168
    .line 169
    .line 170
    goto :goto_3

    .line 171
    :pswitch_2
    new-instance v2, Lsb/r;

    .line 172
    .line 173
    invoke-direct {v2}, Lsb/r;-><init>()V

    .line 174
    .line 175
    .line 176
    goto :goto_3

    .line 177
    :pswitch_3
    new-instance v2, Lsb/n;

    .line 178
    .line 179
    invoke-direct {v2}, Lsb/n;-><init>()V

    .line 180
    .line 181
    .line 182
    goto :goto_3

    .line 183
    :pswitch_4
    new-instance v2, Lsb/k;

    .line 184
    .line 185
    invoke-direct {v2}, Lsb/k;-><init>()V

    .line 186
    .line 187
    .line 188
    goto :goto_3

    .line 189
    :pswitch_5
    if-eqz p1, :cond_9

    .line 190
    .line 191
    :try_start_1
    iget-object v2, v1, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->x:Lorg/json/JSONObject;

    .line 192
    .line 193
    invoke-static {v2}, Ldb/d;->c(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    iget-object v2, v0, Lnb/k;->e:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 201
    .line 202
    sget-boolean v6, Lcom/clevertap/android/sdk/InAppNotificationActivity;->V:Z

    .line 203
    .line 204
    new-instance v6, Landroid/content/Intent;

    .line 205
    .line 206
    const-class v7, Lcom/clevertap/android/sdk/InAppNotificationActivity;

    .line 207
    .line 208
    invoke-direct {v6, p1, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v6, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v6, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1, v6}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 218
    .line 219
    .line 220
    move-object v2, v3

    .line 221
    :goto_3
    if-eqz v2, :cond_a

    .line 222
    .line 223
    iget-object v6, v1, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->x:Lorg/json/JSONObject;

    .line 224
    .line 225
    invoke-static {v6}, Ldb/d;->c(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    iget-object v6, v0, Lnb/k;->e:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 236
    .line 237
    iget-object v0, v0, Lnb/k;->F:Ljava/lang/String;

    .line 238
    .line 239
    const-string v7, "defaultLogTag"

    .line 240
    .line 241
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    const-string v7, "inAppFragment"

    .line 245
    .line 246
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    const-string v7, "activity"

    .line 250
    .line 251
    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    const-string v7, "inAppNotification"

    .line 255
    .line 256
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    const-string v8, "logTag"

    .line 263
    .line 264
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    :try_start_2
    check-cast p1, Lr5/x;

    .line 268
    .line 269
    invoke-virtual {p1}, Lr5/x;->x()Lr5/j0;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    new-instance v0, Lr5/a;

    .line 277
    .line 278
    invoke-direct {v0, p1}, Lr5/a;-><init>(Landroidx/fragment/app/e;)V

    .line 279
    .line 280
    .line 281
    const-string p1, "beginTransaction(...)"

    .line 282
    .line 283
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    new-instance p1, Landroid/os/Bundle;

    .line 293
    .line 294
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 295
    .line 296
    .line 297
    invoke-virtual {p1, v4, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {p1, v5, v6}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v2, p1}, Landroidx/fragment/app/Fragment;->f0(Landroid/os/Bundle;)V

    .line 304
    .line 305
    .line 306
    const/high16 p1, 0x10b0000

    .line 307
    .line 308
    iput p1, v0, Lr5/a;->b:I

    .line 309
    .line 310
    const p1, 0x10b0001

    .line 311
    .line 312
    .line 313
    iput p1, v0, Lr5/a;->c:I

    .line 314
    .line 315
    const/4 p1, 0x0

    .line 316
    iput p1, v0, Lr5/a;->d:I

    .line 317
    .line 318
    iput p1, v0, Lr5/a;->e:I

    .line 319
    .line 320
    iget-object p1, v1, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->M:Ljava/lang/String;

    .line 321
    .line 322
    const/4 v1, 0x1

    .line 323
    const v4, 0x1020002

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0, v4, v2, p1, v1}, Lr5/a;->i(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0}, Lr5/a;->h()V
    :try_end_2
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 330
    .line 331
    .line 332
    goto :goto_5

    .line 333
    :catchall_0
    sget p1, Ldb/p;->c:I

    .line 334
    .line 335
    goto :goto_4

    .line 336
    :catch_1
    sget p1, Ldb/p;->c:I

    .line 337
    .line 338
    :goto_4
    sput-object v3, Lnb/k;->J:Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    .line 339
    .line 340
    goto :goto_5

    .line 341
    :cond_9
    :try_start_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 342
    .line 343
    const-string v0, "Current activity reference not found"

    .line 344
    .line 345
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 349
    :catchall_1
    sget p1, Ldb/p;->c:I

    .line 350
    .line 351
    sput-object v3, Lnb/k;->J:Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    .line 352
    .line 353
    :cond_a
    :goto_5
    return-void

    .line 354
    :cond_b
    invoke-virtual {v0}, Lnb/k;->l()V

    .line 355
    .line 356
    .line 357
    return-void

    .line 358
    nop

    .line 359
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lt3/h;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Ln7/n0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    iget-object v1, p0, Ln7/n0;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lou/l;

    .line 8
    .line 9
    const-string v2, "it"

    .line 10
    .line 11
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 18
    .line 19
    .line 20
    new-instance v3, Ln7/q;

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    invoke-direct {v3, v2, v4}, Ln7/q;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    .line 24
    .line 25
    .line 26
    iget-object v4, p1, Lt3/h;->c:Lt3/n;

    .line 27
    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    sget-object v5, Ln7/m;->d:Ln7/m;

    .line 31
    .line 32
    invoke-virtual {v4, v3, v5}, Lt3/g;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    new-instance v3, Lcom/appsflyer/internal/d;

    .line 36
    .line 37
    invoke-direct {v3, v2, p1, v1}, Lcom/appsflyer/internal/d;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lt3/h;Lkotlin/jvm/functions/Function0;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p1
.end method

.method public e(Lqr/b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ln7/n0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lqr/a;

    .line 4
    .line 5
    iget-object v1, p0, Ln7/n0;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lqr/a;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lqr/a;->e(Lqr/b;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v1, p1}, Lqr/a;->e(Lqr/b;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public j(Lcom/google/crypto/tink/internal/q;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ln7/n0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Ln7/n0;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Loq/b;

    .line 8
    .line 9
    :try_start_0
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, v1, Loq/b;->f:Loq/e;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Loq/e;->j(Lcom/google/crypto/tink/internal/q;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 24
    .line 25
    .line 26
    throw p1
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ln7/n0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lyj/p;

    .line 4
    .line 5
    iget-object v1, p0, Ln7/n0;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    const-string v2, "it"

    .line 10
    .line 11
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    :try_start_0
    const-class v3, Lcom/google/android/gms/common/api/ApiException;

    .line 16
    .line 17
    invoke-virtual {p1, v3}, Lcom/google/android/gms/tasks/Task;->h(Ljava/lang/Class;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string v3, "getResult(...)"

    .line 22
    .line 23
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast p1, Lum/f;

    .line 27
    .line 28
    iget-object v3, v0, Lyj/p;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v3, Lc0/p0;

    .line 31
    .line 32
    if-eqz v3, :cond_2

    .line 33
    .line 34
    iget-object p1, p1, Lum/f;->a:Lcom/google/android/gms/location/LocationSettingsResult;

    .line 35
    .line 36
    iget-object p1, p1, Lcom/google/android/gms/location/LocationSettingsResult;->e:Lcom/google/android/gms/location/LocationSettingsStates;

    .line 37
    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    iget-boolean p1, p1, Lcom/google/android/gms/location/LocationSettingsStates;->v:Z

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception p1

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    move p1, v2

    .line 46
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {v3, p1}, Lc0/p0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lcom/google/android/gms/common/api/ApiException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :goto_1
    iget-object v3, p1, Lcom/google/android/gms/common/api/ApiException;->d:Lcom/google/android/gms/common/api/Status;

    .line 55
    .line 56
    iget v3, v3, Lcom/google/android/gms/common/api/Status;->d:I

    .line 57
    .line 58
    const/4 v4, 0x6

    .line 59
    if-ne v3, v4, :cond_1

    .line 60
    .line 61
    :try_start_1
    check-cast p1, Lcom/google/android/gms/common/api/ResolvableApiException;

    .line 62
    .line 63
    const-string v3, "GpsStatusCheckUtil"

    .line 64
    .line 65
    new-instance v4, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, " -> checkGpsStatus: Asking GPS permission"

    .line 74
    .line 75
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-static {v3, v1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    sget-object v1, Lyj/p;->d:Lf/g;

    .line 86
    .line 87
    if-eqz v1, :cond_2

    .line 88
    .line 89
    iget-object p1, p1, Lcom/google/android/gms/common/api/ApiException;->d:Lcom/google/android/gms/common/api/Status;

    .line 90
    .line 91
    iget-object p1, p1, Lcom/google/android/gms/common/api/Status;->i:Landroid/app/PendingIntent;

    .line 92
    .line 93
    const-string v3, "getResolution(...)"

    .line 94
    .line 95
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const-string v3, "pendingIntent"

    .line 99
    .line 100
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    const-string v3, "getIntentSender(...)"

    .line 108
    .line 109
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const-string v3, "intentSender"

    .line 113
    .line 114
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    new-instance v3, Landroidx/activity/result/IntentSenderRequest;

    .line 118
    .line 119
    const/4 v4, 0x0

    .line 120
    invoke-direct {v3, p1, v4, v2, v2}, Landroidx/activity/result/IntentSenderRequest;-><init>(Landroid/content/IntentSender;Landroid/content/Intent;II)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v3}, Lf/g;->a(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :catch_1
    iget-object p1, v0, Lyj/p;->a:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast p1, Lc0/p0;

    .line 132
    .line 133
    if-eqz p1, :cond_2

    .line 134
    .line 135
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 136
    .line 137
    invoke-virtual {p1, v0}, Lc0/p0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_1
    iget-object p1, v0, Lyj/p;->a:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast p1, Lc0/p0;

    .line 146
    .line 147
    if-eqz p1, :cond_2

    .line 148
    .line 149
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 150
    .line 151
    invoke-virtual {p1, v0}, Lc0/p0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    :cond_2
    :goto_2
    return-void
.end method
