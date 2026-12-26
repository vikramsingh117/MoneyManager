.class public final Lcom/google/android/material/datepicker/l;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/material/datepicker/l;->d:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/google/android/material/datepicker/l;->e:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    .line 1
    iget v0, p0, Lcom/google/android/material/datepicker/l;->d:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    iget-object v4, p0, Lcom/google/android/material/datepicker/l;->e:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v4, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;

    .line 12
    .line 13
    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    const-string v0, "view"

    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    instance-of v0, p1, Ljava/lang/Integer;

    .line 27
    .line 28
    const/4 v9, 0x0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    check-cast p1, Ljava/lang/Integer;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object p1, v9

    .line 35
    :goto_0
    if-eqz p1, :cond_7

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    check-cast v4, Lsb/a;

    .line 42
    .line 43
    :try_start_0
    invoke-virtual {v4}, Lsb/a;->p0()Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v0, v0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->A:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationButton;

    .line 54
    .line 55
    iget-object v1, v0, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationButton;->x:Lcom/clevertap/android/sdk/inapp/CTInAppAction;

    .line 56
    .line 57
    if-nez v1, :cond_1

    .line 58
    .line 59
    sget-object v1, Lcom/clevertap/android/sdk/inapp/CTInAppAction;->CREATOR:Lnb/a;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    new-instance v1, Lcom/clevertap/android/sdk/inapp/CTInAppAction;

    .line 65
    .line 66
    invoke-direct {v1, v2}, Lcom/clevertap/android/sdk/inapp/CTInAppAction;-><init>(Landroid/os/Parcel;)V

    .line 67
    .line 68
    .line 69
    sget-object v5, Lnb/f;->i:Lnb/f;

    .line 70
    .line 71
    iput-object v5, v1, Lcom/clevertap/android/sdk/inapp/CTInAppAction;->d:Lnb/f;

    .line 72
    .line 73
    :cond_1
    move-object v7, v1

    .line 74
    iget-object v8, v0, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationButton;->d:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v4}, Lsb/a;->q0()Lnb/l;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    if-eqz v5, :cond_2

    .line 81
    .line 82
    invoke-virtual {v4}, Lsb/a;->p0()Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->p()Lr5/x;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    invoke-interface/range {v5 .. v10}, Lnb/l;->p(Lcom/clevertap/android/sdk/inapp/CTInAppNotification;Lcom/clevertap/android/sdk/inapp/CTInAppAction;Ljava/lang/String;Landroid/os/Bundle;Lr5/x;)Landroid/os/Bundle;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    :cond_2
    invoke-virtual {v4}, Lsb/a;->p0()Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iget-boolean v1, v1, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->I:Z

    .line 99
    .line 100
    if-eqz v1, :cond_5

    .line 101
    .line 102
    iget-object v1, v4, Lsb/a;->x0:Ldb/a0;

    .line 103
    .line 104
    if-eqz v1, :cond_5

    .line 105
    .line 106
    if-eqz p1, :cond_4

    .line 107
    .line 108
    if-eq p1, v3, :cond_3

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    invoke-interface {v1}, Ldb/a0;->c()V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_4
    invoke-virtual {v4}, Lsb/a;->p0()Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iget-boolean p1, p1, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->J:Z

    .line 120
    .line 121
    invoke-interface {v1, p1}, Ldb/a0;->r(Z)V

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_5
    :goto_1
    iget-object p1, v0, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationButton;->x:Lcom/clevertap/android/sdk/inapp/CTInAppAction;

    .line 126
    .line 127
    if-eqz p1, :cond_6

    .line 128
    .line 129
    sget-object v0, Lnb/f;->w:Lnb/f;

    .line 130
    .line 131
    iget-object v1, p1, Lcom/clevertap/android/sdk/inapp/CTInAppAction;->d:Lnb/f;

    .line 132
    .line 133
    if-ne v0, v1, :cond_6

    .line 134
    .line 135
    iget-object v0, v4, Lsb/a;->x0:Ldb/a0;

    .line 136
    .line 137
    if-eqz v0, :cond_6

    .line 138
    .line 139
    iget-boolean p1, p1, Lcom/clevertap/android/sdk/inapp/CTInAppAction;->w:Z

    .line 140
    .line 141
    invoke-interface {v0, p1}, Ldb/a0;->r(Z)V

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_6
    invoke-virtual {v4, v2}, Lsb/a;->m0(Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :catchall_0
    invoke-virtual {v4}, Lsb/a;->o0()Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    sget p1, Ldb/p;->c:I

    .line 161
    .line 162
    invoke-virtual {v4, v9}, Lsb/a;->m0(Landroid/os/Bundle;)V

    .line 163
    .line 164
    .line 165
    :cond_7
    :goto_2
    return-void

    .line 166
    :pswitch_1
    check-cast v4, Lqn/d;

    .line 167
    .line 168
    iget-boolean p1, v4, Lqn/d;->B:Z

    .line 169
    .line 170
    if-eqz p1, :cond_9

    .line 171
    .line 172
    invoke-virtual {v4}, Landroid/app/Dialog;->isShowing()Z

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    if-eqz p1, :cond_9

    .line 177
    .line 178
    iget-boolean p1, v4, Lqn/d;->D:Z

    .line 179
    .line 180
    if-nez p1, :cond_8

    .line 181
    .line 182
    invoke-virtual {v4}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    const v0, 0x101035b

    .line 187
    .line 188
    .line 189
    filled-new-array {v0}, [I

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {p1, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-virtual {p1, v1, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    iput-boolean v0, v4, Lqn/d;->C:Z

    .line 202
    .line 203
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 204
    .line 205
    .line 206
    iput-boolean v3, v4, Lqn/d;->D:Z

    .line 207
    .line 208
    :cond_8
    iget-boolean p1, v4, Lqn/d;->C:Z

    .line 209
    .line 210
    if-eqz p1, :cond_9

    .line 211
    .line 212
    invoke-virtual {v4}, Lqn/d;->cancel()V

    .line 213
    .line 214
    .line 215
    :cond_9
    return-void

    .line 216
    :pswitch_2
    move-object v5, v4

    .line 217
    check-cast v5, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;

    .line 218
    .line 219
    iget-object p1, v5, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->Y:Lle/d;

    .line 220
    .line 221
    iget-object p1, p1, Lle/d;->x:Ljava/lang/String;

    .line 222
    .line 223
    if-eqz p1, :cond_a

    .line 224
    .line 225
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 226
    .line 227
    .line 228
    move-result p1

    .line 229
    if-nez p1, :cond_a

    .line 230
    .line 231
    iget-object p1, v5, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->Y:Lle/d;

    .line 232
    .line 233
    iget-object v6, p1, Lle/d;->x:Ljava/lang/String;

    .line 234
    .line 235
    const p1, 0x7f130095

    .line 236
    .line 237
    .line 238
    invoke-virtual {v5, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    sget p1, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;->l0:I

    .line 243
    .line 244
    const/4 v7, 0x0

    .line 245
    const/4 v9, 0x0

    .line 246
    const/4 v10, 0x0

    .line 247
    const/4 v11, 0x0

    .line 248
    const/4 v12, 0x1

    .line 249
    invoke-static/range {v5 .. v12}, Ln6/b0;->n(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)Landroid/content/Intent;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    iget-object v0, v5, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->Y:Lle/d;

    .line 254
    .line 255
    iget-object v0, v0, Lle/d;->x:Ljava/lang/String;

    .line 256
    .line 257
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v5, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 265
    .line 266
    .line 267
    goto :goto_3

    .line 268
    :cond_a
    iget-object p1, v5, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->Y:Lle/d;

    .line 269
    .line 270
    iget-object p1, p1, Lle/d;->t:Ljava/lang/String;

    .line 271
    .line 272
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 273
    .line 274
    .line 275
    move-result p1

    .line 276
    if-nez p1, :cond_b

    .line 277
    .line 278
    iget-object p1, v5, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->Y:Lle/d;

    .line 279
    .line 280
    iget-object p1, p1, Lle/d;->b:Ljava/lang/String;

    .line 281
    .line 282
    const-string v0, "forPrePay"

    .line 283
    .line 284
    invoke-static {v5, v0, p1, v2}, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->C(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    invoke-virtual {v5, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 289
    .line 290
    .line 291
    goto :goto_3

    .line 292
    :cond_b
    const p1, 0x7f1304ca

    .line 293
    .line 294
    .line 295
    invoke-virtual {v5, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    invoke-static {v5, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 304
    .line 305
    .line 306
    :goto_3
    return-void

    .line 307
    :pswitch_3
    check-cast v4, Lcom/daamitt/walnut/app/loc/views/LOCOfferRevokedActivity;

    .line 308
    .line 309
    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    .line 310
    .line 311
    .line 312
    return-void

    .line 313
    :pswitch_4
    check-cast v4, Lcom/daamitt/walnut/app/loc/views/LOCInformationActivity;

    .line 314
    .line 315
    sget p1, Lcom/daamitt/walnut/app/loc/views/LOCInformationActivity;->a0:I

    .line 316
    .line 317
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/loc/views/LOCInformationActivity;->C()V

    .line 318
    .line 319
    .line 320
    return-void

    .line 321
    :pswitch_5
    check-cast v4, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;

    .line 322
    .line 323
    iget-object p1, v4, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->V:Lle/d;

    .line 324
    .line 325
    iget-object v0, v4, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->y0:Lej/q0;

    .line 326
    .line 327
    invoke-static {v4, p1, v0}, Lw7/f;->Q(Landroid/content/Context;Lle/d;Lej/q0;)V

    .line 328
    .line 329
    .line 330
    return-void

    .line 331
    :pswitch_6
    check-cast v4, Landroidx/appcompat/widget/Toolbar;

    .line 332
    .line 333
    iget-object p1, v4, Landroidx/appcompat/widget/Toolbar;->h0:Lo/o2;

    .line 334
    .line 335
    if-nez p1, :cond_c

    .line 336
    .line 337
    goto :goto_4

    .line 338
    :cond_c
    iget-object v2, p1, Lo/o2;->e:Ln/m;

    .line 339
    .line 340
    :goto_4
    if-eqz v2, :cond_d

    .line 341
    .line 342
    invoke-virtual {v2}, Ln/m;->collapseActionView()Z

    .line 343
    .line 344
    .line 345
    :cond_d
    return-void

    .line 346
    :pswitch_7
    check-cast v4, Lm/a;

    .line 347
    .line 348
    invoke-virtual {v4}, Lm/a;->a()V

    .line 349
    .line 350
    .line 351
    return-void

    .line 352
    :pswitch_8
    check-cast v4, Li/f;

    .line 353
    .line 354
    iget-object v0, v4, Li/f;->i:Landroid/widget/Button;

    .line 355
    .line 356
    if-ne p1, v0, :cond_e

    .line 357
    .line 358
    iget-object v0, v4, Li/f;->k:Landroid/os/Message;

    .line 359
    .line 360
    if-eqz v0, :cond_e

    .line 361
    .line 362
    invoke-static {v0}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    goto :goto_5

    .line 367
    :cond_e
    iget-object v0, v4, Li/f;->l:Landroid/widget/Button;

    .line 368
    .line 369
    if-ne p1, v0, :cond_f

    .line 370
    .line 371
    iget-object v0, v4, Li/f;->n:Landroid/os/Message;

    .line 372
    .line 373
    if-eqz v0, :cond_f

    .line 374
    .line 375
    invoke-static {v0}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    goto :goto_5

    .line 380
    :cond_f
    iget-object v0, v4, Li/f;->o:Landroid/widget/Button;

    .line 381
    .line 382
    if-ne p1, v0, :cond_10

    .line 383
    .line 384
    iget-object p1, v4, Li/f;->q:Landroid/os/Message;

    .line 385
    .line 386
    if-eqz p1, :cond_10

    .line 387
    .line 388
    invoke-static {p1}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    :cond_10
    :goto_5
    if-eqz v2, :cond_11

    .line 393
    .line 394
    invoke-virtual {v2}, Landroid/os/Message;->sendToTarget()V

    .line 395
    .line 396
    .line 397
    :cond_11
    iget-object p1, v4, Li/f;->F:Lf6/o;

    .line 398
    .line 399
    iget-object v0, v4, Li/f;->b:Li/g;

    .line 400
    .line 401
    invoke-virtual {p1, v3, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 402
    .line 403
    .line 404
    move-result-object p1

    .line 405
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 406
    .line 407
    .line 408
    return-void

    .line 409
    :pswitch_9
    check-cast p1, Lfo/d;

    .line 410
    .line 411
    invoke-virtual {p1}, Lfo/d;->getItemData()Ln/m;

    .line 412
    .line 413
    .line 414
    move-result-object p1

    .line 415
    check-cast v4, Lpn/b;

    .line 416
    .line 417
    iget-object v0, v4, Lfo/f;->W:Ln/k;

    .line 418
    .line 419
    iget-object v2, v4, Lfo/f;->V:Lcom/google/android/material/navigation/b;

    .line 420
    .line 421
    invoke-virtual {v0, p1, v2, v1}, Ln/k;->q(Landroid/view/MenuItem;Ln/w;I)Z

    .line 422
    .line 423
    .line 424
    move-result v0

    .line 425
    if-nez v0, :cond_12

    .line 426
    .line 427
    invoke-virtual {p1, v3}, Ln/m;->setChecked(Z)Landroid/view/MenuItem;

    .line 428
    .line 429
    .line 430
    :cond_12
    return-void

    .line 431
    :pswitch_a
    check-cast v4, Landroidx/preference/Preference;

    .line 432
    .line 433
    invoke-virtual {v4, p1}, Landroidx/preference/Preference;->r(Landroid/view/View;)V

    .line 434
    .line 435
    .line 436
    return-void

    .line 437
    :pswitch_b
    check-cast v4, Lcom/google/android/material/datepicker/m;

    .line 438
    .line 439
    iget p1, v4, Lcom/google/android/material/datepicker/m;->w0:I

    .line 440
    .line 441
    const/4 v0, 0x2

    .line 442
    if-ne p1, v0, :cond_13

    .line 443
    .line 444
    invoke-virtual {v4, v3}, Lcom/google/android/material/datepicker/m;->m0(I)V

    .line 445
    .line 446
    .line 447
    goto :goto_6

    .line 448
    :cond_13
    if-ne p1, v3, :cond_14

    .line 449
    .line 450
    invoke-virtual {v4, v0}, Lcom/google/android/material/datepicker/m;->m0(I)V

    .line 451
    .line 452
    .line 453
    :cond_14
    :goto_6
    return-void

    .line 454
    nop

    .line 455
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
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
