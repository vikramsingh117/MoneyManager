.class public final Lpk/a;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Le/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Li/i;


# direct methods
.method public synthetic constructor <init>(Li/i;I)V
    .locals 0

    .line 1
    iput p2, p0, Lpk/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lpk/a;->b:Li/i;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lc/o;)V
    .locals 3

    .line 1
    iget p1, p0, Lpk/a;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lpk/a;->b:Li/i;

    .line 7
    .line 8
    check-cast p1, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;

    .line 9
    .line 10
    iget-boolean v0, p1, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->U:Z

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p1, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->U:Z

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->d()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lwg/g;

    .line 22
    .line 23
    check-cast v0, Ltc/c;

    .line 24
    .line 25
    invoke-virtual {v0}, Ltc/c;->b()Lxe/d;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p1, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->v0:Lxe/d;

    .line 30
    .line 31
    iget-object v0, v0, Ltc/c;->c:Ltc/i;

    .line 32
    .line 33
    iget-object v1, v0, Ltc/i;->M:Lyt/c;

    .line 34
    .line 35
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lyc/a;

    .line 40
    .line 41
    iput-object v1, p1, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->w0:Lyc/a;

    .line 42
    .line 43
    iget-object v1, v0, Ltc/i;->W:Lyt/c;

    .line 44
    .line 45
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Ltf/j;

    .line 50
    .line 51
    iput-object v1, p1, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->x0:Ltf/j;

    .line 52
    .line 53
    iget-object v1, v0, Ltc/i;->V:Lyt/c;

    .line 54
    .line 55
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Ltf/e;

    .line 60
    .line 61
    iput-object v1, p1, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->y0:Ltf/e;

    .line 62
    .line 63
    iget-object v1, v0, Ltc/i;->t0:Lyt/c;

    .line 64
    .line 65
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Ltf/w;

    .line 70
    .line 71
    iput-object v1, p1, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->z0:Ltf/w;

    .line 72
    .line 73
    iget-object v0, v0, Ltc/i;->Q0:Lyt/c;

    .line 74
    .line 75
    invoke-interface {v0}, Lau/a;->get()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Ltf/h0;

    .line 80
    .line 81
    iput-object v0, p1, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->A0:Ltf/h0;

    .line 82
    .line 83
    :cond_0
    return-void

    .line 84
    :pswitch_0
    iget-object p1, p0, Lpk/a;->b:Li/i;

    .line 85
    .line 86
    check-cast p1, Lcom/daamitt/walnut/app/groups/groupsettlement/GroupSettlementActivity;

    .line 87
    .line 88
    iget-boolean v0, p1, Lcom/daamitt/walnut/app/groups/groupsettlement/GroupSettlementActivity;->V:Z

    .line 89
    .line 90
    if-nez v0, :cond_1

    .line 91
    .line 92
    const/4 v0, 0x1

    .line 93
    iput-boolean v0, p1, Lcom/daamitt/walnut/app/groups/groupsettlement/GroupSettlementActivity;->V:Z

    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/groups/groupsettlement/GroupSettlementActivity;->d()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Lwd/f;

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    :cond_1
    return-void

    .line 105
    :pswitch_1
    iget-object p1, p0, Lpk/a;->b:Li/i;

    .line 106
    .line 107
    check-cast p1, Lcom/daamitt/walnut/app/upswingfdui/featurelanding/FdFeatureLandingActivity;

    .line 108
    .line 109
    iget-boolean v0, p1, Lcom/daamitt/walnut/app/upswingfdui/featurelanding/FdFeatureLandingActivity;->V:Z

    .line 110
    .line 111
    if-nez v0, :cond_2

    .line 112
    .line 113
    const/4 v0, 0x1

    .line 114
    iput-boolean v0, p1, Lcom/daamitt/walnut/app/upswingfdui/featurelanding/FdFeatureLandingActivity;->V:Z

    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/upswingfdui/featurelanding/FdFeatureLandingActivity;->d()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    check-cast p1, Lvj/c;

    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    :cond_2
    return-void

    .line 126
    :pswitch_2
    iget-object p1, p0, Lpk/a;->b:Li/i;

    .line 127
    .line 128
    check-cast p1, Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;

    .line 129
    .line 130
    iget-boolean v0, p1, Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;->V:Z

    .line 131
    .line 132
    if-nez v0, :cond_3

    .line 133
    .line 134
    const/4 v0, 0x1

    .line 135
    iput-boolean v0, p1, Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;->V:Z

    .line 136
    .line 137
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;->d()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    check-cast p1, Lvi/p0;

    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    :cond_3
    return-void

    .line 147
    :pswitch_3
    iget-object p1, p0, Lpk/a;->b:Li/i;

    .line 148
    .line 149
    check-cast p1, Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMSelectTxnActivity;

    .line 150
    .line 151
    iget-boolean v0, p1, Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMSelectTxnActivity;->V:Z

    .line 152
    .line 153
    if-nez v0, :cond_4

    .line 154
    .line 155
    const/4 v0, 0x1

    .line 156
    iput-boolean v0, p1, Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMSelectTxnActivity;->V:Z

    .line 157
    .line 158
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMSelectTxnActivity;->d()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    check-cast p1, Lvi/r;

    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    :cond_4
    return-void

    .line 168
    :pswitch_4
    iget-object p1, p0, Lpk/a;->b:Li/i;

    .line 169
    .line 170
    check-cast p1, Lcom/daamitt/walnut/app/pfm/ui/merchants/merchanttxn/PFMMerchantTxnListActivity;

    .line 171
    .line 172
    iget-boolean v0, p1, Lcom/daamitt/walnut/app/pfm/ui/merchants/merchanttxn/PFMMerchantTxnListActivity;->V:Z

    .line 173
    .line 174
    if-nez v0, :cond_5

    .line 175
    .line 176
    const/4 v0, 0x1

    .line 177
    iput-boolean v0, p1, Lcom/daamitt/walnut/app/pfm/ui/merchants/merchanttxn/PFMMerchantTxnListActivity;->V:Z

    .line 178
    .line 179
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/ui/merchants/merchanttxn/PFMMerchantTxnListActivity;->d()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    check-cast p1, Lvg/f;

    .line 184
    .line 185
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    :cond_5
    return-void

    .line 189
    :pswitch_5
    iget-object p1, p0, Lpk/a;->b:Li/i;

    .line 190
    .line 191
    check-cast p1, Lcom/daamitt/walnut/app/otp/OtpActivity;

    .line 192
    .line 193
    iget-boolean v0, p1, Lcom/daamitt/walnut/app/otp/OtpActivity;->V:Z

    .line 194
    .line 195
    if-nez v0, :cond_6

    .line 196
    .line 197
    const/4 v0, 0x1

    .line 198
    iput-boolean v0, p1, Lcom/daamitt/walnut/app/otp/OtpActivity;->V:Z

    .line 199
    .line 200
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/otp/OtpActivity;->d()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    check-cast v0, Lve/u;

    .line 205
    .line 206
    check-cast v0, Ltc/c;

    .line 207
    .line 208
    iget-object v0, v0, Ltc/c;->c:Ltc/i;

    .line 209
    .line 210
    iget-object v0, v0, Ltc/i;->n0:Lyt/c;

    .line 211
    .line 212
    invoke-interface {v0}, Lau/a;->get()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    check-cast v0, Lmd/d;

    .line 217
    .line 218
    iput-object v0, p1, Lcom/daamitt/walnut/app/otp/OtpActivity;->W:Lmd/d;

    .line 219
    .line 220
    :cond_6
    return-void

    .line 221
    :pswitch_6
    iget-object p1, p0, Lpk/a;->b:Li/i;

    .line 222
    .line 223
    check-cast p1, Lcom/daamitt/walnut/app/groups/groupedit/GroupEditActivity;

    .line 224
    .line 225
    iget-boolean v0, p1, Lcom/daamitt/walnut/app/groups/groupedit/GroupEditActivity;->V:Z

    .line 226
    .line 227
    if-nez v0, :cond_7

    .line 228
    .line 229
    const/4 v0, 0x1

    .line 230
    iput-boolean v0, p1, Lcom/daamitt/walnut/app/groups/groupedit/GroupEditActivity;->V:Z

    .line 231
    .line 232
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/groups/groupedit/GroupEditActivity;->d()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    check-cast p1, Lvd/g;

    .line 237
    .line 238
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    :cond_7
    return-void

    .line 242
    :pswitch_7
    iget-object p1, p0, Lpk/a;->b:Li/i;

    .line 243
    .line 244
    check-cast p1, Lcom/daamitt/walnut/app/pfm/ui/transactions/searchViewScreen/PfmSearchViewActivity;

    .line 245
    .line 246
    iget-boolean v0, p1, Lcom/daamitt/walnut/app/pfm/ui/transactions/searchViewScreen/PfmSearchViewActivity;->V:Z

    .line 247
    .line 248
    if-nez v0, :cond_8

    .line 249
    .line 250
    const/4 v0, 0x1

    .line 251
    iput-boolean v0, p1, Lcom/daamitt/walnut/app/pfm/ui/transactions/searchViewScreen/PfmSearchViewActivity;->V:Z

    .line 252
    .line 253
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/ui/transactions/searchViewScreen/PfmSearchViewActivity;->d()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    check-cast p1, Lui/l;

    .line 258
    .line 259
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    :cond_8
    return-void

    .line 263
    :pswitch_8
    iget-object p1, p0, Lpk/a;->b:Li/i;

    .line 264
    .line 265
    check-cast p1, Lcom/daamitt/walnut/app/pfm/ui/sms/inboxscreen/InboxComposeActivity;

    .line 266
    .line 267
    iget-boolean v0, p1, Lcom/daamitt/walnut/app/pfm/ui/sms/inboxscreen/InboxComposeActivity;->V:Z

    .line 268
    .line 269
    if-nez v0, :cond_9

    .line 270
    .line 271
    const/4 v0, 0x1

    .line 272
    iput-boolean v0, p1, Lcom/daamitt/walnut/app/pfm/ui/sms/inboxscreen/InboxComposeActivity;->V:Z

    .line 273
    .line 274
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/ui/sms/inboxscreen/InboxComposeActivity;->d()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    check-cast p1, Luh/d;

    .line 279
    .line 280
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    :cond_9
    return-void

    .line 284
    :pswitch_9
    iget-object p1, p0, Lpk/a;->b:Li/i;

    .line 285
    .line 286
    check-cast p1, Lcom/daamitt/walnut/app/mainactivity/MainActivity;

    .line 287
    .line 288
    iget-boolean v0, p1, Luc/i;->W:Z

    .line 289
    .line 290
    if-nez v0, :cond_a

    .line 291
    .line 292
    const/4 v0, 0x1

    .line 293
    iput-boolean v0, p1, Luc/i;->W:Z

    .line 294
    .line 295
    invoke-virtual {p1}, Luc/i;->d()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    check-cast v0, Lue/y;

    .line 300
    .line 301
    check-cast v0, Ltc/c;

    .line 302
    .line 303
    iget-object v1, v0, Ltc/c;->c:Ltc/i;

    .line 304
    .line 305
    iget-object v2, v1, Ltc/i;->G:Lyt/c;

    .line 306
    .line 307
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    check-cast v2, Lvc/d;

    .line 312
    .line 313
    iput-object v2, p1, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->h0:Lvc/d;

    .line 314
    .line 315
    iget-object v2, v1, Ltc/i;->o:Lyt/c;

    .line 316
    .line 317
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    check-cast v2, Landroid/content/SharedPreferences;

    .line 322
    .line 323
    iput-object v2, p1, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->i0:Landroid/content/SharedPreferences;

    .line 324
    .line 325
    iget-object v2, v1, Ltc/i;->E:Lyt/c;

    .line 326
    .line 327
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    check-cast v2, Lcom/daamitt/walnut/app/database/b;

    .line 332
    .line 333
    invoke-virtual {v0}, Ltc/c;->b()Lxe/d;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    iput-object v2, p1, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->j0:Lxe/d;

    .line 338
    .line 339
    invoke-virtual {v0}, Ltc/c;->c()Lxe/k;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    iput-object v0, p1, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->k0:Lxe/k;

    .line 344
    .line 345
    iget-object v0, v1, Ltc/i;->I0:Lyt/c;

    .line 346
    .line 347
    invoke-interface {v0}, Lau/a;->get()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    check-cast v0, Lwf/a;

    .line 352
    .line 353
    iput-object v0, p1, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->l0:Lwf/a;

    .line 354
    .line 355
    :cond_a
    return-void

    .line 356
    :pswitch_a
    iget-object p1, p0, Lpk/a;->b:Li/i;

    .line 357
    .line 358
    check-cast p1, Lcom/daamitt/walnut/app/groups/groupdetails/GroupDetailsActivity;

    .line 359
    .line 360
    iget-boolean v0, p1, Lcom/daamitt/walnut/app/groups/groupdetails/GroupDetailsActivity;->V:Z

    .line 361
    .line 362
    if-nez v0, :cond_b

    .line 363
    .line 364
    const/4 v0, 0x1

    .line 365
    iput-boolean v0, p1, Lcom/daamitt/walnut/app/groups/groupdetails/GroupDetailsActivity;->V:Z

    .line 366
    .line 367
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/groups/groupdetails/GroupDetailsActivity;->d()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    check-cast p1, Lud/k;

    .line 372
    .line 373
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    :cond_b
    return-void

    .line 377
    :pswitch_b
    iget-object p1, p0, Lpk/a;->b:Li/i;

    .line 378
    .line 379
    check-cast p1, Lcom/daamitt/walnut/app/alerts/AlertsActivity;

    .line 380
    .line 381
    iget-boolean v0, p1, Luc/i;->W:Z

    .line 382
    .line 383
    if-nez v0, :cond_c

    .line 384
    .line 385
    const/4 v0, 0x1

    .line 386
    iput-boolean v0, p1, Luc/i;->W:Z

    .line 387
    .line 388
    invoke-virtual {p1}, Luc/i;->d()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    check-cast v0, Luc/b;

    .line 393
    .line 394
    check-cast v0, Ltc/c;

    .line 395
    .line 396
    iget-object v1, v0, Ltc/c;->a:Ln6/g0;

    .line 397
    .line 398
    iget-object v1, v0, Ltc/c;->b:Landroid/app/Activity;

    .line 399
    .line 400
    const-string v2, "context"

    .line 401
    .line 402
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    new-instance v2, Lxe/c;

    .line 406
    .line 407
    invoke-direct {v2, v1}, Lxe/c;-><init>(Landroid/app/Activity;)V

    .line 408
    .line 409
    .line 410
    iput-object v2, p1, Lcom/daamitt/walnut/app/alerts/AlertsActivity;->X:Lxe/c;

    .line 411
    .line 412
    invoke-virtual {v0}, Ltc/c;->b()Lxe/d;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    iput-object v1, p1, Lcom/daamitt/walnut/app/alerts/AlertsActivity;->Y:Lxe/d;

    .line 417
    .line 418
    invoke-virtual {v0}, Ltc/c;->c()Lxe/k;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    iput-object v0, p1, Lcom/daamitt/walnut/app/alerts/AlertsActivity;->Z:Lxe/k;

    .line 423
    .line 424
    :cond_c
    return-void

    .line 425
    :pswitch_c
    iget-object p1, p0, Lpk/a;->b:Li/i;

    .line 426
    .line 427
    check-cast p1, Lcom/daamitt/walnut/app/pfm/ui/transactions/missedtxninfoscreen/MissedTxnInfoActivity;

    .line 428
    .line 429
    iget-boolean v0, p1, Lcom/daamitt/walnut/app/pfm/ui/transactions/missedtxninfoscreen/MissedTxnInfoActivity;->V:Z

    .line 430
    .line 431
    if-nez v0, :cond_d

    .line 432
    .line 433
    const/4 v0, 0x1

    .line 434
    iput-boolean v0, p1, Lcom/daamitt/walnut/app/pfm/ui/transactions/missedtxninfoscreen/MissedTxnInfoActivity;->V:Z

    .line 435
    .line 436
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/ui/transactions/missedtxninfoscreen/MissedTxnInfoActivity;->d()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object p1

    .line 440
    check-cast p1, Lti/o;

    .line 441
    .line 442
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    .line 444
    .line 445
    :cond_d
    return-void

    .line 446
    :pswitch_d
    iget-object p1, p0, Lpk/a;->b:Li/i;

    .line 447
    .line 448
    check-cast p1, Lcom/daamitt/walnut/app/WalnutPrimeDashboardActivity;

    .line 449
    .line 450
    iget-boolean v0, p1, Lcom/daamitt/walnut/app/WalnutPrimeDashboardActivity;->U:Z

    .line 451
    .line 452
    if-nez v0, :cond_e

    .line 453
    .line 454
    const/4 v0, 0x1

    .line 455
    iput-boolean v0, p1, Lcom/daamitt/walnut/app/WalnutPrimeDashboardActivity;->U:Z

    .line 456
    .line 457
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/WalnutPrimeDashboardActivity;->d()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    check-cast v0, Ltc/s;

    .line 462
    .line 463
    check-cast v0, Ltc/c;

    .line 464
    .line 465
    iget-object v0, v0, Ltc/c;->c:Ltc/i;

    .line 466
    .line 467
    iget-object v1, v0, Ltc/i;->E:Lyt/c;

    .line 468
    .line 469
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    check-cast v1, Lcom/daamitt/walnut/app/database/b;

    .line 474
    .line 475
    iput-object v1, p1, Lcom/daamitt/walnut/app/WalnutPrimeDashboardActivity;->Y:Lcom/daamitt/walnut/app/database/b;

    .line 476
    .line 477
    iget-object v1, v0, Ltc/i;->o:Lyt/c;

    .line 478
    .line 479
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    check-cast v1, Landroid/content/SharedPreferences;

    .line 484
    .line 485
    iput-object v1, p1, Lcom/daamitt/walnut/app/WalnutPrimeDashboardActivity;->Z:Landroid/content/SharedPreferences;

    .line 486
    .line 487
    iget-object v0, v0, Ltc/i;->M:Lyt/c;

    .line 488
    .line 489
    invoke-interface {v0}, Lau/a;->get()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    check-cast v0, Lyc/a;

    .line 494
    .line 495
    iput-object v0, p1, Lcom/daamitt/walnut/app/WalnutPrimeDashboardActivity;->a0:Lyc/a;

    .line 496
    .line 497
    :cond_e
    return-void

    .line 498
    :pswitch_e
    iget-object p1, p0, Lpk/a;->b:Li/i;

    .line 499
    .line 500
    check-cast p1, Lcom/daamitt/walnut/app/SilentLockActivity;

    .line 501
    .line 502
    iget-boolean v0, p1, Lcom/daamitt/walnut/app/SilentLockActivity;->U:Z

    .line 503
    .line 504
    if-nez v0, :cond_f

    .line 505
    .line 506
    const/4 v0, 0x1

    .line 507
    iput-boolean v0, p1, Lcom/daamitt/walnut/app/SilentLockActivity;->U:Z

    .line 508
    .line 509
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/SilentLockActivity;->d()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    check-cast v0, Ltc/o;

    .line 514
    .line 515
    check-cast v0, Ltc/c;

    .line 516
    .line 517
    iget-object v0, v0, Ltc/c;->c:Ltc/i;

    .line 518
    .line 519
    iget-object v0, v0, Ltc/i;->o0:Lyt/c;

    .line 520
    .line 521
    invoke-interface {v0}, Lau/a;->get()Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    check-cast v0, Ltc/p;

    .line 526
    .line 527
    iput-object v0, p1, Lcom/daamitt/walnut/app/SilentLockActivity;->W:Ltc/p;

    .line 528
    .line 529
    :cond_f
    return-void

    .line 530
    :pswitch_f
    iget-object p1, p0, Lpk/a;->b:Li/i;

    .line 531
    .line 532
    check-cast p1, Lcom/daamitt/walnut/app/PfmFeatureLandingActivity;

    .line 533
    .line 534
    iget-boolean v0, p1, Lcom/daamitt/walnut/app/PfmFeatureLandingActivity;->U:Z

    .line 535
    .line 536
    if-nez v0, :cond_10

    .line 537
    .line 538
    const/4 v0, 0x1

    .line 539
    iput-boolean v0, p1, Lcom/daamitt/walnut/app/PfmFeatureLandingActivity;->U:Z

    .line 540
    .line 541
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/PfmFeatureLandingActivity;->d()Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    check-cast v0, Ltc/n;

    .line 546
    .line 547
    check-cast v0, Ltc/c;

    .line 548
    .line 549
    iget-object v0, v0, Ltc/c;->c:Ltc/i;

    .line 550
    .line 551
    iget-object v1, v0, Ltc/i;->o:Lyt/c;

    .line 552
    .line 553
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    check-cast v1, Landroid/content/SharedPreferences;

    .line 558
    .line 559
    iput-object v1, p1, Lcom/daamitt/walnut/app/PfmFeatureLandingActivity;->W:Landroid/content/SharedPreferences;

    .line 560
    .line 561
    iget-object v1, v0, Ltc/i;->X:Lyt/c;

    .line 562
    .line 563
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    check-cast v1, Lof/a;

    .line 568
    .line 569
    iput-object v1, p1, Lcom/daamitt/walnut/app/PfmFeatureLandingActivity;->X:Lof/a;

    .line 570
    .line 571
    iget-object v1, v0, Ltc/i;->M:Lyt/c;

    .line 572
    .line 573
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    check-cast v1, Lyc/a;

    .line 578
    .line 579
    iput-object v1, p1, Lcom/daamitt/walnut/app/PfmFeatureLandingActivity;->Y:Lyc/a;

    .line 580
    .line 581
    iget-object v0, v0, Ltc/i;->G:Lyt/c;

    .line 582
    .line 583
    invoke-interface {v0}, Lau/a;->get()Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    check-cast v0, Lvc/d;

    .line 588
    .line 589
    iput-object v0, p1, Lcom/daamitt/walnut/app/PfmFeatureLandingActivity;->Z:Lvc/d;

    .line 590
    .line 591
    :cond_10
    return-void

    .line 592
    :pswitch_10
    iget-object p1, p0, Lpk/a;->b:Li/i;

    .line 593
    .line 594
    check-cast p1, Lcom/daamitt/walnut/app/AboutAxioActivity;

    .line 595
    .line 596
    iget-boolean v0, p1, Lcom/daamitt/walnut/app/AboutAxioActivity;->U:Z

    .line 597
    .line 598
    if-nez v0, :cond_11

    .line 599
    .line 600
    const/4 v0, 0x1

    .line 601
    iput-boolean v0, p1, Lcom/daamitt/walnut/app/AboutAxioActivity;->U:Z

    .line 602
    .line 603
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/AboutAxioActivity;->d()Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    check-cast v0, Ltc/b;

    .line 608
    .line 609
    check-cast v0, Ltc/c;

    .line 610
    .line 611
    iget-object v0, v0, Ltc/c;->c:Ltc/i;

    .line 612
    .line 613
    iget-object v1, v0, Ltc/i;->o:Lyt/c;

    .line 614
    .line 615
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v1

    .line 619
    check-cast v1, Landroid/content/SharedPreferences;

    .line 620
    .line 621
    iput-object v1, p1, Lcom/daamitt/walnut/app/AboutAxioActivity;->Y:Landroid/content/SharedPreferences;

    .line 622
    .line 623
    iget-object v1, v0, Ltc/i;->s0:Lyt/c;

    .line 624
    .line 625
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v1

    .line 629
    check-cast v1, Lej/c;

    .line 630
    .line 631
    iput-object v1, p1, Lcom/daamitt/walnut/app/AboutAxioActivity;->Z:Lej/c;

    .line 632
    .line 633
    iget-object v1, v0, Ltc/i;->G:Lyt/c;

    .line 634
    .line 635
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v1

    .line 639
    check-cast v1, Lvc/d;

    .line 640
    .line 641
    iput-object v1, p1, Lcom/daamitt/walnut/app/AboutAxioActivity;->a0:Lvc/d;

    .line 642
    .line 643
    iget-object v0, v0, Ltc/i;->E:Lyt/c;

    .line 644
    .line 645
    invoke-interface {v0}, Lau/a;->get()Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    check-cast v0, Lcom/daamitt/walnut/app/database/b;

    .line 650
    .line 651
    iput-object v0, p1, Lcom/daamitt/walnut/app/AboutAxioActivity;->b0:Lcom/daamitt/walnut/app/database/b;

    .line 652
    .line 653
    :cond_11
    return-void

    .line 654
    :pswitch_11
    iget-object p1, p0, Lpk/a;->b:Li/i;

    .line 655
    .line 656
    check-cast p1, Lcom/daamitt/walnut/app/groups/creategroup/CreateGroupActivity;

    .line 657
    .line 658
    iget-boolean v0, p1, Lcom/daamitt/walnut/app/groups/creategroup/CreateGroupActivity;->V:Z

    .line 659
    .line 660
    if-nez v0, :cond_12

    .line 661
    .line 662
    const/4 v0, 0x1

    .line 663
    iput-boolean v0, p1, Lcom/daamitt/walnut/app/groups/creategroup/CreateGroupActivity;->V:Z

    .line 664
    .line 665
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/groups/creategroup/CreateGroupActivity;->d()Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object p1

    .line 669
    check-cast p1, Lsd/f;

    .line 670
    .line 671
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 672
    .line 673
    .line 674
    :cond_12
    return-void

    .line 675
    :pswitch_12
    iget-object p1, p0, Lpk/a;->b:Li/i;

    .line 676
    .line 677
    check-cast p1, Lcom/daamitt/walnut/app/pfm/ui/transactions/manualtxnscreen/PFMManualTxnActivity;

    .line 678
    .line 679
    iget-boolean v0, p1, Lcom/daamitt/walnut/app/pfm/ui/transactions/manualtxnscreen/PFMManualTxnActivity;->V:Z

    .line 680
    .line 681
    if-nez v0, :cond_13

    .line 682
    .line 683
    const/4 v0, 0x1

    .line 684
    iput-boolean v0, p1, Lcom/daamitt/walnut/app/pfm/ui/transactions/manualtxnscreen/PFMManualTxnActivity;->V:Z

    .line 685
    .line 686
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/ui/transactions/manualtxnscreen/PFMManualTxnActivity;->d()Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object p1

    .line 690
    check-cast p1, Lri/y0;

    .line 691
    .line 692
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 693
    .line 694
    .line 695
    :cond_13
    return-void

    .line 696
    :pswitch_13
    iget-object p1, p0, Lpk/a;->b:Li/i;

    .line 697
    .line 698
    check-cast p1, Lcom/daamitt/walnut/app/w369/views/tranchedetails/PayLaterTrancheDetailsActivity;

    .line 699
    .line 700
    iget-boolean v0, p1, Lcom/daamitt/walnut/app/w369/views/tranchedetails/PayLaterTrancheDetailsActivity;->V:Z

    .line 701
    .line 702
    if-nez v0, :cond_14

    .line 703
    .line 704
    const/4 v0, 0x1

    .line 705
    iput-boolean v0, p1, Lcom/daamitt/walnut/app/w369/views/tranchedetails/PayLaterTrancheDetailsActivity;->V:Z

    .line 706
    .line 707
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/w369/views/tranchedetails/PayLaterTrancheDetailsActivity;->d()Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object p1

    .line 711
    check-cast p1, Lqk/h;

    .line 712
    .line 713
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 714
    .line 715
    .line 716
    :cond_14
    return-void

    .line 717
    :pswitch_14
    iget-object p1, p0, Lpk/a;->b:Li/i;

    .line 718
    .line 719
    check-cast p1, Lcom/daamitt/walnut/app/pfm/ui/categories/settings/CategoryPrefsActivity;

    .line 720
    .line 721
    iget-boolean v0, p1, Lcom/daamitt/walnut/app/pfm/ui/categories/settings/CategoryPrefsActivity;->V:Z

    .line 722
    .line 723
    if-nez v0, :cond_15

    .line 724
    .line 725
    const/4 v0, 0x1

    .line 726
    iput-boolean v0, p1, Lcom/daamitt/walnut/app/pfm/ui/categories/settings/CategoryPrefsActivity;->V:Z

    .line 727
    .line 728
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/ui/categories/settings/CategoryPrefsActivity;->d()Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object p1

    .line 732
    check-cast p1, Lqg/j;

    .line 733
    .line 734
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 735
    .line 736
    .line 737
    :cond_15
    return-void

    .line 738
    :pswitch_15
    iget-object p1, p0, Lpk/a;->b:Li/i;

    .line 739
    .line 740
    check-cast p1, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity;

    .line 741
    .line 742
    iget-boolean v0, p1, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity;->U:Z

    .line 743
    .line 744
    if-nez v0, :cond_16

    .line 745
    .line 746
    const/4 v0, 0x1

    .line 747
    iput-boolean v0, p1, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity;->U:Z

    .line 748
    .line 749
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity;->d()Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    check-cast v0, Lqe/c0;

    .line 754
    .line 755
    check-cast v0, Ltc/c;

    .line 756
    .line 757
    iget-object v0, v0, Ltc/c;->c:Ltc/i;

    .line 758
    .line 759
    iget-object v1, v0, Ltc/i;->E:Lyt/c;

    .line 760
    .line 761
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v1

    .line 765
    check-cast v1, Lcom/daamitt/walnut/app/database/b;

    .line 766
    .line 767
    iput-object v1, p1, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity;->W:Lcom/daamitt/walnut/app/database/b;

    .line 768
    .line 769
    iget-object v1, v0, Ltc/i;->c0:Lyt/c;

    .line 770
    .line 771
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v1

    .line 775
    check-cast v1, Ljava/text/NumberFormat;

    .line 776
    .line 777
    iput-object v1, p1, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity;->X:Ljava/text/NumberFormat;

    .line 778
    .line 779
    iget-object v0, v0, Ltc/i;->O:Lyt/c;

    .line 780
    .line 781
    invoke-interface {v0}, Lau/a;->get()Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v0

    .line 785
    check-cast v0, Lej/q0;

    .line 786
    .line 787
    iput-object v0, p1, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity;->f0:Lej/q0;

    .line 788
    .line 789
    :cond_16
    return-void

    .line 790
    :pswitch_16
    iget-object p1, p0, Lpk/a;->b:Li/i;

    .line 791
    .line 792
    check-cast p1, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;

    .line 793
    .line 794
    iget-boolean v0, p1, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->U:Z

    .line 795
    .line 796
    if-nez v0, :cond_17

    .line 797
    .line 798
    const/4 v0, 0x1

    .line 799
    iput-boolean v0, p1, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->U:Z

    .line 800
    .line 801
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->d()Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    check-cast v0, Lqe/y;

    .line 806
    .line 807
    check-cast v0, Ltc/c;

    .line 808
    .line 809
    iget-object v0, v0, Ltc/c;->c:Ltc/i;

    .line 810
    .line 811
    iget-object v1, v0, Ltc/i;->E:Lyt/c;

    .line 812
    .line 813
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v1

    .line 817
    check-cast v1, Lcom/daamitt/walnut/app/database/b;

    .line 818
    .line 819
    iput-object v1, p1, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->V:Lcom/daamitt/walnut/app/database/b;

    .line 820
    .line 821
    iget-object v1, v0, Ltc/i;->c0:Lyt/c;

    .line 822
    .line 823
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v1

    .line 827
    check-cast v1, Ljava/text/NumberFormat;

    .line 828
    .line 829
    iput-object v1, p1, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->x0:Ljava/text/NumberFormat;

    .line 830
    .line 831
    iget-object v1, v0, Ltc/i;->O:Lyt/c;

    .line 832
    .line 833
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v1

    .line 837
    check-cast v1, Lej/q0;

    .line 838
    .line 839
    iput-object v1, p1, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->B0:Lej/q0;

    .line 840
    .line 841
    iget-object v0, v0, Ltc/i;->M:Lyt/c;

    .line 842
    .line 843
    invoke-interface {v0}, Lau/a;->get()Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v0

    .line 847
    check-cast v0, Lyc/a;

    .line 848
    .line 849
    iput-object v0, p1, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->C0:Lyc/a;

    .line 850
    .line 851
    :cond_17
    return-void

    .line 852
    :pswitch_17
    iget-object p1, p0, Lpk/a;->b:Li/i;

    .line 853
    .line 854
    check-cast p1, Lcom/daamitt/walnut/app/loc/views/LOCOfferRevokedActivity;

    .line 855
    .line 856
    iget-boolean v0, p1, Lcom/daamitt/walnut/app/loc/views/LOCOfferRevokedActivity;->U:Z

    .line 857
    .line 858
    if-nez v0, :cond_18

    .line 859
    .line 860
    const/4 v0, 0x1

    .line 861
    iput-boolean v0, p1, Lcom/daamitt/walnut/app/loc/views/LOCOfferRevokedActivity;->U:Z

    .line 862
    .line 863
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/loc/views/LOCOfferRevokedActivity;->d()Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object v0

    .line 867
    check-cast v0, Lqe/s;

    .line 868
    .line 869
    check-cast v0, Ltc/c;

    .line 870
    .line 871
    iget-object v0, v0, Ltc/c;->c:Ltc/i;

    .line 872
    .line 873
    iget-object v0, v0, Ltc/i;->E:Lyt/c;

    .line 874
    .line 875
    invoke-interface {v0}, Lau/a;->get()Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    move-result-object v0

    .line 879
    check-cast v0, Lcom/daamitt/walnut/app/database/b;

    .line 880
    .line 881
    iput-object v0, p1, Lcom/daamitt/walnut/app/loc/views/LOCOfferRevokedActivity;->d0:Lcom/daamitt/walnut/app/database/b;

    .line 882
    .line 883
    :cond_18
    return-void

    .line 884
    :pswitch_18
    iget-object p1, p0, Lpk/a;->b:Li/i;

    .line 885
    .line 886
    check-cast p1, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;

    .line 887
    .line 888
    iget-boolean v0, p1, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->U:Z

    .line 889
    .line 890
    if-nez v0, :cond_19

    .line 891
    .line 892
    const/4 v0, 0x1

    .line 893
    iput-boolean v0, p1, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->U:Z

    .line 894
    .line 895
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->d()Ljava/lang/Object;

    .line 896
    .line 897
    .line 898
    move-result-object v0

    .line 899
    check-cast v0, Lqe/k;

    .line 900
    .line 901
    check-cast v0, Ltc/c;

    .line 902
    .line 903
    iget-object v0, v0, Ltc/c;->c:Ltc/i;

    .line 904
    .line 905
    iget-object v1, v0, Ltc/i;->A:Lyt/c;

    .line 906
    .line 907
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    move-result-object v1

    .line 911
    check-cast v1, Lcom/daamitt/walnut/app/api/AxioApiInterface;

    .line 912
    .line 913
    iput-object v1, p1, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->h0:Lcom/daamitt/walnut/app/api/AxioApiInterface;

    .line 914
    .line 915
    iget-object v0, v0, Ltc/i;->E:Lyt/c;

    .line 916
    .line 917
    invoke-interface {v0}, Lau/a;->get()Ljava/lang/Object;

    .line 918
    .line 919
    .line 920
    move-result-object v0

    .line 921
    check-cast v0, Lcom/daamitt/walnut/app/database/b;

    .line 922
    .line 923
    iput-object v0, p1, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->i0:Lcom/daamitt/walnut/app/database/b;

    .line 924
    .line 925
    :cond_19
    return-void

    .line 926
    :pswitch_19
    iget-object p1, p0, Lpk/a;->b:Li/i;

    .line 927
    .line 928
    check-cast p1, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;

    .line 929
    .line 930
    iget-boolean v0, p1, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->U:Z

    .line 931
    .line 932
    if-nez v0, :cond_1a

    .line 933
    .line 934
    const/4 v0, 0x1

    .line 935
    iput-boolean v0, p1, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->U:Z

    .line 936
    .line 937
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->d()Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    move-result-object v0

    .line 941
    check-cast v0, Lqe/e;

    .line 942
    .line 943
    check-cast v0, Ltc/c;

    .line 944
    .line 945
    iget-object v0, v0, Ltc/c;->c:Ltc/i;

    .line 946
    .line 947
    iget-object v1, v0, Ltc/i;->c0:Lyt/c;

    .line 948
    .line 949
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 950
    .line 951
    .line 952
    move-result-object v1

    .line 953
    check-cast v1, Ljava/text/NumberFormat;

    .line 954
    .line 955
    iput-object v1, p1, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->r0:Ljava/text/NumberFormat;

    .line 956
    .line 957
    iget-object v1, v0, Ltc/i;->O:Lyt/c;

    .line 958
    .line 959
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 960
    .line 961
    .line 962
    move-result-object v1

    .line 963
    check-cast v1, Lej/q0;

    .line 964
    .line 965
    iput-object v1, p1, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->y0:Lej/q0;

    .line 966
    .line 967
    iget-object v0, v0, Ltc/i;->E:Lyt/c;

    .line 968
    .line 969
    invoke-interface {v0}, Lau/a;->get()Ljava/lang/Object;

    .line 970
    .line 971
    .line 972
    move-result-object v0

    .line 973
    check-cast v0, Lcom/daamitt/walnut/app/database/b;

    .line 974
    .line 975
    iput-object v0, p1, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->z0:Lcom/daamitt/walnut/app/database/b;

    .line 976
    .line 977
    :cond_1a
    return-void

    .line 978
    :pswitch_1a
    iget-object p1, p0, Lpk/a;->b:Li/i;

    .line 979
    .line 980
    check-cast p1, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity;

    .line 981
    .line 982
    iget-boolean v0, p1, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity;->U:Z

    .line 983
    .line 984
    if-nez v0, :cond_1b

    .line 985
    .line 986
    const/4 v0, 0x1

    .line 987
    iput-boolean v0, p1, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity;->U:Z

    .line 988
    .line 989
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity;->d()Ljava/lang/Object;

    .line 990
    .line 991
    .line 992
    move-result-object v0

    .line 993
    check-cast v0, Lqe/c;

    .line 994
    .line 995
    check-cast v0, Ltc/c;

    .line 996
    .line 997
    iget-object v0, v0, Ltc/c;->c:Ltc/i;

    .line 998
    .line 999
    iget-object v1, v0, Ltc/i;->O:Lyt/c;

    .line 1000
    .line 1001
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v1

    .line 1005
    check-cast v1, Lej/q0;

    .line 1006
    .line 1007
    iput-object v1, p1, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity;->b0:Lej/q0;

    .line 1008
    .line 1009
    iget-object v0, v0, Ltc/i;->E:Lyt/c;

    .line 1010
    .line 1011
    invoke-interface {v0}, Lau/a;->get()Ljava/lang/Object;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v0

    .line 1015
    check-cast v0, Lcom/daamitt/walnut/app/database/b;

    .line 1016
    .line 1017
    iput-object v0, p1, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity;->c0:Lcom/daamitt/walnut/app/database/b;

    .line 1018
    .line 1019
    :cond_1b
    return-void

    .line 1020
    :pswitch_1b
    iget-object p1, p0, Lpk/a;->b:Li/i;

    .line 1021
    .line 1022
    check-cast p1, Lcom/daamitt/walnut/app/groups/alltransactions/GroupsAllTransactionsActivity;

    .line 1023
    .line 1024
    iget-boolean v0, p1, Lcom/daamitt/walnut/app/groups/alltransactions/GroupsAllTransactionsActivity;->V:Z

    .line 1025
    .line 1026
    if-nez v0, :cond_1c

    .line 1027
    .line 1028
    const/4 v0, 0x1

    .line 1029
    iput-boolean v0, p1, Lcom/daamitt/walnut/app/groups/alltransactions/GroupsAllTransactionsActivity;->V:Z

    .line 1030
    .line 1031
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/groups/alltransactions/GroupsAllTransactionsActivity;->d()Ljava/lang/Object;

    .line 1032
    .line 1033
    .line 1034
    move-result-object p1

    .line 1035
    check-cast p1, Lqd/d;

    .line 1036
    .line 1037
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1038
    .line 1039
    .line 1040
    :cond_1c
    return-void

    .line 1041
    :pswitch_1c
    iget-object p1, p0, Lpk/a;->b:Li/i;

    .line 1042
    .line 1043
    check-cast p1, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;

    .line 1044
    .line 1045
    iget-boolean v0, p1, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;->U:Z

    .line 1046
    .line 1047
    if-nez v0, :cond_1d

    .line 1048
    .line 1049
    const/4 v0, 0x1

    .line 1050
    iput-boolean v0, p1, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;->U:Z

    .line 1051
    .line 1052
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;->d()Ljava/lang/Object;

    .line 1053
    .line 1054
    .line 1055
    move-result-object p1

    .line 1056
    check-cast p1, Lpk/i;

    .line 1057
    .line 1058
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1059
    .line 1060
    .line 1061
    :cond_1d
    return-void

    .line 1062
    nop

    .line 1063
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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
