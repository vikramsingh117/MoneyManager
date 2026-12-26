.class public final synthetic Ljj/f;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;


# direct methods
.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;I)V
    .locals 0

    .line 1
    iput p2, p0, Ljj/f;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Ljj/f;->e:Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Ljj/f;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Ljj/f;->e:Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lak/o;

    .line 9
    .line 10
    check-cast p2, Lak/n;

    .line 11
    .line 12
    sget v0, Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;->G:I

    .line 13
    .line 14
    sget-object v0, Lak/o;->K:Lak/o;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-ne p1, v0, :cond_b

    .line 18
    .line 19
    check-cast p2, Lak/a;

    .line 20
    .line 21
    iget-object p1, p2, Lak/a;->a:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz p1, :cond_b

    .line 24
    .line 25
    const-string v0, "GcmListenerService"

    .line 26
    .line 27
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_b

    .line 32
    .line 33
    iget p1, p2, Lak/a;->b:I

    .line 34
    .line 35
    iget-object p2, v1, Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;->F:Ljava/util/HashMap;

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    if-eqz p2, :cond_9

    .line 39
    .line 40
    const-string v4, "show_notification"

    .line 41
    .line 42
    invoke-virtual {p2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Ljava/lang/String;

    .line 47
    .line 48
    const-string v5, "true"

    .line 49
    .line 50
    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_9

    .line 55
    .line 56
    const-string v4, "notification_msg"

    .line 57
    .line 58
    invoke-virtual {p2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Ljava/lang/String;

    .line 63
    .line 64
    const-string v5, "notification_title"

    .line 65
    .line 66
    invoke-virtual {p2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    check-cast v5, Ljava/lang/String;

    .line 71
    .line 72
    const-string v6, "sound"

    .line 73
    .line 74
    const-string v7, "false"

    .line 75
    .line 76
    invoke-virtual {p2, v6, v7}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    check-cast v6, Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v6}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    const/4 v7, 0x0

    .line 87
    if-eqz v6, :cond_0

    .line 88
    .line 89
    const/4 v6, -0x1

    .line 90
    goto :goto_0

    .line 91
    :cond_0
    move v6, v7

    .line 92
    :goto_0
    const-string v8, "template"

    .line 93
    .line 94
    invoke-virtual {p2, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    check-cast p2, Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v1, p2}, Lcom/daamitt/walnut/app/components/NotificationInfo;->getNotificationInfo(Landroid/content/Context;Ljava/lang/String;)Lcom/daamitt/walnut/app/components/NotificationInfo$Information;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    if-eqz p2, :cond_1

    .line 105
    .line 106
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/NotificationInfo$Information;->getMessage()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    if-eqz v8, :cond_1

    .line 111
    .line 112
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/NotificationInfo$Information;->getMessage()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    :cond_1
    if-eqz p2, :cond_2

    .line 117
    .line 118
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/NotificationInfo$Information;->getTitle()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    :cond_2
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    if-eqz p2, :cond_3

    .line 127
    .line 128
    const p2, 0x7f1300d0

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    :cond_3
    new-instance p2, Ljava/util/Random;

    .line 136
    .line 137
    invoke-direct {p2}, Ljava/util/Random;-><init>()V

    .line 138
    .line 139
    .line 140
    const v8, 0x7fffffff

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2, v8}, Ljava/util/Random;->nextInt(I)I

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    new-instance v8, Landroid/content/Intent;

    .line 148
    .line 149
    const-class v9, Lcom/daamitt/walnut/app/mainactivity/MainActivity;

    .line 150
    .line 151
    invoke-direct {v8, v1, v9}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 152
    .line 153
    .line 154
    iget-object v9, v1, Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;->v:Landroid/content/SharedPreferences;

    .line 155
    .line 156
    const-string v10, "Pref-SetupComplete"

    .line 157
    .line 158
    invoke-interface {v9, v10, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 159
    .line 160
    .line 161
    move-result v9

    .line 162
    if-eqz v9, :cond_4

    .line 163
    .line 164
    const-string v9, "MainScreenTabPosition"

    .line 165
    .line 166
    invoke-virtual {v8, v9, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 167
    .line 168
    .line 169
    :cond_4
    const/high16 v9, 0x24000000

    .line 170
    .line 171
    invoke-virtual {v8, v9}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 172
    .line 173
    .line 174
    invoke-static {}, Lzs/h1;->I()Z

    .line 175
    .line 176
    .line 177
    move-result v9

    .line 178
    if-eqz v9, :cond_5

    .line 179
    .line 180
    new-instance v9, Ldp/j;

    .line 181
    .line 182
    invoke-direct {v9, v1}, Ldp/j;-><init>(Landroid/content/Context;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v9, v8}, Ldp/j;->a(Landroid/content/Intent;)V

    .line 186
    .line 187
    .line 188
    const/high16 v8, 0x14000000

    .line 189
    .line 190
    invoke-virtual {v9, p2, v8}, Ldp/j;->d(II)Landroid/app/PendingIntent;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    goto :goto_1

    .line 195
    :cond_5
    new-instance v9, Ldp/j;

    .line 196
    .line 197
    invoke-direct {v9, v1}, Ldp/j;-><init>(Landroid/content/Context;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v9, v8}, Ldp/j;->a(Landroid/content/Intent;)V

    .line 201
    .line 202
    .line 203
    const/high16 v8, 0x10000000

    .line 204
    .line 205
    invoke-virtual {v9, p2, v8}, Ldp/j;->d(II)Landroid/app/PendingIntent;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    :goto_1
    const-string v8, "notification"

    .line 210
    .line 211
    invoke-virtual {v1, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v8

    .line 215
    check-cast v8, Landroid/app/NotificationManager;

    .line 216
    .line 217
    iget-object v9, v1, Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;->v:Landroid/content/SharedPreferences;

    .line 218
    .line 219
    const-string v10, "Pref-LoanSetupComplete"

    .line 220
    .line 221
    invoke-interface {v9, v10, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 222
    .line 223
    .line 224
    move-result v9

    .line 225
    if-eqz v9, :cond_6

    .line 226
    .line 227
    const-string v9, "1020"

    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_6
    const-string v9, "1019"

    .line 231
    .line 232
    :goto_2
    new-instance v10, Lj4/q;

    .line 233
    .line 234
    invoke-direct {v10, v1, v9}, Lj4/q;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    const v9, 0x7f080214

    .line 238
    .line 239
    .line 240
    iget-object v11, v10, Lj4/q;->z:Landroid/app/Notification;

    .line 241
    .line 242
    iput v9, v11, Landroid/app/Notification;->icon:I

    .line 243
    .line 244
    const v9, 0x7f060193

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1, v9}, Landroid/content/Context;->getColor(I)I

    .line 248
    .line 249
    .line 250
    move-result v9

    .line 251
    iput v9, v10, Lj4/q;->u:I

    .line 252
    .line 253
    invoke-static {v5}, Lj4/q;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    iput-object v5, v10, Lj4/q;->e:Ljava/lang/CharSequence;

    .line 258
    .line 259
    invoke-virtual {v10, v3}, Lj4/q;->d(Z)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v10, v6}, Lj4/q;->f(I)V

    .line 263
    .line 264
    .line 265
    if-nez v6, :cond_7

    .line 266
    .line 267
    move v5, v3

    .line 268
    goto :goto_3

    .line 269
    :cond_7
    move v5, v7

    .line 270
    :goto_3
    iput-boolean v5, v10, Lj4/q;->A:Z

    .line 271
    .line 272
    if-eqz v4, :cond_8

    .line 273
    .line 274
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 275
    .line 276
    .line 277
    move-result v5

    .line 278
    if-nez v5, :cond_8

    .line 279
    .line 280
    new-instance v5, Lj4/o;

    .line 281
    .line 282
    invoke-direct {v5, v7}, Lj4/o;-><init>(I)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    invoke-static {v6}, Lj4/q;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    iput-object v6, v5, Lj4/o;->f:Ljava/lang/Object;

    .line 294
    .line 295
    invoke-virtual {v10, v5}, Lj4/q;->h(Lj4/r;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    invoke-virtual {v10, v4}, Lj4/q;->e(Ljava/lang/CharSequence;)V

    .line 303
    .line 304
    .line 305
    :cond_8
    iput-object p2, v10, Lj4/q;->g:Landroid/app/PendingIntent;

    .line 306
    .line 307
    const/16 p2, 0x1394

    .line 308
    .line 309
    invoke-virtual {v8, p2}, Landroid/app/NotificationManager;->cancel(I)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v10}, Lj4/q;->b()Landroid/app/Notification;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    invoke-virtual {v8, p2, v4}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 317
    .line 318
    .line 319
    :cond_9
    iput-object v2, v1, Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;->F:Ljava/util/HashMap;

    .line 320
    .line 321
    new-instance p2, Ljava/lang/StringBuilder;

    .line 322
    .line 323
    const-string v4, " status : "

    .line 324
    .line 325
    invoke-direct {p2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object p2

    .line 335
    invoke-static {v0, p2}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    if-ne p1, v3, :cond_a

    .line 339
    .line 340
    iget-object p1, v1, Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;->w:Lcom/daamitt/walnut/app/database/b;

    .line 341
    .line 342
    iget-object p1, p1, Lcom/daamitt/walnut/app/database/b;->E:Lcom/daamitt/walnut/app/database/e;

    .line 343
    .line 344
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/database/e;->f()Lle/c;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    if-eqz p1, :cond_a

    .line 349
    .line 350
    invoke-virtual {p1, v3}, Lle/c;->f(Z)V

    .line 351
    .line 352
    .line 353
    iget-object p2, v1, Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;->w:Lcom/daamitt/walnut/app/database/b;

    .line 354
    .line 355
    invoke-virtual {p2, p1, v3}, Lcom/daamitt/walnut/app/database/b;->c2(Lle/c;Z)V

    .line 356
    .line 357
    .line 358
    :cond_a
    iget-object p1, v1, Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;->x:Lyj/d0;

    .line 359
    .line 360
    invoke-virtual {p1}, Lyj/d0;->b()V

    .line 361
    .line 362
    .line 363
    :cond_b
    return-object v2

    .line 364
    :pswitch_0
    check-cast p1, Lyu/y;

    .line 365
    .line 366
    move-object v7, p2

    .line 367
    check-cast v7, Lkotlin/coroutines/Continuation;

    .line 368
    .line 369
    iget-object p1, v1, Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;->E:Ltf/t1;

    .line 370
    .line 371
    const-wide/16 v5, 0x1

    .line 372
    .line 373
    move-object v2, p1

    .line 374
    check-cast v2, Ltf/i2;

    .line 375
    .line 376
    const-wide/16 v3, 0x0

    .line 377
    .line 378
    invoke-virtual/range {v2 .. v7}, Ltf/i2;->l(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object p1

    .line 382
    return-object p1

    .line 383
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
