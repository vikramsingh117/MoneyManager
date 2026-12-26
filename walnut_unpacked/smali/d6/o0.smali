.class public final Ld6/o0;
.super Lou/l;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Ld6/o0;->d:I

    iput-object p1, p0, Ld6/o0;->e:Ljava/lang/Object;

    iput-object p2, p0, Ld6/o0;->i:Ljava/lang/Object;

    iput-object p3, p0, Ld6/o0;->v:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lou/l;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lv1/u;Lv1/k;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Ld6/o0;->d:I

    .line 2
    iput-object p1, p0, Ld6/o0;->e:Ljava/lang/Object;

    iput-object p2, p0, Ld6/o0;->i:Ljava/lang/Object;

    check-cast p3, Lou/l;

    iput-object p3, p0, Ld6/o0;->v:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lou/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Ld6/o0;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lx1/i0;

    .line 7
    .line 8
    iget-object v0, p0, Ld6/o0;->i:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Le1/i2;

    .line 11
    .line 12
    iget-object v1, p0, Ld6/o0;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Le1/i2;

    .line 15
    .line 16
    const/high16 v2, 0x3f800000    # 1.0f

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {v1}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/lang/Number;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v1, v2

    .line 32
    :goto_0
    invoke-virtual {p1, v1}, Lx1/i0;->a(F)V

    .line 33
    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-interface {v0}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ljava/lang/Number;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v1, v2

    .line 49
    :goto_1
    invoke-virtual {p1, v1}, Lx1/i0;->i(F)V

    .line 50
    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    invoke-interface {v0}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Ljava/lang/Number;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    :cond_2
    invoke-virtual {p1, v2}, Lx1/i0;->k(F)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Ld6/o0;->v:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Le1/i2;

    .line 70
    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    invoke-interface {v0}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lx1/p0;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    const-wide/16 v0, 0x0

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    sget-wide v0, Lx1/p0;->a:J

    .line 86
    .line 87
    :goto_2
    invoke-virtual {p1, v0, v1}, Lx1/i0;->r(J)V

    .line 88
    .line 89
    .line 90
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 91
    .line 92
    return-object p1

    .line 93
    :pswitch_0
    check-cast p1, Lv1/u;

    .line 94
    .line 95
    iget-object v0, p0, Ld6/o0;->e:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v0, Lv1/u;

    .line 98
    .line 99
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_4

    .line 104
    .line 105
    const/4 p1, 0x0

    .line 106
    goto :goto_3

    .line 107
    :cond_4
    iget-object v0, p0, Ld6/o0;->i:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v0, Lv1/k;

    .line 110
    .line 111
    iget-object v0, v0, Lv1/k;->c:Lv1/u;

    .line 112
    .line 113
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-nez v0, :cond_5

    .line 118
    .line 119
    iget-object v0, p0, Ld6/o0;->v:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, Lou/l;

    .line 122
    .line 123
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    check-cast p1, Ljava/lang/Boolean;

    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    :goto_3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    return-object p1

    .line 138
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 139
    .line 140
    const-string v0, "Focus search landed at the root."

    .line 141
    .line 142
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw p1

    .line 146
    :pswitch_1
    check-cast p1, Lp2/c2;

    .line 147
    .line 148
    move-object v0, p1

    .line 149
    check-cast v0, Lt1/d;

    .line 150
    .line 151
    iget-object v1, p0, Ld6/o0;->i:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v1, Lt1/d;

    .line 154
    .line 155
    invoke-static {v1}, Lp2/f;->w(Lp2/l;)Lp2/p1;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-interface {v1}, Lp2/p1;->getDragAndDropManager()Lt1/b;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    check-cast v1, Lt1/a;

    .line 164
    .line 165
    iget-object v1, v1, Lt1/a;->b:Lv/f;

    .line 166
    .line 167
    invoke-virtual {v1, v0}, Lv/f;->contains(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-eqz v1, :cond_6

    .line 172
    .line 173
    iget-object v1, p0, Ld6/o0;->v:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v1, Lmh/d;

    .line 176
    .line 177
    invoke-static {v1}, La/a;->s(Lmh/d;)J

    .line 178
    .line 179
    .line 180
    move-result-wide v1

    .line 181
    invoke-static {v0, v1, v2}, Lyp/b;->l(Lt1/d;J)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_6

    .line 186
    .line 187
    iget-object v0, p0, Ld6/o0;->e:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v0, Lou/c0;

    .line 190
    .line 191
    iput-object p1, v0, Lou/c0;->d:Ljava/lang/Object;

    .line 192
    .line 193
    sget-object p1, Lp2/b2;->i:Lp2/b2;

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_6
    sget-object p1, Lp2/b2;->d:Lp2/b2;

    .line 197
    .line 198
    :goto_4
    return-object p1

    .line 199
    :pswitch_2
    check-cast p1, Lz1/d;

    .line 200
    .line 201
    iget-object v0, p0, Ld6/o0;->e:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v0, Lr3/p;

    .line 204
    .line 205
    iget-object v1, p0, Ld6/o0;->i:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v1, Lp2/h0;

    .line 208
    .line 209
    iget-object v2, p0, Ld6/o0;->v:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v2, Lr3/p;

    .line 212
    .line 213
    invoke-interface {p1}, Lz1/d;->c0()Llp/q;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-virtual {p1}, Llp/q;->r()Lx1/p;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-virtual {v0}, Lr3/h;->getView()Landroid/view/View;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    const/16 v4, 0x8

    .line 230
    .line 231
    if-eq v3, v4, :cond_9

    .line 232
    .line 233
    const/4 v3, 0x1

    .line 234
    iput-boolean v3, v0, Lr3/h;->P:Z

    .line 235
    .line 236
    iget-object v1, v1, Lp2/h0;->E:Lp2/p1;

    .line 237
    .line 238
    instance-of v3, v1, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 239
    .line 240
    if-eqz v3, :cond_7

    .line 241
    .line 242
    check-cast v1, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 243
    .line 244
    goto :goto_5

    .line 245
    :cond_7
    const/4 v1, 0x0

    .line 246
    :goto_5
    if-eqz v1, :cond_8

    .line 247
    .line 248
    invoke-static {p1}, Lx1/c;->a(Lx1/p;)Landroid/graphics/Canvas;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    invoke-virtual {v1}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$ui_release()Lq2/u0;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v2, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 260
    .line 261
    .line 262
    :cond_8
    const/4 p1, 0x0

    .line 263
    iput-boolean p1, v0, Lr3/h;->P:Z

    .line 264
    .line 265
    :cond_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 266
    .line 267
    return-object p1

    .line 268
    :pswitch_3
    iget-object v0, p0, Ld6/o0;->v:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v0, Lw7/m;

    .line 271
    .line 272
    iget-object v1, p0, Ld6/o0;->i:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v1, Lkw/j;

    .line 275
    .line 276
    check-cast p1, Landroid/location/Location;

    .line 277
    .line 278
    iget-object v2, p0, Ld6/o0;->e:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v2, Lr/r;

    .line 281
    .line 282
    iget-object v2, v2, Lr/r;->e:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v2, Lks/c;

    .line 285
    .line 286
    iget-object v2, v2, Lks/c;->e:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v2, Lfn/n;

    .line 289
    .line 290
    const/4 v3, 0x0

    .line 291
    invoke-virtual {v2, v3}, Lfn/n;->n(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    if-eqz p1, :cond_a

    .line 295
    .line 296
    invoke-static {v0, p1}, Lw7/m;->i(Lw7/m;Landroid/location/Location;)Lone/upswing/sdk/location/UpswingLocationResponse;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    invoke-virtual {v1, p1}, Lkw/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    goto :goto_6

    .line 304
    :cond_a
    iget-object p1, v0, Lw7/m;->v:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast p1, Lkotlin/Lazy;

    .line 307
    .line 308
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    check-cast p1, Lum/a;

    .line 313
    .line 314
    check-cast p1, Lpm/a;

    .line 315
    .line 316
    invoke-virtual {p1}, Lpm/a;->f()Lfn/n;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    new-instance v2, Ld6/p0;

    .line 321
    .line 322
    const/16 v3, 0x10

    .line 323
    .line 324
    invoke-direct {v2, v3, v1, v0}, Ld6/p0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    new-instance v3, Lio/sentry/android/replay/capture/p;

    .line 328
    .line 329
    const/16 v4, 0xa

    .line 330
    .line 331
    invoke-direct {v3, v4, v2}, Lio/sentry/android/replay/capture/p;-><init>(ILjava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    sget-object v2, Lfn/h;->a:Lan/k2;

    .line 338
    .line 339
    invoke-virtual {p1, v2, v3}, Lfn/n;->e(Ljava/util/concurrent/Executor;Lfn/d;)Lfn/n;

    .line 340
    .line 341
    .line 342
    new-instance v2, Lcom/google/firebase/messaging/g;

    .line 343
    .line 344
    const/16 v3, 0x13

    .line 345
    .line 346
    invoke-direct {v2, v3, v1, v0}, Lcom/google/firebase/messaging/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {p1, v2}, Lfn/n;->l(Lfn/c;)Lfn/n;

    .line 350
    .line 351
    .line 352
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 353
    .line 354
    return-object p1

    .line 355
    :pswitch_4
    check-cast p1, Ld6/q;

    .line 356
    .line 357
    iget-object v0, p0, Ld6/o0;->e:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v0, Lw7/m;

    .line 360
    .line 361
    iget-object v1, p0, Ld6/o0;->i:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v1, Ld6/k0;

    .line 364
    .line 365
    iget-object v2, p0, Ld6/o0;->v:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v2, Ld6/k0;

    .line 368
    .line 369
    invoke-static {v0, p1, v1, v2}, Lw7/m;->j(Lw7/m;Ld6/q;Ld6/k0;Ld6/k0;)Ld6/q;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    return-object p1

    .line 374
    nop

    .line 375
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
