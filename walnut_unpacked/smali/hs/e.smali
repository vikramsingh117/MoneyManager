.class public final synthetic Lhs/e;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lhs/f;


# direct methods
.method public synthetic constructor <init>(Lhs/f;I)V
    .locals 0

    .line 1
    iput p2, p0, Lhs/e;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lhs/e;->e:Lhs/f;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget v0, p0, Lhs/e;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lhs/e;->e:Lhs/f;

    .line 7
    .line 8
    iget-object v1, v0, Lhs/f;->v:Lyp/g;

    .line 9
    .line 10
    invoke-virtual {v1}, Lyp/g;->a()V

    .line 11
    .line 12
    .line 13
    iget-object v1, v1, Lyp/g;->a:Landroid/content/Context;

    .line 14
    .line 15
    iput-object v1, v0, Lhs/f;->B:Landroid/content/Context;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, v0, Lhs/f;->G:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {}, Lzr/a;->e()Lzr/a;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, v0, Lhs/f;->C:Lzr/a;

    .line 28
    .line 29
    new-instance v1, Lhs/d;

    .line 30
    .line 31
    iget-object v2, v0, Lhs/f;->B:Landroid/content/Context;

    .line 32
    .line 33
    new-instance v3, Lbb/l;

    .line 34
    .line 35
    const-wide/16 v6, 0x1

    .line 36
    .line 37
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 38
    .line 39
    const-wide/16 v4, 0x64

    .line 40
    .line 41
    invoke-direct/range {v3 .. v8}, Lbb/l;-><init>(JJLjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {v1, v2, v3}, Lhs/d;-><init>(Landroid/content/Context;Lbb/l;)V

    .line 45
    .line 46
    .line 47
    iput-object v1, v0, Lhs/f;->D:Lhs/d;

    .line 48
    .line 49
    invoke-static {}, Lyr/c;->a()Lyr/c;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iput-object v1, v0, Lhs/f;->E:Lyr/c;

    .line 54
    .line 55
    new-instance v1, Lhs/a;

    .line 56
    .line 57
    iget-object v2, v0, Lhs/f;->y:Lqr/b;

    .line 58
    .line 59
    iget-object v3, v0, Lhs/f;->C:Lzr/a;

    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    sget-object v4, Lzr/g;->a:Lzr/g;

    .line 65
    .line 66
    const-class v4, Lzr/g;

    .line 67
    .line 68
    monitor-enter v4

    .line 69
    :try_start_0
    sget-object v5, Lzr/g;->a:Lzr/g;

    .line 70
    .line 71
    if-nez v5, :cond_0

    .line 72
    .line 73
    new-instance v5, Lzr/g;

    .line 74
    .line 75
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 76
    .line 77
    .line 78
    sput-object v5, Lzr/g;->a:Lzr/g;

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :catchall_0
    move-exception v0

    .line 82
    goto/16 :goto_4

    .line 83
    .line 84
    :cond_0
    :goto_0
    sget-object v5, Lzr/g;->a:Lzr/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    .line 86
    monitor-exit v4

    .line 87
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    const-string v4, "fpr_log_source"

    .line 91
    .line 92
    iget-object v6, v3, Lzr/a;->a:Lcom/google/firebase/perf/config/RemoteConfigManager;

    .line 93
    .line 94
    const-wide/16 v7, -0x1

    .line 95
    .line 96
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    invoke-virtual {v6, v4, v7}, Lcom/google/firebase/perf/config/RemoteConfigManager;->getRemoteConfigValueOrDefault(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    check-cast v4, Ljava/lang/Long;

    .line 105
    .line 106
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    const-string v6, "com.google.firebase.perf.LogSourceName"

    .line 110
    .line 111
    sget-object v7, Lzr/g;->b:Ljava/util/Map;

    .line 112
    .line 113
    invoke-interface {v7, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    if-eqz v8, :cond_1

    .line 118
    .line 119
    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    check-cast v4, Ljava/lang/String;

    .line 124
    .line 125
    if-eqz v4, :cond_1

    .line 126
    .line 127
    iget-object v3, v3, Lzr/a;->c:Lzr/x;

    .line 128
    .line 129
    invoke-virtual {v3, v6, v4}, Lzr/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_1
    invoke-virtual {v3, v5}, Lzr/a;->d(Lzr/w;)Lis/b;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-virtual {v3}, Lis/b;->b()Z

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    if-eqz v4, :cond_2

    .line 142
    .line 143
    invoke-virtual {v3}, Lis/b;->a()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    move-object v4, v3

    .line 148
    check-cast v4, Ljava/lang/String;

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_2
    const-string v4, "FIREPERF"

    .line 152
    .line 153
    :goto_1
    invoke-direct {v1, v2, v4}, Lhs/a;-><init>(Lqr/b;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iput-object v1, v0, Lhs/f;->z:Lhs/a;

    .line 157
    .line 158
    iget-object v1, v0, Lhs/f;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 159
    .line 160
    iget-object v2, v0, Lhs/f;->E:Lyr/c;

    .line 161
    .line 162
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 163
    .line 164
    sget-object v4, Lhs/f;->K:Lhs/f;

    .line 165
    .line 166
    invoke-direct {v3, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    iget-object v5, v2, Lyr/c;->x:Ljava/util/HashSet;

    .line 170
    .line 171
    monitor-enter v5

    .line 172
    :try_start_1
    iget-object v2, v2, Lyr/c;->x:Ljava/util/HashSet;

    .line 173
    .line 174
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 178
    invoke-static {}, Ljs/g;->D()Ljs/e;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    iput-object v2, v0, Lhs/f;->F:Ljs/e;

    .line 183
    .line 184
    iget-object v3, v0, Lhs/f;->v:Lyp/g;

    .line 185
    .line 186
    invoke-virtual {v3}, Lyp/g;->a()V

    .line 187
    .line 188
    .line 189
    iget-object v3, v3, Lyp/g;->c:Lyp/h;

    .line 190
    .line 191
    iget-object v3, v3, Lyp/h;->b:Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {v2}, Lcom/google/protobuf/n;->i()V

    .line 194
    .line 195
    .line 196
    iget-object v4, v2, Lcom/google/protobuf/n;->e:Lcom/google/protobuf/p;

    .line 197
    .line 198
    check-cast v4, Ljs/g;

    .line 199
    .line 200
    invoke-static {v4, v3}, Ljs/g;->s(Ljs/g;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-static {}, Ljs/b;->y()Ljs/a;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    iget-object v4, v0, Lhs/f;->G:Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {v3}, Lcom/google/protobuf/n;->i()V

    .line 210
    .line 211
    .line 212
    iget-object v5, v3, Lcom/google/protobuf/n;->e:Lcom/google/protobuf/p;

    .line 213
    .line 214
    check-cast v5, Ljs/b;

    .line 215
    .line 216
    invoke-static {v5, v4}, Ljs/b;->s(Ljs/b;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v3}, Lcom/google/protobuf/n;->i()V

    .line 220
    .line 221
    .line 222
    iget-object v4, v3, Lcom/google/protobuf/n;->e:Lcom/google/protobuf/p;

    .line 223
    .line 224
    check-cast v4, Ljs/b;

    .line 225
    .line 226
    invoke-static {v4}, Ljs/b;->t(Ljs/b;)V

    .line 227
    .line 228
    .line 229
    iget-object v4, v0, Lhs/f;->B:Landroid/content/Context;

    .line 230
    .line 231
    const-string v5, ""

    .line 232
    .line 233
    :try_start_2
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    const/4 v7, 0x0

    .line 242
    invoke-virtual {v6, v4, v7}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    iget-object v4, v4, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_0

    .line 247
    .line 248
    if-nez v4, :cond_3

    .line 249
    .line 250
    goto :goto_2

    .line 251
    :cond_3
    move-object v5, v4

    .line 252
    :catch_0
    :goto_2
    invoke-virtual {v3}, Lcom/google/protobuf/n;->i()V

    .line 253
    .line 254
    .line 255
    iget-object v4, v3, Lcom/google/protobuf/n;->e:Lcom/google/protobuf/p;

    .line 256
    .line 257
    check-cast v4, Ljs/b;

    .line 258
    .line 259
    invoke-static {v4, v5}, Ljs/b;->u(Ljs/b;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v2}, Lcom/google/protobuf/n;->i()V

    .line 263
    .line 264
    .line 265
    iget-object v2, v2, Lcom/google/protobuf/n;->e:Lcom/google/protobuf/p;

    .line 266
    .line 267
    check-cast v2, Ljs/g;

    .line 268
    .line 269
    invoke-virtual {v3}, Lcom/google/protobuf/n;->g()Lcom/google/protobuf/p;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    check-cast v3, Ljs/b;

    .line 274
    .line 275
    invoke-static {v2, v3}, Ljs/g;->w(Ljs/g;Ljs/b;)V

    .line 276
    .line 277
    .line 278
    iget-object v2, v0, Lhs/f;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 279
    .line 280
    const/4 v3, 0x1

    .line 281
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 282
    .line 283
    .line 284
    :cond_4
    :goto_3
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    if-nez v2, :cond_5

    .line 289
    .line 290
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    check-cast v2, Lhs/b;

    .line 295
    .line 296
    if-eqz v2, :cond_4

    .line 297
    .line 298
    iget-object v3, v0, Lhs/f;->A:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 299
    .line 300
    new-instance v4, Landroidx/lifecycle/j;

    .line 301
    .line 302
    const/16 v5, 0xa

    .line 303
    .line 304
    invoke-direct {v4, v5, v0, v2}, Landroidx/lifecycle/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v3, v4}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 308
    .line 309
    .line 310
    goto :goto_3

    .line 311
    :cond_5
    return-void

    .line 312
    :catchall_1
    move-exception v0

    .line 313
    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 314
    throw v0

    .line 315
    :goto_4
    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 316
    throw v0

    .line 317
    :pswitch_0
    iget-object v0, p0, Lhs/e;->e:Lhs/f;

    .line 318
    .line 319
    iget-object v1, v0, Lhs/f;->D:Lhs/d;

    .line 320
    .line 321
    iget-boolean v0, v0, Lhs/f;->I:Z

    .line 322
    .line 323
    iget-object v2, v1, Lhs/d;->d:Lhs/c;

    .line 324
    .line 325
    invoke-virtual {v2, v0}, Lhs/c;->a(Z)V

    .line 326
    .line 327
    .line 328
    iget-object v1, v1, Lhs/d;->e:Lhs/c;

    .line 329
    .line 330
    invoke-virtual {v1, v0}, Lhs/c;->a(Z)V

    .line 331
    .line 332
    .line 333
    return-void

    .line 334
    nop

    .line 335
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
