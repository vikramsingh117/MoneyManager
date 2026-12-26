.class public final synthetic Lio/sentry/android/core/c1;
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

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p6, p0, Lio/sentry/android/core/c1;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lio/sentry/android/core/c1;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lio/sentry/android/core/c1;->i:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lio/sentry/android/core/c1;->v:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lio/sentry/android/core/c1;->w:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Lio/sentry/android/core/c1;->x:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget v0, p0, Lio/sentry/android/core/c1;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Lio/sentry/android/core/c1;->x:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lio/sentry/android/core/c1;->w:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lio/sentry/android/core/c1;->v:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lio/sentry/android/core/c1;->i:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, p0, Lio/sentry/android/core/c1;->e:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v5, La3/u0;

    .line 17
    .line 18
    check-cast v4, Lo3/m;

    .line 19
    .line 20
    move-object v7, v3

    .line 21
    check-cast v7, Ljava/lang/String;

    .line 22
    .line 23
    move-object v12, v2

    .line 24
    check-cast v12, Lo3/c;

    .line 25
    .line 26
    move-object v11, v1

    .line 27
    check-cast v11, Le3/n;

    .line 28
    .line 29
    const-string v0, "BackgroundTextMeasurement"

    .line 30
    .line 31
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :try_start_0
    invoke-static {}, Lo1/l;->k()Lo1/f;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    instance-of v1, v0, Lo1/b;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    check-cast v0, Lo1/b;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move-object v0, v2

    .line 47
    :goto_0
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-virtual {v0, v2, v2}, Lo1/b;->C(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lo1/b;

    .line 50
    .line 51
    .line 52
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    :try_start_1
    invoke-virtual {v1}, Lo1/f;->j()Lo1/f;

    .line 56
    .line 57
    .line 58
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 59
    :try_start_2
    invoke-static {v5, v4}, La3/r;->i(La3/u0;Lo3/m;)La3/u0;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    sget-object v9, Lkotlin/collections/i0;->d:Lkotlin/collections/i0;

    .line 64
    .line 65
    new-instance v6, Lj3/c;

    .line 66
    .line 67
    move-object v10, v9

    .line 68
    invoke-direct/range {v6 .. v12}, Lj3/c;-><init>(Ljava/lang/String;La3/u0;Ljava/util/List;Ljava/util/List;Le3/n;Lo3/c;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6}, Lj3/c;->c()F

    .line 72
    .line 73
    .line 74
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 75
    .line 76
    :try_start_3
    invoke-static {v2}, Lo1/f;->q(Lo1/f;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 77
    .line 78
    .line 79
    :try_start_4
    invoke-virtual {v1}, Lo1/b;->w()Lo1/o;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Lo1/o;->d()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Lo1/b;->c()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 87
    .line 88
    .line 89
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :catchall_0
    move-exception v0

    .line 94
    goto :goto_2

    .line 95
    :catchall_1
    move-exception v0

    .line 96
    goto :goto_1

    .line 97
    :catchall_2
    move-exception v0

    .line 98
    :try_start_5
    invoke-static {v2}, Lo1/f;->q(Lo1/f;)V

    .line 99
    .line 100
    .line 101
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 102
    :goto_1
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 103
    :catchall_3
    move-exception v0

    .line 104
    :try_start_7
    invoke-virtual {v1}, Lo1/b;->c()V

    .line 105
    .line 106
    .line 107
    throw v0

    .line 108
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 109
    .line 110
    const-string v1, "Cannot create a mutable snapshot of an read-only snapshot"

    .line 111
    .line 112
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 116
    :goto_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 117
    .line 118
    .line 119
    throw v0

    .line 120
    :pswitch_0
    check-cast v5, Ln7/y;

    .line 121
    .line 122
    check-cast v4, Ljava/lang/String;

    .line 123
    .line 124
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 125
    .line 126
    check-cast v2, Landroidx/lifecycle/j0;

    .line 127
    .line 128
    check-cast v1, Lt3/h;

    .line 129
    .line 130
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-static {}, Ln6/w;->y()Z

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    if-eqz v5, :cond_2

    .line 138
    .line 139
    :try_start_8
    const-string v0, "label"

    .line 140
    .line 141
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v4}, Ln6/w;->M(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 149
    .line 150
    .line 151
    :cond_2
    :try_start_9
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    sget-object v0, Ln7/y;->b:Ln7/c0;

    .line 155
    .line 156
    invoke-virtual {v2, v0}, Landroidx/lifecycle/j0;->h(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v0}, Lt3/h;->a(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 160
    .line 161
    .line 162
    goto :goto_3

    .line 163
    :catchall_4
    move-exception v0

    .line 164
    :try_start_a
    new-instance v3, Ln7/b0;

    .line 165
    .line 166
    invoke-direct {v3, v0}, Ln7/b0;-><init>(Ljava/lang/Throwable;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2, v3}, Landroidx/lifecycle/j0;->h(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v0}, Lt3/h;->b(Ljava/lang/Throwable;)V

    .line 173
    .line 174
    .line 175
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 176
    .line 177
    if-eqz v5, :cond_3

    .line 178
    .line 179
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 180
    .line 181
    .line 182
    :cond_3
    return-void

    .line 183
    :catchall_5
    move-exception v0

    .line 184
    if-eqz v5, :cond_4

    .line 185
    .line 186
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 187
    .line 188
    .line 189
    :cond_4
    throw v0

    .line 190
    :pswitch_1
    check-cast v5, Lip/d1;

    .line 191
    .line 192
    check-cast v4, Lip/b1;

    .line 193
    .line 194
    check-cast v3, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 195
    .line 196
    check-cast v2, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 197
    .line 198
    check-cast v1, Lip/i0;

    .line 199
    .line 200
    invoke-virtual {v5}, Lip/s;->isDone()Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_5

    .line 205
    .line 206
    invoke-virtual {v4, v3}, Lip/s;->o(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    .line 207
    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_5
    invoke-interface {v2}, Ljava/util/concurrent/Future;->isCancelled()Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-eqz v0, :cond_6

    .line 215
    .line 216
    sget v0, Lip/i0;->w:I

    .line 217
    .line 218
    sget-object v0, Lip/h0;->d:Lip/h0;

    .line 219
    .line 220
    sget-object v2, Lip/h0;->e:Lip/h0;

    .line 221
    .line 222
    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-eqz v0, :cond_6

    .line 227
    .line 228
    const/4 v0, 0x0

    .line 229
    invoke-virtual {v5, v0}, Lip/s;->cancel(Z)Z

    .line 230
    .line 231
    .line 232
    :cond_6
    :goto_4
    return-void

    .line 233
    :pswitch_2
    check-cast v5, Ljava/util/concurrent/atomic/AtomicReference;

    .line 234
    .line 235
    check-cast v4, Landroid/view/View;

    .line 236
    .line 237
    check-cast v3, Ljava/util/List;

    .line 238
    .line 239
    check-cast v2, Ljava/util/concurrent/CountDownLatch;

    .line 240
    .line 241
    check-cast v1, Lio/sentry/ILogger;

    .line 242
    .line 243
    :try_start_b
    new-instance v0, Ljava/util/ArrayList;

    .line 244
    .line 245
    const/4 v6, 0x1

    .line 246
    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 247
    .line 248
    .line 249
    new-instance v6, Lio/sentry/protocol/f0;

    .line 250
    .line 251
    const-string v7, "android_view_system"

    .line 252
    .line 253
    invoke-direct {v6, v7, v0}, Lio/sentry/protocol/f0;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 254
    .line 255
    .line 256
    invoke-static {v4}, Lio/sentry/android/core/ViewHierarchyEventProcessor;->d(Landroid/view/View;)Lio/sentry/protocol/g0;

    .line 257
    .line 258
    .line 259
    move-result-object v7

    .line 260
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    invoke-static {v4, v7, v3}, Lio/sentry/android/core/ViewHierarchyEventProcessor;->a(Landroid/view/View;Lio/sentry/protocol/g0;Ljava/util/List;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v5, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->countDown()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 270
    .line 271
    .line 272
    goto :goto_5

    .line 273
    :catchall_6
    move-exception v0

    .line 274
    sget-object v2, Lio/sentry/o4;->ERROR:Lio/sentry/o4;

    .line 275
    .line 276
    const-string v3, "Failed to process view hierarchy."

    .line 277
    .line 278
    invoke-interface {v1, v2, v3, v0}, Lio/sentry/ILogger;->g(Lio/sentry/o4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 279
    .line 280
    .line 281
    :goto_5
    return-void

    .line 282
    nop

    .line 283
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
