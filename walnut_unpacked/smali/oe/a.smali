.class public final Loe/a;
.super Landroid/os/Handler;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/daamitt/walnut/app/loc/services/LOCService;

.field public final synthetic c:Lcom/daamitt/walnut/app/loc/services/LOCService;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/loc/services/LOCService;Landroid/os/Looper;Lcom/daamitt/walnut/app/loc/services/LOCService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loe/a;->c:Lcom/daamitt/walnut/app/loc/services/LOCService;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    const-class p1, Loe/a;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Loe/a;->a:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p3, p0, Loe/a;->b:Lcom/daamitt/walnut/app/loc/services/LOCService;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget v2, v0, Landroid/os/Message;->what:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eq v2, v3, :cond_2

    .line 9
    .line 10
    const/4 v3, 0x2

    .line 11
    if-eq v2, v3, :cond_1

    .line 12
    .line 13
    const/16 v0, 0x63

    .line 14
    .line 15
    if-eq v2, v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/os/Looper;->quit()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iget-object v2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Landroid/content/Intent;

    .line 29
    .line 30
    iget-object v2, v1, Loe/a;->a:Ljava/lang/String;

    .line 31
    .line 32
    const-string v3, "----syncLoanDrawDown-----"

    .line 33
    .line 34
    invoke-static {v2, v3}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v4, v1, Loe/a;->b:Lcom/daamitt/walnut/app/loc/services/LOCService;

    .line 38
    .line 39
    iget-object v2, v1, Loe/a;->c:Lcom/daamitt/walnut/app/loc/services/LOCService;

    .line 40
    .line 41
    iget-object v6, v2, Lcom/daamitt/walnut/app/loc/services/LOCService;->z:Lej/q0;

    .line 42
    .line 43
    iget-object v7, v2, Lcom/daamitt/walnut/app/loc/services/LOCService;->A:Lcom/daamitt/walnut/app/database/b;

    .line 44
    .line 45
    iget-object v8, v2, Lcom/daamitt/walnut/app/loc/services/LOCService;->B:Lyc/a;

    .line 46
    .line 47
    const/4 v9, 0x0

    .line 48
    iget-object v10, v2, Lcom/daamitt/walnut/app/loc/services/LOCService;->w:Lyj/d0;

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    invoke-static/range {v4 .. v10}, Lio/sentry/config/a;->h(Landroid/content/Context;Lle/d;Lej/q0;Lcom/daamitt/walnut/app/database/b;Lyc/a;Lh2/c;Lyu/y;)V

    .line 52
    .line 53
    .line 54
    iget-object v2, v2, Lcom/daamitt/walnut/app/loc/services/LOCService;->w:Lyj/d0;

    .line 55
    .line 56
    sget-object v3, Lak/o;->L:Lak/o;

    .line 57
    .line 58
    sget-object v4, Lak/b;->a:Lak/b;

    .line 59
    .line 60
    invoke-virtual {v2, v3, v4}, Lyj/d0;->a(Lak/o;Lak/n;)V

    .line 61
    .line 62
    .line 63
    iget-object v2, v1, Loe/a;->c:Lcom/daamitt/walnut/app/loc/services/LOCService;

    .line 64
    .line 65
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 66
    .line 67
    invoke-virtual {v2, v0}, Landroid/app/Service;->stopSelf(I)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    iget-object v2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v2, Landroid/content/Intent;

    .line 74
    .line 75
    iget-object v4, v1, Loe/a;->a:Ljava/lang/String;

    .line 76
    .line 77
    const-string v5, "----syncLoanApplication-----"

    .line 78
    .line 79
    invoke-static {v4, v5}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v4, v1, Loe/a;->b:Lcom/daamitt/walnut/app/loc/services/LOCService;

    .line 83
    .line 84
    iget-object v5, v1, Loe/a;->c:Lcom/daamitt/walnut/app/loc/services/LOCService;

    .line 85
    .line 86
    iget-object v6, v5, Lcom/daamitt/walnut/app/loc/services/LOCService;->z:Lej/q0;

    .line 87
    .line 88
    iget-object v5, v5, Lcom/daamitt/walnut/app/loc/services/LOCService;->B:Lyc/a;

    .line 89
    .line 90
    new-instance v7, Lke/b;

    .line 91
    .line 92
    const/4 v8, 0x0

    .line 93
    invoke-direct {v7, v4, v6, v5, v8}, Lke/b;-><init>(Landroid/content/Context;Lej/q0;Lyc/a;Lje/b;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v7}, Lke/b;->a()Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLocConfig;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    const-string v5, "key"

    .line 101
    .line 102
    invoke-virtual {v2, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    const-string v6, "FetchConfig"

    .line 107
    .line 108
    const/4 v7, 0x0

    .line 109
    invoke-virtual {v2, v6, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    const-string v9, "location"

    .line 114
    .line 115
    invoke-virtual {v2, v9}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    check-cast v9, Landroid/location/Location;

    .line 120
    .line 121
    if-eqz v4, :cond_a

    .line 122
    .line 123
    iget-object v4, v1, Loe/a;->b:Lcom/daamitt/walnut/app/loc/services/LOCService;

    .line 124
    .line 125
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-static {v4}, Lf6/u;->c(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    const-string v10, "Pref-LoanApplicationLastSyncTime"

    .line 134
    .line 135
    const-wide/16 v11, 0x0

    .line 136
    .line 137
    invoke-interface {v4, v10, v11, v12}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 138
    .line 139
    .line 140
    move-result-wide v13

    .line 141
    cmp-long v4, v13, v11

    .line 142
    .line 143
    if-nez v4, :cond_3

    .line 144
    .line 145
    move v4, v3

    .line 146
    goto :goto_0

    .line 147
    :cond_3
    move v4, v7

    .line 148
    :goto_0
    iget-object v10, v1, Loe/a;->b:Lcom/daamitt/walnut/app/loc/services/LOCService;

    .line 149
    .line 150
    iget-object v11, v1, Loe/a;->c:Lcom/daamitt/walnut/app/loc/services/LOCService;

    .line 151
    .line 152
    iget-object v12, v11, Lcom/daamitt/walnut/app/loc/services/LOCService;->z:Lej/q0;

    .line 153
    .line 154
    iget-object v13, v11, Lcom/daamitt/walnut/app/loc/services/LOCService;->A:Lcom/daamitt/walnut/app/database/b;

    .line 155
    .line 156
    iget-object v11, v11, Lcom/daamitt/walnut/app/loc/services/LOCService;->B:Lyc/a;

    .line 157
    .line 158
    new-instance v14, Lke/c;

    .line 159
    .line 160
    invoke-direct {v14}, Landroid/os/AsyncTask;-><init>()V

    .line 161
    .line 162
    .line 163
    iput-boolean v7, v14, Lke/c;->e:Z

    .line 164
    .line 165
    iput-boolean v7, v14, Lke/c;->f:Z

    .line 166
    .line 167
    iput-object v10, v14, Lke/c;->a:Landroid/content/Context;

    .line 168
    .line 169
    iput-object v13, v14, Lke/c;->b:Lcom/daamitt/walnut/app/database/b;

    .line 170
    .line 171
    iput v7, v14, Lke/c;->d:I

    .line 172
    .line 173
    iput-object v9, v14, Lke/c;->g:Landroid/location/Location;

    .line 174
    .line 175
    invoke-virtual {v10}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    invoke-static {v9}, Lf6/u;->c(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    iput-object v9, v14, Lke/c;->c:Landroid/content/SharedPreferences;

    .line 184
    .line 185
    iput-object v12, v14, Lke/c;->h:Lej/q0;

    .line 186
    .line 187
    iput-object v11, v14, Lke/c;->i:Lyc/a;

    .line 188
    .line 189
    invoke-virtual {v14}, Lke/c;->a()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 194
    .line 195
    .line 196
    move-result v10

    .line 197
    const/16 v11, 0x8

    .line 198
    .line 199
    if-nez v10, :cond_8

    .line 200
    .line 201
    iget-object v10, v1, Loe/a;->c:Lcom/daamitt/walnut/app/loc/services/LOCService;

    .line 202
    .line 203
    iget-object v10, v10, Lcom/daamitt/walnut/app/loc/services/LOCService;->A:Lcom/daamitt/walnut/app/database/b;

    .line 204
    .line 205
    iget-object v10, v10, Lcom/daamitt/walnut/app/database/b;->E:Lcom/daamitt/walnut/app/database/e;

    .line 206
    .line 207
    invoke-virtual {v10}, Lcom/daamitt/walnut/app/database/e;->f()Lle/c;

    .line 208
    .line 209
    .line 210
    move-result-object v10

    .line 211
    if-eqz v6, :cond_5

    .line 212
    .line 213
    if-eqz v10, :cond_5

    .line 214
    .line 215
    iget v6, v10, Lle/c;->u0:I

    .line 216
    .line 217
    const/4 v12, 0x3

    .line 218
    if-eq v6, v12, :cond_4

    .line 219
    .line 220
    const/4 v12, 0x4

    .line 221
    if-ne v6, v12, :cond_5

    .line 222
    .line 223
    :cond_4
    iget-object v6, v1, Loe/a;->b:Lcom/daamitt/walnut/app/loc/services/LOCService;

    .line 224
    .line 225
    iget-object v12, v1, Loe/a;->c:Lcom/daamitt/walnut/app/loc/services/LOCService;

    .line 226
    .line 227
    iget-object v13, v12, Lcom/daamitt/walnut/app/loc/services/LOCService;->z:Lej/q0;

    .line 228
    .line 229
    iget-object v12, v12, Lcom/daamitt/walnut/app/loc/services/LOCService;->B:Lyc/a;

    .line 230
    .line 231
    new-instance v14, Lke/b;

    .line 232
    .line 233
    invoke-direct {v14, v6, v13, v12, v8}, Lke/b;-><init>(Landroid/content/Context;Lej/q0;Lyc/a;Lje/b;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v14}, Lke/b;->a()Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLocConfig;

    .line 237
    .line 238
    .line 239
    :cond_5
    if-eqz v4, :cond_6

    .line 240
    .line 241
    if-eqz v10, :cond_6

    .line 242
    .line 243
    iget v4, v10, Lle/c;->s0:I

    .line 244
    .line 245
    if-ne v4, v11, :cond_6

    .line 246
    .line 247
    iget-object v12, v1, Loe/a;->b:Lcom/daamitt/walnut/app/loc/services/LOCService;

    .line 248
    .line 249
    iget-object v4, v1, Loe/a;->c:Lcom/daamitt/walnut/app/loc/services/LOCService;

    .line 250
    .line 251
    iget-object v14, v4, Lcom/daamitt/walnut/app/loc/services/LOCService;->z:Lej/q0;

    .line 252
    .line 253
    iget-object v15, v4, Lcom/daamitt/walnut/app/loc/services/LOCService;->A:Lcom/daamitt/walnut/app/database/b;

    .line 254
    .line 255
    iget-object v6, v4, Lcom/daamitt/walnut/app/loc/services/LOCService;->B:Lyc/a;

    .line 256
    .line 257
    const/16 v17, 0x0

    .line 258
    .line 259
    iget-object v4, v4, Lcom/daamitt/walnut/app/loc/services/LOCService;->w:Lyj/d0;

    .line 260
    .line 261
    const/4 v13, 0x0

    .line 262
    move-object/from16 v18, v4

    .line 263
    .line 264
    move-object/from16 v16, v6

    .line 265
    .line 266
    invoke-static/range {v12 .. v18}, Lio/sentry/config/a;->h(Landroid/content/Context;Lle/d;Lej/q0;Lcom/daamitt/walnut/app/database/b;Lyc/a;Lh2/c;Lyu/y;)V

    .line 267
    .line 268
    .line 269
    :cond_6
    iget-object v4, v1, Loe/a;->c:Lcom/daamitt/walnut/app/loc/services/LOCService;

    .line 270
    .line 271
    iget-object v4, v4, Lcom/daamitt/walnut/app/loc/services/LOCService;->w:Lyj/d0;

    .line 272
    .line 273
    sget-object v6, Lak/o;->K:Lak/o;

    .line 274
    .line 275
    new-instance v8, Lak/a;

    .line 276
    .line 277
    if-nez v9, :cond_7

    .line 278
    .line 279
    move v9, v7

    .line 280
    goto :goto_1

    .line 281
    :cond_7
    move v9, v3

    .line 282
    :goto_1
    invoke-direct {v8, v5, v9}, Lak/a;-><init>(Ljava/lang/String;I)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v4, v6, v8}, Lyj/d0;->a(Lak/o;Lak/n;)V

    .line 286
    .line 287
    .line 288
    goto :goto_2

    .line 289
    :cond_8
    if-eqz v4, :cond_9

    .line 290
    .line 291
    iget-object v4, v1, Loe/a;->c:Lcom/daamitt/walnut/app/loc/services/LOCService;

    .line 292
    .line 293
    iget-object v4, v4, Lcom/daamitt/walnut/app/loc/services/LOCService;->A:Lcom/daamitt/walnut/app/database/b;

    .line 294
    .line 295
    iget-object v4, v4, Lcom/daamitt/walnut/app/database/b;->E:Lcom/daamitt/walnut/app/database/e;

    .line 296
    .line 297
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/database/e;->f()Lle/c;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    if-eqz v4, :cond_9

    .line 302
    .line 303
    iget-object v5, v4, Lle/c;->G0:Ljava/lang/String;

    .line 304
    .line 305
    const-string v6, "LOC"

    .line 306
    .line 307
    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 308
    .line 309
    .line 310
    move-result v5

    .line 311
    if-eqz v5, :cond_9

    .line 312
    .line 313
    iget v4, v4, Lle/c;->s0:I

    .line 314
    .line 315
    if-ne v4, v11, :cond_9

    .line 316
    .line 317
    iget-object v12, v1, Loe/a;->b:Lcom/daamitt/walnut/app/loc/services/LOCService;

    .line 318
    .line 319
    iget-object v4, v1, Loe/a;->c:Lcom/daamitt/walnut/app/loc/services/LOCService;

    .line 320
    .line 321
    iget-object v14, v4, Lcom/daamitt/walnut/app/loc/services/LOCService;->z:Lej/q0;

    .line 322
    .line 323
    iget-object v15, v4, Lcom/daamitt/walnut/app/loc/services/LOCService;->A:Lcom/daamitt/walnut/app/database/b;

    .line 324
    .line 325
    iget-object v5, v4, Lcom/daamitt/walnut/app/loc/services/LOCService;->B:Lyc/a;

    .line 326
    .line 327
    const/16 v17, 0x0

    .line 328
    .line 329
    iget-object v4, v4, Lcom/daamitt/walnut/app/loc/services/LOCService;->w:Lyj/d0;

    .line 330
    .line 331
    const/4 v13, 0x0

    .line 332
    move-object/from16 v18, v4

    .line 333
    .line 334
    move-object/from16 v16, v5

    .line 335
    .line 336
    invoke-static/range {v12 .. v18}, Lio/sentry/config/a;->h(Landroid/content/Context;Lle/d;Lej/q0;Lcom/daamitt/walnut/app/database/b;Lyc/a;Lh2/c;Lyu/y;)V

    .line 337
    .line 338
    .line 339
    :cond_9
    iget-object v4, v1, Loe/a;->c:Lcom/daamitt/walnut/app/loc/services/LOCService;

    .line 340
    .line 341
    iget-object v4, v4, Lcom/daamitt/walnut/app/loc/services/LOCService;->w:Lyj/d0;

    .line 342
    .line 343
    sget-object v5, Lak/o;->K:Lak/o;

    .line 344
    .line 345
    new-instance v6, Lak/a;

    .line 346
    .line 347
    const/4 v9, -0x1

    .line 348
    invoke-direct {v6, v8, v9}, Lak/a;-><init>(Ljava/lang/String;I)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v4, v5, v6}, Lyj/d0;->a(Lak/o;Lak/n;)V

    .line 352
    .line 353
    .line 354
    goto :goto_2

    .line 355
    :cond_a
    iget-object v4, v1, Loe/a;->c:Lcom/daamitt/walnut/app/loc/services/LOCService;

    .line 356
    .line 357
    iget-object v4, v4, Lcom/daamitt/walnut/app/loc/services/LOCService;->w:Lyj/d0;

    .line 358
    .line 359
    sget-object v6, Lak/o;->K:Lak/o;

    .line 360
    .line 361
    new-instance v8, Lak/a;

    .line 362
    .line 363
    invoke-direct {v8, v5, v3}, Lak/a;-><init>(Ljava/lang/String;I)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v4, v6, v8}, Lyj/d0;->a(Lak/o;Lak/n;)V

    .line 367
    .line 368
    .line 369
    :goto_2
    const-string v4, "ForegroundService"

    .line 370
    .line 371
    invoke-virtual {v2, v4, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 372
    .line 373
    .line 374
    move-result v2

    .line 375
    if-eqz v2, :cond_c

    .line 376
    .line 377
    iget-object v2, v1, Loe/a;->c:Lcom/daamitt/walnut/app/loc/services/LOCService;

    .line 378
    .line 379
    iget-object v2, v2, Lcom/daamitt/walnut/app/loc/services/LOCService;->x:Ljava/lang/Object;

    .line 380
    .line 381
    monitor-enter v2

    .line 382
    :try_start_0
    iget-object v4, v1, Loe/a;->c:Lcom/daamitt/walnut/app/loc/services/LOCService;

    .line 383
    .line 384
    iget v5, v4, Lcom/daamitt/walnut/app/loc/services/LOCService;->y:I

    .line 385
    .line 386
    sub-int/2addr v5, v3

    .line 387
    iput v5, v4, Lcom/daamitt/walnut/app/loc/services/LOCService;->y:I

    .line 388
    .line 389
    if-nez v5, :cond_b

    .line 390
    .line 391
    invoke-virtual {v4, v3}, Landroid/app/Service;->stopForeground(Z)V

    .line 392
    .line 393
    .line 394
    goto :goto_3

    .line 395
    :catchall_0
    move-exception v0

    .line 396
    goto :goto_4

    .line 397
    :cond_b
    :goto_3
    monitor-exit v2

    .line 398
    goto :goto_5

    .line 399
    :goto_4
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 400
    throw v0

    .line 401
    :cond_c
    :goto_5
    iget-object v2, v1, Loe/a;->c:Lcom/daamitt/walnut/app/loc/services/LOCService;

    .line 402
    .line 403
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 404
    .line 405
    invoke-virtual {v2, v0}, Landroid/app/Service;->stopSelf(I)V

    .line 406
    .line 407
    .line 408
    return-void
.end method
