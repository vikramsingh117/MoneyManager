.class public final Lnk/h;
.super Lzj/o;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lyj/a;
.implements Lxt/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzj/o;",
        "Lyj/a;",
        "Lxt/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public A0:I

.field public B0:Lnk/y0;

.field public C0:Lik/f;

.field public D0:Lcd/j;

.field public E0:Ljf/c;

.field public F0:Z

.field public G0:Z

.field public H0:Ljava/text/NumberFormat;

.field public final I0:La3/y;

.field public J0:Lcom/daamitt/walnut/app/components/BottomBarLayoutParent;

.field public v0:Lvt/j;

.field public w0:Z

.field public volatile x0:Lvt/f;

.field public final y0:Ljava/lang/Object;

.field public z0:Z


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lzj/o;-><init>(Z)V

    .line 3
    .line 4
    .line 5
    iput-boolean v0, p0, Lnk/h;->w0:Z

    .line 6
    .line 7
    new-instance v1, Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lnk/h;->y0:Ljava/lang/Object;

    .line 13
    .line 14
    iput-boolean v0, p0, Lnk/h;->z0:Z

    .line 15
    .line 16
    const/16 v0, 0x20

    .line 17
    .line 18
    invoke-static {v0}, Lzs/h1;->p(I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/16 v1, 0x38

    .line 23
    .line 24
    invoke-static {v1}, Lzs/h1;->p(I)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    add-int/2addr v1, v0

    .line 29
    const/16 v0, 0x30

    .line 30
    .line 31
    invoke-static {v0}, Lzs/h1;->p(I)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    add-int/2addr v0, v1

    .line 36
    iput v0, p0, Lnk/h;->A0:I

    .line 37
    .line 38
    const-class v0, Lnk/u0;

    .line 39
    .line 40
    invoke-static {v0}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Lnk/g;

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-direct {v1, p0, v2}, Lnk/g;-><init>(Lnk/h;I)V

    .line 48
    .line 49
    .line 50
    new-instance v2, Lnk/g;

    .line 51
    .line 52
    const/4 v3, 0x1

    .line 53
    invoke-direct {v2, p0, v3}, Lnk/g;-><init>(Lnk/h;I)V

    .line 54
    .line 55
    .line 56
    new-instance v3, Lnk/g;

    .line 57
    .line 58
    const/4 v4, 0x2

    .line 59
    invoke-direct {v3, p0, v4}, Lnk/g;-><init>(Lnk/h;I)V

    .line 60
    .line 61
    .line 62
    new-instance v4, La3/y;

    .line 63
    .line 64
    invoke-direct {v4, v0, v1, v3, v2}, La3/y;-><init>(Lou/f;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 65
    .line 66
    .line 67
    iput-object v4, p0, Lnk/h;->I0:La3/y;

    .line 68
    .line 69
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
    iget-object v1, p0, Lnk/h;->v0:Lvt/j;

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
    invoke-virtual {p0}, Lnk/h;->r0()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lnk/h;->s0()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final J(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->J(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lnk/h;->r0()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lnk/h;->s0()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final K(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->K(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->b0()Lr5/x;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/daamitt/walnut/app/components/BottomBarLayoutParent;

    .line 9
    .line 10
    iput-object p1, p0, Lnk/h;->J0:Lcom/daamitt/walnut/app/components/BottomBarLayoutParent;

    .line 11
    .line 12
    return-void
.end method

.method public final L(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 26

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
    const v1, 0x7f0d0074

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
    const v1, 0x7f0a01da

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
    check-cast v5, Landroid/widget/CheckBox;

    .line 27
    .line 28
    if-eqz v5, :cond_0

    .line 29
    .line 30
    const v1, 0x7f0a0203

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    move-object v6, v2

    .line 38
    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 39
    .line 40
    if-eqz v6, :cond_0

    .line 41
    .line 42
    const v1, 0x7f0a0252

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    move-object v7, v2

    .line 50
    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 51
    .line 52
    if-eqz v7, :cond_0

    .line 53
    .line 54
    const v1, 0x7f0a0255

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    move-object v8, v2

    .line 62
    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 63
    .line 64
    if-eqz v8, :cond_0

    .line 65
    .line 66
    const v1, 0x7f0a02ba

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    move-object v9, v2

    .line 74
    check-cast v9, Landroid/widget/FrameLayout;

    .line 75
    .line 76
    if-eqz v9, :cond_0

    .line 77
    .line 78
    const v1, 0x7f0a02c4

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    move-object v10, v2

    .line 86
    check-cast v10, Landroid/widget/FrameLayout;

    .line 87
    .line 88
    if-eqz v10, :cond_0

    .line 89
    .line 90
    const v1, 0x7f0a02c8

    .line 91
    .line 92
    .line 93
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 98
    .line 99
    if-eqz v2, :cond_0

    .line 100
    .line 101
    const v1, 0x7f0a02cd

    .line 102
    .line 103
    .line 104
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 109
    .line 110
    if-eqz v2, :cond_0

    .line 111
    .line 112
    const v1, 0x7f0a032c

    .line 113
    .line 114
    .line 115
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    move-object v11, v2

    .line 120
    check-cast v11, Landroid/widget/ImageView;

    .line 121
    .line 122
    if-eqz v11, :cond_0

    .line 123
    .line 124
    const v1, 0x7f0a0330

    .line 125
    .line 126
    .line 127
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    move-object v12, v2

    .line 132
    check-cast v12, Landroid/widget/ImageView;

    .line 133
    .line 134
    if-eqz v12, :cond_0

    .line 135
    .line 136
    const v1, 0x7f0a0333

    .line 137
    .line 138
    .line 139
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    check-cast v2, Landroid/widget/ImageView;

    .line 144
    .line 145
    if-eqz v2, :cond_0

    .line 146
    .line 147
    const v1, 0x7f0a0336

    .line 148
    .line 149
    .line 150
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    move-object v13, v2

    .line 155
    check-cast v13, Landroid/widget/ImageView;

    .line 156
    .line 157
    if-eqz v13, :cond_0

    .line 158
    .line 159
    const v1, 0x7f0a039e

    .line 160
    .line 161
    .line 162
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    check-cast v2, Landroid/widget/ImageView;

    .line 167
    .line 168
    if-eqz v2, :cond_0

    .line 169
    .line 170
    const v1, 0x7f0a03b4

    .line 171
    .line 172
    .line 173
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    if-eqz v2, :cond_0

    .line 178
    .line 179
    invoke-static {v2}, Ldf/d;->a(Landroid/view/View;)Ldf/d;

    .line 180
    .line 181
    .line 182
    move-result-object v14

    .line 183
    move-object v4, v0

    .line 184
    check-cast v4, Landroid/widget/LinearLayout;

    .line 185
    .line 186
    const v1, 0x7f0a03ff

    .line 187
    .line 188
    .line 189
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    move-object v15, v2

    .line 194
    check-cast v15, Landroid/widget/LinearLayout;

    .line 195
    .line 196
    if-eqz v15, :cond_0

    .line 197
    .line 198
    const v1, 0x7f0a0419

    .line 199
    .line 200
    .line 201
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    move-object/from16 v16, v2

    .line 206
    .line 207
    check-cast v16, Landroid/widget/LinearLayout;

    .line 208
    .line 209
    if-eqz v16, :cond_0

    .line 210
    .line 211
    const v1, 0x7f0a041b

    .line 212
    .line 213
    .line 214
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    move-object/from16 v17, v2

    .line 219
    .line 220
    check-cast v17, Landroid/widget/LinearLayout;

    .line 221
    .line 222
    if-eqz v17, :cond_0

    .line 223
    .line 224
    const v1, 0x7f0a043e

    .line 225
    .line 226
    .line 227
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    move-object/from16 v18, v2

    .line 232
    .line 233
    check-cast v18, Lcom/airbnb/lottie/LottieAnimationView;

    .line 234
    .line 235
    if-eqz v18, :cond_0

    .line 236
    .line 237
    const v1, 0x7f0a0446

    .line 238
    .line 239
    .line 240
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    check-cast v2, Landroid/widget/LinearLayout;

    .line 245
    .line 246
    if-eqz v2, :cond_0

    .line 247
    .line 248
    const v1, 0x7f0a04a7

    .line 249
    .line 250
    .line 251
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    move-object/from16 v19, v2

    .line 256
    .line 257
    check-cast v19, Landroidx/core/widget/NestedScrollView;

    .line 258
    .line 259
    if-eqz v19, :cond_0

    .line 260
    .line 261
    const v1, 0x7f0a0514

    .line 262
    .line 263
    .line 264
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    move-object/from16 v20, v2

    .line 269
    .line 270
    check-cast v20, Landroidx/recyclerview/widget/RecyclerView;

    .line 271
    .line 272
    if-eqz v20, :cond_0

    .line 273
    .line 274
    const v1, 0x7f0a0519

    .line 275
    .line 276
    .line 277
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    move-object/from16 v21, v2

    .line 282
    .line 283
    check-cast v21, Landroidx/recyclerview/widget/RecyclerView;

    .line 284
    .line 285
    if-eqz v21, :cond_0

    .line 286
    .line 287
    const v1, 0x7f0a05f4

    .line 288
    .line 289
    .line 290
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    check-cast v2, Landroid/widget/TextView;

    .line 295
    .line 296
    if-eqz v2, :cond_0

    .line 297
    .line 298
    const v1, 0x7f0a05f5

    .line 299
    .line 300
    .line 301
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    move-object/from16 v22, v2

    .line 306
    .line 307
    check-cast v22, Landroid/widget/TextView;

    .line 308
    .line 309
    if-eqz v22, :cond_0

    .line 310
    .line 311
    const v1, 0x7f0a05f9

    .line 312
    .line 313
    .line 314
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    check-cast v2, Landroid/widget/TextView;

    .line 319
    .line 320
    if-eqz v2, :cond_0

    .line 321
    .line 322
    const v1, 0x7f0a0684

    .line 323
    .line 324
    .line 325
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    move-object/from16 v23, v2

    .line 330
    .line 331
    check-cast v23, Landroid/widget/TextView;

    .line 332
    .line 333
    if-eqz v23, :cond_0

    .line 334
    .line 335
    const v1, 0x7f0a06b0

    .line 336
    .line 337
    .line 338
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    check-cast v2, Landroid/widget/TextView;

    .line 343
    .line 344
    if-eqz v2, :cond_0

    .line 345
    .line 346
    const v1, 0x7f0a06b1

    .line 347
    .line 348
    .line 349
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    check-cast v2, Landroid/widget/ImageView;

    .line 354
    .line 355
    if-eqz v2, :cond_0

    .line 356
    .line 357
    const v1, 0x7f0a06b4

    .line 358
    .line 359
    .line 360
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    check-cast v2, Landroid/widget/TextView;

    .line 365
    .line 366
    if-eqz v2, :cond_0

    .line 367
    .line 368
    const v1, 0x7f0a06b5

    .line 369
    .line 370
    .line 371
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    move-object/from16 v24, v2

    .line 376
    .line 377
    check-cast v24, Landroid/widget/TextView;

    .line 378
    .line 379
    if-eqz v24, :cond_0

    .line 380
    .line 381
    const v1, 0x7f0a06ec

    .line 382
    .line 383
    .line 384
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    if-eqz v2, :cond_0

    .line 389
    .line 390
    const v1, 0x7f0a0704

    .line 391
    .line 392
    .line 393
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    move-object/from16 v25, v2

    .line 398
    .line 399
    check-cast v25, Lcom/daamitt/walnut/app/customviews/WaveView;

    .line 400
    .line 401
    if-eqz v25, :cond_0

    .line 402
    .line 403
    new-instance v3, Lik/f;

    .line 404
    .line 405
    invoke-direct/range {v3 .. v25}, Lik/f;-><init>(Landroid/widget/LinearLayout;Landroid/widget/CheckBox;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Ldf/d;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/airbnb/lottie/LottieAnimationView;Landroidx/core/widget/NestedScrollView;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/daamitt/walnut/app/customviews/WaveView;)V

    .line 406
    .line 407
    .line 408
    move-object/from16 v2, p0

    .line 409
    .line 410
    iput-object v3, v2, Lnk/h;->C0:Lik/f;

    .line 411
    .line 412
    const-string v0, "getRoot(...)"

    .line 413
    .line 414
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    return-object v4

    .line 418
    :cond_0
    move-object/from16 v2, p0

    .line 419
    .line 420
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    new-instance v1, Ljava/lang/NullPointerException;

    .line 429
    .line 430
    const-string v3, "Missing required view with ID: "

    .line 431
    .line 432
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    throw v1
.end method

.method public final N()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->Y:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lnk/h;->C0:Lik/f;

    .line 6
    .line 7
    iput-object v0, p0, Lnk/h;->J0:Lcom/daamitt/walnut/app/components/BottomBarLayoutParent;

    .line 8
    .line 9
    return-void
.end method

.method public final P(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->P(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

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

.method public final R(I[Ljava/lang/String;[I)V
    .locals 2

    .line 1
    const-string v0, "permissions"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p2, "grantResults"

    .line 7
    .line 8
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lnk/h;->q0()Lnk/u0;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    new-instance p3, Lnk/a0;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->b0()Lr5/x;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "requireActivity(...)"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p3, v0, p1}, Lnk/a0;-><init>(Lr5/x;I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p3}, Lnk/u0;->o(Lse/c;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final W(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lzj/o;->W(Landroid/view/View;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lnk/h;->C0:Lik/f;

    .line 10
    .line 11
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p1, Lik/f;->v:Lcom/daamitt/walnut/app/customviews/WaveView;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->c0()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    const v1, 0x7f06051c

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, v1}, Landroid/content/Context;->getColor(I)I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->c0()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2, v1}, Landroid/content/Context;->getColor(I)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->c0()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const v3, 0x7f060449

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v3}, Landroid/content/Context;->getColor(I)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    const/high16 v1, 0x40000000    # 2.0f

    .line 47
    .line 48
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    const/16 v6, 0x8

    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    const/4 v4, 0x0

    .line 56
    move v1, p2

    .line 57
    invoke-static/range {v0 .. v7}, Lcom/daamitt/walnut/app/customviews/WaveView;->configureView$default(Lcom/daamitt/walnut/app/customviews/WaveView;IIIILjava/lang/Float;ILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p2, p1, Lik/f;->k:Ldf/d;

    .line 61
    .line 62
    iget-object p2, p2, Ldf/d;->d:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p2, Ldf/l;

    .line 65
    .line 66
    iget-object v1, p2, Ldf/l;->j:Landroid/view/View;

    .line 67
    .line 68
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 69
    .line 70
    new-instance v2, Lnk/c;

    .line 71
    .line 72
    const/4 v3, 0x0

    .line 73
    invoke-direct {v2, p0, v3}, Lnk/c;-><init>(Lnk/h;I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 77
    .line 78
    .line 79
    iget-object v1, p2, Ldf/l;->e:Landroid/view/View;

    .line 80
    .line 81
    check-cast v1, Landroid/widget/LinearLayout;

    .line 82
    .line 83
    new-instance v2, Lnk/c;

    .line 84
    .line 85
    const/4 v3, 0x1

    .line 86
    invoke-direct {v2, p0, v3}, Lnk/c;-><init>(Lnk/h;I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 90
    .line 91
    .line 92
    iget-object p2, p2, Ldf/l;->i:Landroid/view/View;

    .line 93
    .line 94
    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 95
    .line 96
    new-instance v1, Lnk/c;

    .line 97
    .line 98
    const/4 v2, 0x2

    .line 99
    invoke-direct {v1, p0, v2}, Lnk/c;-><init>(Lnk/h;I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 103
    .line 104
    .line 105
    new-instance p2, Lcd/j;

    .line 106
    .line 107
    const-string v1, "waveProgress"

    .line 108
    .line 109
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-direct {p2, v0, v0}, Lcd/j;-><init>(Lcom/daamitt/walnut/app/customviews/WaveView;Lcom/daamitt/walnut/app/customviews/WaveView;)V

    .line 113
    .line 114
    .line 115
    iput-object p2, p0, Lnk/h;->D0:Lcd/j;

    .line 116
    .line 117
    iget-object p2, p1, Lik/f;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 118
    .line 119
    new-instance v0, Lnk/c;

    .line 120
    .line 121
    const/4 v1, 0x3

    .line 122
    invoke-direct {v0, p0, v1}, Lnk/c;-><init>(Lnk/h;I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 126
    .line 127
    .line 128
    iget-object p2, p1, Lik/f;->f:Landroid/widget/FrameLayout;

    .line 129
    .line 130
    new-instance v0, Laf/k;

    .line 131
    .line 132
    const/16 v1, 0xb

    .line 133
    .line 134
    invoke-direct {v0, v1, p0, p1}, Laf/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 138
    .line 139
    .line 140
    iget-object p2, p1, Lik/f;->i:Landroid/widget/ImageView;

    .line 141
    .line 142
    new-instance v0, Lnk/c;

    .line 143
    .line 144
    const/4 v1, 0x4

    .line 145
    invoke-direct {v0, p0, v1}, Lnk/c;-><init>(Lnk/h;I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 149
    .line 150
    .line 151
    iget-object p2, p1, Lik/f;->g:Landroid/widget/FrameLayout;

    .line 152
    .line 153
    new-instance v0, Lnk/c;

    .line 154
    .line 155
    const/4 v1, 0x5

    .line 156
    invoke-direct {v0, p0, v1}, Lnk/c;-><init>(Lnk/h;I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 160
    .line 161
    .line 162
    new-instance p2, Lnk/y0;

    .line 163
    .line 164
    iget v0, p0, Lnk/h;->A0:I

    .line 165
    .line 166
    invoke-direct {p2, v0}, Lnk/y0;-><init>(I)V

    .line 167
    .line 168
    .line 169
    iput-object p2, p0, Lnk/h;->B0:Lnk/y0;

    .line 170
    .line 171
    iget-object v0, p1, Lik/f;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 172
    .line 173
    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lm6/h0;)V

    .line 174
    .line 175
    .line 176
    new-instance p2, Ljf/c;

    .line 177
    .line 178
    iget-object v0, p0, Lnk/h;->H0:Ljava/text/NumberFormat;

    .line 179
    .line 180
    if-eqz v0, :cond_0

    .line 181
    .line 182
    new-instance v1, Lnk/e;

    .line 183
    .line 184
    const/4 v2, 0x1

    .line 185
    invoke-direct {v1, p0, v2}, Lnk/e;-><init>(Lnk/h;I)V

    .line 186
    .line 187
    .line 188
    invoke-direct {p2, v0, v1}, Ljf/c;-><init>(Ljava/text/NumberFormat;Lkotlin/jvm/functions/Function1;)V

    .line 189
    .line 190
    .line 191
    iget-object v0, p0, Lnk/h;->C0:Lik/f;

    .line 192
    .line 193
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    iget-object v0, v0, Lik/f;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 197
    .line 198
    new-instance v1, Laf/e;

    .line 199
    .line 200
    new-instance v2, Lnk/f;

    .line 201
    .line 202
    const/4 v3, 0x0

    .line 203
    invoke-direct {v2, p2, v3}, Lnk/f;-><init>(Ljf/c;I)V

    .line 204
    .line 205
    .line 206
    invoke-direct {v1, v2}, Laf/e;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p2, v1}, Ld6/c2;->C(Laf/e;)Laf/w;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lm6/h0;)V

    .line 214
    .line 215
    .line 216
    new-instance v0, La1/w0;

    .line 217
    .line 218
    const/16 v1, 0x11

    .line 219
    .line 220
    invoke-direct {v0, p2, p1, p0, v1}, La1/w0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p2, v0}, Ld6/c2;->x(Lkotlin/jvm/functions/Function1;)V

    .line 224
    .line 225
    .line 226
    iput-object p2, p0, Lnk/h;->E0:Ljf/c;

    .line 227
    .line 228
    iget-object p1, p0, Lnk/h;->C0:Lik/f;

    .line 229
    .line 230
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    iget-object p1, p1, Lik/f;->n:Landroid/widget/LinearLayout;

    .line 234
    .line 235
    const/4 p2, 0x0

    .line 236
    iget v0, p0, Lnk/h;->A0:I

    .line 237
    .line 238
    invoke-virtual {p1, p2, v0, p2, p2}, Landroid/view/View;->setPadding(IIII)V

    .line 239
    .line 240
    .line 241
    iget-object p1, p0, Lnk/h;->C0:Lik/f;

    .line 242
    .line 243
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    iget-object p1, p1, Lik/f;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 247
    .line 248
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    const-string p2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 253
    .line 254
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 258
    .line 259
    iget p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 260
    .line 261
    iget v0, p0, Lnk/h;->A0:I

    .line 262
    .line 263
    add-int/2addr p2, v0

    .line 264
    iput p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 265
    .line 266
    iget-object p1, p0, Lnk/h;->C0:Lik/f;

    .line 267
    .line 268
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    iget-object p1, p1, Lik/f;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 272
    .line 273
    new-instance p2, Lgb/c;

    .line 274
    .line 275
    const/4 v0, 0x3

    .line 276
    invoke-direct {p2, v0, p0}, Lgb/c;-><init>(ILjava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->j(Lm6/v0;)V

    .line 280
    .line 281
    .line 282
    iget-object p1, p0, Lnk/h;->C0:Lik/f;

    .line 283
    .line 284
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    iget-object p1, p1, Lik/f;->p:Landroidx/core/widget/NestedScrollView;

    .line 288
    .line 289
    new-instance p2, Lio/sentry/android/replay/capture/p;

    .line 290
    .line 291
    const/16 v0, 0x13

    .line 292
    .line 293
    invoke-direct {p2, v0, p0}, Lio/sentry/android/replay/capture/p;-><init>(ILjava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {p1, p2}, Landroidx/core/widget/NestedScrollView;->setOnScrollChangeListener(Lc5/g;)V

    .line 297
    .line 298
    .line 299
    return-void

    .line 300
    :cond_0
    const-string p1, "numberFormat"

    .line 301
    .line 302
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    const/4 p1, 0x0

    .line 306
    throw p1
.end method

.method public final d()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnk/h;->p0()Lvt/f;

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

.method public final k(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnk/h;->A0:I

    .line 2
    .line 3
    return-void
.end method

.method public final bridge synthetic m()Lxt/b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnk/h;->p0()Lvt/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final bridge synthetic m0()Lzj/p;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnk/h;->q0()Lnk/u0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final n0(Ljava/lang/Object;)V
    .locals 11

    .line 1
    check-cast p1, Lnk/r;

    .line 2
    .line 3
    const-string v0, "viewEffect"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "AxioPayLaterFragment"

    .line 9
    .line 10
    const-string v1, "----------- renderViewEffect -----------"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    instance-of v0, p1, Lnk/m;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->p()Lr5/x;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    check-cast p1, Lnk/m;

    .line 26
    .line 27
    iget-object v1, p1, Lnk/m;->a:Landroid/content/Intent;

    .line 28
    .line 29
    iget p1, p1, Lnk/m;->b:I

    .line 30
    .line 31
    invoke-virtual {v0, v1, p1}, Lc/o;->startActivityForResult(Landroid/content/Intent;I)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void

    .line 35
    :cond_1
    instance-of v0, p1, Lnk/q;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->c0()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string v0, "requireContext(...)"

    .line 45
    .line 46
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const v0, 0x7f1304bf

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string v2, "getString(...)"

    .line 57
    .line 58
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-static {p1, v1, v0}, Lzs/h1;->X(Landroid/content/Context;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    sget-object v0, Lnk/o;->a:Lnk/o;

    .line 66
    .line 67
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    sget-object p1, Lnj/j;->e:Lnj/j;

    .line 74
    .line 75
    const-string v0, "permissionFor"

    .line 76
    .line 77
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    new-instance p1, Landroid/os/Bundle;

    .line 81
    .line 82
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string v0, "PermissionFor"

    .line 86
    .line 87
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    new-instance v0, Lnj/k;

    .line 91
    .line 92
    invoke-direct {v0}, Lnj/k;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->f0(Landroid/os/Bundle;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->r()Landroidx/fragment/app/e;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    const-string v1, "DayZeroPermFrag"

    .line 103
    .line 104
    invoke-virtual {v0, p1, v1}, Lr5/o;->q0(Landroidx/fragment/app/e;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_3
    instance-of v0, p1, Lnk/p;

    .line 109
    .line 110
    const/4 v2, 0x1

    .line 111
    if-eqz v0, :cond_4

    .line 112
    .line 113
    sget v0, Llk/b;->d:I

    .line 114
    .line 115
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->b0()Lr5/x;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    const-string v0, "requireActivity(...)"

    .line 120
    .line 121
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    move-object v0, p1

    .line 125
    check-cast v0, Lnk/p;

    .line 126
    .line 127
    iget-boolean v5, v0, Lnk/p;->b:Z

    .line 128
    .line 129
    iget-boolean v6, v0, Lnk/p;->c:Z

    .line 130
    .line 131
    iget-boolean v7, v0, Lnk/p;->d:Z

    .line 132
    .line 133
    iget-object v4, v0, Lnk/p;->a:Landroid/view/View;

    .line 134
    .line 135
    new-instance v8, Lnk/d;

    .line 136
    .line 137
    invoke-direct {v8, p0, v1}, Lnk/d;-><init>(Lnk/h;I)V

    .line 138
    .line 139
    .line 140
    new-instance v9, Lnk/d;

    .line 141
    .line 142
    invoke-direct {v9, p0, v2}, Lnk/d;-><init>(Lnk/h;I)V

    .line 143
    .line 144
    .line 145
    new-instance v10, Lkh/b;

    .line 146
    .line 147
    const/4 v0, 0x7

    .line 148
    invoke-direct {v10, v0, p0, p1}, Lkh/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-static/range {v3 .. v10}, Lh2/c;->A(Lr5/x;Landroid/view/View;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_4
    instance-of v0, p1, Lnk/n;

    .line 156
    .line 157
    if-eqz v0, :cond_5

    .line 158
    .line 159
    check-cast p1, Lnk/n;

    .line 160
    .line 161
    iget-object v0, p1, Lnk/n;->a:Lnk/b;

    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    iget-object v1, p1, Lnk/n;->b:Ljava/lang/String;

    .line 168
    .line 169
    iget-object v3, p1, Lnk/n;->c:Ljava/lang/String;

    .line 170
    .line 171
    iget-object p1, p1, Lnk/n;->d:Ljava/lang/String;

    .line 172
    .line 173
    const-string v4, "scheduledInfo"

    .line 174
    .line 175
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    const-string v4, "scheduledOn"

    .line 179
    .line 180
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    const-string v4, "account"

    .line 184
    .line 185
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    new-instance v5, Landroid/os/Bundle;

    .line 189
    .line 190
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 191
    .line 192
    .line 193
    const-string v6, "current_state"

    .line 194
    .line 195
    invoke-virtual {v5, v6, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 196
    .line 197
    .line 198
    const-string v0, "scheduled_info"

    .line 199
    .line 200
    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    const-string v0, "scheduled_on"

    .line 204
    .line 205
    invoke-virtual {v5, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v5, v4, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    new-instance p1, Lgk/c;

    .line 212
    .line 213
    invoke-direct {p1}, Lgk/c;-><init>()V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1, v5}, Landroidx/fragment/app/Fragment;->f0(Landroid/os/Bundle;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1, v2}, Lr5/o;->o0(Z)V

    .line 220
    .line 221
    .line 222
    new-instance v0, Lmg/q;

    .line 223
    .line 224
    const/4 v1, 0x5

    .line 225
    invoke-direct {v0, v1, p0}, Lmg/q;-><init>(ILjava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    const-string v1, "iAutoDebitSetupCallback"

    .line 229
    .line 230
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    iput-object v0, p1, Lgk/c;->M0:Lgk/d;

    .line 234
    .line 235
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->r()Landroidx/fragment/app/e;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    const-string v1, "AutoDebitSetupBSD"

    .line 240
    .line 241
    invoke-virtual {p1, v0, v1}, Lr5/o;->q0(Landroidx/fragment/app/e;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    return-void

    .line 245
    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 246
    .line 247
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 248
    .line 249
    .line 250
    throw p1
.end method

.method public final o0(Ljava/lang/Object;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lnk/k0;

    .line 6
    .line 7
    const v2, 0x3ccccccd    # 0.025f

    .line 8
    .line 9
    .line 10
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-string v3, "viewState"

    .line 15
    .line 16
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, v1, Lnk/k0;->a:Lnk/j;

    .line 20
    .line 21
    iget-object v3, v0, Lnk/h;->C0:Lik/f;

    .line 22
    .line 23
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v4, v3, Lik/f;->i:Landroid/widget/ImageView;

    .line 27
    .line 28
    iget-object v5, v3, Lik/f;->g:Landroid/widget/FrameLayout;

    .line 29
    .line 30
    iget-object v6, v3, Lik/f;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 31
    .line 32
    iget-object v7, v3, Lik/f;->f:Landroid/widget/FrameLayout;

    .line 33
    .line 34
    iget-object v8, v3, Lik/f;->o:Lcom/airbnb/lottie/LottieAnimationView;

    .line 35
    .line 36
    iget-object v9, v3, Lik/f;->b:Landroid/widget/CheckBox;

    .line 37
    .line 38
    iget-object v10, v3, Lik/f;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 39
    .line 40
    iget-object v11, v3, Lik/f;->k:Ldf/d;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->c0()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v12

    .line 46
    invoke-static {v12}, Lcom/bumptech/glide/b;->b(Landroid/content/Context;)Lua/l;

    .line 47
    .line 48
    .line 49
    move-result-object v13

    .line 50
    invoke-virtual {v13, v12}, Lua/l;->b(Landroid/content/Context;)Lcom/bumptech/glide/n;

    .line 51
    .line 52
    .line 53
    move-result-object v12

    .line 54
    const-string v13, "with(...)"

    .line 55
    .line 56
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v13, v3, Lik/f;->n:Landroid/widget/LinearLayout;

    .line 60
    .line 61
    const-string v14, "llRegistrationDisabledOrRejectedContainer"

    .line 62
    .line 63
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-boolean v14, v1, Lnk/j;->a:Z

    .line 67
    .line 68
    iget v15, v1, Lnk/j;->m:F

    .line 69
    .line 70
    move/from16 p1, v14

    .line 71
    .line 72
    iget-object v14, v1, Lnk/j;->r:Lnk/k;

    .line 73
    .line 74
    move/from16 v16, v15

    .line 75
    .line 76
    if-eqz p1, :cond_0

    .line 77
    .line 78
    const/4 v15, 0x0

    .line 79
    goto :goto_0

    .line 80
    :cond_0
    const/16 v15, 0x8

    .line 81
    .line 82
    :goto_0
    invoke-virtual {v13, v15}, Landroid/view/View;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    const-string v13, "clPreActivationTncInfoContainer"

    .line 86
    .line 87
    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-boolean v13, v1, Lnk/j;->b:Z

    .line 91
    .line 92
    if-eqz v13, :cond_1

    .line 93
    .line 94
    const/4 v13, 0x0

    .line 95
    goto :goto_1

    .line 96
    :cond_1
    const/16 v13, 0x8

    .line 97
    .line 98
    :goto_1
    invoke-virtual {v10, v13}, Landroid/view/View;->setVisibility(I)V

    .line 99
    .line 100
    .line 101
    iget-object v13, v3, Lik/f;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 102
    .line 103
    const-string v15, "cvSummaryContainer"

    .line 104
    .line 105
    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-boolean v15, v1, Lnk/j;->d:Z

    .line 109
    .line 110
    if-eqz v15, :cond_2

    .line 111
    .line 112
    const/4 v15, 0x0

    .line 113
    goto :goto_2

    .line 114
    :cond_2
    const/16 v15, 0x8

    .line 115
    .line 116
    :goto_2
    invoke-virtual {v13, v15}, Landroid/view/View;->setVisibility(I)V

    .line 117
    .line 118
    .line 119
    iget-object v13, v3, Lik/f;->h:Landroid/widget/ImageView;

    .line 120
    .line 121
    const-string v15, "imvAxioLogo"

    .line 122
    .line 123
    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iget-object v15, v1, Lnk/j;->l:Ljava/lang/String;

    .line 127
    .line 128
    const v18, 0x7f080212

    .line 129
    .line 130
    .line 131
    move-object/from16 v19, v10

    .line 132
    .line 133
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    move-object/from16 v18, v4

    .line 138
    .line 139
    const/4 v4, 0x0

    .line 140
    invoke-static {v13, v12, v15, v4, v10}, Lzs/h1;->l(Landroid/widget/ImageView;Lcom/bumptech/glide/n;Ljava/lang/String;Lxa/f;Ljava/lang/Integer;)V

    .line 141
    .line 142
    .line 143
    iget-boolean v10, v1, Lnk/j;->e:Z

    .line 144
    .line 145
    const/4 v13, 0x1

    .line 146
    if-eqz v10, :cond_5

    .line 147
    .line 148
    iget-boolean v10, v0, Lnk/h;->F0:Z

    .line 149
    .line 150
    if-nez v10, :cond_3

    .line 151
    .line 152
    iput-boolean v13, v0, Lnk/h;->F0:Z

    .line 153
    .line 154
    invoke-static {v0}, Landroidx/lifecycle/a1;->h(Landroidx/lifecycle/a0;)Landroidx/lifecycle/v;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    new-instance v15, Lj0/w;

    .line 159
    .line 160
    const/16 v13, 0x9

    .line 161
    .line 162
    invoke-direct {v15, v0, v4, v13}, Lj0/w;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v10, v15}, Landroidx/lifecycle/v;->a(Lkotlin/jvm/functions/Function2;)Lyu/r1;

    .line 166
    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_3
    iget-boolean v10, v1, Lnk/j;->f:Z

    .line 170
    .line 171
    if-eqz v10, :cond_6

    .line 172
    .line 173
    invoke-virtual {v0}, Lnk/h;->q0()Lnk/u0;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    sget-object v13, Lnk/v;->t:Lnk/v;

    .line 178
    .line 179
    invoke-virtual {v10, v13}, Lnk/u0;->o(Lse/c;)V

    .line 180
    .line 181
    .line 182
    iget-object v10, v0, Lnk/h;->E0:Ljf/c;

    .line 183
    .line 184
    if-eqz v10, :cond_4

    .line 185
    .line 186
    invoke-virtual {v10}, Ld6/c2;->z()V

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_4
    const-string v1, "tranchesSummaryPagingAdapter"

    .line 191
    .line 192
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    throw v4

    .line 196
    :cond_5
    iget-object v10, v3, Lik/f;->t:Landroid/widget/TextView;

    .line 197
    .line 198
    const-string v13, "tvPurchases"

    .line 199
    .line 200
    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    const/16 v13, 0x8

    .line 204
    .line 205
    invoke-virtual {v10, v13}, Landroid/view/View;->setVisibility(I)V

    .line 206
    .line 207
    .line 208
    iget-object v10, v3, Lik/f;->m:Landroid/widget/LinearLayout;

    .line 209
    .line 210
    const-string v15, "llPurchaseSection"

    .line 211
    .line 212
    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v10, v13}, Landroid/view/View;->setVisibility(I)V

    .line 216
    .line 217
    .line 218
    iget-object v10, v3, Lik/f;->l:Landroid/widget/LinearLayout;

    .line 219
    .line 220
    const-string v15, "llNoPurchaseSection"

    .line 221
    .line 222
    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v10, v13}, Landroid/view/View;->setVisibility(I)V

    .line 226
    .line 227
    .line 228
    :cond_6
    :goto_3
    iget-boolean v10, v0, Lnk/h;->G0:Z

    .line 229
    .line 230
    if-nez v10, :cond_7

    .line 231
    .line 232
    invoke-virtual {v0}, Lnk/h;->q0()Lnk/u0;

    .line 233
    .line 234
    .line 235
    move-result-object v10

    .line 236
    new-instance v13, Lnk/i0;

    .line 237
    .line 238
    const/4 v15, 0x1

    .line 239
    invoke-direct {v13, v15}, Lnk/i0;-><init>(Z)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v10, v13}, Lnk/u0;->o(Lse/c;)V

    .line 243
    .line 244
    .line 245
    iput-boolean v15, v0, Lnk/h;->G0:Z

    .line 246
    .line 247
    :cond_7
    iget-object v10, v1, Lnk/j;->q:Lnk/l;

    .line 248
    .line 249
    iget-object v13, v11, Ldf/d;->c:Landroid/view/View;

    .line 250
    .line 251
    check-cast v13, Landroidx/cardview/widget/CardView;

    .line 252
    .line 253
    iget-object v11, v11, Ldf/d;->d:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v11, Ldf/l;

    .line 256
    .line 257
    iget-object v15, v11, Ldf/l;->f:Landroid/widget/TextView;

    .line 258
    .line 259
    iget-object v4, v11, Ldf/l;->o:Landroid/view/View;

    .line 260
    .line 261
    check-cast v4, Landroid/widget/LinearLayout;

    .line 262
    .line 263
    move-object/from16 v21, v4

    .line 264
    .line 265
    iget-object v4, v11, Ldf/l;->g:Landroid/widget/TextView;

    .line 266
    .line 267
    move-object/from16 v22, v5

    .line 268
    .line 269
    iget-object v5, v11, Ldf/l;->h:Landroid/widget/TextView;

    .line 270
    .line 271
    move-object/from16 v23, v3

    .line 272
    .line 273
    iget-object v3, v11, Ldf/l;->d:Landroid/widget/ImageView;

    .line 274
    .line 275
    move-object/from16 v24, v2

    .line 276
    .line 277
    iget-object v2, v11, Ldf/l;->c:Landroid/view/View;

    .line 278
    .line 279
    check-cast v2, Landroid/widget/ImageView;

    .line 280
    .line 281
    const-string v0, "llPayLaterBillContainer"

    .line 282
    .line 283
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    iget-boolean v0, v10, Lnk/l;->b:Z

    .line 287
    .line 288
    move/from16 v25, v0

    .line 289
    .line 290
    iget-boolean v0, v10, Lnk/l;->i:Z

    .line 291
    .line 292
    if-eqz v25, :cond_8

    .line 293
    .line 294
    move/from16 v25, v0

    .line 295
    .line 296
    const/4 v0, 0x0

    .line 297
    goto :goto_4

    .line 298
    :cond_8
    move/from16 v25, v0

    .line 299
    .line 300
    const/16 v0, 0x8

    .line 301
    .line 302
    :goto_4
    invoke-virtual {v13, v0}, Landroid/view/View;->setVisibility(I)V

    .line 303
    .line 304
    .line 305
    iget-boolean v0, v10, Lnk/l;->b:Z

    .line 306
    .line 307
    if-eqz v0, :cond_f

    .line 308
    .line 309
    iget-object v0, v11, Ldf/l;->k:Landroid/view/View;

    .line 310
    .line 311
    check-cast v0, Landroid/widget/TextView;

    .line 312
    .line 313
    const-string v13, "tvProductName"

    .line 314
    .line 315
    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    const/16 v13, 0x8

    .line 319
    .line 320
    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    .line 321
    .line 322
    .line 323
    iget-object v0, v10, Lnk/l;->c:Ljava/lang/String;

    .line 324
    .line 325
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 326
    .line 327
    .line 328
    iget v0, v10, Lnk/l;->d:I

    .line 329
    .line 330
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 331
    .line 332
    .line 333
    iget-object v0, v10, Lnk/l;->e:Ljava/lang/String;

    .line 334
    .line 335
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 336
    .line 337
    .line 338
    iget v0, v10, Lnk/l;->f:I

    .line 339
    .line 340
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 341
    .line 342
    .line 343
    iget-object v0, v11, Ldf/l;->m:Landroid/view/View;

    .line 344
    .line 345
    check-cast v0, Landroid/widget/ImageView;

    .line 346
    .line 347
    const-string v4, "ivProductLogo"

    .line 348
    .line 349
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    iget-object v4, v10, Lnk/l;->g:Ljava/lang/String;

    .line 353
    .line 354
    const/16 v5, 0xc

    .line 355
    .line 356
    const/4 v13, 0x0

    .line 357
    invoke-static {v0, v12, v4, v13, v5}, Lzs/h1;->m(Landroid/widget/ImageView;Lcom/bumptech/glide/n;Ljava/lang/String;Lje/u0;I)V

    .line 358
    .line 359
    .line 360
    iget-object v0, v11, Ldf/l;->n:Landroid/view/View;

    .line 361
    .line 362
    check-cast v0, Landroid/widget/ImageView;

    .line 363
    .line 364
    const-string v4, "ivViewBill"

    .line 365
    .line 366
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    iget-boolean v4, v10, Lnk/l;->l:Z

    .line 370
    .line 371
    if-eqz v4, :cond_9

    .line 372
    .line 373
    const/4 v4, 0x0

    .line 374
    goto :goto_5

    .line 375
    :cond_9
    const/16 v4, 0x8

    .line 376
    .line 377
    :goto_5
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 378
    .line 379
    .line 380
    iget-object v0, v11, Ldf/l;->i:Landroid/view/View;

    .line 381
    .line 382
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 383
    .line 384
    const-string v4, "clPayDueButton"

    .line 385
    .line 386
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    if-eqz v25, :cond_a

    .line 390
    .line 391
    const/4 v4, 0x0

    .line 392
    goto :goto_6

    .line 393
    :cond_a
    const/16 v4, 0x8

    .line 394
    .line 395
    :goto_6
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 396
    .line 397
    .line 398
    iget-object v0, v11, Ldf/l;->l:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast v0, Landroid/widget/ImageView;

    .line 401
    .line 402
    const-string v4, "ivDoubleTickIcon"

    .line 403
    .line 404
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    if-nez v25, :cond_b

    .line 408
    .line 409
    const/4 v4, 0x0

    .line 410
    goto :goto_7

    .line 411
    :cond_b
    const/16 v4, 0x8

    .line 412
    .line 413
    :goto_7
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 414
    .line 415
    .line 416
    iget-object v0, v11, Ldf/l;->e:Landroid/view/View;

    .line 417
    .line 418
    check-cast v0, Landroid/widget/LinearLayout;

    .line 419
    .line 420
    const-string v4, "llAutoDebitSetupInfo"

    .line 421
    .line 422
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    iget-boolean v4, v14, Lnk/k;->a:Z

    .line 426
    .line 427
    if-eqz v4, :cond_c

    .line 428
    .line 429
    const/4 v4, 0x0

    .line 430
    goto :goto_8

    .line 431
    :cond_c
    const/16 v4, 0x8

    .line 432
    .line 433
    :goto_8
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 434
    .line 435
    .line 436
    iget-boolean v0, v14, Lnk/k;->a:Z

    .line 437
    .line 438
    if-eqz v0, :cond_e

    .line 439
    .line 440
    invoke-virtual/range {v21 .. v21}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->c0()Landroid/content/Context;

    .line 445
    .line 446
    .line 447
    move-result-object v4

    .line 448
    iget v5, v14, Lnk/k;->d:I

    .line 449
    .line 450
    invoke-virtual {v4, v5}, Landroid/content/Context;->getColor(I)I

    .line 451
    .line 452
    .line 453
    move-result v4

    .line 454
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 455
    .line 456
    invoke-virtual {v0, v4, v5}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 457
    .line 458
    .line 459
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->c0()Landroid/content/Context;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    iget v4, v14, Lnk/k;->e:I

    .line 464
    .line 465
    invoke-virtual {v0, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 470
    .line 471
    .line 472
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->c0()Landroid/content/Context;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    iget v4, v14, Lnk/k;->f:I

    .line 477
    .line 478
    invoke-virtual {v0, v4}, Landroid/content/Context;->getColor(I)I

    .line 479
    .line 480
    .line 481
    move-result v0

    .line 482
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 483
    .line 484
    invoke-virtual {v2, v0, v4}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 485
    .line 486
    .line 487
    iget-object v0, v14, Lnk/k;->g:Ljava/lang/String;

    .line 488
    .line 489
    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 490
    .line 491
    .line 492
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->c0()Landroid/content/Context;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    iget v5, v14, Lnk/k;->h:I

    .line 497
    .line 498
    invoke-virtual {v0, v5}, Landroid/content/Context;->getColor(I)I

    .line 499
    .line 500
    .line 501
    move-result v0

    .line 502
    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 503
    .line 504
    .line 505
    iget-object v0, v14, Lnk/k;->i:Ljava/lang/Integer;

    .line 506
    .line 507
    const-string v5, "ivAutoDebitEnd"

    .line 508
    .line 509
    if-eqz v0, :cond_d

    .line 510
    .line 511
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 512
    .line 513
    .line 514
    move-result v0

    .line 515
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    const/4 v5, 0x0

    .line 519
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 520
    .line 521
    .line 522
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->c0()Landroid/content/Context;

    .line 523
    .line 524
    .line 525
    move-result-object v5

    .line 526
    invoke-virtual {v5, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 531
    .line 532
    .line 533
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->c0()Landroid/content/Context;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    iget v3, v14, Lnk/k;->j:I

    .line 538
    .line 539
    invoke-virtual {v0, v3}, Landroid/content/Context;->getColor(I)I

    .line 540
    .line 541
    .line 542
    move-result v0

    .line 543
    invoke-virtual {v2, v0, v4}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 544
    .line 545
    .line 546
    goto :goto_9

    .line 547
    :cond_d
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    const/16 v13, 0x8

    .line 551
    .line 552
    invoke-virtual {v3, v13}, Landroid/view/View;->setVisibility(I)V

    .line 553
    .line 554
    .line 555
    goto :goto_9

    .line 556
    :cond_e
    invoke-virtual/range {v21 .. v21}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->c0()Landroid/content/Context;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    const v3, 0x7f0604f5

    .line 565
    .line 566
    .line 567
    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    .line 568
    .line 569
    .line 570
    move-result v2

    .line 571
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 572
    .line 573
    invoke-virtual {v0, v2, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 574
    .line 575
    .line 576
    :cond_f
    :goto_9
    iget-boolean v0, v1, Lnk/j;->g:Z

    .line 577
    .line 578
    const-string v2, "cvVerifyKycContainer"

    .line 579
    .line 580
    const/4 v3, 0x4

    .line 581
    if-eqz v0, :cond_10

    .line 582
    .line 583
    const/4 v5, 0x0

    .line 584
    invoke-virtual {v8, v5}, Landroid/view/View;->setVisibility(I)V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v9, v3}, Landroid/view/View;->setVisibility(I)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v7, v3}, Landroid/view/View;->setVisibility(I)V

    .line 591
    .line 592
    .line 593
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    const/16 v13, 0x8

    .line 597
    .line 598
    invoke-virtual {v6, v13}, Landroid/view/View;->setVisibility(I)V

    .line 599
    .line 600
    .line 601
    goto :goto_b

    .line 602
    :cond_10
    invoke-virtual {v8, v3}, Landroid/view/View;->setVisibility(I)V

    .line 603
    .line 604
    .line 605
    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getVisibility()I

    .line 606
    .line 607
    .line 608
    move-result v0

    .line 609
    invoke-virtual {v9, v0}, Landroid/view/View;->setVisibility(I)V

    .line 610
    .line 611
    .line 612
    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getVisibility()I

    .line 613
    .line 614
    .line 615
    move-result v0

    .line 616
    invoke-virtual {v7, v0}, Landroid/view/View;->setVisibility(I)V

    .line 617
    .line 618
    .line 619
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    iget-boolean v0, v1, Lnk/j;->c:Z

    .line 623
    .line 624
    if-eqz v0, :cond_11

    .line 625
    .line 626
    const/4 v0, 0x0

    .line 627
    goto :goto_a

    .line 628
    :cond_11
    const/16 v0, 0x8

    .line 629
    .line 630
    :goto_a
    invoke-virtual {v6, v0}, Landroid/view/View;->setVisibility(I)V

    .line 631
    .line 632
    .line 633
    :goto_b
    const-string v0, "cbConsent"

    .line 634
    .line 635
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    iget-object v0, v1, Lnk/j;->j:Ljava/lang/String;

    .line 639
    .line 640
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->c0()Landroid/content/Context;

    .line 641
    .line 642
    .line 643
    move-result-object v2

    .line 644
    const v3, 0x7f060068

    .line 645
    .line 646
    .line 647
    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    .line 648
    .line 649
    .line 650
    move-result v2

    .line 651
    new-instance v3, Lnk/e;

    .line 652
    .line 653
    const/4 v4, 0x0

    .line 654
    move-object/from16 v5, p0

    .line 655
    .line 656
    invoke-direct {v3, v5, v4}, Lnk/e;-><init>(Lnk/h;I)V

    .line 657
    .line 658
    .line 659
    invoke-static {v9, v0, v2, v3}, Lzs/h1;->N(Landroid/widget/TextView;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    .line 660
    .line 661
    .line 662
    iget-object v0, v5, Lnk/h;->B0:Lnk/y0;

    .line 663
    .line 664
    if-eqz v0, :cond_18

    .line 665
    .line 666
    iget-object v2, v1, Lnk/j;->k:Ljava/util/List;

    .line 667
    .line 668
    if-nez v2, :cond_12

    .line 669
    .line 670
    sget-object v2, Lkotlin/collections/i0;->d:Lkotlin/collections/i0;

    .line 671
    .line 672
    :cond_12
    const-string v3, "<set-?>"

    .line 673
    .line 674
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 675
    .line 676
    .line 677
    iget-object v0, v0, Lnk/y0;->e:Lmg/y;

    .line 678
    .line 679
    sget-object v3, Lnk/y0;->f:[Lvu/e;

    .line 680
    .line 681
    const/16 v17, 0x0

    .line 682
    .line 683
    aget-object v3, v3, v17

    .line 684
    .line 685
    invoke-virtual {v0, v2, v3}, Lan/y1;->B(Ljava/lang/Object;Lvu/e;)V

    .line 686
    .line 687
    .line 688
    iget-object v0, v5, Lnk/h;->D0:Lcd/j;

    .line 689
    .line 690
    if-eqz v0, :cond_13

    .line 691
    .line 692
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 693
    .line 694
    .line 695
    move-result-object v2

    .line 696
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 697
    .line 698
    .line 699
    move-result-object v3

    .line 700
    move-object/from16 v4, v24

    .line 701
    .line 702
    invoke-virtual {v0, v2, v3, v4}, Lcd/j;->c(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    .line 703
    .line 704
    .line 705
    :cond_13
    move-object/from16 v0, v23

    .line 706
    .line 707
    iget-object v2, v0, Lik/f;->s:Landroid/widget/TextView;

    .line 708
    .line 709
    iget-object v3, v5, Lnk/h;->H0:Ljava/text/NumberFormat;

    .line 710
    .line 711
    const-string v4, "numberFormat"

    .line 712
    .line 713
    if-eqz v3, :cond_17

    .line 714
    .line 715
    iget-wide v6, v1, Lnk/j;->n:D

    .line 716
    .line 717
    invoke-virtual {v3, v6, v7}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v3

    .line 721
    invoke-static {v3}, Lzs/h1;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v3

    .line 725
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 726
    .line 727
    .line 728
    iget-object v2, v0, Lik/f;->u:Landroid/widget/TextView;

    .line 729
    .line 730
    iget-object v3, v5, Lnk/h;->H0:Ljava/text/NumberFormat;

    .line 731
    .line 732
    if-eqz v3, :cond_16

    .line 733
    .line 734
    iget-wide v6, v1, Lnk/j;->o:D

    .line 735
    .line 736
    invoke-virtual {v3, v6, v7}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v3

    .line 740
    invoke-static {v3}, Lzs/h1;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v3

    .line 744
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 745
    .line 746
    .line 747
    iget-boolean v1, v1, Lnk/j;->p:Z

    .line 748
    .line 749
    const-string v2, "imvHelpAndFaq"

    .line 750
    .line 751
    const-string v3, "flOptions"

    .line 752
    .line 753
    if-eqz v1, :cond_15

    .line 754
    .line 755
    move-object/from16 v1, v22

    .line 756
    .line 757
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 758
    .line 759
    .line 760
    const/4 v3, 0x0

    .line 761
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 762
    .line 763
    .line 764
    iget-object v0, v0, Lik/f;->j:Landroid/widget/ImageView;

    .line 765
    .line 766
    const-string v1, "imvNotification"

    .line 767
    .line 768
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 769
    .line 770
    .line 771
    iget-boolean v1, v14, Lnk/k;->a:Z

    .line 772
    .line 773
    if-eqz v1, :cond_14

    .line 774
    .line 775
    iget-boolean v1, v14, Lnk/k;->b:Z

    .line 776
    .line 777
    if-nez v1, :cond_14

    .line 778
    .line 779
    const/4 v15, 0x0

    .line 780
    goto :goto_c

    .line 781
    :cond_14
    const/16 v15, 0x8

    .line 782
    .line 783
    :goto_c
    invoke-virtual {v0, v15}, Landroid/view/View;->setVisibility(I)V

    .line 784
    .line 785
    .line 786
    move-object/from16 v0, v18

    .line 787
    .line 788
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 789
    .line 790
    .line 791
    const/16 v13, 0x8

    .line 792
    .line 793
    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    .line 794
    .line 795
    .line 796
    return-void

    .line 797
    :cond_15
    move-object/from16 v0, v18

    .line 798
    .line 799
    move-object/from16 v1, v22

    .line 800
    .line 801
    const/16 v13, 0x8

    .line 802
    .line 803
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 804
    .line 805
    .line 806
    invoke-virtual {v1, v13}, Landroid/view/View;->setVisibility(I)V

    .line 807
    .line 808
    .line 809
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 810
    .line 811
    .line 812
    const/4 v3, 0x0

    .line 813
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 814
    .line 815
    .line 816
    return-void

    .line 817
    :cond_16
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 818
    .line 819
    .line 820
    const/16 v20, 0x0

    .line 821
    .line 822
    throw v20

    .line 823
    :cond_17
    const/16 v20, 0x0

    .line 824
    .line 825
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 826
    .line 827
    .line 828
    throw v20

    .line 829
    :cond_18
    const/16 v20, 0x0

    .line 830
    .line 831
    const-string v0, "tncRvAdapter"

    .line 832
    .line 833
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 834
    .line 835
    .line 836
    throw v20
.end method

.method public final p0()Lvt/f;
    .locals 2

    .line 1
    iget-object v0, p0, Lnk/h;->x0:Lvt/f;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lnk/h;->y0:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lnk/h;->x0:Lvt/f;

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
    iput-object v1, p0, Lnk/h;->x0:Lvt/f;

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
    iget-object v0, p0, Lnk/h;->x0:Lvt/f;

    .line 27
    .line 28
    return-object v0
.end method

.method public final q0()Lnk/u0;
    .locals 1

    .line 1
    iget-object v0, p0, Lnk/h;->I0:La3/y;

    .line 2
    .line 3
    invoke-virtual {v0}, La3/y;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lnk/u0;

    .line 8
    .line 9
    return-object v0
.end method

.method public final r0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnk/h;->v0:Lvt/j;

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
    iput-object v1, p0, Lnk/h;->v0:Lvt/j;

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
    iput-boolean v0, p0, Lnk/h;->w0:Z

    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final s0()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnk/h;->z0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lnk/h;->z0:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lnk/h;->d()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lnk/i;

    .line 13
    .line 14
    check-cast v0, Ltc/e;

    .line 15
    .line 16
    iget-object v0, v0, Ltc/e;->a:Ltc/i;

    .line 17
    .line 18
    iget-object v0, v0, Ltc/i;->a0:Lyt/c;

    .line 19
    .line 20
    invoke-interface {v0}, Lau/a;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/text/NumberFormat;

    .line 25
    .line 26
    iput-object v0, p0, Lnk/h;->H0:Ljava/text/NumberFormat;

    .line 27
    .line 28
    :cond_0
    return-void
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
    iget-boolean v0, p0, Lnk/h;->w0:Z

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
    invoke-virtual {p0}, Lnk/h;->r0()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lnk/h;->v0:Lvt/j;

    .line 17
    .line 18
    return-object v0
.end method
