.class public final Lli/g;
.super Lzj/l;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lxt/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzj/l;",
        "Lxt/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public J0:Lvt/j;

.field public K0:Z

.field public volatile L0:Lvt/f;

.field public final M0:Ljava/lang/Object;

.field public N0:Z

.field public final O0:La3/y;

.field public P0:Lqf/a;

.field public Q0:Lcom/daamitt/walnut/app/components/Account;

.field public R0:Z

.field public S0:Ltf/a;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lzj/l;-><init>(Z)V

    .line 3
    .line 4
    .line 5
    iput-boolean v0, p0, Lli/g;->K0:Z

    .line 6
    .line 7
    new-instance v1, Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lli/g;->M0:Ljava/lang/Object;

    .line 13
    .line 14
    iput-boolean v0, p0, Lli/g;->N0:Z

    .line 15
    .line 16
    const-class v0, Lji/f;

    .line 17
    .line 18
    invoke-static {v0}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lli/f;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-direct {v1, p0, v2}, Lli/f;-><init>(Lli/g;I)V

    .line 26
    .line 27
    .line 28
    new-instance v2, Lli/f;

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    invoke-direct {v2, p0, v3}, Lli/f;-><init>(Lli/g;I)V

    .line 32
    .line 33
    .line 34
    new-instance v3, Lli/f;

    .line 35
    .line 36
    const/4 v4, 0x2

    .line 37
    invoke-direct {v3, p0, v4}, Lli/f;-><init>(Lli/g;I)V

    .line 38
    .line 39
    .line 40
    new-instance v4, La3/y;

    .line 41
    .line 42
    invoke-direct {v4, v0, v1, v3, v2}, La3/y;-><init>(Lou/f;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 43
    .line 44
    .line 45
    iput-object v4, p0, Lli/g;->O0:La3/y;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final I(Landroid/app/Activity;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->Y:Z

    .line 3
    .line 4
    iget-object v1, p0, Lli/g;->J0:Lvt/j;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-static {v1}, Lvt/f;->b(Landroid/content/Context;)Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-ne v1, p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v2

    .line 17
    :cond_1
    :goto_0
    const-string p1, "onAttach called multiple times with different Context! Hilt Fragments should not be retained."

    .line 18
    .line 19
    new-array v1, v2, [Ljava/lang/Object;

    .line 20
    .line 21
    invoke-static {v0, p1, v1}, La/a;->i(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lli/g;->y0()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lli/g;->z0()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final J(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lr5/o;->J(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lli/g;->y0()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lli/g;->z0()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final L(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 21

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "inflater"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v1, 0x7f0d001e

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    move-object/from16 v3, p2

    .line 13
    .line 14
    invoke-virtual {v0, v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const v1, 0x7f0a0051

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    move-object v5, v2

    .line 26
    check-cast v5, Landroid/widget/TextView;

    .line 27
    .line 28
    if-eqz v5, :cond_0

    .line 29
    .line 30
    const v1, 0x7f0a0052

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Landroid/widget/ImageView;

    .line 38
    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    const v1, 0x7f0a0053

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    move-object v6, v2

    .line 49
    check-cast v6, Landroid/widget/RelativeLayout;

    .line 50
    .line 51
    if-eqz v6, :cond_0

    .line 52
    .line 53
    const v1, 0x7f0a0054

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Landroid/widget/TextView;

    .line 61
    .line 62
    if-eqz v2, :cond_0

    .line 63
    .line 64
    const v1, 0x7f0a0055

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Landroid/widget/ImageView;

    .line 72
    .line 73
    if-eqz v2, :cond_0

    .line 74
    .line 75
    const v1, 0x7f0a0056

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    move-object v7, v2

    .line 83
    check-cast v7, Landroid/widget/RelativeLayout;

    .line 84
    .line 85
    if-eqz v7, :cond_0

    .line 86
    .line 87
    const v1, 0x7f0a0057

    .line 88
    .line 89
    .line 90
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Landroid/widget/TextView;

    .line 95
    .line 96
    if-eqz v2, :cond_0

    .line 97
    .line 98
    const v1, 0x7f0a0058

    .line 99
    .line 100
    .line 101
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    move-object v8, v2

    .line 106
    check-cast v8, Landroid/widget/ImageView;

    .line 107
    .line 108
    if-eqz v8, :cond_0

    .line 109
    .line 110
    const v1, 0x7f0a0059

    .line 111
    .line 112
    .line 113
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    move-object v9, v2

    .line 118
    check-cast v9, Landroid/widget/RelativeLayout;

    .line 119
    .line 120
    if-eqz v9, :cond_0

    .line 121
    .line 122
    const v1, 0x7f0a005a

    .line 123
    .line 124
    .line 125
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    check-cast v2, Landroid/widget/TextView;

    .line 130
    .line 131
    if-eqz v2, :cond_0

    .line 132
    .line 133
    const v1, 0x7f0a005b

    .line 134
    .line 135
    .line 136
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    check-cast v2, Landroid/widget/TextView;

    .line 141
    .line 142
    if-eqz v2, :cond_0

    .line 143
    .line 144
    const v1, 0x7f0a005c

    .line 145
    .line 146
    .line 147
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    check-cast v2, Landroid/widget/ImageView;

    .line 152
    .line 153
    if-eqz v2, :cond_0

    .line 154
    .line 155
    const v1, 0x7f0a005d

    .line 156
    .line 157
    .line 158
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    move-object v10, v2

    .line 163
    check-cast v10, Landroid/widget/RelativeLayout;

    .line 164
    .line 165
    if-eqz v10, :cond_0

    .line 166
    .line 167
    const v1, 0x7f0a005e

    .line 168
    .line 169
    .line 170
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    check-cast v2, Landroid/widget/TextView;

    .line 175
    .line 176
    if-eqz v2, :cond_0

    .line 177
    .line 178
    const v1, 0x7f0a005f

    .line 179
    .line 180
    .line 181
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    check-cast v2, Landroid/widget/ImageView;

    .line 186
    .line 187
    if-eqz v2, :cond_0

    .line 188
    .line 189
    const v1, 0x7f0a0060

    .line 190
    .line 191
    .line 192
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    move-object v11, v2

    .line 197
    check-cast v11, Landroid/widget/RelativeLayout;

    .line 198
    .line 199
    if-eqz v11, :cond_0

    .line 200
    .line 201
    const v1, 0x7f0a0061

    .line 202
    .line 203
    .line 204
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    check-cast v2, Landroid/widget/TextView;

    .line 209
    .line 210
    if-eqz v2, :cond_0

    .line 211
    .line 212
    const v1, 0x7f0a0062

    .line 213
    .line 214
    .line 215
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    move-object v12, v2

    .line 220
    check-cast v12, Landroid/widget/TextView;

    .line 221
    .line 222
    if-eqz v12, :cond_0

    .line 223
    .line 224
    const v1, 0x7f0a0063

    .line 225
    .line 226
    .line 227
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    check-cast v2, Landroid/widget/ImageView;

    .line 232
    .line 233
    if-eqz v2, :cond_0

    .line 234
    .line 235
    const v1, 0x7f0a0064

    .line 236
    .line 237
    .line 238
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    move-object v13, v2

    .line 243
    check-cast v13, Landroid/widget/RelativeLayout;

    .line 244
    .line 245
    if-eqz v13, :cond_0

    .line 246
    .line 247
    const v1, 0x7f0a0065

    .line 248
    .line 249
    .line 250
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    check-cast v2, Landroid/widget/TextView;

    .line 255
    .line 256
    if-eqz v2, :cond_0

    .line 257
    .line 258
    const v1, 0x7f0a0066

    .line 259
    .line 260
    .line 261
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    move-object v14, v2

    .line 266
    check-cast v14, Landroid/widget/TextView;

    .line 267
    .line 268
    if-eqz v14, :cond_0

    .line 269
    .line 270
    const v1, 0x7f0a0067

    .line 271
    .line 272
    .line 273
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    move-object v15, v2

    .line 278
    check-cast v15, Landroid/widget/ImageView;

    .line 279
    .line 280
    if-eqz v15, :cond_0

    .line 281
    .line 282
    const v1, 0x7f0a0068

    .line 283
    .line 284
    .line 285
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    move-object/from16 v16, v2

    .line 290
    .line 291
    check-cast v16, Landroid/widget/RelativeLayout;

    .line 292
    .line 293
    if-eqz v16, :cond_0

    .line 294
    .line 295
    const v1, 0x7f0a0069

    .line 296
    .line 297
    .line 298
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    move-object/from16 v17, v2

    .line 303
    .line 304
    check-cast v17, Landroid/widget/TextView;

    .line 305
    .line 306
    if-eqz v17, :cond_0

    .line 307
    .line 308
    const v1, 0x7f0a006a

    .line 309
    .line 310
    .line 311
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    check-cast v2, Landroid/widget/TextView;

    .line 316
    .line 317
    if-eqz v2, :cond_0

    .line 318
    .line 319
    const v1, 0x7f0a006b

    .line 320
    .line 321
    .line 322
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    move-object/from16 v18, v2

    .line 327
    .line 328
    check-cast v18, Landroid/widget/ImageView;

    .line 329
    .line 330
    if-eqz v18, :cond_0

    .line 331
    .line 332
    const v1, 0x7f0a006c

    .line 333
    .line 334
    .line 335
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    move-object/from16 v19, v2

    .line 340
    .line 341
    check-cast v19, Landroid/widget/RelativeLayout;

    .line 342
    .line 343
    if-eqz v19, :cond_0

    .line 344
    .line 345
    const v1, 0x7f0a006d

    .line 346
    .line 347
    .line 348
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    check-cast v2, Landroid/widget/TextView;

    .line 353
    .line 354
    if-eqz v2, :cond_0

    .line 355
    .line 356
    const v1, 0x7f0a006e

    .line 357
    .line 358
    .line 359
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    check-cast v2, Landroid/widget/TextView;

    .line 364
    .line 365
    if-eqz v2, :cond_0

    .line 366
    .line 367
    const v1, 0x7f0a006f

    .line 368
    .line 369
    .line 370
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    check-cast v2, Landroid/widget/ImageView;

    .line 375
    .line 376
    if-eqz v2, :cond_0

    .line 377
    .line 378
    const v1, 0x7f0a0070

    .line 379
    .line 380
    .line 381
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    check-cast v2, Landroid/widget/RelativeLayout;

    .line 386
    .line 387
    if-eqz v2, :cond_0

    .line 388
    .line 389
    const v1, 0x7f0a0071

    .line 390
    .line 391
    .line 392
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    check-cast v2, Landroid/widget/TextView;

    .line 397
    .line 398
    if-eqz v2, :cond_0

    .line 399
    .line 400
    const v1, 0x7f0a05c5

    .line 401
    .line 402
    .line 403
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    move-object/from16 v20, v2

    .line 408
    .line 409
    check-cast v20, Lcom/daamitt/walnut/app/customviews/BottomSheetTitle;

    .line 410
    .line 411
    if-eqz v20, :cond_0

    .line 412
    .line 413
    new-instance v3, Lqf/a;

    .line 414
    .line 415
    move-object v4, v0

    .line 416
    check-cast v4, Landroid/widget/LinearLayout;

    .line 417
    .line 418
    invoke-direct/range {v3 .. v20}, Lqf/a;-><init>(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/TextView;Landroid/widget/RelativeLayout;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/RelativeLayout;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/RelativeLayout;Lcom/daamitt/walnut/app/customviews/BottomSheetTitle;)V

    .line 419
    .line 420
    .line 421
    move-object/from16 v2, p0

    .line 422
    .line 423
    iput-object v3, v2, Lli/g;->P0:Lqf/a;

    .line 424
    .line 425
    const-string v0, "getRoot(...)"

    .line 426
    .line 427
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    return-object v4

    .line 431
    :cond_0
    move-object/from16 v2, p0

    .line 432
    .line 433
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    new-instance v1, Ljava/lang/NullPointerException;

    .line 442
    .line 443
    const-string v3, "Missing required view with ID: "

    .line 444
    .line 445
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    throw v1
.end method

.method public final N()V
    .locals 1

    .line 1
    invoke-super {p0}, Lr5/o;->N()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lli/g;->P0:Lqf/a;

    .line 6
    .line 7
    return-void
.end method

.method public final P(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lr5/o;->P(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lvt/j;

    .line 6
    .line 7
    invoke-direct {v0, p1, p0}, Lvt/j;-><init>(Landroid/view/LayoutInflater;Landroidx/fragment/app/Fragment;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final d()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lli/g;->w0()Lvt/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lvt/f;->d()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final f()Landroidx/lifecycle/i1;
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->f()Landroidx/lifecycle/i1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, v0}, Ll4/d;->p(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/i1;)Lut/f;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final bridge synthetic m()Lxt/b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lli/g;->w0()Lvt/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final t()Landroid/content/Context;
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->t()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lli/g;->K0:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lli/g;->y0()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lli/g;->J0:Lvt/j;

    .line 17
    .line 18
    return-object v0
.end method

.method public final bridge synthetic t0()Lzj/p;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lli/g;->x0()Lji/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final u0(Ljava/lang/Object;)V
    .locals 11

    .line 1
    check-cast p1, Lji/y;

    .line 2
    .line 3
    const-string v0, "viewEffect"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    instance-of v0, p1, Lji/m;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast p1, Lji/m;

    .line 13
    .line 14
    iget p1, p1, Lji/m;->a:I

    .line 15
    .line 16
    new-instance v0, Landroid/os/Bundle;

    .line 17
    .line 18
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v1, "selected_date"

    .line 22
    .line 23
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    new-instance p1, Lbh/e;

    .line 27
    .line 28
    invoke-direct {p1}, Lbh/e;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->f0(Landroid/os/Bundle;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Li0/u;

    .line 35
    .line 36
    const/16 v1, 0x11

    .line 37
    .line 38
    invoke-direct {v0, v1, p0}, Li0/u;-><init>(ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    const-string v1, "dateSelectedListener"

    .line 42
    .line 43
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p1, Lbh/e;->I0:Lkotlin/jvm/functions/Function1;

    .line 47
    .line 48
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->b0()Lr5/x;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lr5/x;->x()Lr5/j0;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string v1, "BillingCycleBSD"

    .line 57
    .line 58
    invoke-virtual {p1, v0, v1}, Lr5/o;->q0(Landroidx/fragment/app/e;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    instance-of v0, p1, Lji/n;

    .line 63
    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    new-instance v0, Lli/c;

    .line 67
    .line 68
    invoke-direct {v0}, Lli/c;-><init>()V

    .line 69
    .line 70
    .line 71
    check-cast p1, Lji/n;

    .line 72
    .line 73
    iget-object p1, p1, Lji/n;->a:Lcom/daamitt/walnut/app/components/Account;

    .line 74
    .line 75
    const-string v1, "account"

    .line 76
    .line 77
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iput-object p1, v0, Lli/c;->K0:Lcom/daamitt/walnut/app/components/Account;

    .line 81
    .line 82
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->b0()Lr5/x;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1}, Lr5/x;->x()Lr5/j0;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    const-string v1, "AccountEditDialogBottomSheet"

    .line 91
    .line 92
    invoke-virtual {v0, p1, v1}, Lr5/o;->q0(Landroidx/fragment/app/e;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_1
    instance-of v0, p1, Lji/q;

    .line 97
    .line 98
    const/16 v1, 0xc

    .line 99
    .line 100
    const/4 v2, 0x0

    .line 101
    const/4 v3, 0x0

    .line 102
    const v4, 0x7f130416

    .line 103
    .line 104
    .line 105
    const v5, 0x7f130736

    .line 106
    .line 107
    .line 108
    const-string v6, "ConfirmationBSD"

    .line 109
    .line 110
    const-string v7, "getString(...)"

    .line 111
    .line 112
    if-eqz v0, :cond_2

    .line 113
    .line 114
    const v0, 0x7f1302ef

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    move-object v8, p1

    .line 125
    check-cast v8, Lji/q;

    .line 126
    .line 127
    iget-object v8, v8, Lji/q;->b:Landroid/text/SpannableStringBuilder;

    .line 128
    .line 129
    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    invoke-static {v0, v8, v3, v2, v1}, Lan/y;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZI)Led/h;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->b0()Lr5/x;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v1}, Lr5/x;->x()Lr5/j0;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {v0, v1, v6}, Lr5/o;->q0(Landroidx/fragment/app/e;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, v5}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    new-instance v2, Lli/e;

    .line 156
    .line 157
    const/4 v3, 0x0

    .line 158
    invoke-direct {v2, p0, p1, v3}, Lli/e;-><init>(Lli/g;Lji/y;I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v1, v2}, Led/h;->t0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    new-instance v1, Ldi/a;

    .line 172
    .line 173
    const/16 v2, 0x1d

    .line 174
    .line 175
    invoke-direct {v1, v2}, Ldi/a;-><init>(I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, p1, v1}, Led/h;->s0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :cond_2
    instance-of v0, p1, Lji/j;

    .line 183
    .line 184
    if-eqz v0, :cond_3

    .line 185
    .line 186
    const v0, 0x7f13009d

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    new-instance v8, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    const v9, 0x7f1301ec

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0, v9}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    const/16 v9, 0x20

    .line 212
    .line 213
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    move-object v10, p1

    .line 217
    check-cast v10, Lji/j;

    .line 218
    .line 219
    iget-object v10, v10, Lji/j;->a:Lcom/daamitt/walnut/app/components/Account;

    .line 220
    .line 221
    invoke-virtual {v10}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v10

    .line 225
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    const v9, 0x7f13002d

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0, v9}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v9

    .line 238
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    invoke-static {v0, v8, v3, v2, v1}, Lan/y;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZI)Led/h;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->b0()Lr5/x;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-virtual {v1}, Lr5/x;->x()Lr5/j0;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-virtual {v0, v1, v6}, Lr5/o;->q0(Landroidx/fragment/app/e;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {p0, v5}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    new-instance v2, Lli/e;

    .line 268
    .line 269
    const/4 v3, 0x1

    .line 270
    invoke-direct {v2, p0, p1, v3}, Lli/e;-><init>(Lli/g;Lji/y;I)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v1, v2}, Led/h;->t0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    new-instance v1, Ldi/a;

    .line 284
    .line 285
    const/16 v2, 0x1c

    .line 286
    .line 287
    invoke-direct {v1, v2}, Ldi/a;-><init>(I)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0, p1, v1}, Led/h;->s0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 291
    .line 292
    .line 293
    :cond_3
    return-void
.end method

.method public final v0(Ljava/lang/Object;)V
    .locals 11

    .line 1
    check-cast p1, Lji/i1;

    .line 2
    .line 3
    const-string v0, "viewState"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Landroidx/fragment/app/Fragment;->y:Landroid/os/Bundle;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const-string v1, "SHOW_ACCOUNT_EXPENSE_ONLY"

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move p1, v0

    .line 21
    :goto_0
    iget-object v1, p0, Lli/g;->Q0:Lcom/daamitt/walnut/app/components/Account;

    .line 22
    .line 23
    if-eqz v1, :cond_12

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/4 v3, 0x3

    .line 30
    if-ne v2, v3, :cond_1

    .line 31
    .line 32
    iget-object v2, p0, Lli/g;->P0:Lqf/a;

    .line 33
    .line 34
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v2, v2, Lqf/a;->b:Landroid/widget/TextView;

    .line 38
    .line 39
    sget-object v4, Lyj/m;->a:Lyj/l;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->getBillCycleDay()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    invoke-static {v4}, Lyj/m;->c(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    const v5, 0x7f130024

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v5, v4}, Landroidx/fragment/app/Fragment;->y(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    iget-object v2, p0, Lli/g;->P0:Lqf/a;

    .line 64
    .line 65
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object v2, v2, Lqf/a;->c:Landroid/widget/RelativeLayout;

    .line 69
    .line 70
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    :cond_1
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    const/16 v4, 0xd

    .line 78
    .line 79
    const/16 v5, 0xc

    .line 80
    .line 81
    const/16 v6, 0xb

    .line 82
    .line 83
    if-eq v2, v6, :cond_3

    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eq v2, v5, :cond_3

    .line 90
    .line 91
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-ne v2, v4, :cond_2

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    iget-object v2, p0, Lli/g;->P0:Lqf/a;

    .line 99
    .line 100
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iget-object v2, v2, Lqf/a;->i:Landroid/widget/TextView;

    .line 104
    .line 105
    const v4, 0x7f130243

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_3
    :goto_1
    iget-object v2, p0, Lli/g;->P0:Lqf/a;

    .line 117
    .line 118
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    iget-object v2, v2, Lqf/a;->g:Landroid/widget/RelativeLayout;

    .line 122
    .line 123
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-ne v2, v4, :cond_4

    .line 131
    .line 132
    iget-object v2, p0, Lli/g;->P0:Lqf/a;

    .line 133
    .line 134
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    iget-object v2, v2, Lqf/a;->i:Landroid/widget/TextView;

    .line 138
    .line 139
    const v4, 0x7f13024b

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_4
    iget-object v2, p0, Lli/g;->P0:Lqf/a;

    .line 151
    .line 152
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    iget-object v2, v2, Lqf/a;->i:Landroid/widget/TextView;

    .line 156
    .line 157
    const v4, 0x7f13023f

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 165
    .line 166
    .line 167
    :goto_2
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    const/4 v4, 0x2

    .line 172
    const/4 v7, 0x4

    .line 173
    const/16 v8, 0x11

    .line 174
    .line 175
    const/4 v9, 0x1

    .line 176
    const/4 v10, 0x7

    .line 177
    if-eq v2, v4, :cond_5

    .line 178
    .line 179
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-eq v2, v3, :cond_5

    .line 184
    .line 185
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    if-eq v2, v9, :cond_5

    .line 190
    .line 191
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    if-eq v2, v7, :cond_5

    .line 196
    .line 197
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    if-eq v2, v10, :cond_5

    .line 202
    .line 203
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    if-eq v2, v6, :cond_5

    .line 208
    .line 209
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    if-eq v2, v5, :cond_5

    .line 214
    .line 215
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    if-eq v2, v8, :cond_5

    .line 220
    .line 221
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    const/16 v4, 0x12

    .line 226
    .line 227
    if-eq v2, v4, :cond_5

    .line 228
    .line 229
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    const/16 v4, 0x15

    .line 234
    .line 235
    if-eq v2, v4, :cond_5

    .line 236
    .line 237
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    const/16 v4, 0x1a

    .line 242
    .line 243
    if-ne v2, v4, :cond_10

    .line 244
    .line 245
    :cond_5
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    if-eq v2, v10, :cond_6

    .line 250
    .line 251
    iget-object v2, p0, Lli/g;->P0:Lqf/a;

    .line 252
    .line 253
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    iget-object v2, v2, Lqf/a;->j:Landroid/widget/RelativeLayout;

    .line 257
    .line 258
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 259
    .line 260
    .line 261
    iget-object v2, p0, Lli/g;->P0:Lqf/a;

    .line 262
    .line 263
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    iget-object v2, v2, Lqf/a;->p:Landroid/widget/RelativeLayout;

    .line 267
    .line 268
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 269
    .line 270
    .line 271
    :cond_6
    iget-object v2, p0, Lli/g;->P0:Lqf/a;

    .line 272
    .line 273
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    iget-object v2, v2, Lqf/a;->m:Landroid/widget/RelativeLayout;

    .line 277
    .line 278
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->getFlags()I

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    and-int/lit8 v2, v2, 0x10

    .line 286
    .line 287
    if-nez v2, :cond_7

    .line 288
    .line 289
    move v2, v9

    .line 290
    goto :goto_3

    .line 291
    :cond_7
    move v2, v0

    .line 292
    :goto_3
    iput-boolean v2, p0, Lli/g;->R0:Z

    .line 293
    .line 294
    iget-object v2, p0, Lli/g;->P0:Lqf/a;

    .line 295
    .line 296
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    iget-object v2, v2, Lqf/a;->l:Landroid/widget/ImageView;

    .line 300
    .line 301
    iget-boolean v4, p0, Lli/g;->R0:Z

    .line 302
    .line 303
    if-eqz v4, :cond_8

    .line 304
    .line 305
    const v4, 0x7f080255

    .line 306
    .line 307
    .line 308
    goto :goto_4

    .line 309
    :cond_8
    const v4, 0x7f0802a3

    .line 310
    .line 311
    .line 312
    :goto_4
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 313
    .line 314
    .line 315
    iget-object v2, p0, Lli/g;->P0:Lqf/a;

    .line 316
    .line 317
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    iget-object v2, v2, Lqf/a;->n:Landroid/widget/TextView;

    .line 321
    .line 322
    iget-boolean v4, p0, Lli/g;->R0:Z

    .line 323
    .line 324
    if-eqz v4, :cond_9

    .line 325
    .line 326
    const v4, 0x7f130286

    .line 327
    .line 328
    .line 329
    goto :goto_5

    .line 330
    :cond_9
    const v4, 0x7f130450

    .line 331
    .line 332
    .line 333
    :goto_5
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(I)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 337
    .line 338
    .line 339
    move-result v2

    .line 340
    if-eq v2, v10, :cond_d

    .line 341
    .line 342
    if-eq v2, v8, :cond_b

    .line 343
    .line 344
    iget-object v2, p0, Lli/g;->P0:Lqf/a;

    .line 345
    .line 346
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    iget-object v2, v2, Lqf/a;->k:Landroid/widget/TextView;

    .line 350
    .line 351
    iget-boolean v4, p0, Lli/g;->R0:Z

    .line 352
    .line 353
    if-eqz v4, :cond_a

    .line 354
    .line 355
    const v4, 0x7f130287

    .line 356
    .line 357
    .line 358
    goto :goto_6

    .line 359
    :cond_a
    const v4, 0x7f13044c

    .line 360
    .line 361
    .line 362
    :goto_6
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(I)V

    .line 363
    .line 364
    .line 365
    goto :goto_9

    .line 366
    :cond_b
    iget-object v2, p0, Lli/g;->P0:Lqf/a;

    .line 367
    .line 368
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    iget-object v2, v2, Lqf/a;->k:Landroid/widget/TextView;

    .line 372
    .line 373
    iget-boolean v4, p0, Lli/g;->R0:Z

    .line 374
    .line 375
    if-eqz v4, :cond_c

    .line 376
    .line 377
    const v4, 0x7f13051b

    .line 378
    .line 379
    .line 380
    goto :goto_7

    .line 381
    :cond_c
    const v4, 0x7f13051c

    .line 382
    .line 383
    .line 384
    :goto_7
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->getDisplayName()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v5

    .line 388
    const-string v6, "getDisplayName(...)"

    .line 389
    .line 390
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    invoke-static {v5}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 394
    .line 395
    .line 396
    move-result-object v5

    .line 397
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v5

    .line 401
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v5

    .line 405
    invoke-virtual {p0, v4, v5}, Landroidx/fragment/app/Fragment;->y(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 410
    .line 411
    .line 412
    goto :goto_9

    .line 413
    :cond_d
    iget-object v2, p0, Lli/g;->P0:Lqf/a;

    .line 414
    .line 415
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    iget-object v2, v2, Lqf/a;->q:Lcom/daamitt/walnut/app/customviews/BottomSheetTitle;

    .line 419
    .line 420
    const v4, 0x7f130138

    .line 421
    .line 422
    .line 423
    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v4

    .line 427
    const-string v5, "getString(...)"

    .line 428
    .line 429
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v2, v4}, Lcom/daamitt/walnut/app/customviews/BottomSheetTitle;->setTitle(Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    iget-object v2, p0, Lli/g;->P0:Lqf/a;

    .line 436
    .line 437
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    iget-object v2, v2, Lqf/a;->b:Landroid/widget/TextView;

    .line 441
    .line 442
    iget-boolean v4, p0, Lli/g;->R0:Z

    .line 443
    .line 444
    if-eqz v4, :cond_e

    .line 445
    .line 446
    const v4, 0x7f13013a

    .line 447
    .line 448
    .line 449
    goto :goto_8

    .line 450
    :cond_e
    const v4, 0x7f13013b

    .line 451
    .line 452
    .line 453
    :goto_8
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(I)V

    .line 454
    .line 455
    .line 456
    :goto_9
    iget-object v2, p0, Lli/g;->P0:Lqf/a;

    .line 457
    .line 458
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    iget-object v2, v2, Lqf/a;->o:Landroid/widget/ImageView;

    .line 462
    .line 463
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->isEnabled()Z

    .line 464
    .line 465
    .line 466
    move-result v4

    .line 467
    if-eqz v4, :cond_f

    .line 468
    .line 469
    const v4, 0x7f080288

    .line 470
    .line 471
    .line 472
    goto :goto_a

    .line 473
    :cond_f
    const v4, 0x7f080287

    .line 474
    .line 475
    .line 476
    :goto_a
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 477
    .line 478
    .line 479
    :cond_10
    if-eqz p1, :cond_11

    .line 480
    .line 481
    iget-object p1, p0, Lli/g;->P0:Lqf/a;

    .line 482
    .line 483
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    iget-object p1, p1, Lqf/a;->m:Landroid/widget/RelativeLayout;

    .line 487
    .line 488
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 489
    .line 490
    .line 491
    iget-object p1, p0, Lli/g;->P0:Lqf/a;

    .line 492
    .line 493
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    iget-object p1, p1, Lqf/a;->c:Landroid/widget/RelativeLayout;

    .line 497
    .line 498
    const/16 v2, 0x8

    .line 499
    .line 500
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 501
    .line 502
    .line 503
    iget-object p1, p0, Lli/g;->P0:Lqf/a;

    .line 504
    .line 505
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    iget-object p1, p1, Lqf/a;->f:Landroid/widget/RelativeLayout;

    .line 509
    .line 510
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 511
    .line 512
    .line 513
    iget-object p1, p0, Lli/g;->P0:Lqf/a;

    .line 514
    .line 515
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    iget-object p1, p1, Lqf/a;->d:Landroid/widget/RelativeLayout;

    .line 519
    .line 520
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 521
    .line 522
    .line 523
    iget-object p1, p0, Lli/g;->P0:Lqf/a;

    .line 524
    .line 525
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 526
    .line 527
    .line 528
    iget-object p1, p1, Lqf/a;->j:Landroid/widget/RelativeLayout;

    .line 529
    .line 530
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 531
    .line 532
    .line 533
    iget-object p1, p0, Lli/g;->P0:Lqf/a;

    .line 534
    .line 535
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    iget-object p1, p1, Lqf/a;->h:Landroid/widget/RelativeLayout;

    .line 539
    .line 540
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 541
    .line 542
    .line 543
    iget-object p1, p0, Lli/g;->P0:Lqf/a;

    .line 544
    .line 545
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    iget-object p1, p1, Lqf/a;->g:Landroid/widget/RelativeLayout;

    .line 549
    .line 550
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 551
    .line 552
    .line 553
    iget-object p1, p0, Lli/g;->P0:Lqf/a;

    .line 554
    .line 555
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 556
    .line 557
    .line 558
    iget-object p1, p1, Lqf/a;->p:Landroid/widget/RelativeLayout;

    .line 559
    .line 560
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 561
    .line 562
    .line 563
    :cond_11
    iget-object p1, p0, Lli/g;->P0:Lqf/a;

    .line 564
    .line 565
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 566
    .line 567
    .line 568
    iget-object p1, p1, Lqf/a;->m:Landroid/widget/RelativeLayout;

    .line 569
    .line 570
    new-instance v2, Lli/d;

    .line 571
    .line 572
    invoke-direct {v2, v1, p0, v0}, Lli/d;-><init>(Lcom/daamitt/walnut/app/components/Account;Lli/g;I)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 576
    .line 577
    .line 578
    iget-object p1, p0, Lli/g;->P0:Lqf/a;

    .line 579
    .line 580
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    iget-object p1, p1, Lqf/a;->c:Landroid/widget/RelativeLayout;

    .line 584
    .line 585
    new-instance v0, Lli/d;

    .line 586
    .line 587
    invoke-direct {v0, v1, p0, v9}, Lli/d;-><init>(Lcom/daamitt/walnut/app/components/Account;Lli/g;I)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 591
    .line 592
    .line 593
    iget-object p1, p0, Lli/g;->P0:Lqf/a;

    .line 594
    .line 595
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 596
    .line 597
    .line 598
    iget-object p1, p1, Lqf/a;->f:Landroid/widget/RelativeLayout;

    .line 599
    .line 600
    new-instance v0, Lli/d;

    .line 601
    .line 602
    invoke-direct {v0, p0, v1}, Lli/d;-><init>(Lli/g;Lcom/daamitt/walnut/app/components/Account;)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 606
    .line 607
    .line 608
    iget-object p1, p0, Lli/g;->P0:Lqf/a;

    .line 609
    .line 610
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 611
    .line 612
    .line 613
    iget-object p1, p1, Lqf/a;->j:Landroid/widget/RelativeLayout;

    .line 614
    .line 615
    new-instance v0, Lli/d;

    .line 616
    .line 617
    invoke-direct {v0, v1, p0, v3}, Lli/d;-><init>(Lcom/daamitt/walnut/app/components/Account;Lli/g;I)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 621
    .line 622
    .line 623
    iget-object p1, p0, Lli/g;->P0:Lqf/a;

    .line 624
    .line 625
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 626
    .line 627
    .line 628
    iget-object p1, p1, Lqf/a;->g:Landroid/widget/RelativeLayout;

    .line 629
    .line 630
    new-instance v0, Lli/d;

    .line 631
    .line 632
    invoke-direct {v0, v1, p0, v7}, Lli/d;-><init>(Lcom/daamitt/walnut/app/components/Account;Lli/g;I)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 636
    .line 637
    .line 638
    iget-object p1, p0, Lli/g;->P0:Lqf/a;

    .line 639
    .line 640
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 641
    .line 642
    .line 643
    iget-object p1, p1, Lqf/a;->p:Landroid/widget/RelativeLayout;

    .line 644
    .line 645
    new-instance v0, Lli/d;

    .line 646
    .line 647
    const/4 v2, 0x5

    .line 648
    invoke-direct {v0, v1, p0, v2}, Lli/d;-><init>(Lcom/daamitt/walnut/app/components/Account;Lli/g;I)V

    .line 649
    .line 650
    .line 651
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 652
    .line 653
    .line 654
    :cond_12
    return-void
.end method

.method public final w0()Lvt/f;
    .locals 2

    .line 1
    iget-object v0, p0, Lli/g;->L0:Lvt/f;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lli/g;->M0:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lli/g;->L0:Lvt/f;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lvt/f;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lvt/f;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lli/g;->L0:Lvt/f;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_2
    iget-object v0, p0, Lli/g;->L0:Lvt/f;

    .line 27
    .line 28
    return-object v0
.end method

.method public final x0()Lji/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lli/g;->O0:La3/y;

    .line 2
    .line 3
    invoke-virtual {v0}, La3/y;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lji/f;

    .line 8
    .line 9
    return-object v0
.end method

.method public final y0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lli/g;->J0:Lvt/j;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->t()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lvt/j;

    .line 10
    .line 11
    invoke-direct {v1, v0, p0}, Lvt/j;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lli/g;->J0:Lvt/j;

    .line 15
    .line 16
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->t()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lwm/c;->t(Landroid/content/Context;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput-boolean v0, p0, Lli/g;->K0:Z

    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final z0()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lli/g;->N0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lli/g;->N0:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lli/g;->d()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lli/h;

    .line 13
    .line 14
    check-cast v0, Ltc/e;

    .line 15
    .line 16
    iget-object v0, v0, Ltc/e;->a:Ltc/i;

    .line 17
    .line 18
    iget-object v0, v0, Ltc/i;->q0:Lyt/c;

    .line 19
    .line 20
    invoke-interface {v0}, Lau/a;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ltf/a;

    .line 25
    .line 26
    iput-object v0, p0, Lli/g;->S0:Ltf/a;

    .line 27
    .line 28
    :cond_0
    return-void
.end method
