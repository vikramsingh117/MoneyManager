.class public final synthetic Lqd/a;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Le1/w0;Le1/w0;Le1/w0;Le1/w0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lqd/a;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqd/a;->e:Ljava/lang/Object;

    iput-object p2, p0, Lqd/a;->i:Ljava/lang/Object;

    iput-object p3, p0, Lqd/a;->v:Ljava/lang/Object;

    iput-object p4, p0, Lqd/a;->w:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p5, p0, Lqd/a;->d:I

    iput-object p1, p0, Lqd/a;->v:Ljava/lang/Object;

    iput-object p2, p0, Lqd/a;->w:Ljava/lang/Object;

    iput-object p3, p0, Lqd/a;->e:Ljava/lang/Object;

    iput-object p4, p0, Lqd/a;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lqd/a;->d:I

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    const/4 v4, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lqd/a;->v:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v4, v0

    .line 13
    check-cast v4, Ljava/lang/Number;

    .line 14
    .line 15
    iget-object v0, p0, Lqd/a;->w:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Ly/c0;

    .line 18
    .line 19
    iget-object v1, p0, Lqd/a;->e:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v5, v1

    .line 22
    check-cast v5, Ljava/lang/Number;

    .line 23
    .line 24
    iget-object v1, p0, Lqd/a;->i:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v2, v1

    .line 27
    check-cast v2, Ly/b0;

    .line 28
    .line 29
    iget-object v1, v0, Ly/c0;->d:Ljava/lang/Number;

    .line 30
    .line 31
    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    iget-object v1, v0, Ly/c0;->e:Ljava/lang/Number;

    .line 38
    .line 39
    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    :cond_0
    iput-object v4, v0, Ly/c0;->d:Ljava/lang/Number;

    .line 46
    .line 47
    iput-object v5, v0, Ly/c0;->e:Ljava/lang/Number;

    .line 48
    .line 49
    new-instance v1, Ly/v0;

    .line 50
    .line 51
    iget-object v3, v0, Ly/c0;->i:Ly/f1;

    .line 52
    .line 53
    const/4 v6, 0x0

    .line 54
    invoke-direct/range {v1 .. v6}, Ly/v0;-><init>(Ly/i;Ly/f1;Ljava/lang/Object;Ljava/lang/Object;Ly/o;)V

    .line 55
    .line 56
    .line 57
    iput-object v1, v0, Ly/c0;->w:Ly/v0;

    .line 58
    .line 59
    iget-object v1, v0, Ly/c0;->A:Ly/e0;

    .line 60
    .line 61
    iget-object v1, v1, Ly/e0;->b:Le1/w0;

    .line 62
    .line 63
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 64
    .line 65
    check-cast v1, Le1/d2;

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Le1/d2;->setValue(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    iput-boolean v1, v0, Ly/c0;->x:Z

    .line 72
    .line 73
    const/4 v1, 0x1

    .line 74
    iput-boolean v1, v0, Ly/c0;->y:Z

    .line 75
    .line 76
    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 77
    .line 78
    return-object v0

    .line 79
    :pswitch_0
    iget-object v0, p0, Lqd/a;->v:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Lx7/l;

    .line 82
    .line 83
    iget-object v1, p0, Lqd/a;->w:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v1, Ljava/util/UUID;

    .line 86
    .line 87
    iget-object v2, p0, Lqd/a;->e:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v2, Ln7/o;

    .line 90
    .line 91
    iget-object v3, p0, Lqd/a;->i:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v3, Landroid/content/Context;

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    iget-object v5, v0, Lx7/l;->c:Lw7/t;

    .line 100
    .line 101
    invoke-virtual {v5, v1}, Lw7/t;->j(Ljava/lang/String;)Lw7/p;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    if-eqz v5, :cond_5

    .line 106
    .line 107
    iget-object v6, v5, Lw7/p;->b:Ln7/h0;

    .line 108
    .line 109
    invoke-virtual {v6}, Ln7/h0;->a()Z

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    if-nez v6, :cond_5

    .line 114
    .line 115
    iget-object v0, v0, Lx7/l;->b:Lo7/c;

    .line 116
    .line 117
    const-string v6, "Moving WorkSpec ("

    .line 118
    .line 119
    iget-object v7, v0, Lo7/c;->k:Ljava/lang/Object;

    .line 120
    .line 121
    monitor-enter v7

    .line 122
    :try_start_0
    invoke-static {}, Ln7/w;->c()Ln7/w;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    sget-object v9, Lo7/c;->l:Ljava/lang/String;

    .line 127
    .line 128
    new-instance v10, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v10, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string v6, ") to the foreground"

    .line 137
    .line 138
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    invoke-virtual {v8, v9, v6}, Ln7/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iget-object v6, v0, Lo7/c;->g:Ljava/util/HashMap;

    .line 149
    .line 150
    invoke-virtual {v6, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    check-cast v6, Lo7/d0;

    .line 155
    .line 156
    if-eqz v6, :cond_4

    .line 157
    .line 158
    iget-object v8, v0, Lo7/c;->a:Landroid/os/PowerManager$WakeLock;

    .line 159
    .line 160
    if-nez v8, :cond_2

    .line 161
    .line 162
    iget-object v8, v0, Lo7/c;->b:Landroid/content/Context;

    .line 163
    .line 164
    const-string v9, "ProcessorForegroundLck"

    .line 165
    .line 166
    invoke-static {v8, v9}, Lx7/i;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    iput-object v8, v0, Lo7/c;->a:Landroid/os/PowerManager$WakeLock;

    .line 171
    .line 172
    invoke-virtual {v8}, Landroid/os/PowerManager$WakeLock;->acquire()V

    .line 173
    .line 174
    .line 175
    goto :goto_0

    .line 176
    :catchall_0
    move-exception v0

    .line 177
    goto :goto_2

    .line 178
    :cond_2
    :goto_0
    iget-object v8, v0, Lo7/c;->f:Ljava/util/HashMap;

    .line 179
    .line 180
    invoke-virtual {v8, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    iget-object v1, v0, Lo7/c;->b:Landroid/content/Context;

    .line 184
    .line 185
    iget-object v6, v6, Lo7/d0;->a:Lw7/p;

    .line 186
    .line 187
    invoke-static {v6}, Lcom/bumptech/glide/f;->A(Lw7/p;)Lw7/j;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    invoke-static {v1, v6, v2}, Lv7/a;->b(Landroid/content/Context;Lw7/j;Ln7/o;)Landroid/content/Intent;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    iget-object v0, v0, Lo7/c;->b:Landroid/content/Context;

    .line 196
    .line 197
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 198
    .line 199
    const/16 v8, 0x1a

    .line 200
    .line 201
    if-lt v6, v8, :cond_3

    .line 202
    .line 203
    invoke-static {v0, v1}, Lk4/a;->c(Landroid/content/Context;Landroid/content/Intent;)V

    .line 204
    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_3
    invoke-virtual {v0, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 208
    .line 209
    .line 210
    :cond_4
    :goto_1
    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 211
    invoke-static {v5}, Lcom/bumptech/glide/f;->A(Lw7/p;)Lw7/j;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    sget-object v1, Lv7/a;->B:Ljava/lang/String;

    .line 216
    .line 217
    new-instance v1, Landroid/content/Intent;

    .line 218
    .line 219
    const-class v5, Landroidx/work/impl/foreground/SystemForegroundService;

    .line 220
    .line 221
    invoke-direct {v1, v3, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 222
    .line 223
    .line 224
    const-string v5, "ACTION_NOTIFY"

    .line 225
    .line 226
    invoke-virtual {v1, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 227
    .line 228
    .line 229
    const-string v5, "KEY_NOTIFICATION_ID"

    .line 230
    .line 231
    iget v6, v2, Ln7/o;->a:I

    .line 232
    .line 233
    invoke-virtual {v1, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 234
    .line 235
    .line 236
    const-string v5, "KEY_FOREGROUND_SERVICE_TYPE"

    .line 237
    .line 238
    iget v6, v2, Ln7/o;->b:I

    .line 239
    .line 240
    invoke-virtual {v1, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 241
    .line 242
    .line 243
    const-string v5, "KEY_NOTIFICATION"

    .line 244
    .line 245
    iget-object v2, v2, Ln7/o;->c:Landroid/app/Notification;

    .line 246
    .line 247
    invoke-virtual {v1, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 248
    .line 249
    .line 250
    const-string v2, "KEY_WORKSPEC_ID"

    .line 251
    .line 252
    iget-object v5, v0, Lw7/j;->a:Ljava/lang/String;

    .line 253
    .line 254
    invoke-virtual {v1, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 255
    .line 256
    .line 257
    const-string v2, "KEY_GENERATION"

    .line 258
    .line 259
    iget v0, v0, Lw7/j;->b:I

    .line 260
    .line 261
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v3, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 265
    .line 266
    .line 267
    return-object v4

    .line 268
    :goto_2
    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 269
    throw v0

    .line 270
    :cond_5
    const-string v0, "Calls to setForegroundAsync() must complete before a ListenableWorker signals completion of work by returning an instance of Result."

    .line 271
    .line 272
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 273
    .line 274
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    throw v1

    .line 278
    :pswitch_1
    iget-object v0, p0, Lqd/a;->e:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v0, Le1/w0;

    .line 281
    .line 282
    iget-object v5, p0, Lqd/a;->i:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v5, Le1/w0;

    .line 285
    .line 286
    iget-object v6, p0, Lqd/a;->v:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v6, Le1/w0;

    .line 289
    .line 290
    iget-object v7, p0, Lqd/a;->w:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v7, Le1/w0;

    .line 293
    .line 294
    sget v8, Lcom/daamitt/walnut/app/pfm/ui/transactions/manualtxnscreen/PFMManualTxnActivity;->Z:I

    .line 295
    .line 296
    invoke-interface {v0, v4}, Le1/w0;->setValue(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    new-instance v0, Lg3/v;

    .line 300
    .line 301
    const-string v4, ""

    .line 302
    .line 303
    invoke-direct {v0, v4, v2, v3, v1}, Lg3/v;-><init>(Ljava/lang/String;JI)V

    .line 304
    .line 305
    .line 306
    invoke-interface {v5, v0}, Le1/w0;->setValue(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    new-instance v0, Lg3/v;

    .line 310
    .line 311
    invoke-direct {v0, v4, v2, v3, v1}, Lg3/v;-><init>(Ljava/lang/String;JI)V

    .line 312
    .line 313
    .line 314
    invoke-interface {v6, v0}, Le1/w0;->setValue(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 318
    .line 319
    invoke-interface {v7, v0}, Le1/w0;->setValue(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 323
    .line 324
    return-object v0

    .line 325
    :pswitch_2
    iget-object v0, p0, Lqd/a;->v:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v0, Lv1/j;

    .line 328
    .line 329
    iget-object v4, p0, Lqd/a;->w:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v4, Lcom/daamitt/walnut/app/groups/alltransactions/GroupsAllTransactionsActivity;

    .line 332
    .line 333
    iget-object v5, p0, Lqd/a;->e:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v5, Le1/w0;

    .line 336
    .line 337
    iget-object v6, p0, Lqd/a;->i:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v6, Le1/w0;

    .line 340
    .line 341
    sget v7, Lcom/daamitt/walnut/app/groups/alltransactions/GroupsAllTransactionsActivity;->X:I

    .line 342
    .line 343
    invoke-interface {v5}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v7

    .line 347
    check-cast v7, Ljava/lang/Boolean;

    .line 348
    .line 349
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 350
    .line 351
    .line 352
    move-result v7

    .line 353
    if-eqz v7, :cond_6

    .line 354
    .line 355
    invoke-static {v0}, Lv1/j;->a(Lv1/j;)V

    .line 356
    .line 357
    .line 358
    new-instance v0, Lg3/v;

    .line 359
    .line 360
    const-string v7, ""

    .line 361
    .line 362
    invoke-direct {v0, v7, v2, v3, v1}, Lg3/v;-><init>(Ljava/lang/String;JI)V

    .line 363
    .line 364
    .line 365
    invoke-interface {v6, v0}, Le1/w0;->setValue(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 369
    .line 370
    invoke-interface {v5, v0}, Le1/w0;->setValue(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/groups/alltransactions/GroupsAllTransactionsActivity;->J()Lqd/g;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    sget-object v1, Lqd/h;->d:Lqd/h;

    .line 378
    .line 379
    invoke-virtual {v0, v1}, Lqd/g;->j(Lto/b;)V

    .line 380
    .line 381
    .line 382
    goto :goto_3

    .line 383
    :cond_6
    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    .line 384
    .line 385
    .line 386
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 387
    .line 388
    return-object v0

    .line 389
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
