.class public final La1/r1;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x5

    iput v0, p0, La1/r1;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 2
    iput p1, p0, La1/r1;->d:I

    iput-object p2, p0, La1/r1;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, La1/r1;->d:I

    .line 2
    .line 3
    const-string v1, "it"

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    const/4 v3, 0x0

    .line 7
    sget-object v4, Lu3/p;->d:Lu3/p;

    .line 8
    .line 9
    sget-object v5, Lu3/p;->b:Lu3/p;

    .line 10
    .line 11
    const-string v6, "$this$constrainAs"

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p1, Luh/o;

    .line 17
    .line 18
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, La1/r1;->e:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lcom/daamitt/walnut/app/pfm/ui/sms/inboxscreen/InboxComposeActivity;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/ui/sms/inboxscreen/InboxComposeActivity;->W:La3/y;

    .line 26
    .line 27
    invoke-virtual {v0}, La3/y;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Luh/n;

    .line 32
    .line 33
    new-instance v1, Luh/h;

    .line 34
    .line 35
    iget-object p1, p1, Luh/o;->a:Ljava/lang/String;

    .line 36
    .line 37
    invoke-direct {v1, p1}, Luh/h;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Luh/n;->k(Lh2/c;)V

    .line 41
    .line 42
    .line 43
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p1

    .line 46
    :pswitch_0
    check-cast p1, Lu3/b;

    .line 47
    .line 48
    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p1, Lu3/b;->e:Lhq/a;

    .line 52
    .line 53
    iget-object v1, p1, Lu3/b;->c:Lu3/c;

    .line 54
    .line 55
    iget-object v6, v1, Lu3/c;->d:Lu3/d;

    .line 56
    .line 57
    invoke-static {v0, v6, v3, v2}, Lhq/a;->n(Lhq/a;Lu3/d;FI)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p1, Lu3/b;->f:Lio/sentry/internal/debugmeta/c;

    .line 61
    .line 62
    iget-object v1, v1, Lu3/c;->e:Lu3/e;

    .line 63
    .line 64
    invoke-static {v0, v1, v3, v2}, Lio/sentry/internal/debugmeta/c;->k(Lio/sentry/internal/debugmeta/c;Lu3/e;FI)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, La1/r1;->e:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lqk/c;

    .line 70
    .line 71
    iget-boolean v0, v0, Lqk/c;->q:Z

    .line 72
    .line 73
    if-eqz v0, :cond_0

    .line 74
    .line 75
    move-object v4, v5

    .line 76
    :cond_0
    invoke-virtual {p1, v4}, Lu3/b;->b(Lu3/p;)V

    .line 77
    .line 78
    .line 79
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 80
    .line 81
    return-object p1

    .line 82
    :pswitch_1
    check-cast p1, Lu3/b;

    .line 83
    .line 84
    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p1, Lu3/b;->f:Lio/sentry/internal/debugmeta/c;

    .line 88
    .line 89
    iget-object v1, p1, Lu3/b;->c:Lu3/c;

    .line 90
    .line 91
    iget-object v6, v1, Lu3/c;->e:Lu3/e;

    .line 92
    .line 93
    invoke-static {v0, v6, v3, v2}, Lio/sentry/internal/debugmeta/c;->k(Lio/sentry/internal/debugmeta/c;Lu3/e;FI)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p1, Lu3/b;->e:Lhq/a;

    .line 97
    .line 98
    iget-object v6, v1, Lu3/c;->d:Lu3/d;

    .line 99
    .line 100
    invoke-static {v0, v6, v3, v2}, Lhq/a;->n(Lhq/a;Lu3/d;FI)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p1, Lu3/b;->g:Lhq/a;

    .line 104
    .line 105
    iget-object v1, v1, Lu3/c;->f:Lu3/d;

    .line 106
    .line 107
    invoke-static {v0, v1, v3, v2}, Lhq/a;->n(Lhq/a;Lu3/d;FI)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, La1/r1;->e:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v0, Lqd/k;

    .line 113
    .line 114
    iget-boolean v0, v0, Lqd/k;->n:Z

    .line 115
    .line 116
    if-eqz v0, :cond_1

    .line 117
    .line 118
    move-object v4, v5

    .line 119
    :cond_1
    invoke-virtual {p1, v4}, Lu3/b;->b(Lu3/p;)V

    .line 120
    .line 121
    .line 122
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 123
    .line 124
    return-object p1

    .line 125
    :pswitch_2
    check-cast p1, Lu3/b;

    .line 126
    .line 127
    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget-object v0, p1, Lu3/b;->f:Lio/sentry/internal/debugmeta/c;

    .line 131
    .line 132
    iget-object v1, p1, Lu3/b;->c:Lu3/c;

    .line 133
    .line 134
    iget-object v2, v1, Lu3/c;->e:Lu3/e;

    .line 135
    .line 136
    const/16 v3, 0x10

    .line 137
    .line 138
    int-to-float v3, v3

    .line 139
    const/4 v6, 0x4

    .line 140
    invoke-static {v0, v2, v3, v6}, Lio/sentry/internal/debugmeta/c;->k(Lio/sentry/internal/debugmeta/c;Lu3/e;FI)V

    .line 141
    .line 142
    .line 143
    iget-object v0, p1, Lu3/b;->e:Lhq/a;

    .line 144
    .line 145
    iget-object v1, v1, Lu3/c;->d:Lu3/d;

    .line 146
    .line 147
    const/16 v2, 0xc

    .line 148
    .line 149
    int-to-float v2, v2

    .line 150
    invoke-static {v0, v1, v2, v6}, Lhq/a;->n(Lhq/a;Lu3/d;FI)V

    .line 151
    .line 152
    .line 153
    iget-object v0, p0, La1/r1;->e:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v0, Lae/b;

    .line 156
    .line 157
    iget-boolean v0, v0, Lae/b;->l:Z

    .line 158
    .line 159
    if-eqz v0, :cond_2

    .line 160
    .line 161
    move-object v4, v5

    .line 162
    :cond_2
    invoke-virtual {p1, v4}, Lu3/b;->b(Lu3/p;)V

    .line 163
    .line 164
    .line 165
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 166
    .line 167
    return-object p1

    .line 168
    :pswitch_3
    check-cast p1, Lx1/b0;

    .line 169
    .line 170
    iget-object p1, p1, Lx1/b0;->a:[F

    .line 171
    .line 172
    iget-object v0, p0, La1/r1;->e:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v0, Ln2/x;

    .line 175
    .line 176
    invoke-interface {v0}, Ln2/x;->i()Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-eqz v1, :cond_3

    .line 181
    .line 182
    invoke-static {v0}, Ln2/k1;->i(Ln2/x;)Ln2/x;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-interface {v1, v0, p1}, Ln2/x;->x(Ln2/x;[F)V

    .line 187
    .line 188
    .line 189
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 190
    .line 191
    return-object p1

    .line 192
    :pswitch_4
    check-cast p1, Ln2/x;

    .line 193
    .line 194
    iget-object v0, p0, La1/r1;->e:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v0, Lp0/r0;

    .line 197
    .line 198
    invoke-virtual {v0}, Lp0/r0;->d()Lp0/l1;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    if-eqz v0, :cond_4

    .line 203
    .line 204
    iput-object p1, v0, Lp0/l1;->c:Ln2/x;

    .line 205
    .line 206
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 207
    .line 208
    return-object p1

    .line 209
    :pswitch_5
    check-cast p1, Ljava/lang/Throwable;

    .line 210
    .line 211
    const-string v0, "error"

    .line 212
    .line 213
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 217
    .line 218
    new-instance v1, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    const-string v2, "Unable to open database \'"

    .line 221
    .line 222
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    iget-object v2, p0, La1/r1;->e:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v2, Ljava/lang/String;

    .line 228
    .line 229
    const-string v3, "\'. Was a proper path / name used in Room\'s database builder?"

    .line 230
    .line 231
    invoke-static {v1, v2, v3}, Lr1/n;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-direct {v0, v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 236
    .line 237
    .line 238
    throw v0

    .line 239
    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    .line 240
    .line 241
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    iget-object v0, p0, La1/r1;->e:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v0, Lj2/x;

    .line 248
    .line 249
    if-eqz v0, :cond_5

    .line 250
    .line 251
    iput-boolean p1, v0, Lj2/x;->i:Z

    .line 252
    .line 253
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 254
    .line 255
    return-object p1

    .line 256
    :pswitch_7
    check-cast p1, Ljava/lang/Throwable;

    .line 257
    .line 258
    iget-object p1, p0, La1/r1;->e:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast p1, Lyu/e1;

    .line 261
    .line 262
    invoke-virtual {p1}, Lyu/j1;->b()Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-eqz v0, :cond_6

    .line 267
    .line 268
    new-instance v0, Lkotlinx/coroutines/flow/internal/AbortFlowException;

    .line 269
    .line 270
    invoke-direct {v0, p1}, Lkotlinx/coroutines/flow/internal/AbortFlowException;-><init>(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {p1, v0}, Lyu/j1;->A(Ljava/util/concurrent/CancellationException;)V

    .line 274
    .line 275
    .line 276
    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 277
    .line 278
    return-object p1

    .line 279
    :pswitch_8
    check-cast p1, Ljava/lang/Throwable;

    .line 280
    .line 281
    iget-object p1, p0, La1/r1;->e:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast p1, Lyu/k;

    .line 284
    .line 285
    sget-object v0, Lkotlin/m;->e:Lkotlin/k;

    .line 286
    .line 287
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 288
    .line 289
    invoke-virtual {p1, v0}, Lyu/k;->resumeWith(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    return-object v0

    .line 293
    :pswitch_9
    check-cast p1, Lu3/b;

    .line 294
    .line 295
    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    iget-object v0, p1, Lu3/b;->f:Lio/sentry/internal/debugmeta/c;

    .line 299
    .line 300
    iget-object v1, p1, Lu3/b;->c:Lu3/c;

    .line 301
    .line 302
    iget-object v6, v1, Lu3/c;->e:Lu3/e;

    .line 303
    .line 304
    invoke-static {v0, v6, v3, v2}, Lio/sentry/internal/debugmeta/c;->k(Lio/sentry/internal/debugmeta/c;Lu3/e;FI)V

    .line 305
    .line 306
    .line 307
    iget-object v0, p1, Lu3/b;->e:Lhq/a;

    .line 308
    .line 309
    iget-object v1, v1, Lu3/c;->d:Lu3/d;

    .line 310
    .line 311
    invoke-static {v0, v1, v3, v2}, Lhq/a;->n(Lhq/a;Lu3/d;FI)V

    .line 312
    .line 313
    .line 314
    iget-object v0, p0, La1/r1;->e:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v0, Lvi/k2;

    .line 317
    .line 318
    iget v0, v0, Lvi/k2;->n:I

    .line 319
    .line 320
    invoke-static {v0}, Lse/c;->D(I)Z

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    if-eqz v0, :cond_7

    .line 325
    .line 326
    move-object v4, v5

    .line 327
    :cond_7
    invoke-virtual {p1, v4}, Lu3/b;->b(Lu3/p;)V

    .line 328
    .line 329
    .line 330
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 331
    .line 332
    return-object p1

    .line 333
    :pswitch_a
    check-cast p1, Lpi/l;

    .line 334
    .line 335
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    iget-object v0, p0, La1/r1;->e:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v0, Lcom/daamitt/walnut/app/pfm/ui/summary/maps/MapsActivity;

    .line 341
    .line 342
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/ui/summary/maps/MapsActivity;->W:La3/y;

    .line 343
    .line 344
    invoke-virtual {v0}, La3/y;->getValue()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    check-cast v0, Lai/s;

    .line 349
    .line 350
    new-instance v1, Lai/r;

    .line 351
    .line 352
    invoke-direct {v1, p1}, Lai/r;-><init>(Lpi/l;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v0, v1}, Lai/s;->j(Ln6/w;)V

    .line 356
    .line 357
    .line 358
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 359
    .line 360
    return-object p1

    .line 361
    :pswitch_b
    check-cast p1, Lh2/b;

    .line 362
    .line 363
    iget-object p1, p1, Lh2/b;->a:Landroid/view/KeyEvent;

    .line 364
    .line 365
    sget-object v0, Lp0/n0;->a:Lp0/k0;

    .line 366
    .line 367
    invoke-virtual {v0, p1}, Lp0/k0;->a(Landroid/view/KeyEvent;)Lp0/j0;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    sget-object v0, Lp0/j0;->K:Lp0/j0;

    .line 372
    .line 373
    if-ne p1, v0, :cond_8

    .line 374
    .line 375
    iget-object p1, p0, La1/r1;->e:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast p1, La1/t1;

    .line 378
    .line 379
    invoke-virtual {p1}, La1/t1;->c()V

    .line 380
    .line 381
    .line 382
    const/4 p1, 0x1

    .line 383
    goto :goto_0

    .line 384
    :cond_8
    const/4 p1, 0x0

    .line 385
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 386
    .line 387
    .line 388
    move-result-object p1

    .line 389
    return-object p1

    .line 390
    nop

    .line 391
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
