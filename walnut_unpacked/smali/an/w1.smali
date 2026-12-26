.class public final synthetic Lan/w1;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lan/s3;Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/gms/measurement/internal/zzr;Lcom/google/android/gms/measurement/internal/zzoo;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lan/w1;->d:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lan/w1;->i:Ljava/lang/Object;

    iput-object p2, p0, Lan/w1;->e:Ljava/lang/Object;

    iput-object p3, p0, Lan/w1;->w:Ljava/lang/Object;

    iput-object p4, p0, Lan/w1;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lan/w2;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lan/w1;->d:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lan/w1;->i:Ljava/lang/Object;

    iput-object p3, p0, Lan/w1;->e:Ljava/lang/Object;

    iput-object p4, p0, Lan/w1;->v:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lan/w1;->w:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lan/x1;Landroid/os/Bundle;Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzr;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lan/w1;->d:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lan/w1;->i:Ljava/lang/Object;

    iput-object p2, p0, Lan/w1;->v:Ljava/lang/Object;

    iput-object p3, p0, Lan/w1;->e:Ljava/lang/Object;

    iput-object p4, p0, Lan/w1;->w:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Lcom/google/android/gms/internal/measurement/d7;Lcom/google/android/gms/measurement/internal/zzbh;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lan/w1;->d:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lan/w1;->i:Ljava/lang/Object;

    iput-object p3, p0, Lan/w1;->v:Ljava/lang/Object;

    iput-object p4, p0, Lan/w1;->e:Ljava/lang/Object;

    iput-object p1, p0, Lan/w1;->w:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p5, p0, Lan/w1;->d:I

    iput-object p1, p0, Lan/w1;->i:Ljava/lang/Object;

    iput-object p2, p0, Lan/w1;->e:Ljava/lang/Object;

    iput-object p3, p0, Lan/w1;->v:Ljava/lang/Object;

    iput-object p4, p0, Lan/w1;->w:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    .line 4
    iput p5, p0, Lan/w1;->d:I

    iput-object p2, p0, Lan/w1;->i:Ljava/lang/Object;

    iput-object p3, p0, Lan/w1;->e:Ljava/lang/Object;

    iput-object p4, p0, Lan/w1;->v:Ljava/lang/Object;

    iput-object p1, p0, Lan/w1;->w:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lks/c;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Lan/w1;->d:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lan/w1;->e:Ljava/lang/Object;

    iput-object p3, p0, Lan/w1;->i:Ljava/lang/Object;

    iput-object p4, p0, Lan/w1;->v:Ljava/lang/Object;

    iput-object p1, p0, Lan/w1;->w:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lan/w1;->d:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Lan/w1;->i:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Landroid/view/View;

    .line 11
    .line 12
    iget-object v2, v1, Lan/w1;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Ly4/b1;

    .line 15
    .line 16
    iget-object v3, v1, Lan/w1;->v:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Lw7/c;

    .line 19
    .line 20
    invoke-static {v0, v2, v3}, Ly4/x0;->i(Landroid/view/View;Ly4/b1;Lw7/c;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, v1, Lan/w1;->w:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Landroid/animation/ValueAnimator;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_0
    iget-object v0, v1, Lan/w1;->w:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lmg/q;

    .line 34
    .line 35
    iget-object v0, v0, Lmg/q;->e:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Ln/e;

    .line 38
    .line 39
    iget-object v2, v1, Lan/w1;->e:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v2, Ln/m;

    .line 42
    .line 43
    iget-object v3, v1, Lan/w1;->i:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v3, Ln/d;

    .line 46
    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    const/4 v4, 0x1

    .line 50
    iput-boolean v4, v0, Ln/e;->R:Z

    .line 51
    .line 52
    iget-object v3, v3, Ln/d;->b:Ln/k;

    .line 53
    .line 54
    const/4 v4, 0x0

    .line 55
    invoke-virtual {v3, v4}, Ln/k;->c(Z)V

    .line 56
    .line 57
    .line 58
    iput-boolean v4, v0, Ln/e;->R:Z

    .line 59
    .line 60
    :cond_0
    invoke-virtual {v2}, Ln/m;->isEnabled()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    invoke-virtual {v2}, Ln/m;->hasSubMenu()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    iget-object v0, v1, Lan/w1;->v:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Ln/k;

    .line 75
    .line 76
    const/4 v3, 0x4

    .line 77
    const/4 v4, 0x0

    .line 78
    invoke-virtual {v0, v2, v4, v3}, Ln/k;->q(Landroid/view/MenuItem;Ln/w;I)Z

    .line 79
    .line 80
    .line 81
    :cond_1
    return-void

    .line 82
    :pswitch_1
    iget-object v0, v1, Lan/w1;->w:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Lks/c;

    .line 85
    .line 86
    iget-object v0, v0, Lks/c;->e:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Lan/l4;

    .line 89
    .line 90
    invoke-virtual {v0}, Lan/l4;->k0()Lan/r4;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v0}, Lan/l4;->c()Lbm/a;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    check-cast v3, Lbm/b;

    .line 99
    .line 100
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 104
    .line 105
    .line 106
    move-result-wide v6

    .line 107
    invoke-virtual {v0}, Lan/l4;->e0()Lan/f;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    const/4 v4, 0x0

    .line 112
    sget-object v5, Lan/b0;->e1:Lan/a0;

    .line 113
    .line 114
    invoke-virtual {v3, v4, v5}, Lan/f;->P(Ljava/lang/String;Lan/a0;)Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-eqz v3, :cond_2

    .line 119
    .line 120
    invoke-virtual {v0}, Lan/l4;->c()Lbm/a;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    check-cast v3, Lbm/b;

    .line 125
    .line 126
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 130
    .line 131
    .line 132
    move-result-wide v3

    .line 133
    :goto_0
    move-wide v8, v3

    .line 134
    goto :goto_1

    .line 135
    :cond_2
    const-wide/16 v3, 0x0

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :goto_1
    iget-object v3, v1, Lan/w1;->v:Ljava/lang/Object;

    .line 139
    .line 140
    move-object v4, v3

    .line 141
    check-cast v4, Landroid/os/Bundle;

    .line 142
    .line 143
    iget-object v3, v1, Lan/w1;->i:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v3, Ljava/lang/String;

    .line 146
    .line 147
    iget-object v5, v1, Lan/w1;->e:Ljava/lang/Object;

    .line 148
    .line 149
    move-object v11, v5

    .line 150
    check-cast v11, Ljava/lang/String;

    .line 151
    .line 152
    const-string v5, "auto"

    .line 153
    .line 154
    const/4 v10, 0x0

    .line 155
    invoke-virtual/range {v2 .. v10}, Lan/r4;->l0(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JJZ)Lcom/google/android/gms/measurement/internal/zzbh;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-static {v2}, Lwl/v;->h(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v2, v11}, Lan/l4;->h(Lcom/google/android/gms/measurement/internal/zzbh;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :pswitch_2
    iget-object v0, v1, Lan/w1;->i:Ljava/lang/Object;

    .line 167
    .line 168
    move-object v2, v0

    .line 169
    check-cast v2, Lan/s3;

    .line 170
    .line 171
    iget-object v0, v1, Lan/w1;->e:Ljava/lang/Object;

    .line 172
    .line 173
    move-object v3, v0

    .line 174
    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 175
    .line 176
    iget-object v0, v1, Lan/w1;->w:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzr;

    .line 179
    .line 180
    iget-object v4, v1, Lan/w1;->v:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v4, Lcom/google/android/gms/measurement/internal/zzoo;

    .line 183
    .line 184
    monitor-enter v3

    .line 185
    :try_start_0
    iget-object v5, v2, Lan/s3;->w:Lan/e0;

    .line 186
    .line 187
    if-nez v5, :cond_3

    .line 188
    .line 189
    iget-object v0, v2, Lan/y1;->e:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v0, Lan/o1;

    .line 192
    .line 193
    iget-object v0, v0, Lan/o1;->x:Lan/r0;

    .line 194
    .line 195
    invoke-static {v0}, Lan/o1;->l(Lan/z1;)V

    .line 196
    .line 197
    .line 198
    iget-object v0, v0, Lan/r0;->y:Lan/p0;

    .line 199
    .line 200
    const-string v4, "[sgtm] Failed to get upload batches; not connected to service"

    .line 201
    .line 202
    invoke-virtual {v0, v4}, Lan/p0;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 203
    .line 204
    .line 205
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 206
    goto :goto_4

    .line 207
    :catchall_0
    move-exception v0

    .line 208
    goto :goto_5

    .line 209
    :catch_0
    move-exception v0

    .line 210
    goto :goto_2

    .line 211
    :cond_3
    :try_start_2
    new-instance v6, Lan/l3;

    .line 212
    .line 213
    invoke-direct {v6, v2, v3}, Lan/l3;-><init>(Lan/s3;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 214
    .line 215
    .line 216
    invoke-interface {v5, v0, v4, v6}, Lan/e0;->H(Lcom/google/android/gms/measurement/internal/zzr;Lcom/google/android/gms/measurement/internal/zzoo;Lan/i0;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2}, Lan/s3;->R()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 220
    .line 221
    .line 222
    goto :goto_3

    .line 223
    :goto_2
    :try_start_3
    iget-object v2, v2, Lan/y1;->e:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v2, Lan/o1;

    .line 226
    .line 227
    iget-object v2, v2, Lan/o1;->x:Lan/r0;

    .line 228
    .line 229
    invoke-static {v2}, Lan/o1;->l(Lan/z1;)V

    .line 230
    .line 231
    .line 232
    iget-object v2, v2, Lan/r0;->y:Lan/p0;

    .line 233
    .line 234
    const-string v4, "[sgtm] Failed to get upload batches; remote exception"

    .line 235
    .line 236
    invoke-virtual {v2, v4, v0}, Lan/p0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v3}, Ljava/lang/Object;->notifyAll()V

    .line 240
    .line 241
    .line 242
    :goto_3
    monitor-exit v3

    .line 243
    :goto_4
    return-void

    .line 244
    :goto_5
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 245
    throw v0

    .line 246
    :pswitch_3
    iget-object v0, v1, Lan/w1;->i:Ljava/lang/Object;

    .line 247
    .line 248
    move-object v2, v0

    .line 249
    check-cast v2, Lan/s3;

    .line 250
    .line 251
    iget-object v0, v1, Lan/w1;->e:Ljava/lang/Object;

    .line 252
    .line 253
    move-object v3, v0

    .line 254
    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 255
    .line 256
    iget-object v0, v1, Lan/w1;->v:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzr;

    .line 259
    .line 260
    iget-object v4, v1, Lan/w1;->w:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v4, Landroid/os/Bundle;

    .line 263
    .line 264
    monitor-enter v3

    .line 265
    :try_start_4
    iget-object v5, v2, Lan/s3;->w:Lan/e0;

    .line 266
    .line 267
    if-nez v5, :cond_4

    .line 268
    .line 269
    iget-object v0, v2, Lan/y1;->e:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v0, Lan/o1;

    .line 272
    .line 273
    iget-object v0, v0, Lan/o1;->x:Lan/r0;

    .line 274
    .line 275
    invoke-static {v0}, Lan/o1;->l(Lan/z1;)V

    .line 276
    .line 277
    .line 278
    iget-object v0, v0, Lan/r0;->y:Lan/p0;

    .line 279
    .line 280
    const-string v4, "Failed to request trigger URIs; not connected to service"

    .line 281
    .line 282
    invoke-virtual {v0, v4}, Lan/p0;->a(Ljava/lang/String;)V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 283
    .line 284
    .line 285
    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 286
    goto :goto_8

    .line 287
    :catchall_1
    move-exception v0

    .line 288
    goto :goto_9

    .line 289
    :catch_1
    move-exception v0

    .line 290
    goto :goto_6

    .line 291
    :cond_4
    :try_start_6
    new-instance v6, Lan/k3;

    .line 292
    .line 293
    invoke-direct {v6, v2, v3}, Lan/k3;-><init>(Lan/s3;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 294
    .line 295
    .line 296
    invoke-interface {v5, v0, v4, v6}, Lan/e0;->G(Lcom/google/android/gms/measurement/internal/zzr;Landroid/os/Bundle;Lan/g0;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v2}, Lan/s3;->R()V
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 300
    .line 301
    .line 302
    goto :goto_7

    .line 303
    :goto_6
    :try_start_7
    iget-object v2, v2, Lan/y1;->e:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v2, Lan/o1;

    .line 306
    .line 307
    iget-object v2, v2, Lan/o1;->x:Lan/r0;

    .line 308
    .line 309
    invoke-static {v2}, Lan/o1;->l(Lan/z1;)V

    .line 310
    .line 311
    .line 312
    iget-object v2, v2, Lan/r0;->y:Lan/p0;

    .line 313
    .line 314
    const-string v4, "Failed to request trigger URIs; remote exception"

    .line 315
    .line 316
    invoke-virtual {v2, v4, v0}, Lan/p0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v3}, Ljava/lang/Object;->notifyAll()V

    .line 320
    .line 321
    .line 322
    :goto_7
    monitor-exit v3

    .line 323
    :goto_8
    return-void

    .line 324
    :goto_9
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 325
    throw v0

    .line 326
    :pswitch_4
    iget-object v0, v1, Lan/w1;->v:Ljava/lang/Object;

    .line 327
    .line 328
    move-object v2, v0

    .line 329
    check-cast v2, Lcom/google/android/gms/internal/measurement/d7;

    .line 330
    .line 331
    iget-object v0, v1, Lan/w1;->w:Ljava/lang/Object;

    .line 332
    .line 333
    move-object v3, v0

    .line 334
    check-cast v3, Lan/s3;

    .line 335
    .line 336
    const/4 v4, 0x0

    .line 337
    :try_start_8
    iget-object v0, v3, Lan/s3;->w:Lan/e0;

    .line 338
    .line 339
    if-nez v0, :cond_5

    .line 340
    .line 341
    iget-object v0, v3, Lan/y1;->e:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v0, Lan/o1;

    .line 344
    .line 345
    iget-object v5, v0, Lan/o1;->x:Lan/r0;

    .line 346
    .line 347
    invoke-static {v5}, Lan/o1;->l(Lan/z1;)V

    .line 348
    .line 349
    .line 350
    iget-object v5, v5, Lan/r0;->y:Lan/p0;

    .line 351
    .line 352
    const-string v6, "Discarding data. Failed to send event to service to bundle"

    .line 353
    .line 354
    invoke-virtual {v5, v6}, Lan/p0;->a(Ljava/lang/String;)V
    :try_end_8
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 355
    .line 356
    .line 357
    iget-object v0, v0, Lan/o1;->A:Lan/r4;

    .line 358
    .line 359
    invoke-static {v0}, Lan/o1;->j(Lan/y1;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v0, v2, v4}, Lan/r4;->u0(Lcom/google/android/gms/internal/measurement/d7;[B)V

    .line 363
    .line 364
    .line 365
    goto :goto_b

    .line 366
    :cond_5
    :try_start_9
    iget-object v5, v1, Lan/w1;->i:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v5, Lcom/google/android/gms/measurement/internal/zzbh;

    .line 369
    .line 370
    iget-object v6, v1, Lan/w1;->e:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v6, Ljava/lang/String;

    .line 373
    .line 374
    invoke-interface {v0, v5, v6}, Lan/e0;->n(Lcom/google/android/gms/measurement/internal/zzbh;Ljava/lang/String;)[B

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    invoke-virtual {v3}, Lan/s3;->R()V
    :try_end_9
    .catch Landroid/os/RemoteException; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 379
    .line 380
    .line 381
    goto :goto_a

    .line 382
    :catchall_2
    move-exception v0

    .line 383
    goto :goto_c

    .line 384
    :catch_2
    move-exception v0

    .line 385
    :try_start_a
    iget-object v5, v3, Lan/y1;->e:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast v5, Lan/o1;

    .line 388
    .line 389
    iget-object v5, v5, Lan/o1;->x:Lan/r0;

    .line 390
    .line 391
    invoke-static {v5}, Lan/o1;->l(Lan/z1;)V

    .line 392
    .line 393
    .line 394
    iget-object v5, v5, Lan/r0;->y:Lan/p0;

    .line 395
    .line 396
    const-string v6, "Failed to send event to the service to bundle"

    .line 397
    .line 398
    invoke-virtual {v5, v6, v0}, Lan/p0;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 399
    .line 400
    .line 401
    :goto_a
    iget-object v0, v3, Lan/y1;->e:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v0, Lan/o1;

    .line 404
    .line 405
    iget-object v0, v0, Lan/o1;->A:Lan/r4;

    .line 406
    .line 407
    invoke-static {v0}, Lan/o1;->j(Lan/y1;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v0, v2, v4}, Lan/r4;->u0(Lcom/google/android/gms/internal/measurement/d7;[B)V

    .line 411
    .line 412
    .line 413
    :goto_b
    return-void

    .line 414
    :goto_c
    iget-object v3, v3, Lan/y1;->e:Ljava/lang/Object;

    .line 415
    .line 416
    check-cast v3, Lan/o1;

    .line 417
    .line 418
    iget-object v3, v3, Lan/o1;->A:Lan/r4;

    .line 419
    .line 420
    invoke-static {v3}, Lan/o1;->j(Lan/y1;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v3, v2, v4}, Lan/r4;->u0(Lcom/google/android/gms/internal/measurement/d7;[B)V

    .line 424
    .line 425
    .line 426
    throw v0

    .line 427
    :pswitch_5
    iget-object v0, v1, Lan/w1;->w:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    .line 430
    .line 431
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->e:Lan/o1;

    .line 432
    .line 433
    invoke-virtual {v0}, Lan/o1;->o()Lan/s3;

    .line 434
    .line 435
    .line 436
    move-result-object v3

    .line 437
    iget-object v0, v1, Lan/w1;->i:Ljava/lang/Object;

    .line 438
    .line 439
    move-object v7, v0

    .line 440
    check-cast v7, Lcom/google/android/gms/internal/measurement/d7;

    .line 441
    .line 442
    iget-object v0, v1, Lan/w1;->e:Ljava/lang/Object;

    .line 443
    .line 444
    move-object v4, v0

    .line 445
    check-cast v4, Ljava/lang/String;

    .line 446
    .line 447
    iget-object v0, v1, Lan/w1;->v:Ljava/lang/Object;

    .line 448
    .line 449
    move-object v5, v0

    .line 450
    check-cast v5, Ljava/lang/String;

    .line 451
    .line 452
    invoke-virtual {v3}, Lan/w;->E()V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v3}, Lan/d0;->F()V

    .line 456
    .line 457
    .line 458
    const/4 v0, 0x0

    .line 459
    invoke-virtual {v3, v0}, Lan/s3;->U(Z)Lcom/google/android/gms/measurement/internal/zzr;

    .line 460
    .line 461
    .line 462
    move-result-object v6

    .line 463
    new-instance v2, Lan/v1;

    .line 464
    .line 465
    invoke-direct/range {v2 .. v7}, Lan/v1;-><init>(Lan/s3;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzr;Lcom/google/android/gms/internal/measurement/d7;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v3, v2}, Lan/s3;->S(Ljava/lang/Runnable;)V

    .line 469
    .line 470
    .line 471
    return-void

    .line 472
    :pswitch_6
    iget-object v0, v1, Lan/w1;->e:Ljava/lang/Object;

    .line 473
    .line 474
    move-object v5, v0

    .line 475
    check-cast v5, Ljava/lang/String;

    .line 476
    .line 477
    iget-object v0, v1, Lan/w1;->v:Ljava/lang/Object;

    .line 478
    .line 479
    move-object v6, v0

    .line 480
    check-cast v6, Ljava/lang/String;

    .line 481
    .line 482
    iget-object v0, v1, Lan/w1;->w:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast v0, Lan/w2;

    .line 485
    .line 486
    iget-object v0, v0, Lan/y1;->e:Ljava/lang/Object;

    .line 487
    .line 488
    check-cast v0, Lan/o1;

    .line 489
    .line 490
    invoke-virtual {v0}, Lan/o1;->o()Lan/s3;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    iget-object v0, v1, Lan/w1;->i:Ljava/lang/Object;

    .line 495
    .line 496
    move-object v4, v0

    .line 497
    check-cast v4, Ljava/util/concurrent/atomic/AtomicReference;

    .line 498
    .line 499
    invoke-virtual {v3}, Lan/w;->E()V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v3}, Lan/d0;->F()V

    .line 503
    .line 504
    .line 505
    const/4 v0, 0x0

    .line 506
    invoke-virtual {v3, v0}, Lan/s3;->U(Z)Lcom/google/android/gms/measurement/internal/zzr;

    .line 507
    .line 508
    .line 509
    move-result-object v7

    .line 510
    new-instance v2, Lan/v1;

    .line 511
    .line 512
    invoke-direct/range {v2 .. v7}, Lan/v1;-><init>(Lan/s3;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v3, v2}, Lan/s3;->S(Ljava/lang/Runnable;)V

    .line 516
    .line 517
    .line 518
    return-void

    .line 519
    :pswitch_7
    iget-object v0, v1, Lan/w1;->i:Ljava/lang/Object;

    .line 520
    .line 521
    check-cast v0, Lan/x1;

    .line 522
    .line 523
    iget-object v2, v1, Lan/w1;->v:Ljava/lang/Object;

    .line 524
    .line 525
    move-object v14, v2

    .line 526
    check-cast v14, Landroid/os/Bundle;

    .line 527
    .line 528
    iget-object v2, v1, Lan/w1;->e:Ljava/lang/Object;

    .line 529
    .line 530
    move-object v6, v2

    .line 531
    check-cast v6, Ljava/lang/String;

    .line 532
    .line 533
    iget-object v2, v1, Lan/w1;->w:Ljava/lang/Object;

    .line 534
    .line 535
    check-cast v2, Lcom/google/android/gms/measurement/internal/zzr;

    .line 536
    .line 537
    iget-object v15, v0, Lan/x1;->e:Lan/l4;

    .line 538
    .line 539
    invoke-virtual {v14}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 540
    .line 541
    .line 542
    move-result v0

    .line 543
    if-eqz v0, :cond_6

    .line 544
    .line 545
    iget-object v2, v15, Lan/l4;->i:Lan/m;

    .line 546
    .line 547
    invoke-static {v2}, Lan/l4;->T(Lan/g4;)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v2}, Lan/y1;->E()V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v2}, Lan/g4;->F()V

    .line 554
    .line 555
    .line 556
    :try_start_b
    invoke-virtual {v2}, Lan/m;->v0()Landroid/database/sqlite/SQLiteDatabase;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    const-string v3, "delete from default_event_params where app_id=?"

    .line 561
    .line 562
    filled-new-array {v6}, [Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v4

    .line 566
    invoke-virtual {v0, v3, v4}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_b .. :try_end_b} :catch_3

    .line 567
    .line 568
    .line 569
    goto/16 :goto_e

    .line 570
    .line 571
    :catch_3
    move-exception v0

    .line 572
    iget-object v2, v2, Lan/y1;->e:Ljava/lang/Object;

    .line 573
    .line 574
    check-cast v2, Lan/o1;

    .line 575
    .line 576
    iget-object v2, v2, Lan/o1;->x:Lan/r0;

    .line 577
    .line 578
    invoke-static {v2}, Lan/o1;->l(Lan/z1;)V

    .line 579
    .line 580
    .line 581
    iget-object v2, v2, Lan/r0;->y:Lan/p0;

    .line 582
    .line 583
    const-string v3, "Error clearing default event params"

    .line 584
    .line 585
    invoke-virtual {v2, v3, v0}, Lan/p0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 586
    .line 587
    .line 588
    goto/16 :goto_e

    .line 589
    .line 590
    :cond_6
    iget-object v0, v15, Lan/l4;->i:Lan/m;

    .line 591
    .line 592
    invoke-static {v0}, Lan/l4;->T(Lan/g4;)V

    .line 593
    .line 594
    .line 595
    iget-object v3, v0, Lan/y1;->e:Ljava/lang/Object;

    .line 596
    .line 597
    check-cast v3, Lan/o1;

    .line 598
    .line 599
    invoke-virtual {v0}, Lan/y1;->E()V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v0}, Lan/g4;->F()V

    .line 603
    .line 604
    .line 605
    iget-object v4, v0, Lan/y1;->e:Ljava/lang/Object;

    .line 606
    .line 607
    check-cast v4, Lan/o1;

    .line 608
    .line 609
    const-string v7, "dep"

    .line 610
    .line 611
    move-object v5, v3

    .line 612
    new-instance v3, Lan/q;

    .line 613
    .line 614
    move-object v8, v5

    .line 615
    const-string v5, ""

    .line 616
    .line 617
    const-wide/16 v10, 0x0

    .line 618
    .line 619
    const-wide/16 v12, 0x0

    .line 620
    .line 621
    move-object/from16 v16, v8

    .line 622
    .line 623
    const-wide/16 v8, 0x0

    .line 624
    .line 625
    move-object/from16 v1, v16

    .line 626
    .line 627
    invoke-direct/range {v3 .. v14}, Lan/q;-><init>(Lan/o1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLandroid/os/Bundle;)V

    .line 628
    .line 629
    .line 630
    iget-object v4, v0, Lan/f4;->i:Lan/l4;

    .line 631
    .line 632
    iget-object v4, v4, Lan/l4;->y:Lan/o4;

    .line 633
    .line 634
    invoke-static {v4}, Lan/l4;->T(Lan/g4;)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v4, v3}, Lan/o4;->e0(Lan/q;)Lcom/google/android/gms/internal/measurement/r9;

    .line 638
    .line 639
    .line 640
    move-result-object v3

    .line 641
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/n0;->a()[B

    .line 642
    .line 643
    .line 644
    move-result-object v3

    .line 645
    iget-object v1, v1, Lan/o1;->x:Lan/r0;

    .line 646
    .line 647
    invoke-static {v1}, Lan/o1;->l(Lan/z1;)V

    .line 648
    .line 649
    .line 650
    iget-object v4, v1, Lan/r0;->G:Lan/p0;

    .line 651
    .line 652
    array-length v5, v3

    .line 653
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 654
    .line 655
    .line 656
    move-result-object v5

    .line 657
    const-string v7, "Saving default event parameters, appId, data size"

    .line 658
    .line 659
    invoke-virtual {v4, v7, v6, v5}, Lan/p0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 660
    .line 661
    .line 662
    new-instance v4, Landroid/content/ContentValues;

    .line 663
    .line 664
    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    .line 665
    .line 666
    .line 667
    const-string v5, "app_id"

    .line 668
    .line 669
    invoke-virtual {v4, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 670
    .line 671
    .line 672
    const-string v5, "parameters"

    .line 673
    .line 674
    invoke-virtual {v4, v5, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 675
    .line 676
    .line 677
    const/4 v3, 0x0

    .line 678
    :try_start_c
    invoke-virtual {v0}, Lan/m;->v0()Landroid/database/sqlite/SQLiteDatabase;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    const-string v5, "default_event_params"

    .line 683
    .line 684
    const/4 v7, 0x5

    .line 685
    invoke-virtual {v0, v5, v3, v4, v7}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    .line 686
    .line 687
    .line 688
    move-result-wide v4

    .line 689
    const-wide/16 v7, -0x1

    .line 690
    .line 691
    cmp-long v0, v4, v7

    .line 692
    .line 693
    if-nez v0, :cond_7

    .line 694
    .line 695
    invoke-static {v1}, Lan/o1;->l(Lan/z1;)V

    .line 696
    .line 697
    .line 698
    iget-object v0, v1, Lan/r0;->y:Lan/p0;

    .line 699
    .line 700
    const-string v4, "Failed to insert default event parameters (got -1). appId"

    .line 701
    .line 702
    invoke-static {v6}, Lan/r0;->M(Ljava/lang/String;)Lan/q0;

    .line 703
    .line 704
    .line 705
    move-result-object v5

    .line 706
    invoke-virtual {v0, v4, v5}, Lan/p0;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_c .. :try_end_c} :catch_4

    .line 707
    .line 708
    .line 709
    goto :goto_d

    .line 710
    :catch_4
    move-exception v0

    .line 711
    invoke-static {v1}, Lan/o1;->l(Lan/z1;)V

    .line 712
    .line 713
    .line 714
    iget-object v1, v1, Lan/r0;->y:Lan/p0;

    .line 715
    .line 716
    invoke-static {v6}, Lan/r0;->M(Ljava/lang/String;)Lan/q0;

    .line 717
    .line 718
    .line 719
    move-result-object v4

    .line 720
    const-string v5, "Error storing default event parameters. appId"

    .line 721
    .line 722
    invoke-virtual {v1, v5, v4, v0}, Lan/p0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 723
    .line 724
    .line 725
    :cond_7
    :goto_d
    iget-object v1, v15, Lan/l4;->i:Lan/m;

    .line 726
    .line 727
    invoke-static {v1}, Lan/l4;->T(Lan/g4;)V

    .line 728
    .line 729
    .line 730
    iget-wide v4, v2, Lcom/google/android/gms/measurement/internal/zzr;->V:J

    .line 731
    .line 732
    :try_start_d
    const-string v0, "select count(*) from raw_events where app_id=? and timestamp >= ? and name not like \'!_%\' escape \'!\' limit 1;"

    .line 733
    .line 734
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v2

    .line 738
    filled-new-array {v6, v2}, [Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v2

    .line 742
    const-wide/16 v7, 0x0

    .line 743
    .line 744
    invoke-virtual {v1, v0, v2, v7, v8}, Lan/m;->b0(Ljava/lang/String;[Ljava/lang/String;J)J

    .line 745
    .line 746
    .line 747
    move-result-wide v9

    .line 748
    cmp-long v0, v9, v7

    .line 749
    .line 750
    if-lez v0, :cond_8

    .line 751
    .line 752
    goto :goto_e

    .line 753
    :cond_8
    const-string v0, "select count(*) from raw_events where app_id=? and timestamp >= ? and name like \'!_%\' escape \'!\' limit 1;"

    .line 754
    .line 755
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v2

    .line 759
    filled-new-array {v6, v2}, [Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    move-result-object v2

    .line 763
    invoke-virtual {v1, v0, v2, v7, v8}, Lan/m;->b0(Ljava/lang/String;[Ljava/lang/String;J)J

    .line 764
    .line 765
    .line 766
    move-result-wide v0
    :try_end_d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_d .. :try_end_d} :catch_5

    .line 767
    cmp-long v0, v0, v7

    .line 768
    .line 769
    if-lez v0, :cond_9

    .line 770
    .line 771
    iget-object v0, v15, Lan/l4;->i:Lan/m;

    .line 772
    .line 773
    invoke-static {v0}, Lan/l4;->T(Lan/g4;)V

    .line 774
    .line 775
    .line 776
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 777
    .line 778
    .line 779
    move-result-object v1

    .line 780
    invoke-virtual {v0, v6, v1, v3, v14}, Lan/m;->X(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 781
    .line 782
    .line 783
    goto :goto_e

    .line 784
    :catch_5
    move-exception v0

    .line 785
    iget-object v1, v1, Lan/y1;->e:Ljava/lang/Object;

    .line 786
    .line 787
    check-cast v1, Lan/o1;

    .line 788
    .line 789
    iget-object v1, v1, Lan/o1;->x:Lan/r0;

    .line 790
    .line 791
    invoke-static {v1}, Lan/o1;->l(Lan/z1;)V

    .line 792
    .line 793
    .line 794
    iget-object v1, v1, Lan/r0;->y:Lan/p0;

    .line 795
    .line 796
    const-string v2, "Error checking backfill conditions"

    .line 797
    .line 798
    invoke-virtual {v1, v2, v0}, Lan/p0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 799
    .line 800
    .line 801
    :cond_9
    :goto_e
    return-void

    .line 802
    :pswitch_8
    iget-object v0, v1, Lan/w1;->w:Ljava/lang/Object;

    .line 803
    .line 804
    check-cast v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    .line 805
    .line 806
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->e:Lan/o1;

    .line 807
    .line 808
    invoke-virtual {v0}, Lan/o1;->o()Lan/s3;

    .line 809
    .line 810
    .line 811
    move-result-object v3

    .line 812
    iget-object v0, v1, Lan/w1;->i:Ljava/lang/Object;

    .line 813
    .line 814
    move-object v6, v0

    .line 815
    check-cast v6, Lcom/google/android/gms/internal/measurement/d7;

    .line 816
    .line 817
    iget-object v0, v1, Lan/w1;->v:Ljava/lang/Object;

    .line 818
    .line 819
    move-object v4, v0

    .line 820
    check-cast v4, Lcom/google/android/gms/measurement/internal/zzbh;

    .line 821
    .line 822
    iget-object v0, v1, Lan/w1;->e:Ljava/lang/Object;

    .line 823
    .line 824
    move-object v5, v0

    .line 825
    check-cast v5, Ljava/lang/String;

    .line 826
    .line 827
    invoke-virtual {v3}, Lan/w;->E()V

    .line 828
    .line 829
    .line 830
    invoke-virtual {v3}, Lan/d0;->F()V

    .line 831
    .line 832
    .line 833
    iget-object v0, v3, Lan/y1;->e:Ljava/lang/Object;

    .line 834
    .line 835
    check-cast v0, Lan/o1;

    .line 836
    .line 837
    iget-object v2, v0, Lan/o1;->A:Lan/r4;

    .line 838
    .line 839
    invoke-static {v2}, Lan/o1;->j(Lan/y1;)V

    .line 840
    .line 841
    .line 842
    iget-object v2, v2, Lan/y1;->e:Ljava/lang/Object;

    .line 843
    .line 844
    check-cast v2, Lan/o1;

    .line 845
    .line 846
    sget-object v7, Lcom/google/android/gms/common/d;->b:Lcom/google/android/gms/common/d;

    .line 847
    .line 848
    iget-object v2, v2, Lan/o1;->d:Landroid/content/Context;

    .line 849
    .line 850
    const v8, 0xbdfcb8

    .line 851
    .line 852
    .line 853
    invoke-virtual {v7, v2, v8}, Lcom/google/android/gms/common/d;->c(Landroid/content/Context;I)I

    .line 854
    .line 855
    .line 856
    move-result v2

    .line 857
    if-eqz v2, :cond_a

    .line 858
    .line 859
    iget-object v2, v0, Lan/o1;->x:Lan/r0;

    .line 860
    .line 861
    invoke-static {v2}, Lan/o1;->l(Lan/z1;)V

    .line 862
    .line 863
    .line 864
    iget-object v2, v2, Lan/r0;->B:Lan/p0;

    .line 865
    .line 866
    const-string v3, "Not bundling data. Service unavailable or out of date"

    .line 867
    .line 868
    invoke-virtual {v2, v3}, Lan/p0;->a(Ljava/lang/String;)V

    .line 869
    .line 870
    .line 871
    iget-object v0, v0, Lan/o1;->A:Lan/r4;

    .line 872
    .line 873
    invoke-static {v0}, Lan/o1;->j(Lan/y1;)V

    .line 874
    .line 875
    .line 876
    const/4 v2, 0x0

    .line 877
    new-array v2, v2, [B

    .line 878
    .line 879
    invoke-virtual {v0, v6, v2}, Lan/r4;->u0(Lcom/google/android/gms/internal/measurement/d7;[B)V

    .line 880
    .line 881
    .line 882
    goto :goto_f

    .line 883
    :cond_a
    new-instance v2, Lan/w1;

    .line 884
    .line 885
    const/4 v7, 0x5

    .line 886
    const/4 v8, 0x0

    .line 887
    invoke-direct/range {v2 .. v8}, Lan/w1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 888
    .line 889
    .line 890
    invoke-virtual {v3, v2}, Lan/s3;->S(Ljava/lang/Runnable;)V

    .line 891
    .line 892
    .line 893
    :goto_f
    return-void

    .line 894
    :pswitch_9
    iget-object v0, v1, Lan/w1;->i:Ljava/lang/Object;

    .line 895
    .line 896
    check-cast v0, Lan/x1;

    .line 897
    .line 898
    iget-object v2, v1, Lan/w1;->e:Ljava/lang/Object;

    .line 899
    .line 900
    check-cast v2, Ljava/lang/String;

    .line 901
    .line 902
    iget-object v3, v1, Lan/w1;->v:Ljava/lang/Object;

    .line 903
    .line 904
    check-cast v3, Lcom/google/android/gms/measurement/internal/zzoo;

    .line 905
    .line 906
    iget-object v4, v1, Lan/w1;->w:Ljava/lang/Object;

    .line 907
    .line 908
    check-cast v4, Lan/i0;

    .line 909
    .line 910
    iget-object v5, v0, Lan/x1;->e:Lan/l4;

    .line 911
    .line 912
    invoke-virtual {v5}, Lan/l4;->V()V

    .line 913
    .line 914
    .line 915
    invoke-virtual {v5}, Lan/l4;->e()Lan/l1;

    .line 916
    .line 917
    .line 918
    move-result-object v0

    .line 919
    invoke-virtual {v0}, Lan/l1;->E()V

    .line 920
    .line 921
    .line 922
    invoke-virtual {v5}, Lan/l4;->l0()V

    .line 923
    .line 924
    .line 925
    iget-object v0, v5, Lan/l4;->i:Lan/m;

    .line 926
    .line 927
    invoke-static {v0}, Lan/l4;->T(Lan/g4;)V

    .line 928
    .line 929
    .line 930
    sget-object v6, Lan/b0;->B:Lan/a0;

    .line 931
    .line 932
    const/4 v7, 0x0

    .line 933
    invoke-virtual {v6, v7}, Lan/a0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 934
    .line 935
    .line 936
    move-result-object v6

    .line 937
    check-cast v6, Ljava/lang/Integer;

    .line 938
    .line 939
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 940
    .line 941
    .line 942
    move-result v6

    .line 943
    invoke-virtual {v0, v2, v3, v6}, Lan/m;->J(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzoo;I)Ljava/util/List;

    .line 944
    .line 945
    .line 946
    move-result-object v0

    .line 947
    new-instance v3, Ljava/util/ArrayList;

    .line 948
    .line 949
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 950
    .line 951
    .line 952
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 953
    .line 954
    .line 955
    move-result-object v0

    .line 956
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 957
    .line 958
    .line 959
    move-result v6

    .line 960
    if-eqz v6, :cond_12

    .line 961
    .line 962
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 963
    .line 964
    .line 965
    move-result-object v6

    .line 966
    check-cast v6, Lan/n4;

    .line 967
    .line 968
    iget-object v8, v6, Lan/n4;->c:Ljava/lang/String;

    .line 969
    .line 970
    iget-wide v9, v6, Lan/n4;->h:J

    .line 971
    .line 972
    iget-wide v11, v6, Lan/n4;->a:J

    .line 973
    .line 974
    invoke-virtual {v5, v2, v8}, Lan/l4;->s(Ljava/lang/String;Ljava/lang/String;)Z

    .line 975
    .line 976
    .line 977
    move-result v8

    .line 978
    if-nez v8, :cond_b

    .line 979
    .line 980
    invoke-virtual {v5}, Lan/l4;->b()Lan/r0;

    .line 981
    .line 982
    .line 983
    move-result-object v8

    .line 984
    iget-object v8, v8, Lan/r0;->G:Lan/p0;

    .line 985
    .line 986
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 987
    .line 988
    .line 989
    move-result-object v9

    .line 990
    iget-object v6, v6, Lan/n4;->c:Ljava/lang/String;

    .line 991
    .line 992
    const-string v10, "[sgtm] batch skipped due to destination in backoff. appId, rowId, url"

    .line 993
    .line 994
    invoke-virtual {v8, v10, v2, v9, v6}, Lan/p0;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 995
    .line 996
    .line 997
    goto :goto_10

    .line 998
    :cond_b
    iget v8, v6, Lan/n4;->i:I

    .line 999
    .line 1000
    if-gtz v8, :cond_c

    .line 1001
    .line 1002
    goto :goto_11

    .line 1003
    :cond_c
    sget-object v13, Lan/b0;->z:Lan/a0;

    .line 1004
    .line 1005
    invoke-virtual {v13, v7}, Lan/a0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v13

    .line 1009
    check-cast v13, Ljava/lang/Integer;

    .line 1010
    .line 1011
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 1012
    .line 1013
    .line 1014
    move-result v13

    .line 1015
    if-le v8, v13, :cond_d

    .line 1016
    .line 1017
    goto/16 :goto_15

    .line 1018
    .line 1019
    :cond_d
    sget-object v13, Lan/b0;->x:Lan/a0;

    .line 1020
    .line 1021
    invoke-virtual {v13, v7}, Lan/a0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v13

    .line 1025
    check-cast v13, Ljava/lang/Long;

    .line 1026
    .line 1027
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 1028
    .line 1029
    .line 1030
    move-result-wide v13

    .line 1031
    add-int/lit8 v8, v8, -0x1

    .line 1032
    .line 1033
    const-wide/16 v15, 0x1

    .line 1034
    .line 1035
    shl-long/2addr v15, v8

    .line 1036
    mul-long/2addr v13, v15

    .line 1037
    sget-object v8, Lan/b0;->y:Lan/a0;

    .line 1038
    .line 1039
    invoke-virtual {v8, v7}, Lan/a0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v8

    .line 1043
    check-cast v8, Ljava/lang/Long;

    .line 1044
    .line 1045
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 1046
    .line 1047
    .line 1048
    move-result-wide v7

    .line 1049
    invoke-static {v13, v14, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 1050
    .line 1051
    .line 1052
    move-result-wide v7

    .line 1053
    invoke-virtual {v5}, Lan/l4;->c()Lbm/a;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v13

    .line 1057
    check-cast v13, Lbm/b;

    .line 1058
    .line 1059
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1060
    .line 1061
    .line 1062
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1063
    .line 1064
    .line 1065
    move-result-wide v13

    .line 1066
    add-long/2addr v7, v9

    .line 1067
    cmp-long v7, v13, v7

    .line 1068
    .line 1069
    if-ltz v7, :cond_11

    .line 1070
    .line 1071
    :goto_11
    new-instance v7, Landroid/os/Bundle;

    .line 1072
    .line 1073
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 1074
    .line 1075
    .line 1076
    iget-object v8, v6, Lan/n4;->d:Ljava/util/HashMap;

    .line 1077
    .line 1078
    invoke-virtual {v8}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v8

    .line 1082
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v8

    .line 1086
    :goto_12
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1087
    .line 1088
    .line 1089
    move-result v9

    .line 1090
    if-eqz v9, :cond_e

    .line 1091
    .line 1092
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v9

    .line 1096
    check-cast v9, Ljava/util/Map$Entry;

    .line 1097
    .line 1098
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v10

    .line 1102
    check-cast v10, Ljava/lang/String;

    .line 1103
    .line 1104
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v9

    .line 1108
    check-cast v9, Ljava/lang/String;

    .line 1109
    .line 1110
    invoke-virtual {v7, v10, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1111
    .line 1112
    .line 1113
    goto :goto_12

    .line 1114
    :cond_e
    iget-wide v8, v6, Lan/n4;->a:J

    .line 1115
    .line 1116
    iget-object v10, v6, Lan/n4;->b:Lcom/google/android/gms/internal/measurement/x9;

    .line 1117
    .line 1118
    iget-object v11, v6, Lan/n4;->c:Ljava/lang/String;

    .line 1119
    .line 1120
    iget-object v12, v6, Lan/n4;->e:Lan/d3;

    .line 1121
    .line 1122
    iget-wide v13, v6, Lan/n4;->g:J

    .line 1123
    .line 1124
    new-instance v16, Lcom/google/android/gms/measurement/internal/zzom;

    .line 1125
    .line 1126
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/n0;->a()[B

    .line 1127
    .line 1128
    .line 1129
    move-result-object v19

    .line 1130
    iget v6, v12, Lan/d3;->d:I

    .line 1131
    .line 1132
    const-string v25, ""

    .line 1133
    .line 1134
    move/from16 v22, v6

    .line 1135
    .line 1136
    move-object/from16 v21, v7

    .line 1137
    .line 1138
    move-wide/from16 v17, v8

    .line 1139
    .line 1140
    move-object/from16 v20, v11

    .line 1141
    .line 1142
    move-wide/from16 v23, v13

    .line 1143
    .line 1144
    invoke-direct/range {v16 .. v25}, Lcom/google/android/gms/measurement/internal/zzom;-><init>(J[BLjava/lang/String;Landroid/os/Bundle;IJLjava/lang/String;)V

    .line 1145
    .line 1146
    .line 1147
    move-object/from16 v6, v16

    .line 1148
    .line 1149
    :try_start_e
    invoke-static {}, Lcom/google/android/gms/internal/measurement/x9;->A()Lcom/google/android/gms/internal/measurement/w9;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v7

    .line 1153
    iget-object v8, v6, Lcom/google/android/gms/measurement/internal/zzom;->e:[B

    .line 1154
    .line 1155
    invoke-static {v7, v8}, Lan/o4;->p0(Lcom/google/android/gms/internal/measurement/m1;[B)Lcom/google/android/gms/internal/measurement/m1;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v7

    .line 1159
    check-cast v7, Lcom/google/android/gms/internal/measurement/w9;

    .line 1160
    .line 1161
    const/4 v8, 0x0

    .line 1162
    :goto_13
    iget-object v9, v7, Lcom/google/android/gms/internal/measurement/m1;->e:Lcom/google/android/gms/internal/measurement/o1;

    .line 1163
    .line 1164
    check-cast v9, Lcom/google/android/gms/internal/measurement/x9;

    .line 1165
    .line 1166
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/x9;->u()I

    .line 1167
    .line 1168
    .line 1169
    move-result v9

    .line 1170
    if-ge v8, v9, :cond_f

    .line 1171
    .line 1172
    iget-object v9, v7, Lcom/google/android/gms/internal/measurement/m1;->e:Lcom/google/android/gms/internal/measurement/o1;

    .line 1173
    .line 1174
    check-cast v9, Lcom/google/android/gms/internal/measurement/x9;

    .line 1175
    .line 1176
    invoke-virtual {v9, v8}, Lcom/google/android/gms/internal/measurement/x9;->v(I)Lcom/google/android/gms/internal/measurement/z9;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v9

    .line 1180
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/o1;->k()Lcom/google/android/gms/internal/measurement/m1;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v9

    .line 1184
    check-cast v9, Lcom/google/android/gms/internal/measurement/y9;

    .line 1185
    .line 1186
    invoke-virtual {v5}, Lan/l4;->c()Lbm/a;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v10

    .line 1190
    check-cast v10, Lbm/b;

    .line 1191
    .line 1192
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1193
    .line 1194
    .line 1195
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1196
    .line 1197
    .line 1198
    move-result-wide v10

    .line 1199
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/m1;->b()V

    .line 1200
    .line 1201
    .line 1202
    iget-object v12, v9, Lcom/google/android/gms/internal/measurement/m1;->e:Lcom/google/android/gms/internal/measurement/o1;

    .line 1203
    .line 1204
    check-cast v12, Lcom/google/android/gms/internal/measurement/z9;

    .line 1205
    .line 1206
    invoke-virtual {v12, v10, v11}, Lcom/google/android/gms/internal/measurement/z9;->j0(J)V

    .line 1207
    .line 1208
    .line 1209
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/m1;->b()V

    .line 1210
    .line 1211
    .line 1212
    iget-object v10, v7, Lcom/google/android/gms/internal/measurement/m1;->e:Lcom/google/android/gms/internal/measurement/o1;

    .line 1213
    .line 1214
    check-cast v10, Lcom/google/android/gms/internal/measurement/x9;

    .line 1215
    .line 1216
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/m1;->e()Lcom/google/android/gms/internal/measurement/o1;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v9

    .line 1220
    check-cast v9, Lcom/google/android/gms/internal/measurement/z9;

    .line 1221
    .line 1222
    invoke-virtual {v10, v8, v9}, Lcom/google/android/gms/internal/measurement/x9;->C(ILcom/google/android/gms/internal/measurement/z9;)V

    .line 1223
    .line 1224
    .line 1225
    add-int/lit8 v8, v8, 0x1

    .line 1226
    .line 1227
    goto :goto_13

    .line 1228
    :cond_f
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/m1;->e()Lcom/google/android/gms/internal/measurement/o1;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v8

    .line 1232
    check-cast v8, Lcom/google/android/gms/internal/measurement/x9;

    .line 1233
    .line 1234
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/n0;->a()[B

    .line 1235
    .line 1236
    .line 1237
    move-result-object v8

    .line 1238
    iput-object v8, v6, Lcom/google/android/gms/measurement/internal/zzom;->e:[B

    .line 1239
    .line 1240
    invoke-virtual {v5}, Lan/l4;->b()Lan/r0;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v8

    .line 1244
    invoke-virtual {v8}, Lan/r0;->O()Ljava/lang/String;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v8

    .line 1248
    const/4 v9, 0x2

    .line 1249
    invoke-static {v8, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1250
    .line 1251
    .line 1252
    move-result v8

    .line 1253
    if-eqz v8, :cond_10

    .line 1254
    .line 1255
    iget-object v8, v5, Lan/l4;->y:Lan/o4;

    .line 1256
    .line 1257
    invoke-static {v8}, Lan/l4;->T(Lan/g4;)V

    .line 1258
    .line 1259
    .line 1260
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/m1;->e()Lcom/google/android/gms/internal/measurement/o1;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v7

    .line 1264
    check-cast v7, Lcom/google/android/gms/internal/measurement/x9;

    .line 1265
    .line 1266
    invoke-virtual {v8, v7}, Lan/o4;->f0(Lcom/google/android/gms/internal/measurement/x9;)Ljava/lang/String;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v7

    .line 1270
    iput-object v7, v6, Lcom/google/android/gms/measurement/internal/zzom;->y:Ljava/lang/String;
    :try_end_e
    .catch Lcom/google/android/gms/internal/measurement/zzaeh; {:try_start_e .. :try_end_e} :catch_6

    .line 1271
    .line 1272
    :cond_10
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1273
    .line 1274
    .line 1275
    :goto_14
    const/4 v7, 0x0

    .line 1276
    goto/16 :goto_10

    .line 1277
    .line 1278
    :catch_6
    invoke-virtual {v5}, Lan/l4;->b()Lan/r0;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v6

    .line 1282
    iget-object v6, v6, Lan/r0;->B:Lan/p0;

    .line 1283
    .line 1284
    const-string v7, "Failed to parse queued batch. appId"

    .line 1285
    .line 1286
    invoke-virtual {v6, v7, v2}, Lan/p0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1287
    .line 1288
    .line 1289
    goto :goto_14

    .line 1290
    :cond_11
    :goto_15
    invoke-virtual {v5}, Lan/l4;->b()Lan/r0;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v6

    .line 1294
    iget-object v6, v6, Lan/r0;->G:Lan/p0;

    .line 1295
    .line 1296
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v7

    .line 1300
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v8

    .line 1304
    const-string v9, "[sgtm] batch skipped waiting for next retry. appId, rowId, lastUploadMillis"

    .line 1305
    .line 1306
    invoke-virtual {v6, v9, v2, v7, v8}, Lan/p0;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1307
    .line 1308
    .line 1309
    goto :goto_14

    .line 1310
    :cond_12
    new-instance v0, Lcom/google/android/gms/measurement/internal/zzoq;

    .line 1311
    .line 1312
    invoke-direct {v0, v3}, Lcom/google/android/gms/measurement/internal/zzoq;-><init>(Ljava/util/ArrayList;)V

    .line 1313
    .line 1314
    .line 1315
    :try_start_f
    invoke-interface {v4, v0}, Lan/i0;->C(Lcom/google/android/gms/measurement/internal/zzoq;)V

    .line 1316
    .line 1317
    .line 1318
    invoke-virtual {v5}, Lan/l4;->b()Lan/r0;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v0

    .line 1322
    iget-object v0, v0, Lan/r0;->G:Lan/p0;

    .line 1323
    .line 1324
    const-string v4, "[sgtm] Sending queued upload batches to client. appId, count"

    .line 1325
    .line 1326
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1327
    .line 1328
    .line 1329
    move-result v3

    .line 1330
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v3

    .line 1334
    invoke-virtual {v0, v4, v2, v3}, Lan/p0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_f
    .catch Landroid/os/RemoteException; {:try_start_f .. :try_end_f} :catch_7

    .line 1335
    .line 1336
    .line 1337
    goto :goto_16

    .line 1338
    :catch_7
    move-exception v0

    .line 1339
    invoke-virtual {v5}, Lan/l4;->b()Lan/r0;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v3

    .line 1343
    iget-object v3, v3, Lan/r0;->y:Lan/p0;

    .line 1344
    .line 1345
    const-string v4, "[sgtm] Failed to return upload batches for app"

    .line 1346
    .line 1347
    invoke-virtual {v3, v4, v2, v0}, Lan/p0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1348
    .line 1349
    .line 1350
    :goto_16
    return-void

    .line 1351
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
