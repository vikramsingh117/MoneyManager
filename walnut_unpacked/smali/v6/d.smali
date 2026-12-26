.class public final synthetic Lv6/d;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lv6/d;->d:I

    .line 2
    .line 3
    iput-object p2, p0, Lv6/d;->e:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lv6/d;->d:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lv6/d;->e:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v3, Lzj/p;

    .line 11
    .line 12
    invoke-virtual {v3}, Lzj/p;->f()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lbv/h1;->c(Ljava/lang/Object;)Lbv/t1;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0

    .line 21
    :pswitch_0
    check-cast v3, Lcom/daamitt/walnut/app/pfm/ui/sms/smsview/SmsViewActivity;

    .line 22
    .line 23
    sget v0, Lcom/daamitt/walnut/app/pfm/ui/sms/smsview/SmsViewActivity;->X:I

    .line 24
    .line 25
    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object v0

    .line 31
    :pswitch_1
    check-cast v3, Lzd/v0;

    .line 32
    .line 33
    iget-object v0, v3, Lzd/v0;->g:Landroid/app/Application;

    .line 34
    .line 35
    invoke-static {v0}, Lzs/h1;->B(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object v0

    .line 41
    :pswitch_2
    check-cast v3, Lz0/p;

    .line 42
    .line 43
    iput-object v2, v3, Lz0/p;->R:Lz0/o;

    .line 44
    .line 45
    invoke-static {v3}, Lp2/f;->n(Lp2/x1;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v3}, Lp2/f;->m(Lp2/x;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v3}, Lp2/f;->l(Lp2/o;)V

    .line 52
    .line 53
    .line 54
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 55
    .line 56
    return-object v0

    .line 57
    :pswitch_3
    check-cast v3, Lz0/m;

    .line 58
    .line 59
    iput-object v2, v3, Lz0/m;->W:Lz0/l;

    .line 60
    .line 61
    invoke-static {v3}, Lp2/f;->n(Lp2/x1;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v3}, Lp2/f;->m(Lp2/x;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v3}, Lp2/f;->l(Lp2/o;)V

    .line 68
    .line 69
    .line 70
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 71
    .line 72
    return-object v0

    .line 73
    :pswitch_4
    check-cast v3, Lyv/n;

    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    :try_start_0
    iget-object v0, v3, Lyv/n;->P:Lyv/w;

    .line 79
    .line 80
    const/4 v2, 0x2

    .line 81
    invoke-virtual {v0, v2, v1, v1}, Lyv/w;->k(IIZ)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :catch_0
    move-exception v0

    .line 86
    sget-object v1, Lyv/a;->v:Lyv/a;

    .line 87
    .line 88
    invoke-virtual {v3, v1, v1, v0}, Lyv/n;->b(Lyv/a;Lyv/a;Ljava/io/IOException;)V

    .line 89
    .line 90
    .line 91
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 92
    .line 93
    return-object v0

    .line 94
    :pswitch_5
    check-cast v3, Lyg/j;

    .line 95
    .line 96
    sget v0, Lcom/daamitt/walnut/app/pfm/ui/reminders/addnewreminderscreen/AddNewReminderActivity;->X:I

    .line 97
    .line 98
    check-cast v3, Lyg/c;

    .line 99
    .line 100
    iget-object v0, v3, Lyg/c;->c:La0/t0;

    .line 101
    .line 102
    invoke-virtual {v0}, La0/t0;->invoke()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 106
    .line 107
    return-object v0

    .line 108
    :pswitch_6
    check-cast v3, Ly0/n;

    .line 109
    .line 110
    new-instance v0, Landroid/view/inputmethod/BaseInputConnection;

    .line 111
    .line 112
    iget-object v2, v3, Ly0/n;->a:Landroid/view/View;

    .line 113
    .line 114
    invoke-direct {v0, v2, v1}, Landroid/view/inputmethod/BaseInputConnection;-><init>(Landroid/view/View;Z)V

    .line 115
    .line 116
    .line 117
    return-object v0

    .line 118
    :pswitch_7
    check-cast v3, Ly0/i;

    .line 119
    .line 120
    iget-object v0, v3, Ly0/i;->e:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v0, Landroid/view/View;

    .line 123
    .line 124
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    const-string v1, "input_method"

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    const-string v1, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    .line 135
    .line 136
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 140
    .line 141
    return-object v0

    .line 142
    :pswitch_8
    check-cast v3, Lyu/y;

    .line 143
    .line 144
    invoke-interface {v3}, Lyu/y;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-static {v0}, Ly/d;->m(Lkotlin/coroutines/CoroutineContext;)F

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    return-object v0

    .line 157
    :pswitch_9
    check-cast v3, Lcom/daamitt/walnut/app/pfm/ui/sms/smssenderscreen/SMSViewerActivity;

    .line 158
    .line 159
    sget v0, Lcom/daamitt/walnut/app/pfm/ui/sms/smssenderscreen/SMSViewerActivity;->X:I

    .line 160
    .line 161
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/pfm/ui/sms/smssenderscreen/SMSViewerActivity;->J()Lxh/r;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    sget-object v1, Lxh/j;->A:Lxh/j;

    .line 166
    .line 167
    invoke-virtual {v0, v1}, Lxh/r;->l(Lip/e0;)V

    .line 168
    .line 169
    .line 170
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 171
    .line 172
    return-object v0

    .line 173
    :pswitch_a
    check-cast v3, Lue/b;

    .line 174
    .line 175
    invoke-virtual {v3}, Lue/b;->invoke()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 179
    .line 180
    return-object v0

    .line 181
    :pswitch_b
    check-cast v3, Lxe/d;

    .line 182
    .line 183
    invoke-virtual {v3}, Lxe/d;->F()Landroid/content/Intent;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    if-eqz v0, :cond_0

    .line 188
    .line 189
    iget-object v1, v3, Lxe/d;->i:Landroid/content/Context;

    .line 190
    .line 191
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 192
    .line 193
    .line 194
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 195
    .line 196
    return-object v0

    .line 197
    :pswitch_c
    check-cast v3, Lxe/c;

    .line 198
    .line 199
    iget-object v0, v3, Lxe/c;->i:Landroid/content/Context;

    .line 200
    .line 201
    invoke-static {v0}, Lzs/h1;->B(Landroid/content/Context;)V

    .line 202
    .line 203
    .line 204
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 205
    .line 206
    return-object v0

    .line 207
    :pswitch_d
    check-cast v3, Lhq/a;

    .line 208
    .line 209
    iget-object v0, v3, Lhq/a;->i:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v0, Lh2/c;

    .line 212
    .line 213
    if-eqz v0, :cond_1

    .line 214
    .line 215
    invoke-interface {v0}, Lxe/i;->e()V

    .line 216
    .line 217
    .line 218
    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 219
    .line 220
    return-object v0

    .line 221
    :pswitch_e
    check-cast v3, Landroid/view/ViewParent;

    .line 222
    .line 223
    return-object v3

    .line 224
    :pswitch_f
    check-cast v3, Lcom/daamitt/walnut/app/groups/groupsettlement/GroupSettlementActivity;

    .line 225
    .line 226
    sget v0, Lcom/daamitt/walnut/app/groups/groupsettlement/GroupSettlementActivity;->Z:I

    .line 227
    .line 228
    invoke-virtual {v3}, Lc/o;->a()Lc/e0;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-virtual {v0}, Lc/e0;->c()V

    .line 233
    .line 234
    .line 235
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 236
    .line 237
    return-object v0

    .line 238
    :pswitch_10
    check-cast v3, Lokhttp3/Handshake;

    .line 239
    .line 240
    invoke-virtual {v3}, Lokhttp3/Handshake;->peerCertificates()Ljava/util/List;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    check-cast v0, Ljava/lang/Iterable;

    .line 245
    .line 246
    new-instance v1, Ljava/util/ArrayList;

    .line 247
    .line 248
    const/16 v2, 0xa

    .line 249
    .line 250
    invoke-static {v0, v2}, Lkotlin/collections/a0;->n(Ljava/lang/Iterable;I)I

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 255
    .line 256
    .line 257
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    if-eqz v2, :cond_2

    .line 266
    .line 267
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    check-cast v2, Ljava/security/cert/Certificate;

    .line 272
    .line 273
    const-string v3, "null cannot be cast to non-null type java.security.cert.X509Certificate"

    .line 274
    .line 275
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    check-cast v2, Ljava/security/cert/X509Certificate;

    .line 279
    .line 280
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    goto :goto_1

    .line 284
    :cond_2
    return-object v1

    .line 285
    :pswitch_11
    check-cast v3, Lvi/g;

    .line 286
    .line 287
    invoke-virtual {v3}, Lqn/e;->r0()V

    .line 288
    .line 289
    .line 290
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 291
    .line 292
    return-object v0

    .line 293
    :pswitch_12
    check-cast v3, Lvi/e;

    .line 294
    .line 295
    iget-object v0, v3, Lvi/e;->J0:Lri/u0;

    .line 296
    .line 297
    if-eqz v0, :cond_3

    .line 298
    .line 299
    sget v0, Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;->Y:I

    .line 300
    .line 301
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 302
    .line 303
    :cond_3
    invoke-virtual {v3}, Lqn/e;->r0()V

    .line 304
    .line 305
    .line 306
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 307
    .line 308
    return-object v0

    .line 309
    :pswitch_13
    check-cast v3, Lcom/daamitt/walnut/app/pfm/ui/merchants/merchanttxn/PFMMerchantTxnListActivity;

    .line 310
    .line 311
    sget v0, Lcom/daamitt/walnut/app/pfm/ui/merchants/merchanttxn/PFMMerchantTxnListActivity;->X:I

    .line 312
    .line 313
    invoke-virtual {v3}, Lc/o;->a()Lc/e0;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-virtual {v0}, Lc/e0;->c()V

    .line 318
    .line 319
    .line 320
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 321
    .line 322
    return-object v0

    .line 323
    :pswitch_14
    check-cast v3, Lvd/o;

    .line 324
    .line 325
    sget v0, Lcom/daamitt/walnut/app/groups/groupedit/GroupEditActivity;->Y:I

    .line 326
    .line 327
    check-cast v3, Lvd/j;

    .line 328
    .line 329
    iget-object v0, v3, Lvd/j;->f:Ltg/c;

    .line 330
    .line 331
    iget-object v1, v3, Lvd/j;->a:Lhe/a;

    .line 332
    .line 333
    invoke-virtual {v0, v1}, Ltg/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 337
    .line 338
    return-object v0

    .line 339
    :pswitch_15
    check-cast v3, Lv6/e;

    .line 340
    .line 341
    invoke-interface {v3}, Landroidx/lifecycle/a0;->s()Lan/y1;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    new-instance v1, Lv6/a;

    .line 346
    .line 347
    invoke-direct {v1, v3}, Lv6/a;-><init>(Lv6/e;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0, v1}, Lan/y1;->j(Landroidx/lifecycle/z;)V

    .line 351
    .line 352
    .line 353
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 354
    .line 355
    return-object v0

    .line 356
    nop

    .line 357
    :pswitch_data_0
    .packed-switch 0x0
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
