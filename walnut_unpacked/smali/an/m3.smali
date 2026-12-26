.class public final Lan/m3;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Landroid/os/Parcelable;

.field public final synthetic i:Z

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lan/s3;Lcom/google/android/gms/measurement/internal/zzr;ZLcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;I)V
    .locals 0

    .line 1
    iput p5, p0, Lan/m3;->d:I

    iput-object p2, p0, Lan/m3;->e:Landroid/os/Parcelable;

    iput-boolean p3, p0, Lan/m3;->i:Z

    iput-object p4, p0, Lan/m3;->w:Ljava/lang/Object;

    iput-object p1, p0, Lan/m3;->v:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lan/s3;Lcom/google/android/gms/measurement/internal/zzr;ZLcom/google/android/gms/measurement/internal/zzah;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lan/m3;->d:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lan/m3;->e:Landroid/os/Parcelable;

    iput-boolean p3, p0, Lan/m3;->i:Z

    iput-object p4, p0, Lan/m3;->w:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lan/m3;->v:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/firebase/iid/FirebaseInstanceIdReceiver;Landroid/content/Intent;Landroid/content/Context;ZLandroid/content/BroadcastReceiver$PendingResult;)V
    .locals 0

    const/4 p1, 0x3

    iput p1, p0, Lan/m3;->d:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lan/m3;->e:Landroid/os/Parcelable;

    iput-object p3, p0, Lan/m3;->w:Ljava/lang/Object;

    iput-boolean p4, p0, Lan/m3;->i:Z

    iput-object p5, p0, Lan/m3;->v:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lan/m3;->d:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Lan/m3;->e:Landroid/os/Parcelable;

    .line 9
    .line 10
    check-cast v0, Landroid/content/Intent;

    .line 11
    .line 12
    iget-object v2, v1, Lan/m3;->w:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v5, v2

    .line 15
    check-cast v5, Landroid/content/Context;

    .line 16
    .line 17
    iget-boolean v2, v1, Lan/m3;->i:Z

    .line 18
    .line 19
    iget-object v3, v1, Lan/m3;->v:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v9, v3

    .line 22
    check-cast v9, Landroid/content/BroadcastReceiver$PendingResult;

    .line 23
    .line 24
    :try_start_0
    const-string v3, "wrapped_intent"

    .line 25
    .line 26
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    instance-of v4, v3, Landroid/content/Intent;

    .line 31
    .line 32
    const/4 v6, 0x0

    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    check-cast v3, Landroid/content/Intent;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    goto/16 :goto_7

    .line 40
    .line 41
    :cond_0
    move-object v3, v6

    .line 42
    :goto_0
    if-eqz v3, :cond_1

    .line 43
    .line 44
    invoke-static {v3}, Lcom/google/firebase/iid/FirebaseInstanceIdReceiver;->a(Landroid/content/Intent;)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    goto/16 :goto_5

    .line 49
    .line 50
    :cond_1
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const/16 v10, 0x1f4

    .line 55
    .line 56
    if-nez v3, :cond_3

    .line 57
    .line 58
    :cond_2
    :goto_1
    move v0, v10

    .line 59
    goto/16 :goto_5

    .line 60
    .line 61
    :cond_3
    move-object v3, v6

    .line 62
    new-instance v6, Lcom/google/android/gms/cloudmessaging/CloudMessage;

    .line 63
    .line 64
    invoke-direct {v6, v0}, Lcom/google/android/gms/cloudmessaging/CloudMessage;-><init>(Landroid/content/Intent;)V

    .line 65
    .line 66
    .line 67
    new-instance v7, Ljava/util/concurrent/CountDownLatch;

    .line 68
    .line 69
    const/4 v4, 0x1

    .line 70
    invoke-direct {v7, v4}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 71
    .line 72
    .line 73
    const-class v8, Lcom/google/firebase/iid/FirebaseInstanceIdReceiver;

    .line 74
    .line 75
    monitor-enter v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    :try_start_1
    sget-object v11, Lcom/google/firebase/iid/FirebaseInstanceIdReceiver;->b:Ljava/lang/ref/SoftReference;

    .line 77
    .line 78
    if-eqz v11, :cond_4

    .line 79
    .line 80
    invoke-virtual {v11}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Ljava/util/concurrent/Executor;

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :catchall_1
    move-exception v0

    .line 88
    goto/16 :goto_6

    .line 89
    .line 90
    :cond_4
    :goto_2
    if-nez v3, :cond_5

    .line 91
    .line 92
    new-instance v3, Lcm/a;

    .line 93
    .line 94
    const-string v11, "pscm-ack-executor"

    .line 95
    .line 96
    invoke-direct {v3, v11}, Lcm/a;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    new-instance v11, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 100
    .line 101
    sget-object v16, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 102
    .line 103
    new-instance v17, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 104
    .line 105
    invoke-direct/range {v17 .. v17}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 106
    .line 107
    .line 108
    const/4 v12, 0x1

    .line 109
    const/4 v13, 0x1

    .line 110
    const-wide/16 v14, 0x3c

    .line 111
    .line 112
    move-object/from16 v18, v3

    .line 113
    .line 114
    invoke-direct/range {v11 .. v18}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v11, v4}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 118
    .line 119
    .line 120
    invoke-static {v11}, Ljava/util/concurrent/Executors;->unconfigurableExecutorService(Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/ExecutorService;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    new-instance v4, Ljava/lang/ref/SoftReference;

    .line 125
    .line 126
    invoke-direct {v4, v3}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    sput-object v4, Lcom/google/firebase/iid/FirebaseInstanceIdReceiver;->b:Ljava/lang/ref/SoftReference;

    .line 130
    .line 131
    :cond_5
    move-object v11, v3

    .line 132
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 133
    :try_start_2
    new-instance v3, Lan/s1;

    .line 134
    .line 135
    const/16 v4, 0x11

    .line 136
    .line 137
    const/4 v8, 0x0

    .line 138
    invoke-direct/range {v3 .. v8}, Lan/s1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v11, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 142
    .line 143
    .line 144
    :try_start_3
    new-instance v3, Lcom/google/firebase/messaging/k;

    .line 145
    .line 146
    invoke-direct {v3, v5}, Lcom/google/firebase/messaging/k;-><init>(Landroid/content/Context;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3, v0}, Lcom/google/firebase/messaging/k;->b(Landroid/content/Intent;)Lcom/google/android/gms/tasks/Task;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-static {v0}, Lfn/i;->a(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Ljava/lang/Integer;

    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 160
    .line 161
    .line 162
    move-result v0
    :try_end_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 163
    move v10, v0

    .line 164
    goto :goto_4

    .line 165
    :catch_0
    move-exception v0

    .line 166
    goto :goto_3

    .line 167
    :catch_1
    move-exception v0

    .line 168
    :goto_3
    :try_start_4
    const-string v3, "FirebaseMessaging"

    .line 169
    .line 170
    const-string v4, "Failed to send message to service."

    .line 171
    .line 172
    invoke-static {v3, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 173
    .line 174
    .line 175
    :goto_4
    :try_start_5
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 176
    .line 177
    const-wide/16 v3, 0x1

    .line 178
    .line 179
    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 180
    .line 181
    .line 182
    move-result-wide v3

    .line 183
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 184
    .line 185
    invoke-virtual {v7, v3, v4, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-nez v0, :cond_2

    .line 190
    .line 191
    const-string v0, "CloudMessagingReceiver"

    .line 192
    .line 193
    const-string v3, "Message ack timed out"

    .line 194
    .line 195
    invoke-static {v0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 196
    .line 197
    .line 198
    goto/16 :goto_1

    .line 199
    .line 200
    :catch_2
    move-exception v0

    .line 201
    :try_start_6
    const-string v3, "CloudMessagingReceiver"

    .line 202
    .line 203
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    const-string v4, "Message ack failed: "

    .line 208
    .line 209
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 214
    .line 215
    .line 216
    goto/16 :goto_1

    .line 217
    .line 218
    :goto_5
    if-eqz v2, :cond_6

    .line 219
    .line 220
    if-eqz v9, :cond_6

    .line 221
    .line 222
    invoke-virtual {v9, v0}, Landroid/content/BroadcastReceiver$PendingResult;->setResultCode(I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 223
    .line 224
    .line 225
    :cond_6
    if-eqz v9, :cond_7

    .line 226
    .line 227
    invoke-virtual {v9}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 228
    .line 229
    .line 230
    :cond_7
    return-void

    .line 231
    :goto_6
    :try_start_7
    monitor-exit v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 232
    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 233
    :goto_7
    if-eqz v9, :cond_8

    .line 234
    .line 235
    invoke-virtual {v9}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 236
    .line 237
    .line 238
    :cond_8
    throw v0

    .line 239
    :pswitch_0
    iget-object v0, v1, Lan/m3;->v:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v0, Lan/s3;

    .line 242
    .line 243
    iget-object v2, v0, Lan/s3;->w:Lan/e0;

    .line 244
    .line 245
    if-nez v2, :cond_9

    .line 246
    .line 247
    iget-object v0, v0, Lan/y1;->e:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v0, Lan/o1;

    .line 250
    .line 251
    iget-object v0, v0, Lan/o1;->x:Lan/r0;

    .line 252
    .line 253
    invoke-static {v0}, Lan/o1;->l(Lan/z1;)V

    .line 254
    .line 255
    .line 256
    iget-object v0, v0, Lan/r0;->y:Lan/p0;

    .line 257
    .line 258
    const-string v2, "Discarding data. Failed to send conditional user property to service"

    .line 259
    .line 260
    invoke-virtual {v0, v2}, Lan/p0;->a(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    goto :goto_9

    .line 264
    :cond_9
    iget-object v3, v1, Lan/m3;->e:Landroid/os/Parcelable;

    .line 265
    .line 266
    check-cast v3, Lcom/google/android/gms/measurement/internal/zzr;

    .line 267
    .line 268
    iget-boolean v4, v1, Lan/m3;->i:Z

    .line 269
    .line 270
    if-eqz v4, :cond_a

    .line 271
    .line 272
    const/4 v4, 0x0

    .line 273
    goto :goto_8

    .line 274
    :cond_a
    iget-object v4, v1, Lan/m3;->w:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v4, Lcom/google/android/gms/measurement/internal/zzah;

    .line 277
    .line 278
    :goto_8
    invoke-virtual {v0, v2, v4, v3}, Lan/s3;->W(Lan/e0;Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0}, Lan/s3;->R()V

    .line 282
    .line 283
    .line 284
    :goto_9
    return-void

    .line 285
    :pswitch_1
    iget-object v0, v1, Lan/m3;->v:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v0, Lan/s3;

    .line 288
    .line 289
    iget-object v2, v0, Lan/s3;->w:Lan/e0;

    .line 290
    .line 291
    if-nez v2, :cond_b

    .line 292
    .line 293
    iget-object v0, v0, Lan/y1;->e:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v0, Lan/o1;

    .line 296
    .line 297
    iget-object v0, v0, Lan/o1;->x:Lan/r0;

    .line 298
    .line 299
    invoke-static {v0}, Lan/o1;->l(Lan/z1;)V

    .line 300
    .line 301
    .line 302
    iget-object v0, v0, Lan/r0;->y:Lan/p0;

    .line 303
    .line 304
    const-string v2, "Discarding data. Failed to send event to service"

    .line 305
    .line 306
    invoke-virtual {v0, v2}, Lan/p0;->a(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    goto :goto_b

    .line 310
    :cond_b
    iget-object v3, v1, Lan/m3;->e:Landroid/os/Parcelable;

    .line 311
    .line 312
    check-cast v3, Lcom/google/android/gms/measurement/internal/zzr;

    .line 313
    .line 314
    iget-boolean v4, v1, Lan/m3;->i:Z

    .line 315
    .line 316
    if-eqz v4, :cond_c

    .line 317
    .line 318
    const/4 v4, 0x0

    .line 319
    goto :goto_a

    .line 320
    :cond_c
    iget-object v4, v1, Lan/m3;->w:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v4, Lcom/google/android/gms/measurement/internal/zzbh;

    .line 323
    .line 324
    :goto_a
    invoke-virtual {v0, v2, v4, v3}, Lan/s3;->W(Lan/e0;Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0}, Lan/s3;->R()V

    .line 328
    .line 329
    .line 330
    :goto_b
    return-void

    .line 331
    :pswitch_2
    iget-object v0, v1, Lan/m3;->v:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v0, Lan/s3;

    .line 334
    .line 335
    iget-object v2, v0, Lan/s3;->w:Lan/e0;

    .line 336
    .line 337
    if-nez v2, :cond_d

    .line 338
    .line 339
    iget-object v0, v0, Lan/y1;->e:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast v0, Lan/o1;

    .line 342
    .line 343
    iget-object v0, v0, Lan/o1;->x:Lan/r0;

    .line 344
    .line 345
    invoke-static {v0}, Lan/o1;->l(Lan/z1;)V

    .line 346
    .line 347
    .line 348
    iget-object v0, v0, Lan/r0;->y:Lan/p0;

    .line 349
    .line 350
    const-string v2, "Discarding data. Failed to set user property"

    .line 351
    .line 352
    invoke-virtual {v0, v2}, Lan/p0;->a(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    goto :goto_d

    .line 356
    :cond_d
    iget-object v3, v1, Lan/m3;->e:Landroid/os/Parcelable;

    .line 357
    .line 358
    check-cast v3, Lcom/google/android/gms/measurement/internal/zzr;

    .line 359
    .line 360
    iget-boolean v4, v1, Lan/m3;->i:Z

    .line 361
    .line 362
    if-eqz v4, :cond_e

    .line 363
    .line 364
    const/4 v4, 0x0

    .line 365
    goto :goto_c

    .line 366
    :cond_e
    iget-object v4, v1, Lan/m3;->w:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v4, Lcom/google/android/gms/measurement/internal/zzpl;

    .line 369
    .line 370
    :goto_c
    invoke-virtual {v0, v2, v4, v3}, Lan/s3;->W(Lan/e0;Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v0}, Lan/s3;->R()V

    .line 374
    .line 375
    .line 376
    :goto_d
    return-void

    .line 377
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
