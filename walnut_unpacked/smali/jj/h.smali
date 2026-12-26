.class public final Ljj/h;
.super Lh2/c;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final synthetic y:Ljava/util/HashMap;

.field public final synthetic z:Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;Ljava/util/HashMap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljj/h;->z:Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;

    .line 5
    .line 6
    iput-object p2, p0, Ljj/h;->y:Ljava/util/HashMap;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final f(ILjava/lang/Object;)V
    .locals 9

    .line 1
    sget p1, Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;->G:I

    .line 2
    .line 3
    const-string p1, "show_notification"

    .line 4
    .line 5
    iget-object p2, p0, Ljj/h;->y:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/String;

    .line 12
    .line 13
    const-string v0, "true"

    .line 14
    .line 15
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_d

    .line 20
    .line 21
    const-string p1, "push_subcommand"

    .line 22
    .line 23
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Ljava/lang/String;

    .line 28
    .line 29
    const-string v0, "notification_msg"

    .line 30
    .line 31
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/lang/String;

    .line 36
    .line 37
    const-string v1, "notification_title"

    .line 38
    .line 39
    invoke-virtual {p2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Ljava/lang/String;

    .line 44
    .line 45
    const-string v2, "sound"

    .line 46
    .line 47
    const-string v3, "false"

    .line 48
    .line 49
    invoke-virtual {p2, v2, v3}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    const/4 v3, 0x0

    .line 60
    if-eqz v2, :cond_0

    .line 61
    .line 62
    const/4 v2, -0x1

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    move v2, v3

    .line 65
    :goto_0
    const-string v4, "template"

    .line 66
    .line 67
    invoke-virtual {p2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    check-cast v4, Ljava/lang/String;

    .line 72
    .line 73
    iget-object v5, p0, Ljj/h;->z:Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;

    .line 74
    .line 75
    invoke-static {v5, v4}, Lcom/daamitt/walnut/app/components/NotificationInfo;->getNotificationInfo(Landroid/content/Context;Ljava/lang/String;)Lcom/daamitt/walnut/app/components/NotificationInfo$Information;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    if-eqz v4, :cond_1

    .line 80
    .line 81
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/NotificationInfo$Information;->getMessage()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    if-eqz v6, :cond_1

    .line 86
    .line 87
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/NotificationInfo$Information;->getMessage()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    :cond_1
    if-eqz v4, :cond_2

    .line 92
    .line 93
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/NotificationInfo$Information;->getTitle()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    :cond_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-eqz v4, :cond_3

    .line 102
    .line 103
    const v1, 0x7f1300d0

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    :cond_3
    new-instance v4, Ljava/util/Random;

    .line 111
    .line 112
    invoke-direct {v4}, Ljava/util/Random;-><init>()V

    .line 113
    .line 114
    .line 115
    const v6, 0x7fffffff

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4, v6}, Ljava/util/Random;->nextInt(I)I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    const-string v6, "paid_emi"

    .line 123
    .line 124
    invoke-static {p1, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    const/4 v6, 0x0

    .line 129
    if-eqz p1, :cond_6

    .line 130
    .line 131
    const-string p1, "drawdown_uuid"

    .line 132
    .line 133
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    check-cast p1, Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    if-nez p2, :cond_4

    .line 144
    .line 145
    iget-object p2, v5, Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;->w:Lcom/daamitt/walnut/app/database/b;

    .line 146
    .line 147
    invoke-virtual {p2, p1}, Lcom/daamitt/walnut/app/database/b;->N0(Ljava/lang/String;)Lle/d;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    goto :goto_1

    .line 152
    :cond_4
    move-object p1, v6

    .line 153
    :goto_1
    if-nez p1, :cond_5

    .line 154
    .line 155
    iget-object p2, v5, Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;->w:Lcom/daamitt/walnut/app/database/b;

    .line 156
    .line 157
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/database/b;->J0()Ljava/util/ArrayList;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    if-nez v7, :cond_5

    .line 166
    .line 167
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    check-cast p1, Lle/d;

    .line 172
    .line 173
    :cond_5
    if-eqz p1, :cond_6

    .line 174
    .line 175
    iget-object p1, p1, Lle/d;->b:Ljava/lang/String;

    .line 176
    .line 177
    sget p2, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->K0:I

    .line 178
    .line 179
    new-instance v6, Landroid/content/Intent;

    .line 180
    .line 181
    const-class p2, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;

    .line 182
    .line 183
    invoke-direct {v6, v5, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 184
    .line 185
    .line 186
    const-string p2, "DrawDownInfo"

    .line 187
    .line 188
    invoke-virtual {v6, p2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 189
    .line 190
    .line 191
    const-string p2, "DrawdownUUID"

    .line 192
    .line 193
    invoke-virtual {v6, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 194
    .line 195
    .line 196
    :cond_6
    const/4 p1, 0x1

    .line 197
    if-nez v6, :cond_8

    .line 198
    .line 199
    new-instance v6, Landroid/content/Intent;

    .line 200
    .line 201
    const-class p2, Lcom/daamitt/walnut/app/mainactivity/MainActivity;

    .line 202
    .line 203
    invoke-direct {v6, v5, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 204
    .line 205
    .line 206
    iget-object p2, v5, Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;->v:Landroid/content/SharedPreferences;

    .line 207
    .line 208
    const-string v7, "Pref-SetupComplete"

    .line 209
    .line 210
    invoke-interface {p2, v7, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 211
    .line 212
    .line 213
    move-result p2

    .line 214
    if-eqz p2, :cond_7

    .line 215
    .line 216
    const-string p2, "MainScreenTabPosition"

    .line 217
    .line 218
    invoke-virtual {v6, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 219
    .line 220
    .line 221
    :cond_7
    const/high16 p2, 0x24000000

    .line 222
    .line 223
    invoke-virtual {v6, p2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 224
    .line 225
    .line 226
    :cond_8
    invoke-static {}, Lzs/h1;->I()Z

    .line 227
    .line 228
    .line 229
    move-result p2

    .line 230
    if-eqz p2, :cond_9

    .line 231
    .line 232
    new-instance p2, Ldp/j;

    .line 233
    .line 234
    invoke-direct {p2, v5}, Ldp/j;-><init>(Landroid/content/Context;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p2, v6}, Ldp/j;->a(Landroid/content/Intent;)V

    .line 238
    .line 239
    .line 240
    const/high16 v6, 0x14000000

    .line 241
    .line 242
    invoke-virtual {p2, v4, v6}, Ldp/j;->d(II)Landroid/app/PendingIntent;

    .line 243
    .line 244
    .line 245
    move-result-object p2

    .line 246
    goto :goto_2

    .line 247
    :cond_9
    new-instance p2, Ldp/j;

    .line 248
    .line 249
    invoke-direct {p2, v5}, Ldp/j;-><init>(Landroid/content/Context;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p2, v6}, Ldp/j;->a(Landroid/content/Intent;)V

    .line 253
    .line 254
    .line 255
    const/high16 v6, 0x10000000

    .line 256
    .line 257
    invoke-virtual {p2, v4, v6}, Ldp/j;->d(II)Landroid/app/PendingIntent;

    .line 258
    .line 259
    .line 260
    move-result-object p2

    .line 261
    :goto_2
    const-string v4, "notification"

    .line 262
    .line 263
    invoke-virtual {v5, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    check-cast v4, Landroid/app/NotificationManager;

    .line 268
    .line 269
    iget-object v6, v5, Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;->v:Landroid/content/SharedPreferences;

    .line 270
    .line 271
    const-string v7, "Pref-LoanSetupComplete"

    .line 272
    .line 273
    invoke-interface {v6, v7, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 274
    .line 275
    .line 276
    move-result v6

    .line 277
    if-eqz v6, :cond_a

    .line 278
    .line 279
    const-string v6, "1020"

    .line 280
    .line 281
    goto :goto_3

    .line 282
    :cond_a
    const-string v6, "1019"

    .line 283
    .line 284
    :goto_3
    new-instance v7, Lj4/q;

    .line 285
    .line 286
    invoke-direct {v7, v5, v6}, Lj4/q;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    const v6, 0x7f080214

    .line 290
    .line 291
    .line 292
    iget-object v8, v7, Lj4/q;->z:Landroid/app/Notification;

    .line 293
    .line 294
    iput v6, v8, Landroid/app/Notification;->icon:I

    .line 295
    .line 296
    const v6, 0x7f060193

    .line 297
    .line 298
    .line 299
    invoke-virtual {v5, v6}, Landroid/content/Context;->getColor(I)I

    .line 300
    .line 301
    .line 302
    move-result v5

    .line 303
    iput v5, v7, Lj4/q;->u:I

    .line 304
    .line 305
    invoke-static {v1}, Lj4/q;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    iput-object v1, v7, Lj4/q;->e:Ljava/lang/CharSequence;

    .line 310
    .line 311
    invoke-virtual {v7, p1}, Lj4/q;->d(Z)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v7, v2}, Lj4/q;->f(I)V

    .line 315
    .line 316
    .line 317
    if-nez v2, :cond_b

    .line 318
    .line 319
    goto :goto_4

    .line 320
    :cond_b
    move p1, v3

    .line 321
    :goto_4
    iput-boolean p1, v7, Lj4/q;->A:Z

    .line 322
    .line 323
    if-eqz v0, :cond_c

    .line 324
    .line 325
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 326
    .line 327
    .line 328
    move-result p1

    .line 329
    if-nez p1, :cond_c

    .line 330
    .line 331
    new-instance p1, Lj4/o;

    .line 332
    .line 333
    invoke-direct {p1, v3}, Lj4/o;-><init>(I)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    invoke-static {v1}, Lj4/q;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    iput-object v1, p1, Lj4/o;->f:Ljava/lang/Object;

    .line 345
    .line 346
    invoke-virtual {v7, p1}, Lj4/q;->h(Lj4/r;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    invoke-virtual {v7, p1}, Lj4/q;->e(Ljava/lang/CharSequence;)V

    .line 354
    .line 355
    .line 356
    :cond_c
    iput-object p2, v7, Lj4/q;->g:Landroid/app/PendingIntent;

    .line 357
    .line 358
    const/16 p1, 0x1394

    .line 359
    .line 360
    invoke-virtual {v4, p1}, Landroid/app/NotificationManager;->cancel(I)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v7}, Lj4/q;->b()Landroid/app/Notification;

    .line 364
    .line 365
    .line 366
    move-result-object p2

    .line 367
    invoke-virtual {v4, p1, p2}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 368
    .line 369
    .line 370
    :cond_d
    return-void
.end method
