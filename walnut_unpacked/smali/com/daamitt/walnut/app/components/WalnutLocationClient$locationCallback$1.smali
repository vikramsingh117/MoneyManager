.class public final Lcom/daamitt/walnut/app/components/WalnutLocationClient$locationCallback$1;
.super Lum/b;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/components/WalnutLocationClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onLocationResult(Lcom/google/android/gms/location/LocationResult;)V
    .locals 6

    .line 1
    const-string v0, "locationResult"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/daamitt/walnut/app/components/WalnutLocationClient;->access$getTAG$p()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "Updated Location: "

    .line 13
    .line 14
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v2, " Last Location: "

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/daamitt/walnut/app/components/WalnutLocationClient;->access$getMCurrentLocation$p()Landroid/location/Location;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v0, v1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/google/android/gms/location/LocationResult;->I0()Landroid/location/Location;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/4 v1, 0x0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/location/Location;->hasAccuracy()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move-object v0, v1

    .line 56
    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_7

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/google/android/gms/location/LocationResult;->I0()Landroid/location/Location;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-nez v0, :cond_1

    .line 70
    .line 71
    new-instance v0, Landroid/location/Location;

    .line 72
    .line 73
    invoke-direct {v0, v1}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    invoke-static {v0}, Lcom/daamitt/walnut/app/components/WalnutLocationClient;->access$setMCurrentLocation$p(Landroid/location/Location;)V

    .line 77
    .line 78
    .line 79
    invoke-static {}, Lcom/daamitt/walnut/app/components/WalnutLocationClient;->access$getMCurrentLocation$p()Landroid/location/Location;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Landroid/location/Location;->getAccuracy()F

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    sget-object v2, Lcom/daamitt/walnut/app/components/WalnutLocationClient;->INSTANCE:Lcom/daamitt/walnut/app/components/WalnutLocationClient;

    .line 91
    .line 92
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/WalnutLocationClient;->getAccuracyThreshold()F

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    cmpg-float v0, v0, v2

    .line 97
    .line 98
    if-gez v0, :cond_7

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/google/android/gms/location/LocationResult;->I0()Landroid/location/Location;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    if-eqz v0, :cond_7

    .line 105
    .line 106
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 107
    .line 108
    .line 109
    move-result-wide v2

    .line 110
    invoke-virtual {p1}, Lcom/google/android/gms/location/LocationResult;->I0()Landroid/location/Location;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Landroid/location/Location;->getTime()J

    .line 118
    .line 119
    .line 120
    move-result-wide v4

    .line 121
    sub-long/2addr v2, v4

    .line 122
    const-wide/32 v4, 0x493e0

    .line 123
    .line 124
    .line 125
    cmp-long p1, v2, v4

    .line 126
    .line 127
    if-gez p1, :cond_7

    .line 128
    .line 129
    invoke-static {}, Lcom/daamitt/walnut/app/components/WalnutLocationClient;->access$getTAG$p()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    new-instance v0, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    const-string v2, "Returning Location: "

    .line 136
    .line 137
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-static {}, Lcom/daamitt/walnut/app/components/WalnutLocationClient;->access$getMCurrentLocation$p()Landroid/location/Location;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-static {p1, v0}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-static {}, Lcom/daamitt/walnut/app/components/WalnutLocationClient;->access$getMUpdateListeners$p()Ljava/util/ArrayList;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-eqz p1, :cond_4

    .line 163
    .line 164
    invoke-static {}, Lcom/daamitt/walnut/app/components/WalnutLocationClient;->access$getMFusedLocationProviderClient$p()Lum/a;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    if-eqz p1, :cond_3

    .line 169
    .line 170
    check-cast p1, Lpm/a;

    .line 171
    .line 172
    const-class v0, Lum/b;

    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    const-string v2, "Listener type must not be empty"

    .line 179
    .line 180
    invoke-static {v0, v2}, Lwl/v;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    new-instance v2, Lul/h;

    .line 184
    .line 185
    invoke-direct {v2, p0, v0}, Lul/h;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    const/16 v0, 0x972

    .line 189
    .line 190
    invoke-virtual {p1, v2, v0}, Ltl/f;->c(Lul/h;I)Lfn/n;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    sget-object v0, Lbb/g;->i:Lbb/g;

    .line 195
    .line 196
    sget-object v2, Ln6/g0;->e:Ln6/g0;

    .line 197
    .line 198
    invoke-virtual {p1, v0, v2}, Lfn/n;->f(Ljava/util/concurrent/Executor;Lfn/a;)Lcom/google/android/gms/tasks/Task;

    .line 199
    .line 200
    .line 201
    invoke-static {}, Lcom/daamitt/walnut/app/components/WalnutLocationClient;->access$getMTimeoutRunnable$p()Ljava/lang/Runnable;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    if-eqz p1, :cond_4

    .line 206
    .line 207
    invoke-static {}, Lcom/daamitt/walnut/app/components/WalnutLocationClient;->access$getMHandler$p()Landroid/os/Handler;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    if-eqz p1, :cond_4

    .line 212
    .line 213
    invoke-static {}, Lcom/daamitt/walnut/app/components/WalnutLocationClient;->access$getMHandler$p()Landroid/os/Handler;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    if-eqz p1, :cond_2

    .line 218
    .line 219
    invoke-static {}, Lcom/daamitt/walnut/app/components/WalnutLocationClient;->access$getMTimeoutRunnable$p()Ljava/lang/Runnable;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 227
    .line 228
    .line 229
    goto :goto_1

    .line 230
    :cond_2
    const-string p1, "mHandler"

    .line 231
    .line 232
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    throw v1

    .line 236
    :cond_3
    const-string p1, "mFusedLocationProviderClient"

    .line 237
    .line 238
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    throw v1

    .line 242
    :cond_4
    :goto_1
    const/4 p1, 0x0

    .line 243
    invoke-static {p1}, Lcom/daamitt/walnut/app/components/WalnutLocationClient;->access$setMUpdatesRequested$p(Z)V

    .line 244
    .line 245
    .line 246
    invoke-static {}, Lcom/daamitt/walnut/app/components/WalnutLocationClient;->access$getLock$p()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    monitor-enter p1

    .line 251
    :try_start_0
    invoke-static {}, Lcom/daamitt/walnut/app/components/WalnutLocationClient;->access$getMListeners$p()Ljava/util/ArrayList;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    const-string v1, "iterator(...)"

    .line 260
    .line 261
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    if-eqz v1, :cond_5

    .line 269
    .line 270
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    const-string v2, "next(...)"

    .line 275
    .line 276
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    check-cast v1, Lum/c;

    .line 280
    .line 281
    invoke-static {}, Lcom/daamitt/walnut/app/components/WalnutLocationClient;->access$getMCurrentLocation$p()Landroid/location/Location;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    invoke-interface {v1, v2}, Lum/c;->onLocationChanged(Landroid/location/Location;)V

    .line 289
    .line 290
    .line 291
    goto :goto_2

    .line 292
    :catchall_0
    move-exception v0

    .line 293
    goto :goto_4

    .line 294
    :cond_5
    invoke-static {}, Lcom/daamitt/walnut/app/components/WalnutLocationClient;->access$getMListeners$p()Ljava/util/ArrayList;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 299
    .line 300
    .line 301
    invoke-static {}, Lcom/daamitt/walnut/app/components/WalnutLocationClient;->access$getMUpdateListeners$p()Ljava/util/ArrayList;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    const-string v1, "iterator(...)"

    .line 310
    .line 311
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    if-eqz v1, :cond_6

    .line 319
    .line 320
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    const-string v2, "next(...)"

    .line 325
    .line 326
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    check-cast v1, Lcom/daamitt/walnut/app/components/WalnutLocationClient$UpdateLocationListener;

    .line 330
    .line 331
    invoke-static {}, Lcom/daamitt/walnut/app/components/WalnutLocationClient;->access$getMCurrentLocation$p()Landroid/location/Location;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    invoke-interface {v1, v2}, Lcom/daamitt/walnut/app/components/WalnutLocationClient$UpdateLocationListener;->onLocationChanged(Landroid/location/Location;)V

    .line 339
    .line 340
    .line 341
    goto :goto_3

    .line 342
    :cond_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 343
    .line 344
    monitor-exit p1

    .line 345
    return-void

    .line 346
    :goto_4
    monitor-exit p1

    .line 347
    throw v0

    .line 348
    :cond_7
    return-void
.end method
