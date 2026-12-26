.class public final Lap/j;
.super Lap/f;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final synthetic e:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lap/k;Landroid/os/IBinder;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lap/j;->e:I

    .line 1
    iput-object p2, p0, Lap/j;->i:Ljava/lang/Object;

    iput-object p1, p0, Lap/j;->v:Ljava/lang/Object;

    invoke-direct {p0}, Lap/f;-><init>()V

    return-void
.end method

.method public constructor <init>(Lzo/b;Lfn/g;Lfn/g;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lap/j;->e:I

    .line 2
    iput-object p3, p0, Lap/j;->i:Ljava/lang/Object;

    iput-object p1, p0, Lap/j;->v:Ljava/lang/Object;

    invoke-direct {p0, p2}, Lap/f;-><init>(Lfn/g;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    .line 1
    iget v0, p0, Lap/j;->e:I

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    :try_start_0
    iget-object v0, p0, Lap/j;->v:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lzo/b;

    .line 12
    .line 13
    iget-object v4, v0, Lzo/b;->a:Lap/l;

    .line 14
    .line 15
    iget-object v4, v4, Lap/l;->m:Lap/e;

    .line 16
    .line 17
    iget-object v0, v0, Lzo/b;->b:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v5, Landroid/os/Bundle;

    .line 20
    .line 21
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 22
    .line 23
    .line 24
    sget-object v6, Lzo/c;->a:Ljava/util/HashMap;

    .line 25
    .line 26
    const-class v6, Lzo/c;

    .line 27
    .line 28
    monitor-enter v6
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    :try_start_1
    sget-object v7, Lzo/c;->a:Ljava/util/HashMap;

    .line 30
    .line 31
    const-string v8, "java"

    .line 32
    .line 33
    const/16 v9, 0x4e22

    .line 34
    .line 35
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    invoke-virtual {v7, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 40
    .line 41
    .line 42
    :try_start_2
    monitor-exit v6

    .line 43
    const-string v6, "playcore_version_code"

    .line 44
    .line 45
    const-string v8, "java"

    .line 46
    .line 47
    invoke-virtual {v7, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    check-cast v8, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    invoke-virtual {v5, v6, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    const-string v6, "native"

    .line 61
    .line 62
    invoke-virtual {v7, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-eqz v6, :cond_0

    .line 67
    .line 68
    const-string v6, "playcore_native_version"

    .line 69
    .line 70
    const-string v8, "native"

    .line 71
    .line 72
    invoke-virtual {v7, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    check-cast v8, Ljava/lang/Integer;

    .line 77
    .line 78
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    invoke-virtual {v5, v6, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :catch_0
    move-exception v0

    .line 87
    goto :goto_1

    .line 88
    :cond_0
    :goto_0
    const-string v6, "unity"

    .line 89
    .line 90
    invoke-virtual {v7, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-eqz v6, :cond_1

    .line 95
    .line 96
    const-string v6, "playcore_unity_version"

    .line 97
    .line 98
    const-string v8, "unity"

    .line 99
    .line 100
    invoke-virtual {v7, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    check-cast v7, Ljava/lang/Integer;

    .line 105
    .line 106
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    invoke-virtual {v5, v6, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 111
    .line 112
    .line 113
    :cond_1
    new-instance v6, Lcom/google/android/play/core/review/c;

    .line 114
    .line 115
    iget-object v7, p0, Lap/j;->v:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v7, Lzo/b;

    .line 118
    .line 119
    iget-object v8, p0, Lap/j;->i:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v8, Lfn/g;

    .line 122
    .line 123
    iget-object v9, v7, Lzo/b;->b:Ljava/lang/String;

    .line 124
    .line 125
    invoke-direct {v6, v7, v8}, Lcom/google/android/play/core/review/c;-><init>(Lzo/b;Lfn/g;)V

    .line 126
    .line 127
    .line 128
    check-cast v4, Lap/c;

    .line 129
    .line 130
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    const-string v8, "com.google.android.play.core.inappreview.protocol.IInAppReviewService"

    .line 138
    .line 139
    invoke-virtual {v7, v8}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v7, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    sget v0, Lap/b;->a:I

    .line 146
    .line 147
    const/4 v0, 0x1

    .line 148
    invoke-virtual {v7, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v5, v7, v3}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v7, v6}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    .line 155
    .line 156
    .line 157
    :try_start_3
    iget-object v3, v4, Lap/c;->e:Landroid/os/IBinder;

    .line 158
    .line 159
    const/4 v4, 0x2

    .line 160
    invoke-interface {v3, v4, v7, v2, v0}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 161
    .line 162
    .line 163
    :try_start_4
    invoke-virtual {v7}, Landroid/os/Parcel;->recycle()V

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :catchall_0
    move-exception v0

    .line 168
    invoke-virtual {v7}, Landroid/os/Parcel;->recycle()V

    .line 169
    .line 170
    .line 171
    throw v0
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_0

    .line 172
    :catchall_1
    move-exception v0

    .line 173
    :try_start_5
    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 174
    :try_start_6
    throw v0
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_0

    .line 175
    :goto_1
    iget-object v2, p0, Lap/j;->v:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v2, Lzo/b;

    .line 178
    .line 179
    sget-object v3, Lzo/b;->c:Lr/r;

    .line 180
    .line 181
    iget-object v2, v2, Lzo/b;->b:Ljava/lang/String;

    .line 182
    .line 183
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    const-string v4, "error requesting in-app review for %s"

    .line 188
    .line 189
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    const-string v5, "PlayCore"

    .line 193
    .line 194
    invoke-static {v5, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    if-eqz v1, :cond_2

    .line 199
    .line 200
    iget-object v1, v3, Lr/r;->e:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v1, Ljava/lang/String;

    .line 203
    .line 204
    invoke-static {v1, v4, v2}, Lr/r;->P(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-static {v5, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 209
    .line 210
    .line 211
    :cond_2
    iget-object v1, p0, Lap/j;->i:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v1, Lfn/g;

    .line 214
    .line 215
    new-instance v2, Ljava/lang/RuntimeException;

    .line 216
    .line 217
    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1, v2}, Lfn/g;->c(Ljava/lang/Exception;)Z

    .line 221
    .line 222
    .line 223
    :goto_2
    return-void

    .line 224
    :pswitch_0
    iget-object v0, p0, Lap/j;->v:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v0, Lap/k;

    .line 227
    .line 228
    iget-object v0, v0, Lap/k;->b:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v0, Lap/l;

    .line 231
    .line 232
    iget-object v4, p0, Lap/j;->i:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v4, Landroid/os/IBinder;

    .line 235
    .line 236
    sget v5, Lap/d;->f:I

    .line 237
    .line 238
    if-nez v4, :cond_3

    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_3
    const-string v2, "com.google.android.play.core.inappreview.protocol.IInAppReviewService"

    .line 242
    .line 243
    invoke-interface {v4, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    instance-of v5, v2, Lap/e;

    .line 248
    .line 249
    if-eqz v5, :cond_4

    .line 250
    .line 251
    check-cast v2, Lap/e;

    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_4
    new-instance v2, Lap/c;

    .line 255
    .line 256
    invoke-direct {v2, v4}, Lap/c;-><init>(Landroid/os/IBinder;)V

    .line 257
    .line 258
    .line 259
    :goto_3
    iput-object v2, v0, Lap/l;->m:Lap/e;

    .line 260
    .line 261
    iget-object v2, v0, Lap/l;->b:Lr/r;

    .line 262
    .line 263
    const-string v4, "linkToDeath"

    .line 264
    .line 265
    new-array v5, v3, [Ljava/lang/Object;

    .line 266
    .line 267
    invoke-virtual {v2, v4, v5}, Lr/r;->N(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    :try_start_7
    iget-object v4, v0, Lap/l;->m:Lap/e;

    .line 271
    .line 272
    invoke-interface {v4}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    iget-object v5, v0, Lap/l;->j:Lap/g;

    .line 277
    .line 278
    invoke-interface {v4, v5, v3}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_1

    .line 279
    .line 280
    .line 281
    goto :goto_4

    .line 282
    :catch_1
    move-exception v4

    .line 283
    new-array v5, v3, [Ljava/lang/Object;

    .line 284
    .line 285
    const-string v6, "linkToDeath failed"

    .line 286
    .line 287
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    const-string v7, "PlayCore"

    .line 291
    .line 292
    invoke-static {v7, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    if-eqz v1, :cond_5

    .line 297
    .line 298
    iget-object v1, v2, Lr/r;->e:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v1, Ljava/lang/String;

    .line 301
    .line 302
    invoke-static {v1, v6, v5}, Lr/r;->P(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    invoke-static {v7, v1, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 307
    .line 308
    .line 309
    :cond_5
    :goto_4
    iput-boolean v3, v0, Lap/l;->g:Z

    .line 310
    .line 311
    iget-object v1, v0, Lap/l;->d:Ljava/util/ArrayList;

    .line 312
    .line 313
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    if-eqz v2, :cond_6

    .line 322
    .line 323
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    check-cast v2, Ljava/lang/Runnable;

    .line 328
    .line 329
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 330
    .line 331
    .line 332
    goto :goto_5

    .line 333
    :cond_6
    iget-object v0, v0, Lap/l;->d:Ljava/util/ArrayList;

    .line 334
    .line 335
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 336
    .line 337
    .line 338
    return-void

    .line 339
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
