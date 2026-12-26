.class public final synthetic Lan/g1;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lan/g1;->d:I

    iput-object p2, p0, Lan/g1;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lan/x1;Lcom/google/android/gms/measurement/internal/zzbh;Ljava/lang/String;)V
    .locals 0

    const/4 p2, 0x1

    iput p2, p0, Lan/g1;->d:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lan/g1;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lan/g1;->d:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lan/g1;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lbc/e;

    .line 11
    .line 12
    iget-object v3, v0, Lbc/e;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 13
    .line 14
    :try_start_0
    invoke-virtual {v3}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    const-string v5, "Queuing daily events"

    .line 19
    .line 20
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {v5}, Lb9/l;->h(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2, v1}, Lbc/e;->r(Lorg/json/JSONObject;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    invoke-virtual {v3}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    sget v0, Ldb/p;->c:I

    .line 38
    .line 39
    :goto_0
    return-object v2

    .line 40
    :pswitch_0
    iget-object v0, p0, Lan/g1;->e:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Landroid/content/Context;

    .line 43
    .line 44
    const-string v2, "google_sdk_flags"

    .line 45
    .line 46
    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    return-object v0

    .line 51
    :pswitch_1
    iget-object v0, p0, Lan/g1;->e:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lcom/google/firebase/messaging/v;

    .line 54
    .line 55
    iget-object v1, v0, Lcom/google/firebase/messaging/v;->e:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 58
    .line 59
    :try_start_1
    new-instance v2, Ljava/util/HashMap;

    .line 60
    .line 61
    iget-object v3, v0, Lcom/google/firebase/messaging/v;->v:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v3, Ljava/util/Map;

    .line 64
    .line 65
    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 66
    .line 67
    .line 68
    const-string v3, "fetch_min_interval_seconds"

    .line 69
    .line 70
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    iget-object v3, v0, Lcom/google/firebase/messaging/v;->i:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v3, Lnc/c;

    .line 76
    .line 77
    new-instance v4, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    const-string v5, "Product_Config_"

    .line 80
    .line 81
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object v5, v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->d:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v5, "_"

    .line 90
    .line 91
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget-object v0, v0, Lcom/google/firebase/messaging/v;->d:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const-string v4, "config_settings.json"

    .line 106
    .line 107
    new-instance v5, Lorg/json/JSONObject;

    .line 108
    .line 109
    invoke-direct {v5, v2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, v0, v4, v5}, Lnc/c;->B(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 113
    .line 114
    .line 115
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :catch_0
    move-exception v0

    .line 119
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-static {v1}, Lse/c;->u(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    new-instance v1, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    const-string v3, "UpdateConfigToFile failed: "

    .line 132
    .line 133
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-static {v0}, Lb9/l;->h(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 154
    .line 155
    :goto_1
    return-object v0

    .line 156
    :pswitch_2
    iget-object v0, p0, Lan/g1;->e:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v0, Ldb/t;

    .line 159
    .line 160
    iget-object v1, v0, Ldb/t;->f:Lio/sentry/internal/debugmeta/c;

    .line 161
    .line 162
    iget-object v3, v1, Lio/sentry/internal/debugmeta/c;->i:Ljava/lang/Object;

    .line 163
    .line 164
    monitor-enter v3

    .line 165
    :try_start_2
    iget-object v1, v0, Ldb/t;->e:Lc0/w0;

    .line 166
    .line 167
    if-eqz v1, :cond_0

    .line 168
    .line 169
    monitor-exit v3

    .line 170
    goto :goto_3

    .line 171
    :catchall_1
    move-exception v0

    .line 172
    goto :goto_4

    .line 173
    :cond_0
    iget-object v1, v0, Ldb/t;->k:Ldb/z;

    .line 174
    .line 175
    invoke-virtual {v1}, Ldb/z;->f()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    if-eqz v1, :cond_1

    .line 180
    .line 181
    new-instance v4, Lc0/w0;

    .line 182
    .line 183
    iget-object v5, v0, Ldb/t;->i:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 184
    .line 185
    iget-object v1, v0, Ldb/t;->k:Ldb/z;

    .line 186
    .line 187
    invoke-virtual {v1}, Ldb/z;->f()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    iget-object v1, v0, Ldb/t;->b:La3/y;

    .line 192
    .line 193
    iget-object v7, v0, Ldb/t;->j:Landroid/content/Context;

    .line 194
    .line 195
    invoke-virtual {v1, v7}, La3/y;->s(Landroid/content/Context;)Lcom/google/android/gms/internal/measurement/zc;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    iget-object v8, v0, Ldb/t;->f:Lio/sentry/internal/debugmeta/c;

    .line 200
    .line 201
    iget-object v9, v0, Ldb/t;->h:Lo/w2;

    .line 202
    .line 203
    sget-boolean v10, Lqc/c;->b:Z

    .line 204
    .line 205
    invoke-direct/range {v4 .. v10}, Lc0/w0;-><init>(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zc;Lio/sentry/internal/debugmeta/c;Lo/w2;Z)V

    .line 206
    .line 207
    .line 208
    iput-object v4, v0, Ldb/t;->e:Lc0/w0;

    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_1
    iget-object v0, v0, Ldb/t;->i:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 212
    .line 213
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    const-string v1, "CRITICAL : No device ID found!"

    .line 218
    .line 219
    invoke-virtual {v0, v1}, Lb9/l;->d(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    :goto_2
    monitor-exit v3

    .line 223
    :goto_3
    return-object v2

    .line 224
    :goto_4
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 225
    throw v0

    .line 226
    :pswitch_3
    iget-object v0, p0, Lan/g1;->e:Ljava/lang/Object;

    .line 227
    .line 228
    move-object v3, v0

    .line 229
    check-cast v3, Lca/c;

    .line 230
    .line 231
    monitor-enter v3

    .line 232
    :try_start_3
    iget-object v0, p0, Lan/g1;->e:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v0, Lca/c;

    .line 235
    .line 236
    iget-object v4, v0, Lca/c;->A:Ljava/io/BufferedWriter;

    .line 237
    .line 238
    if-nez v4, :cond_2

    .line 239
    .line 240
    monitor-exit v3

    .line 241
    goto :goto_5

    .line 242
    :catchall_2
    move-exception v0

    .line 243
    goto :goto_6

    .line 244
    :cond_2
    invoke-virtual {v0}, Lca/c;->E()V

    .line 245
    .line 246
    .line 247
    iget-object v0, p0, Lan/g1;->e:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v0, Lca/c;

    .line 250
    .line 251
    invoke-virtual {v0}, Lca/c;->m()Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-eqz v0, :cond_3

    .line 256
    .line 257
    iget-object v0, p0, Lan/g1;->e:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v0, Lca/c;

    .line 260
    .line 261
    invoke-virtual {v0}, Lca/c;->y()V

    .line 262
    .line 263
    .line 264
    iget-object v0, p0, Lan/g1;->e:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v0, Lca/c;

    .line 267
    .line 268
    iput v1, v0, Lca/c;->C:I

    .line 269
    .line 270
    :cond_3
    monitor-exit v3

    .line 271
    :goto_5
    return-object v2

    .line 272
    :goto_6
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 273
    throw v0

    .line 274
    :pswitch_4
    iget-object v0, p0, Lan/g1;->e:Ljava/lang/Object;

    .line 275
    .line 276
    move-object v1, v0

    .line 277
    check-cast v1, Lb6/a;

    .line 278
    .line 279
    iget-object v3, v1, Lb6/a;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 280
    .line 281
    iget-object v0, v1, Lb6/a;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 282
    .line 283
    const/4 v4, 0x1

    .line 284
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 285
    .line 286
    .line 287
    const/16 v0, 0xa

    .line 288
    .line 289
    :try_start_4
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 290
    .line 291
    .line 292
    :try_start_5
    iget-object v0, v1, Lb6/a;->w:Lql/c;

    .line 293
    .line 294
    invoke-virtual {v0}, Lql/c;->d()V
    :try_end_5
    .catch Landroidx/core/os/OperationCanceledException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 295
    .line 296
    .line 297
    goto :goto_7

    .line 298
    :catch_1
    move-exception v0

    .line 299
    :try_start_6
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 300
    .line 301
    .line 302
    move-result v5

    .line 303
    if-eqz v5, :cond_4

    .line 304
    .line 305
    :goto_7
    invoke-static {}, Landroid/os/Binder;->flushPendingCommands()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 306
    .line 307
    .line 308
    invoke-virtual {v1, v2}, Lb6/a;->a(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    return-object v2

    .line 312
    :catchall_3
    move-exception v0

    .line 313
    goto :goto_8

    .line 314
    :cond_4
    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 315
    :goto_8
    :try_start_8
    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 316
    .line 317
    .line 318
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 319
    :catchall_4
    move-exception v0

    .line 320
    invoke-virtual {v1, v2}, Lb6/a;->a(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    throw v0

    .line 324
    :pswitch_5
    iget-object v0, p0, Lan/g1;->e:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v0, Lan/x1;

    .line 327
    .line 328
    iget-object v1, v0, Lan/x1;->e:Lan/l4;

    .line 329
    .line 330
    invoke-virtual {v1}, Lan/l4;->V()V

    .line 331
    .line 332
    .line 333
    iget-object v0, v0, Lan/x1;->e:Lan/l4;

    .line 334
    .line 335
    iget-object v0, v0, Lan/l4;->z:Lan/v0;

    .line 336
    .line 337
    invoke-static {v0}, Lan/l4;->T(Lan/g4;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0}, Lan/y1;->E()V

    .line 341
    .line 342
    .line 343
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 344
    .line 345
    const-string v1, "Unexpected call on client side"

    .line 346
    .line 347
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    throw v0

    .line 351
    :pswitch_6
    iget-object v0, p0, Lan/g1;->e:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v0, Lan/h1;

    .line 354
    .line 355
    new-instance v1, Lcom/google/android/gms/internal/measurement/oa;

    .line 356
    .line 357
    iget-object v0, v0, Lan/h1;->E:La9/d;

    .line 358
    .line 359
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/measurement/oa;-><init>(La9/d;)V

    .line 360
    .line 361
    .line 362
    return-object v1

    .line 363
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
