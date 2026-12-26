.class public final Lv6/a;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Landroidx/lifecycle/y;


# instance fields
.field public final synthetic d:I

.field public final e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lv6/a;->d:I

    iput-object p2, p0, Lv6/a;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/b1;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lv6/a;->d:I

    const-string v0, "provider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv6/a;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lv6/e;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lv6/a;->d:I

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv6/a;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([Landroidx/lifecycle/m;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lv6/a;->d:I

    const-string v0, "generatedAdapters"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lv6/a;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Landroidx/lifecycle/a0;Landroidx/lifecycle/r;)V
    .locals 6

    .line 1
    iget v0, p0, Lv6/a;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p1, Landroidx/lifecycle/r;->ON_DESTROY:Landroidx/lifecycle/r;

    .line 7
    .line 8
    if-ne p2, p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lv6/a;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Lvt/j;

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    iput-object p2, p1, Lvt/j;->a:Landroid/view/LayoutInflater;

    .line 16
    .line 17
    iput-object p2, p1, Lvt/j;->b:Landroid/view/LayoutInflater;

    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :pswitch_0
    sget-object p1, Landroidx/lifecycle/r;->ON_STOP:Landroidx/lifecycle/r;

    .line 21
    .line 22
    if-ne p2, p1, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lv6/a;->e:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Landroidx/fragment/app/Fragment;

    .line 27
    .line 28
    iget-object p1, p1, Landroidx/fragment/app/Fragment;->a0:Landroid/view/View;

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/view/View;->cancelPendingInputEvents()V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void

    .line 36
    :pswitch_1
    const-string v0, "source"

    .line 37
    .line 38
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string p1, "event"

    .line 42
    .line 43
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lv6/a;->e:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Lc/o;

    .line 49
    .line 50
    iget-object p2, p1, Lc/o;->w:Landroidx/lifecycle/k1;

    .line 51
    .line 52
    if-nez p2, :cond_3

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/app/Activity;->getLastNonConfigurationInstance()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    check-cast p2, Lc/k;

    .line 59
    .line 60
    if-eqz p2, :cond_2

    .line 61
    .line 62
    iget-object p2, p2, Lc/k;->a:Landroidx/lifecycle/k1;

    .line 63
    .line 64
    iput-object p2, p1, Lc/o;->w:Landroidx/lifecycle/k1;

    .line 65
    .line 66
    :cond_2
    iget-object p2, p1, Lc/o;->w:Landroidx/lifecycle/k1;

    .line 67
    .line 68
    if-nez p2, :cond_3

    .line 69
    .line 70
    new-instance p2, Landroidx/lifecycle/k1;

    .line 71
    .line 72
    invoke-direct {p2}, Landroidx/lifecycle/k1;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object p2, p1, Lc/o;->w:Landroidx/lifecycle/k1;

    .line 76
    .line 77
    :cond_3
    iget-object p1, p1, Lj4/h;->d:Landroidx/lifecycle/c0;

    .line 78
    .line 79
    invoke-virtual {p1, p0}, Landroidx/lifecycle/c0;->A(Landroidx/lifecycle/z;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :pswitch_2
    const-string v0, "source"

    .line 84
    .line 85
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const-string v0, "event"

    .line 89
    .line 90
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    sget-object v0, Landroidx/lifecycle/r;->ON_CREATE:Landroidx/lifecycle/r;

    .line 94
    .line 95
    if-ne p2, v0, :cond_4

    .line 96
    .line 97
    invoke-interface {p1}, Landroidx/lifecycle/a0;->s()Lan/y1;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1, p0}, Lan/y1;->A(Landroidx/lifecycle/z;)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lv6/a;->e:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p1, Landroidx/lifecycle/b1;

    .line 107
    .line 108
    invoke-virtual {p1}, Landroidx/lifecycle/b1;->b()V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    const-string v0, "Next event must be ON_CREATE, it was "

    .line 115
    .line 116
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw p2

    .line 136
    :pswitch_3
    const-string v0, "source"

    .line 137
    .line 138
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    const-string p1, "event"

    .line 142
    .line 143
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    new-instance p1, Ljava/util/HashMap;

    .line 147
    .line 148
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 149
    .line 150
    .line 151
    iget-object p1, p0, Lv6/a;->e:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast p1, [Landroidx/lifecycle/m;

    .line 154
    .line 155
    array-length p2, p1

    .line 156
    const/4 v0, 0x0

    .line 157
    const/4 v1, 0x0

    .line 158
    if-gtz p2, :cond_6

    .line 159
    .line 160
    array-length p2, p1

    .line 161
    if-gtz p2, :cond_5

    .line 162
    .line 163
    return-void

    .line 164
    :cond_5
    aget-object p1, p1, v1

    .line 165
    .line 166
    throw v0

    .line 167
    :cond_6
    aget-object p1, p1, v1

    .line 168
    .line 169
    throw v0

    .line 170
    :pswitch_4
    iget-object v0, p0, Lv6/a;->e:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v0, Lv6/e;

    .line 173
    .line 174
    const-string v1, "source"

    .line 175
    .line 176
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    const-string v2, "event"

    .line 180
    .line 181
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    sget-object v2, Landroidx/lifecycle/r;->ON_CREATE:Landroidx/lifecycle/r;

    .line 185
    .line 186
    if-ne p2, v2, :cond_e

    .line 187
    .line 188
    invoke-interface {p1}, Landroidx/lifecycle/a0;->s()Lan/y1;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-virtual {p1, p0}, Lan/y1;->A(Landroidx/lifecycle/z;)V

    .line 193
    .line 194
    .line 195
    invoke-interface {v0}, Lv6/e;->j()Lw7/e;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    const-string p2, "androidx.savedstate.Restarter"

    .line 200
    .line 201
    invoke-virtual {p1, p2}, Lw7/e;->n(Ljava/lang/String;)Landroid/os/Bundle;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    if-nez p1, :cond_7

    .line 206
    .line 207
    goto/16 :goto_2

    .line 208
    .line 209
    :cond_7
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    const-string p2, "classes_to_restore"

    .line 213
    .line 214
    const-string v1, "key"

    .line 215
    .line 216
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    if-eqz p1, :cond_d

    .line 224
    .line 225
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    :cond_8
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 230
    .line 231
    .line 232
    move-result p2

    .line 233
    if-eqz p2, :cond_c

    .line 234
    .line 235
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p2

    .line 239
    check-cast p2, Ljava/lang/String;

    .line 240
    .line 241
    const-string v2, "Class "

    .line 242
    .line 243
    :try_start_0
    const-class v3, Lv6/a;

    .line 244
    .line 245
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    const/4 v4, 0x0

    .line 250
    invoke-static {p2, v4, v3}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    const-class v4, Lv6/b;

    .line 255
    .line 256
    invoke-virtual {v3, v4}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2

    .line 261
    .line 262
    .line 263
    const/4 v4, 0x0

    .line 264
    :try_start_1
    invoke-virtual {v3, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 265
    .line 266
    .line 267
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1

    .line 268
    const/4 v3, 0x1

    .line 269
    invoke-virtual {v2, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 270
    .line 271
    .line 272
    :try_start_2
    invoke-virtual {v2, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    check-cast v2, Lv6/b;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 280
    .line 281
    const-string p2, "owner"

    .line 282
    .line 283
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    instance-of p2, v0, Landroidx/lifecycle/l1;

    .line 287
    .line 288
    if-eqz p2, :cond_b

    .line 289
    .line 290
    move-object p2, v0

    .line 291
    check-cast p2, Landroidx/lifecycle/l1;

    .line 292
    .line 293
    invoke-interface {p2}, Landroidx/lifecycle/l1;->h()Landroidx/lifecycle/k1;

    .line 294
    .line 295
    .line 296
    move-result-object p2

    .line 297
    invoke-interface {v0}, Lv6/e;->j()Lw7/e;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    iget-object p2, p2, Landroidx/lifecycle/k1;->a:Ljava/util/LinkedHashMap;

    .line 305
    .line 306
    new-instance v3, Ljava/util/HashSet;

    .line 307
    .line 308
    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    check-cast v4, Ljava/util/Collection;

    .line 313
    .line 314
    invoke-direct {v3, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 322
    .line 323
    .line 324
    move-result v4

    .line 325
    if-eqz v4, :cond_a

    .line 326
    .line 327
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    check-cast v4, Ljava/lang/String;

    .line 332
    .line 333
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {p2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    check-cast v4, Landroidx/lifecycle/g1;

    .line 341
    .line 342
    if-nez v4, :cond_9

    .line 343
    .line 344
    goto :goto_1

    .line 345
    :cond_9
    invoke-interface {v0}, Landroidx/lifecycle/a0;->s()Lan/y1;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    invoke-static {v4, v2, v5}, Landroidx/lifecycle/a1;->a(Landroidx/lifecycle/g1;Lw7/e;Lan/y1;)V

    .line 350
    .line 351
    .line 352
    goto :goto_1

    .line 353
    :cond_a
    new-instance v3, Ljava/util/HashSet;

    .line 354
    .line 355
    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 356
    .line 357
    .line 358
    move-result-object p2

    .line 359
    check-cast p2, Ljava/util/Collection;

    .line 360
    .line 361
    invoke-direct {v3, p2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v3}, Ljava/util/HashSet;->isEmpty()Z

    .line 365
    .line 366
    .line 367
    move-result p2

    .line 368
    if-nez p2, :cond_8

    .line 369
    .line 370
    invoke-virtual {v2}, Lw7/e;->F()V

    .line 371
    .line 372
    .line 373
    goto/16 :goto_0

    .line 374
    .line 375
    :cond_b
    new-instance p1, Ljava/lang/StringBuilder;

    .line 376
    .line 377
    const-string p2, "Internal error: OnRecreation should be registered only on components that implement ViewModelStoreOwner. Received owner: "

    .line 378
    .line 379
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object p1

    .line 389
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 390
    .line 391
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object p1

    .line 395
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    throw p2

    .line 399
    :catch_0
    move-exception p1

    .line 400
    new-instance v0, Ljava/lang/RuntimeException;

    .line 401
    .line 402
    const-string v1, "Failed to instantiate "

    .line 403
    .line 404
    invoke-static {v1, p2}, La0/o;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object p2

    .line 408
    invoke-direct {v0, p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 409
    .line 410
    .line 411
    throw v0

    .line 412
    :catch_1
    move-exception p1

    .line 413
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 414
    .line 415
    new-instance v0, Ljava/lang/StringBuilder;

    .line 416
    .line 417
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    const-string v1, " must have default constructor in order to be automatically recreated"

    .line 428
    .line 429
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    invoke-direct {p2, v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 437
    .line 438
    .line 439
    throw p2

    .line 440
    :catch_2
    move-exception p1

    .line 441
    new-instance v0, Ljava/lang/RuntimeException;

    .line 442
    .line 443
    const-string v1, " wasn\'t found"

    .line 444
    .line 445
    invoke-static {v2, p2, v1}, La0/o;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object p2

    .line 449
    invoke-direct {v0, p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 450
    .line 451
    .line 452
    throw v0

    .line 453
    :cond_c
    :goto_2
    return-void

    .line 454
    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 455
    .line 456
    const-string p2, "SavedState with restored state for the component \"androidx.savedstate.Restarter\" must contain list of strings by the key \"classes_to_restore\""

    .line 457
    .line 458
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    throw p1

    .line 462
    :cond_e
    new-instance p1, Ljava/lang/AssertionError;

    .line 463
    .line 464
    const-string p2, "Next event must be ON_CREATE"

    .line 465
    .line 466
    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    throw p1

    .line 470
    nop

    .line 471
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
