.class public final Lcom/daamitt/walnut/app/pfm/services/SmsBroadcastReceiver;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public volatile a:Z

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/String;

.field public d:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/pfm/services/SmsBroadcastReceiver;->a:Z

    .line 6
    .line 7
    new-instance v0, Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/services/SmsBroadcastReceiver;->b:Ljava/lang/Object;

    .line 13
    .line 14
    const-string v0, "SmsBroadcastReceiver"

    .line 15
    .line 16
    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/services/SmsBroadcastReceiver;->c:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 1
    iget-boolean p2, p0, Lcom/daamitt/walnut/app/pfm/services/SmsBroadcastReceiver;->a:Z

    .line 2
    .line 3
    if-nez p2, :cond_1

    .line 4
    .line 5
    iget-object p2, p0, Lcom/daamitt/walnut/app/pfm/services/SmsBroadcastReceiver;->b:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter p2

    .line 8
    :try_start_0
    iget-boolean v0, p0, Lcom/daamitt/walnut/app/pfm/services/SmsBroadcastReceiver;->a:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lo7/s;->q(Landroid/content/Context;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lvf/f;

    .line 17
    .line 18
    check-cast p1, Ltc/i;

    .line 19
    .line 20
    iget-object p1, p1, Ltc/i;->o:Lyt/c;

    .line 21
    .line 22
    invoke-interface {p1}, Lau/a;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Landroid/content/SharedPreferences;

    .line 27
    .line 28
    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/services/SmsBroadcastReceiver;->d:Landroid/content/SharedPreferences;

    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    iput-boolean p1, p0, Lcom/daamitt/walnut/app/pfm/services/SmsBroadcastReceiver;->a:Z

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    :goto_0
    monitor-exit p2

    .line 37
    return-void

    .line 38
    :goto_1
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    throw p1

    .line 40
    :cond_1
    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p2}, Lcom/daamitt/walnut/app/pfm/services/SmsBroadcastReceiver;->a(Landroid/content/Context;Landroid/content/Intent;)V

    .line 6
    .line 7
    .line 8
    const-string v2, "context"

    .line 9
    .line 10
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v4, v3

    .line 22
    :goto_0
    const-string v5, "android.provider.Telephony.SMS_RECEIVED"

    .line 23
    .line 24
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-nez v4, :cond_1

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-object v4, v1, Lcom/daamitt/walnut/app/pfm/services/SmsBroadcastReceiver;->d:Landroid/content/SharedPreferences;

    .line 32
    .line 33
    if-eqz v4, :cond_17

    .line 34
    .line 35
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 36
    .line 37
    const-class v6, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-static {v6}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    const-class v7, Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v7}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    invoke-virtual {v6, v7}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    const/4 v8, 0x0

    .line 54
    const-string v9, "Pref-SetupComplete"

    .line 55
    .line 56
    if-eqz v7, :cond_3

    .line 57
    .line 58
    check-cast v5, Ljava/lang/String;

    .line 59
    .line 60
    invoke-interface {v4, v9, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    if-eqz v4, :cond_2

    .line 65
    .line 66
    check-cast v4, Ljava/lang/Boolean;

    .line 67
    .line 68
    goto/16 :goto_1

    .line 69
    .line 70
    :cond_2
    new-instance v0, Ljava/lang/NullPointerException;

    .line 71
    .line 72
    const-string v2, "null cannot be cast to non-null type kotlin.Boolean"

    .line 73
    .line 74
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v0

    .line 78
    :cond_3
    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 79
    .line 80
    invoke-static {v7}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    invoke-virtual {v6, v7}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-eqz v7, :cond_4

    .line 89
    .line 90
    check-cast v5, Ljava/lang/Integer;

    .line 91
    .line 92
    invoke-static {v5, v4, v9}, Lr1/n;->h(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    check-cast v4, Ljava/lang/Boolean;

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_4
    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 100
    .line 101
    invoke-static {v7}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    invoke-virtual {v6, v7}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    if-eqz v7, :cond_5

    .line 110
    .line 111
    invoke-interface {v4, v9, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    goto :goto_1

    .line 120
    :cond_5
    sget-object v7, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 121
    .line 122
    invoke-static {v7}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    invoke-virtual {v6, v7}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    if-eqz v7, :cond_6

    .line 131
    .line 132
    check-cast v5, Ljava/lang/Float;

    .line 133
    .line 134
    invoke-static {v5, v4, v9}, Lr1/n;->g(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    check-cast v4, Ljava/lang/Boolean;

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_6
    sget-object v7, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 142
    .line 143
    invoke-static {v7}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    invoke-virtual {v6, v7}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    if-eqz v7, :cond_7

    .line 152
    .line 153
    check-cast v5, Ljava/lang/Long;

    .line 154
    .line 155
    invoke-static {v5, v4, v9}, Lr1/n;->j(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    check-cast v4, Ljava/lang/Boolean;

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_7
    sget-object v7, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 163
    .line 164
    invoke-static {v7}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    invoke-virtual {v6, v7}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    if-eqz v6, :cond_16

    .line 173
    .line 174
    check-cast v5, Ljava/lang/Double;

    .line 175
    .line 176
    invoke-static {v5, v4, v9}, Lr1/n;->f(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    check-cast v4, Ljava/lang/Boolean;

    .line 181
    .line 182
    :goto_1
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    iget-object v5, v1, Lcom/daamitt/walnut/app/pfm/services/SmsBroadcastReceiver;->c:Ljava/lang/String;

    .line 187
    .line 188
    if-nez v4, :cond_8

    .line 189
    .line 190
    const-string v0, "PFM setup not complete. Ignoring SMS."

    .line 191
    .line 192
    invoke-static {v5, v0}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :cond_8
    invoke-static/range {p2 .. p2}, Landroid/provider/Telephony$Sms$Intents;->getMessagesFromIntent(Landroid/content/Intent;)[Landroid/telephony/SmsMessage;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    if-eqz v4, :cond_15

    .line 201
    .line 202
    array-length v6, v4

    .line 203
    if-nez v6, :cond_9

    .line 204
    .line 205
    goto/16 :goto_5

    .line 206
    .line 207
    :cond_9
    aget-object v6, v4, v8

    .line 208
    .line 209
    invoke-virtual {v6}, Landroid/telephony/SmsMessage;->getTimestampMillis()J

    .line 210
    .line 211
    .line 212
    move-result-wide v6

    .line 213
    invoke-static {v4}, Lkotlin/collections/x;->y([Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    check-cast v9, Landroid/telephony/SmsMessage;

    .line 218
    .line 219
    if-eqz v9, :cond_14

    .line 220
    .line 221
    invoke-virtual {v9}, Landroid/telephony/SmsMessage;->getOriginatingAddress()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v9

    .line 225
    if-nez v9, :cond_a

    .line 226
    .line 227
    goto/16 :goto_4

    .line 228
    .line 229
    :cond_a
    new-instance v10, Lkotlin/text/Regex;

    .line 230
    .line 231
    const-string v11, "^\\+?[0-9]{10,}$"

    .line 232
    .line 233
    invoke-direct {v10, v11}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v10, v9}, Lkotlin/text/Regex;->d(Ljava/lang/CharSequence;)Z

    .line 237
    .line 238
    .line 239
    move-result v10

    .line 240
    if-eqz v10, :cond_b

    .line 241
    .line 242
    const-string v0, "This is a personal SMS, ignoring "

    .line 243
    .line 244
    invoke-virtual {v0, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-static {v5, v0}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    return-void

    .line 252
    :cond_b
    new-instance v10, Ljava/lang/StringBuilder;

    .line 253
    .line 254
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 255
    .line 256
    .line 257
    array-length v11, v4

    .line 258
    :goto_2
    if-ge v8, v11, :cond_d

    .line 259
    .line 260
    aget-object v12, v4, v8

    .line 261
    .line 262
    invoke-virtual {v12}, Landroid/telephony/SmsMessage;->getMessageBody()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v12

    .line 266
    if-eqz v12, :cond_c

    .line 267
    .line 268
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    :cond_c
    add-int/lit8 v8, v8, 0x1

    .line 272
    .line 273
    goto :goto_2

    .line 274
    :cond_d
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    if-eqz v4, :cond_e

    .line 279
    .line 280
    const/16 v8, 0xc

    .line 281
    .line 282
    const/16 v10, 0xa

    .line 283
    .line 284
    invoke-static {v4, v8, v10}, Lkotlin/text/p;->m(Ljava/lang/String;CC)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    if-nez v4, :cond_f

    .line 289
    .line 290
    :cond_e
    const-string v4, ""

    .line 291
    .line 292
    :cond_f
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 293
    .line 294
    .line 295
    move-result v8

    .line 296
    if-nez v8, :cond_10

    .line 297
    .line 298
    const-string v0, "Empty SMS body. Ignoring."

    .line 299
    .line 300
    invoke-static {v5, v0}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    return-void

    .line 304
    :cond_10
    invoke-static {}, Landroid/icu/util/Calendar;->getInstance()Landroid/icu/util/Calendar;

    .line 305
    .line 306
    .line 307
    move-result-object v8

    .line 308
    const/4 v10, 0x2

    .line 309
    const/4 v11, -0x2

    .line 310
    invoke-virtual {v8, v10, v11}, Landroid/icu/util/Calendar;->add(II)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v8}, Landroid/icu/util/Calendar;->getTimeInMillis()J

    .line 314
    .line 315
    .line 316
    move-result-wide v10

    .line 317
    cmp-long v8, v6, v10

    .line 318
    .line 319
    if-gtz v8, :cond_11

    .line 320
    .line 321
    new-instance v8, Ljava/lang/StringBuilder;

    .line 322
    .line 323
    const-string v10, "SMS timestamp ("

    .line 324
    .line 325
    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    const-string v6, ") is ~2 months old. Using current time."

    .line 332
    .line 333
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v6

    .line 340
    invoke-static {v5, v6}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 344
    .line 345
    .line 346
    move-result-wide v6

    .line 347
    :cond_11
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 348
    .line 349
    .line 350
    move-result-object v8

    .line 351
    const/4 v10, -0x1

    .line 352
    if-eqz v8, :cond_12

    .line 353
    .line 354
    const-string v11, "slot"

    .line 355
    .line 356
    invoke-virtual {v8, v11, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 357
    .line 358
    .line 359
    move-result v11

    .line 360
    goto :goto_3

    .line 361
    :cond_12
    move v11, v10

    .line 362
    :goto_3
    if-eqz v8, :cond_13

    .line 363
    .line 364
    const-string v12, "subscription"

    .line 365
    .line 366
    invoke-virtual {v8, v12, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 367
    .line 368
    .line 369
    move-result v10

    .line 370
    :cond_13
    new-instance v8, Ljava/lang/StringBuilder;

    .line 371
    .line 372
    const-string v12, "Got "

    .line 373
    .line 374
    invoke-direct {v8, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v12

    .line 381
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    const-string v12, " : "

    .line 385
    .line 386
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v8

    .line 402
    invoke-static {v5, v8}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    new-instance v5, Lcom/daamitt/walnut/app/components/ShortSms;

    .line 406
    .line 407
    new-instance v8, Ljava/util/Date;

    .line 408
    .line 409
    invoke-direct {v8, v6, v7}, Ljava/util/Date;-><init>(J)V

    .line 410
    .line 411
    .line 412
    invoke-direct {v5, v9, v4, v8}, Lcom/daamitt/walnut/app/components/ShortSms;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    .line 413
    .line 414
    .line 415
    add-int/lit8 v11, v11, 0x1

    .line 416
    .line 417
    invoke-virtual {v5, v11}, Lcom/daamitt/walnut/app/components/ShortSms;->setSimSlotId(I)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v5, v10}, Lcom/daamitt/walnut/app/components/ShortSms;->setSimSubscriptionId(I)V

    .line 421
    .line 422
    .line 423
    const-string v4, "Enqueued EXPEDITED SMS parsing work for: "

    .line 424
    .line 425
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    const-string v6, "shortSms"

    .line 429
    .line 430
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    const-string v6, "startWorkerToReadSms() called"

    .line 434
    .line 435
    const-string v7, "SmsParsingWorker"

    .line 436
    .line 437
    invoke-static {v7, v6}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 441
    .line 442
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 443
    .line 444
    .line 445
    new-instance v8, Lcom/google/gson/j;

    .line 446
    .line 447
    invoke-direct {v8}, Lcom/google/gson/j;-><init>()V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v8, v5}, Lcom/google/gson/j;->i(Ljava/lang/Object;)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v8

    .line 454
    const-string v9, "key"

    .line 455
    .line 456
    const-string v10, "ShortSmsJsonData"

    .line 457
    .line 458
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    invoke-interface {v6, v10, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    new-instance v8, Ln7/j;

    .line 465
    .line 466
    invoke-direct {v8, v6}, Ln7/j;-><init>(Ljava/util/LinkedHashMap;)V

    .line 467
    .line 468
    .line 469
    invoke-static {v8}, Lol/a;->J(Ln7/j;)[B

    .line 470
    .line 471
    .line 472
    new-instance v6, Lx7/d;

    .line 473
    .line 474
    new-instance v6, Ljava/util/LinkedHashSet;

    .line 475
    .line 476
    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    .line 477
    .line 478
    .line 479
    const-string v9, "networkType"

    .line 480
    .line 481
    sget-object v12, Ln7/x;->d:Ln7/x;

    .line 482
    .line 483
    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    new-instance v11, Lx7/d;

    .line 487
    .line 488
    invoke-direct {v11, v3}, Lx7/d;-><init>(Landroid/net/NetworkRequest;)V

    .line 489
    .line 490
    .line 491
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 492
    .line 493
    .line 494
    move-result-object v21

    .line 495
    new-instance v10, Ln7/f;

    .line 496
    .line 497
    const/4 v13, 0x0

    .line 498
    const/4 v14, 0x0

    .line 499
    const/4 v15, 0x0

    .line 500
    const/16 v16, 0x0

    .line 501
    .line 502
    const-wide/16 v17, -0x1

    .line 503
    .line 504
    move-wide/from16 v19, v17

    .line 505
    .line 506
    invoke-direct/range {v10 .. v21}, Ln7/f;-><init>(Lx7/d;Ln7/x;ZZZZJJLjava/util/Set;)V

    .line 507
    .line 508
    .line 509
    new-instance v3, Ln7/z;

    .line 510
    .line 511
    const-string v6, "workerClass"

    .line 512
    .line 513
    const-class v9, Lcom/daamitt/walnut/app/pfm/services/SmsParsingWorker;

    .line 514
    .line 515
    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    invoke-direct {v3, v9}, Lah/e;-><init>(Ljava/lang/Class;)V

    .line 519
    .line 520
    .line 521
    const-string v6, "inputData"

    .line 522
    .line 523
    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    iget-object v6, v3, Lah/e;->e:Ljava/lang/Object;

    .line 527
    .line 528
    check-cast v6, Lw7/p;

    .line 529
    .line 530
    iput-object v8, v6, Lw7/p;->e:Ln7/j;

    .line 531
    .line 532
    invoke-virtual {v3, v10}, Lah/e;->u(Ln7/f;)Lah/e;

    .line 533
    .line 534
    .line 535
    move-result-object v3

    .line 536
    check-cast v3, Ln7/z;

    .line 537
    .line 538
    invoke-virtual {v3}, Lah/e;->v()Lah/e;

    .line 539
    .line 540
    .line 541
    move-result-object v3

    .line 542
    check-cast v3, Ln7/z;

    .line 543
    .line 544
    invoke-virtual {v3}, Lah/e;->b()Ln7/k0;

    .line 545
    .line 546
    .line 547
    move-result-object v3

    .line 548
    check-cast v3, Ln7/a0;

    .line 549
    .line 550
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    const-string v6, "getApplicationContext(...)"

    .line 555
    .line 556
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    invoke-static {v0}, Lo7/q;->Q(Landroid/content/Context;)Lo7/q;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    const-string v2, "getInstance(context)"

    .line 567
    .line 568
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v0, v3}, Ln7/j0;->q(Ln7/a0;)V

    .line 572
    .line 573
    .line 574
    new-instance v0, Ljava/lang/StringBuilder;

    .line 575
    .line 576
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/ShortSms;->getNumber()Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v2

    .line 583
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 584
    .line 585
    .line 586
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    invoke-static {v7, v0}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 591
    .line 592
    .line 593
    return-void

    .line 594
    :catch_0
    move-exception v0

    .line 595
    const-string v2, "Error enqueuing expedited SMS parsing work"

    .line 596
    .line 597
    invoke-static {v7, v2, v0}, Lcom/bumptech/glide/e;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 598
    .line 599
    .line 600
    return-void

    .line 601
    :cond_14
    :goto_4
    const-string v0, "SMS sender is null after processing messages."

    .line 602
    .line 603
    invoke-static {v5, v0}, Lcom/bumptech/glide/e;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    new-instance v2, Ljava/lang/StringBuilder;

    .line 607
    .line 608
    const-string v3, "Sms from: null, smsMessagesSize: "

    .line 609
    .line 610
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    array-length v3, v4

    .line 614
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 615
    .line 616
    .line 617
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v2

    .line 621
    invoke-static {v5, v2}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    new-instance v2, Ljava/lang/RuntimeException;

    .line 625
    .line 626
    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    invoke-static {v2}, Lcom/bumptech/glide/e;->F(Ljava/lang/Throwable;)V

    .line 630
    .line 631
    .line 632
    return-void

    .line 633
    :cond_15
    :goto_5
    const-string v0, "No messages extracted from intent or messages array is null/empty."

    .line 634
    .line 635
    invoke-static {v5, v0}, Lcom/bumptech/glide/e;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    return-void

    .line 639
    :cond_16
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 640
    .line 641
    const-string v2, "Not yet implemented"

    .line 642
    .line 643
    invoke-direct {v0, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 644
    .line 645
    .line 646
    throw v0

    .line 647
    :cond_17
    const-string v0, "prefs"

    .line 648
    .line 649
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 650
    .line 651
    .line 652
    throw v3
.end method
