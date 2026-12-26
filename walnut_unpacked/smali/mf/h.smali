.class public final Lmf/h;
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
.field public A0:Ldf/k;

.field public final B0:La3/y;

.field public C0:I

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
    iput-boolean v0, p0, Lmf/h;->w0:Z

    .line 6
    .line 7
    new-instance v1, Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lmf/h;->y0:Ljava/lang/Object;

    .line 13
    .line 14
    iput-boolean v0, p0, Lmf/h;->z0:Z

    .line 15
    .line 16
    const-class v0, Lmf/n;

    .line 17
    .line 18
    invoke-static {v0}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lmf/g;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-direct {v1, p0, v2}, Lmf/g;-><init>(Lmf/h;I)V

    .line 26
    .line 27
    .line 28
    new-instance v2, Lmf/g;

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    invoke-direct {v2, p0, v3}, Lmf/g;-><init>(Lmf/h;I)V

    .line 32
    .line 33
    .line 34
    new-instance v3, Lmf/g;

    .line 35
    .line 36
    const/4 v4, 0x2

    .line 37
    invoke-direct {v3, p0, v4}, Lmf/g;-><init>(Lmf/h;I)V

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
    iput-object v4, p0, Lmf/h;->B0:La3/y;

    .line 46
    .line 47
    const/16 v0, 0x20

    .line 48
    .line 49
    invoke-static {v0}, Lzs/h1;->p(I)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const/16 v1, 0x38

    .line 54
    .line 55
    invoke-static {v1}, Lzs/h1;->p(I)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    add-int/2addr v1, v0

    .line 60
    const/16 v0, 0x30

    .line 61
    .line 62
    invoke-static {v0}, Lzs/h1;->p(I)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    add-int/2addr v0, v1

    .line 67
    iput v0, p0, Lmf/h;->C0:I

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
    iget-object v1, p0, Lmf/h;->v0:Lvt/j;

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
    move p1, v2

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    move p1, v0

    .line 19
    :goto_1
    const-string v1, "onAttach called multiple times with different Context! Hilt Fragments should not be retained."

    .line 20
    .line 21
    new-array v2, v2, [Ljava/lang/Object;

    .line 22
    .line 23
    invoke-static {p1, v1, v2}, La/a;->i(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lmf/h;->r0()V

    .line 27
    .line 28
    .line 29
    iget-boolean p1, p0, Lmf/h;->z0:Z

    .line 30
    .line 31
    if-nez p1, :cond_2

    .line 32
    .line 33
    iput-boolean v0, p0, Lmf/h;->z0:Z

    .line 34
    .line 35
    invoke-virtual {p0}, Lmf/h;->d()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lmf/i;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    :cond_2
    return-void
.end method

.method public final J(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->J(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lmf/h;->r0()V

    .line 5
    .line 6
    .line 7
    iget-boolean p1, p0, Lmf/h;->z0:Z

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lmf/h;->z0:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Lmf/h;->d()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lmf/i;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final L(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 37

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
    const v1, 0x7f0d0079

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
    const v1, 0x7f0a01c7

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
    check-cast v5, Landroid/widget/Button;

    .line 27
    .line 28
    if-eqz v5, :cond_0

    .line 29
    .line 30
    const v1, 0x7f0a01eb

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 38
    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    const v1, 0x7f0a01ef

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
    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 50
    .line 51
    if-eqz v6, :cond_0

    .line 52
    .line 53
    const v1, 0x7f0a01f1

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 61
    .line 62
    if-eqz v2, :cond_0

    .line 63
    .line 64
    const v1, 0x7f0a0205

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 72
    .line 73
    if-eqz v2, :cond_0

    .line 74
    .line 75
    const v1, 0x7f0a0206

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 83
    .line 84
    if-eqz v2, :cond_0

    .line 85
    .line 86
    const v1, 0x7f0a0207

    .line 87
    .line 88
    .line 89
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Landroid/widget/LinearLayout;

    .line 94
    .line 95
    if-eqz v2, :cond_0

    .line 96
    .line 97
    const v1, 0x7f0a020a

    .line 98
    .line 99
    .line 100
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 105
    .line 106
    if-eqz v2, :cond_0

    .line 107
    .line 108
    const v1, 0x7f0a020b

    .line 109
    .line 110
    .line 111
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    move-object v7, v2

    .line 116
    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 117
    .line 118
    if-eqz v7, :cond_0

    .line 119
    .line 120
    const v1, 0x7f0a020f

    .line 121
    .line 122
    .line 123
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 128
    .line 129
    if-eqz v2, :cond_0

    .line 130
    .line 131
    const v1, 0x7f0a0210

    .line 132
    .line 133
    .line 134
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 139
    .line 140
    if-eqz v2, :cond_0

    .line 141
    .line 142
    const v1, 0x7f0a0249

    .line 143
    .line 144
    .line 145
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    move-object v8, v2

    .line 150
    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 151
    .line 152
    if-eqz v8, :cond_0

    .line 153
    .line 154
    const v1, 0x7f0a024b

    .line 155
    .line 156
    .line 157
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    move-object v9, v2

    .line 162
    check-cast v9, Landroid/widget/LinearLayout;

    .line 163
    .line 164
    if-eqz v9, :cond_0

    .line 165
    .line 166
    const v1, 0x7f0a0250

    .line 167
    .line 168
    .line 169
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 174
    .line 175
    if-eqz v2, :cond_0

    .line 176
    .line 177
    const v1, 0x7f0a0251

    .line 178
    .line 179
    .line 180
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 185
    .line 186
    if-eqz v2, :cond_0

    .line 187
    .line 188
    const v1, 0x7f0a0293

    .line 189
    .line 190
    .line 191
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    move-object v10, v2

    .line 196
    check-cast v10, Landroid/widget/TextView;

    .line 197
    .line 198
    if-eqz v10, :cond_0

    .line 199
    .line 200
    const v1, 0x7f0a029a

    .line 201
    .line 202
    .line 203
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    move-object v11, v2

    .line 208
    check-cast v11, Lcom/daamitt/walnut/app/customviews/ErrorImageView;

    .line 209
    .line 210
    if-eqz v11, :cond_0

    .line 211
    .line 212
    const v1, 0x7f0a02c4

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
    check-cast v12, Landroid/widget/FrameLayout;

    .line 221
    .line 222
    if-eqz v12, :cond_0

    .line 223
    .line 224
    const v1, 0x7f0a032e

    .line 225
    .line 226
    .line 227
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    move-object v13, v2

    .line 232
    check-cast v13, Landroid/widget/ImageView;

    .line 233
    .line 234
    if-eqz v13, :cond_0

    .line 235
    .line 236
    const v1, 0x7f0a0336

    .line 237
    .line 238
    .line 239
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    move-object v14, v2

    .line 244
    check-cast v14, Landroid/widget/ImageView;

    .line 245
    .line 246
    if-eqz v14, :cond_0

    .line 247
    .line 248
    const v1, 0x7f0a0381

    .line 249
    .line 250
    .line 251
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    move-object v15, v2

    .line 256
    check-cast v15, Landroid/widget/ImageView;

    .line 257
    .line 258
    if-eqz v15, :cond_0

    .line 259
    .line 260
    const v1, 0x7f0a038c

    .line 261
    .line 262
    .line 263
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    check-cast v2, Landroid/widget/ImageView;

    .line 268
    .line 269
    if-eqz v2, :cond_0

    .line 270
    .line 271
    const v1, 0x7f0a0394

    .line 272
    .line 273
    .line 274
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    move-object/from16 v16, v2

    .line 279
    .line 280
    check-cast v16, Landroid/widget/ImageView;

    .line 281
    .line 282
    if-eqz v16, :cond_0

    .line 283
    .line 284
    const v1, 0x7f0a0395

    .line 285
    .line 286
    .line 287
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    check-cast v2, Landroid/widget/ImageView;

    .line 292
    .line 293
    if-eqz v2, :cond_0

    .line 294
    .line 295
    const v1, 0x7f0a039f

    .line 296
    .line 297
    .line 298
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    check-cast v2, Landroid/widget/ImageView;

    .line 303
    .line 304
    if-eqz v2, :cond_0

    .line 305
    .line 306
    const v1, 0x7f0a043a

    .line 307
    .line 308
    .line 309
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    check-cast v2, Landroid/widget/LinearLayout;

    .line 314
    .line 315
    if-eqz v2, :cond_0

    .line 316
    .line 317
    const v1, 0x7f0a03e1

    .line 318
    .line 319
    .line 320
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    check-cast v2, Landroid/widget/LinearLayout;

    .line 325
    .line 326
    if-eqz v2, :cond_0

    .line 327
    .line 328
    const v1, 0x7f0a03ea

    .line 329
    .line 330
    .line 331
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    move-object/from16 v17, v2

    .line 336
    .line 337
    check-cast v17, Landroid/widget/LinearLayout;

    .line 338
    .line 339
    if-eqz v17, :cond_0

    .line 340
    .line 341
    const v1, 0x7f0a0406

    .line 342
    .line 343
    .line 344
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    move-object/from16 v18, v2

    .line 349
    .line 350
    check-cast v18, Landroid/widget/LinearLayout;

    .line 351
    .line 352
    if-eqz v18, :cond_0

    .line 353
    .line 354
    const v1, 0x7f0a0444

    .line 355
    .line 356
    .line 357
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    check-cast v2, Landroid/widget/LinearLayout;

    .line 362
    .line 363
    if-eqz v2, :cond_0

    .line 364
    .line 365
    const v1, 0x7f0a04a2

    .line 366
    .line 367
    .line 368
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    move-object/from16 v19, v2

    .line 373
    .line 374
    check-cast v19, Landroidx/core/widget/NestedScrollView;

    .line 375
    .line 376
    if-eqz v19, :cond_0

    .line 377
    .line 378
    const v1, 0x7f0a04da

    .line 379
    .line 380
    .line 381
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    move-object/from16 v20, v2

    .line 386
    .line 387
    check-cast v20, Landroid/widget/ProgressBar;

    .line 388
    .line 389
    if-eqz v20, :cond_0

    .line 390
    .line 391
    const v1, 0x7f0a04db

    .line 392
    .line 393
    .line 394
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    move-object/from16 v21, v2

    .line 399
    .line 400
    check-cast v21, Landroid/widget/ProgressBar;

    .line 401
    .line 402
    if-eqz v21, :cond_0

    .line 403
    .line 404
    const v1, 0x7f0a05e8

    .line 405
    .line 406
    .line 407
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    check-cast v2, Landroid/widget/TextView;

    .line 412
    .line 413
    if-eqz v2, :cond_0

    .line 414
    .line 415
    const v1, 0x7f0a05ec

    .line 416
    .line 417
    .line 418
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    move-object/from16 v22, v2

    .line 423
    .line 424
    check-cast v22, Landroid/widget/TextView;

    .line 425
    .line 426
    if-eqz v22, :cond_0

    .line 427
    .line 428
    const v1, 0x7f0a05f2

    .line 429
    .line 430
    .line 431
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    move-object/from16 v23, v2

    .line 436
    .line 437
    check-cast v23, Landroid/widget/TextView;

    .line 438
    .line 439
    if-eqz v23, :cond_0

    .line 440
    .line 441
    const v1, 0x7f0a05f3

    .line 442
    .line 443
    .line 444
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    move-object/from16 v24, v2

    .line 449
    .line 450
    check-cast v24, Landroid/widget/TextView;

    .line 451
    .line 452
    if-eqz v24, :cond_0

    .line 453
    .line 454
    const v1, 0x7f0a0603

    .line 455
    .line 456
    .line 457
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    move-object/from16 v25, v2

    .line 462
    .line 463
    check-cast v25, Landroid/widget/TextView;

    .line 464
    .line 465
    if-eqz v25, :cond_0

    .line 466
    .line 467
    const v1, 0x7f0a06ca

    .line 468
    .line 469
    .line 470
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    move-object/from16 v26, v2

    .line 475
    .line 476
    check-cast v26, Landroid/widget/TextView;

    .line 477
    .line 478
    if-eqz v26, :cond_0

    .line 479
    .line 480
    const v1, 0x7f0a06cb

    .line 481
    .line 482
    .line 483
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    move-object/from16 v27, v2

    .line 488
    .line 489
    check-cast v27, Landroid/widget/TextView;

    .line 490
    .line 491
    if-eqz v27, :cond_0

    .line 492
    .line 493
    const v1, 0x7f0a062b

    .line 494
    .line 495
    .line 496
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    check-cast v2, Landroid/widget/TextView;

    .line 501
    .line 502
    if-eqz v2, :cond_0

    .line 503
    .line 504
    const v1, 0x7f0a062c

    .line 505
    .line 506
    .line 507
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    move-object/from16 v28, v2

    .line 512
    .line 513
    check-cast v28, Landroid/widget/TextView;

    .line 514
    .line 515
    if-eqz v28, :cond_0

    .line 516
    .line 517
    const v1, 0x7f0a0636

    .line 518
    .line 519
    .line 520
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    move-object/from16 v29, v2

    .line 525
    .line 526
    check-cast v29, Landroid/widget/TextView;

    .line 527
    .line 528
    if-eqz v29, :cond_0

    .line 529
    .line 530
    const v1, 0x7f0a0640

    .line 531
    .line 532
    .line 533
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    move-object/from16 v30, v2

    .line 538
    .line 539
    check-cast v30, Landroid/widget/TextView;

    .line 540
    .line 541
    if-eqz v30, :cond_0

    .line 542
    .line 543
    const v1, 0x7f0a0651

    .line 544
    .line 545
    .line 546
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 547
    .line 548
    .line 549
    move-result-object v2

    .line 550
    check-cast v2, Landroid/widget/TextView;

    .line 551
    .line 552
    if-eqz v2, :cond_0

    .line 553
    .line 554
    const v1, 0x7f0a0660

    .line 555
    .line 556
    .line 557
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    move-object/from16 v31, v2

    .line 562
    .line 563
    check-cast v31, Landroid/widget/TextView;

    .line 564
    .line 565
    if-eqz v31, :cond_0

    .line 566
    .line 567
    const v1, 0x7f0a0662

    .line 568
    .line 569
    .line 570
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    move-object/from16 v32, v2

    .line 575
    .line 576
    check-cast v32, Landroid/widget/TextView;

    .line 577
    .line 578
    if-eqz v32, :cond_0

    .line 579
    .line 580
    const v1, 0x7f0a0692

    .line 581
    .line 582
    .line 583
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    check-cast v2, Landroid/widget/TextView;

    .line 588
    .line 589
    if-eqz v2, :cond_0

    .line 590
    .line 591
    const v1, 0x7f0a06b7

    .line 592
    .line 593
    .line 594
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    move-object/from16 v33, v2

    .line 599
    .line 600
    check-cast v33, Landroid/widget/TextView;

    .line 601
    .line 602
    if-eqz v33, :cond_0

    .line 603
    .line 604
    const v1, 0x7f0a06ba

    .line 605
    .line 606
    .line 607
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 608
    .line 609
    .line 610
    move-result-object v2

    .line 611
    move-object/from16 v34, v2

    .line 612
    .line 613
    check-cast v34, Landroid/widget/TextView;

    .line 614
    .line 615
    if-eqz v34, :cond_0

    .line 616
    .line 617
    const v1, 0x7f0a06bc

    .line 618
    .line 619
    .line 620
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 621
    .line 622
    .line 623
    move-result-object v2

    .line 624
    move-object/from16 v35, v2

    .line 625
    .line 626
    check-cast v35, Landroid/widget/TextView;

    .line 627
    .line 628
    if-eqz v35, :cond_0

    .line 629
    .line 630
    const v1, 0x7f0a06df

    .line 631
    .line 632
    .line 633
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 634
    .line 635
    .line 636
    move-result-object v2

    .line 637
    if-eqz v2, :cond_0

    .line 638
    .line 639
    const v1, 0x7f0a06e0

    .line 640
    .line 641
    .line 642
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 643
    .line 644
    .line 645
    move-result-object v2

    .line 646
    if-eqz v2, :cond_0

    .line 647
    .line 648
    const v1, 0x7f0a06e3

    .line 649
    .line 650
    .line 651
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 652
    .line 653
    .line 654
    move-result-object v2

    .line 655
    if-eqz v2, :cond_0

    .line 656
    .line 657
    const v1, 0x7f0a06e4

    .line 658
    .line 659
    .line 660
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 661
    .line 662
    .line 663
    move-result-object v2

    .line 664
    if-eqz v2, :cond_0

    .line 665
    .line 666
    const v1, 0x7f0a06ec

    .line 667
    .line 668
    .line 669
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 670
    .line 671
    .line 672
    move-result-object v2

    .line 673
    if-eqz v2, :cond_0

    .line 674
    .line 675
    const v1, 0x7f0a06f6

    .line 676
    .line 677
    .line 678
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 679
    .line 680
    .line 681
    move-result-object v36

    .line 682
    if-eqz v36, :cond_0

    .line 683
    .line 684
    new-instance v3, Ldf/k;

    .line 685
    .line 686
    move-object v4, v0

    .line 687
    check-cast v4, Landroid/widget/LinearLayout;

    .line 688
    .line 689
    invoke-direct/range {v3 .. v36}, Ldf/k;-><init>(Landroid/widget/LinearLayout;Landroid/widget/Button;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/LinearLayout;Landroid/widget/TextView;Lcom/daamitt/walnut/app/customviews/ErrorImageView;Landroid/widget/FrameLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroidx/core/widget/NestedScrollView;Landroid/widget/ProgressBar;Landroid/widget/ProgressBar;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;)V

    .line 690
    .line 691
    .line 692
    move-object/from16 v2, p0

    .line 693
    .line 694
    iput-object v3, v2, Lmf/h;->A0:Ldf/k;

    .line 695
    .line 696
    const-string v0, "getRoot(...)"

    .line 697
    .line 698
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 699
    .line 700
    .line 701
    return-object v4

    .line 702
    :cond_0
    move-object/from16 v2, p0

    .line 703
    .line 704
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    new-instance v1, Ljava/lang/NullPointerException;

    .line 713
    .line 714
    const-string v3, "Missing required view with ID: "

    .line 715
    .line 716
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 721
    .line 722
    .line 723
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
    iput-object v0, p0, Lmf/h;->A0:Ldf/k;

    .line 6
    .line 7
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

.method public final W(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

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
    iget-object p1, p0, Lmf/h;->A0:Ldf/k;

    .line 10
    .line 11
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p1, Ldf/k;->r:Landroid/widget/ProgressBar;

    .line 15
    .line 16
    new-instance p2, Lmf/f;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-direct {p2, p0, v0}, Lmf/f;-><init>(Lmf/h;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lmf/h;->A0:Ldf/k;

    .line 26
    .line 27
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p1, Ldf/k;->q:Landroid/widget/ProgressBar;

    .line 31
    .line 32
    new-instance p2, Lmf/f;

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-direct {p2, p0, v1}, Lmf/f;-><init>(Lmf/h;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lmf/h;->A0:Ldf/k;

    .line 42
    .line 43
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p1, Ldf/k;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 47
    .line 48
    new-instance p2, Lmf/f;

    .line 49
    .line 50
    const/4 v2, 0x2

    .line 51
    invoke-direct {p2, p0, v2}, Lmf/f;-><init>(Lmf/h;I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lmf/h;->A0:Ldf/k;

    .line 58
    .line 59
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p1, Ldf/k;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 63
    .line 64
    new-instance p2, Lmf/f;

    .line 65
    .line 66
    const/4 v2, 0x3

    .line 67
    invoke-direct {p2, p0, v2}, Lmf/f;-><init>(Lmf/h;I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lmf/h;->A0:Ldf/k;

    .line 74
    .line 75
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p1, Ldf/k;->o:Landroid/widget/LinearLayout;

    .line 79
    .line 80
    new-instance p2, Lmf/f;

    .line 81
    .line 82
    const/4 v2, 0x4

    .line 83
    invoke-direct {p2, p0, v2}, Lmf/f;-><init>(Lmf/h;I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lmf/h;->A0:Ldf/k;

    .line 90
    .line 91
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p1, Ldf/k;->i:Landroid/widget/FrameLayout;

    .line 95
    .line 96
    new-instance p2, Lmf/f;

    .line 97
    .line 98
    const/4 v2, 0x5

    .line 99
    invoke-direct {p2, p0, v2}, Lmf/f;-><init>(Lmf/h;I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lmf/h;->A0:Ldf/k;

    .line 106
    .line 107
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p1, Ldf/k;->f:Landroid/widget/LinearLayout;

    .line 111
    .line 112
    new-instance p2, Lmf/f;

    .line 113
    .line 114
    const/4 v2, 0x6

    .line 115
    invoke-direct {p2, p0, v2}, Lmf/f;-><init>(Lmf/h;I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lmf/h;->A0:Ldf/k;

    .line 122
    .line 123
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    iget-object p1, p1, Ldf/k;->n:Landroid/widget/LinearLayout;

    .line 127
    .line 128
    new-instance p2, Lmf/f;

    .line 129
    .line 130
    const/4 v2, 0x7

    .line 131
    invoke-direct {p2, p0, v2}, Lmf/f;-><init>(Lmf/h;I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 135
    .line 136
    .line 137
    iget-object p1, p0, Lmf/h;->A0:Ldf/k;

    .line 138
    .line 139
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    iget-object p1, p1, Ldf/k;->b:Landroid/widget/Button;

    .line 143
    .line 144
    new-instance p2, Lmf/f;

    .line 145
    .line 146
    const/16 v2, 0x8

    .line 147
    .line 148
    invoke-direct {p2, p0, v2}, Lmf/f;-><init>(Lmf/h;I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0}, Lmf/h;->t()Landroid/content/Context;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-static {p1}, Lcom/bumptech/glide/b;->b(Landroid/content/Context;)Lua/l;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0}, Lmf/h;->t()Landroid/content/Context;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    const-string v2, "You cannot start a load on a fragment before it is attached or after it is destroyed"

    .line 170
    .line 171
    invoke-static {p2, v2}, Lbb/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    sget-object p2, Lbb/p;->a:[C

    .line 175
    .line 176
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    if-ne p2, v2, :cond_0

    .line 185
    .line 186
    move p2, v1

    .line 187
    goto :goto_0

    .line 188
    :cond_0
    move p2, v0

    .line 189
    :goto_0
    if-nez p2, :cond_1

    .line 190
    .line 191
    invoke-virtual {p0}, Lmf/h;->t()Landroid/content/Context;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    invoke-virtual {p1, p2}, Lua/l;->b(Landroid/content/Context;)Lcom/bumptech/glide/n;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    goto :goto_2

    .line 204
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->p()Lr5/x;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    if-eqz p2, :cond_2

    .line 209
    .line 210
    iget-object p2, p1, Lua/l;->b:Lua/f;

    .line 211
    .line 212
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->p()Lr5/x;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-interface {p2, v2}, Lua/f;->b(Lr5/x;)V

    .line 217
    .line 218
    .line 219
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->r()Landroidx/fragment/app/e;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    invoke-virtual {p0}, Lmf/h;->t()Landroid/content/Context;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 228
    .line 229
    .line 230
    move-result-object p2

    .line 231
    invoke-static {p2}, Lcom/bumptech/glide/b;->a(Landroid/content/Context;)Lcom/bumptech/glide/b;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    iget-object v3, p1, Lua/l;->c:Lw7/e;

    .line 236
    .line 237
    iget-object v6, p0, Landroidx/fragment/app/Fragment;->j0:Landroidx/lifecycle/c0;

    .line 238
    .line 239
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D()Z

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    if-eqz p1, :cond_3

    .line 244
    .line 245
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E()Z

    .line 246
    .line 247
    .line 248
    move-result p1

    .line 249
    if-nez p1, :cond_3

    .line 250
    .line 251
    iget-object p1, p0, Landroidx/fragment/app/Fragment;->a0:Landroid/view/View;

    .line 252
    .line 253
    if-eqz p1, :cond_3

    .line 254
    .line 255
    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    if-eqz p1, :cond_3

    .line 260
    .line 261
    iget-object p1, p0, Landroidx/fragment/app/Fragment;->a0:Landroid/view/View;

    .line 262
    .line 263
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 264
    .line 265
    .line 266
    move-result p1

    .line 267
    if-nez p1, :cond_3

    .line 268
    .line 269
    move v8, v1

    .line 270
    goto :goto_1

    .line 271
    :cond_3
    move v8, v0

    .line 272
    :goto_1
    invoke-virtual/range {v3 .. v8}, Lw7/e;->t(Landroid/content/Context;Lcom/bumptech/glide/b;Lan/y1;Landroidx/fragment/app/e;Z)Lcom/bumptech/glide/n;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    :goto_2
    invoke-virtual {p1}, Lcom/bumptech/glide/n;->d()Lcom/bumptech/glide/l;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    const/high16 p2, 0x7f120000

    .line 281
    .line 282
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 283
    .line 284
    .line 285
    move-result-object p2

    .line 286
    invoke-virtual {p1, p2}, Lcom/bumptech/glide/l;->C(Ljava/lang/Integer;)Lcom/bumptech/glide/l;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    iget-object p2, p0, Lmf/h;->A0:Ldf/k;

    .line 291
    .line 292
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    iget-object p2, p2, Ldf/k;->l:Landroid/widget/ImageView;

    .line 296
    .line 297
    invoke-virtual {p1, p2}, Lcom/bumptech/glide/l;->z(Landroid/widget/ImageView;)Lya/a;

    .line 298
    .line 299
    .line 300
    iget-object p1, p0, Lmf/h;->A0:Ldf/k;

    .line 301
    .line 302
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    iget-object p1, p1, Ldf/k;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 306
    .line 307
    iget p2, p0, Lmf/h;->C0:I

    .line 308
    .line 309
    invoke-virtual {p1, v0, p2, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 310
    .line 311
    .line 312
    iget-object p1, p0, Lmf/h;->A0:Ldf/k;

    .line 313
    .line 314
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    iget-object p1, p1, Ldf/k;->h:Lcom/daamitt/walnut/app/customviews/ErrorImageView;

    .line 318
    .line 319
    iget p2, p0, Lmf/h;->C0:I

    .line 320
    .line 321
    invoke-virtual {p1, v0, p2, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 322
    .line 323
    .line 324
    iget-object p1, p0, Lmf/h;->A0:Ldf/k;

    .line 325
    .line 326
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    iget-object p1, p1, Ldf/k;->p:Landroidx/core/widget/NestedScrollView;

    .line 330
    .line 331
    new-instance p2, Lio/sentry/android/replay/capture/p;

    .line 332
    .line 333
    const/16 v0, 0xd

    .line 334
    .line 335
    invoke-direct {p2, v0, p0}, Lio/sentry/android/replay/capture/p;-><init>(ILjava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {p1, p2}, Landroidx/core/widget/NestedScrollView;->setOnScrollChangeListener(Lc5/g;)V

    .line 339
    .line 340
    .line 341
    return-void
.end method

.method public final d()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lmf/h;->p0()Lvt/f;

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
    iput p1, p0, Lmf/h;->C0:I

    .line 2
    .line 3
    return-void
.end method

.method public final bridge synthetic m()Lxt/b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lmf/h;->p0()Lvt/f;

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
    invoke-virtual {p0}, Lmf/h;->q0()Lmf/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final n0(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lmf/t;

    .line 2
    .line 3
    const-string v0, "viewEffect"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    instance-of v0, p1, Lmf/o;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->b0()Lr5/x;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast p1, Lmf/o;

    .line 17
    .line 18
    iget-object v1, p1, Lmf/o;->a:Landroid/content/Intent;

    .line 19
    .line 20
    iget p1, p1, Lmf/o;->b:I

    .line 21
    .line 22
    invoke-virtual {v0, v1, p1}, Lc/o;->startActivityForResult(Landroid/content/Intent;I)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    instance-of v0, p1, Lmf/q;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    sget v0, Lff/b;->d:I

    .line 31
    .line 32
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->b0()Lr5/x;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v1, "requireActivity(...)"

    .line 37
    .line 38
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    check-cast p1, Lmf/q;

    .line 42
    .line 43
    iget-boolean v1, p1, Lmf/q;->b:Z

    .line 44
    .line 45
    iget-object v2, p1, Lmf/q;->a:Landroid/view/View;

    .line 46
    .line 47
    iget-object v3, p1, Lmf/q;->c:Landroid/content/SharedPreferences;

    .line 48
    .line 49
    iget-object p1, p1, Lmf/q;->d:Lyc/a;

    .line 50
    .line 51
    invoke-static {v0, v3, v2, v1, p1}, Lan/y;->n(Lr5/x;Landroid/content/SharedPreferences;Landroid/view/View;ZLyc/a;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    instance-of v0, p1, Lmf/r;

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    new-instance p1, Lbf/c;

    .line 60
    .line 61
    invoke-direct {p1}, Lbf/c;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->v()Landroidx/fragment/app/e;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string v1, "PlNextPaymentDetailsBottomSheet"

    .line 69
    .line 70
    invoke-virtual {p1, v0, v1}, Lr5/o;->q0(Landroidx/fragment/app/e;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    instance-of v0, p1, Lmf/s;

    .line 75
    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->c0()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string v1, "requireContext(...)"

    .line 83
    .line 84
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    check-cast p1, Lmf/s;

    .line 88
    .line 89
    iget-object p1, p1, Lmf/s;->a:Ljava/lang/String;

    .line 90
    .line 91
    const/4 v1, 0x0

    .line 92
    invoke-static {v0, v1, p1}, Lzs/h1;->X(Landroid/content/Context;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_3
    instance-of p1, p1, Lmf/p;

    .line 97
    .line 98
    if-eqz p1, :cond_4

    .line 99
    .line 100
    sget-object p1, Lnj/j;->i:Lnj/j;

    .line 101
    .line 102
    const-string v0, "permissionFor"

    .line 103
    .line 104
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    new-instance p1, Landroid/os/Bundle;

    .line 108
    .line 109
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string v0, "PermissionFor"

    .line 113
    .line 114
    const/4 v1, 0x1

    .line 115
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 116
    .line 117
    .line 118
    new-instance v0, Lnj/k;

    .line 119
    .line 120
    invoke-direct {v0}, Lnj/k;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->f0(Landroid/os/Bundle;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->r()Landroidx/fragment/app/e;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    const-string v1, "DayZeroPermFrag"

    .line 131
    .line 132
    invoke-virtual {v0, p1, v1}, Lr5/o;->q0(Landroidx/fragment/app/e;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 137
    .line 138
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 139
    .line 140
    .line 141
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
    check-cast v1, Lmf/f0;

    .line 6
    .line 7
    const-string v2, "viewState"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, v1, Lmf/f0;->h:Lmf/j;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->c0()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget-boolean v3, v1, Lmf/j;->z:Z

    .line 19
    .line 20
    iget v4, v1, Lmf/j;->g:I

    .line 21
    .line 22
    iget-object v5, v1, Lmf/j;->B:Ljava/lang/Integer;

    .line 23
    .line 24
    iget-boolean v6, v1, Lmf/j;->h:Z

    .line 25
    .line 26
    iget-object v7, v1, Lmf/j;->k:Ljava/lang/String;

    .line 27
    .line 28
    iget v8, v1, Lmf/j;->f:I

    .line 29
    .line 30
    iget-object v9, v1, Lmf/j;->C:Lcd/c;

    .line 31
    .line 32
    iget v10, v1, Lmf/j;->e:I

    .line 33
    .line 34
    const v11, 0x7f060436

    .line 35
    .line 36
    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    move v12, v11

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const v12, 0x7f0604da

    .line 42
    .line 43
    .line 44
    :goto_0
    invoke-virtual {v2, v12}, Landroid/content/Context;->getColor(I)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->c0()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v12

    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const v11, 0x7f060444

    .line 56
    .line 57
    .line 58
    :goto_1
    invoke-virtual {v12, v11}, Landroid/content/Context;->getColor(I)I

    .line 59
    .line 60
    .line 61
    move-result v11

    .line 62
    iget-object v12, v0, Lmf/h;->A0:Ldf/k;

    .line 63
    .line 64
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object v13, v12, Ldf/k;->j:Landroid/widget/ImageView;

    .line 68
    .line 69
    iget-object v14, v12, Ldf/k;->F:Landroid/widget/TextView;

    .line 70
    .line 71
    iget-object v15, v12, Ldf/k;->E:Landroid/widget/TextView;

    .line 72
    .line 73
    move/from16 p1, v3

    .line 74
    .line 75
    iget-object v3, v12, Ldf/k;->g:Landroid/widget/TextView;

    .line 76
    .line 77
    move-object/from16 v16, v5

    .line 78
    .line 79
    iget-object v5, v12, Ldf/k;->A:Landroid/widget/TextView;

    .line 80
    .line 81
    move/from16 v17, v6

    .line 82
    .line 83
    iget-object v6, v12, Ldf/k;->s:Landroid/widget/TextView;

    .line 84
    .line 85
    move-object/from16 v18, v7

    .line 86
    .line 87
    iget-object v7, v12, Ldf/k;->b:Landroid/widget/Button;

    .line 88
    .line 89
    move/from16 v19, v11

    .line 90
    .line 91
    iget-object v11, v12, Ldf/k;->h:Lcom/daamitt/walnut/app/customviews/ErrorImageView;

    .line 92
    .line 93
    move/from16 v20, v8

    .line 94
    .line 95
    iget-object v8, v12, Ldf/k;->r:Landroid/widget/ProgressBar;

    .line 96
    .line 97
    move-object/from16 v21, v13

    .line 98
    .line 99
    iget-object v13, v12, Ldf/k;->q:Landroid/widget/ProgressBar;

    .line 100
    .line 101
    move-object/from16 v22, v14

    .line 102
    .line 103
    iget-object v14, v12, Ldf/k;->C:Landroid/widget/TextView;

    .line 104
    .line 105
    move-object/from16 v23, v15

    .line 106
    .line 107
    iget-object v15, v12, Ldf/k;->k:Landroid/widget/ImageView;

    .line 108
    .line 109
    move-object/from16 v24, v3

    .line 110
    .line 111
    const-string v3, "imvNotification"

    .line 112
    .line 113
    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-boolean v3, v1, Lmf/j;->b:Z

    .line 117
    .line 118
    move/from16 v25, v3

    .line 119
    .line 120
    if-eqz v25, :cond_2

    .line 121
    .line 122
    const/4 v3, 0x0

    .line 123
    goto :goto_2

    .line 124
    :cond_2
    const/16 v3, 0x8

    .line 125
    .line 126
    :goto_2
    invoke-virtual {v15, v3}, Landroid/view/View;->setVisibility(I)V

    .line 127
    .line 128
    .line 129
    const-string v3, "errorImageView"

    .line 130
    .line 131
    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    if-eqz v9, :cond_3

    .line 135
    .line 136
    const/4 v3, 0x0

    .line 137
    goto :goto_3

    .line 138
    :cond_3
    const/16 v3, 0x8

    .line 139
    .line 140
    :goto_3
    invoke-virtual {v11, v3}, Landroid/view/View;->setVisibility(I)V

    .line 141
    .line 142
    .line 143
    const/4 v3, 0x0

    .line 144
    invoke-virtual {v11, v9, v3}, Lcom/daamitt/walnut/app/customviews/ErrorImageView;->l(Lcd/c;Z)V

    .line 145
    .line 146
    .line 147
    iget-object v3, v12, Ldf/k;->p:Landroidx/core/widget/NestedScrollView;

    .line 148
    .line 149
    const-string v11, "nsvDisbursedStateContainer"

    .line 150
    .line 151
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    if-nez v9, :cond_4

    .line 155
    .line 156
    const/4 v9, 0x0

    .line 157
    goto :goto_4

    .line 158
    :cond_4
    const/16 v9, 0x8

    .line 159
    .line 160
    :goto_4
    invoke-virtual {v3, v9}, Landroid/view/View;->setVisibility(I)V

    .line 161
    .line 162
    .line 163
    iget-object v3, v1, Lmf/j;->A:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v14, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 166
    .line 167
    .line 168
    iget-object v3, v12, Ldf/k;->y:Landroid/widget/TextView;

    .line 169
    .line 170
    invoke-static/range {v20 .. v20}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 175
    .line 176
    .line 177
    iget-object v3, v12, Ldf/k;->D:Landroid/widget/TextView;

    .line 178
    .line 179
    new-instance v9, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    const-string v11, "/"

    .line 182
    .line 183
    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 194
    .line 195
    .line 196
    iget-object v3, v12, Ldf/k;->u:Landroid/widget/TextView;

    .line 197
    .line 198
    const-string v9, "tvAutoDebitText"

    .line 199
    .line 200
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    if-eqz v17, :cond_5

    .line 204
    .line 205
    invoke-static/range {v18 .. v18}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 206
    .line 207
    .line 208
    move-result v9

    .line 209
    if-eqz v9, :cond_5

    .line 210
    .line 211
    if-nez p1, :cond_5

    .line 212
    .line 213
    const/4 v9, 0x0

    .line 214
    goto :goto_5

    .line 215
    :cond_5
    const/16 v9, 0x8

    .line 216
    .line 217
    :goto_5
    invoke-virtual {v3, v9}, Landroid/view/View;->setVisibility(I)V

    .line 218
    .line 219
    .line 220
    iget-object v3, v12, Ldf/k;->v:Landroid/widget/TextView;

    .line 221
    .line 222
    const-string v9, "tvByText"

    .line 223
    .line 224
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    if-nez v17, :cond_6

    .line 228
    .line 229
    invoke-static/range {v18 .. v18}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 230
    .line 231
    .line 232
    move-result v9

    .line 233
    if-nez v9, :cond_7

    .line 234
    .line 235
    :cond_6
    if-eqz p1, :cond_8

    .line 236
    .line 237
    :cond_7
    const/4 v9, 0x0

    .line 238
    goto :goto_6

    .line 239
    :cond_8
    const/16 v9, 0x8

    .line 240
    .line 241
    :goto_6
    invoke-virtual {v3, v9}, Landroid/view/View;->setVisibility(I)V

    .line 242
    .line 243
    .line 244
    const-string v3, "btnPayEmi"

    .line 245
    .line 246
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    iget-boolean v3, v1, Lmf/j;->t:Z

    .line 250
    .line 251
    if-eqz v3, :cond_9

    .line 252
    .line 253
    const/4 v3, 0x0

    .line 254
    goto :goto_7

    .line 255
    :cond_9
    const/16 v3, 0x8

    .line 256
    .line 257
    :goto_7
    invoke-virtual {v7, v3}, Landroid/view/View;->setVisibility(I)V

    .line 258
    .line 259
    .line 260
    iget-object v3, v12, Ldf/k;->B:Landroid/widget/TextView;

    .line 261
    .line 262
    iget-object v9, v1, Lmf/j;->i:Ljava/lang/String;

    .line 263
    .line 264
    invoke-static {v9}, Lzs/h1;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v9

    .line 268
    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 269
    .line 270
    .line 271
    iget-object v3, v12, Ldf/k;->t:Landroid/widget/TextView;

    .line 272
    .line 273
    if-eqz p1, :cond_a

    .line 274
    .line 275
    invoke-virtual {v14}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    .line 276
    .line 277
    .line 278
    move-result-object v9

    .line 279
    const/4 v15, 0x1

    .line 280
    invoke-virtual {v14, v9, v15}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->w()Landroid/content/res/Resources;

    .line 284
    .line 285
    .line 286
    move-result-object v9

    .line 287
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 291
    .line 292
    .line 293
    move-result v15

    .line 294
    move-object/from16 v17, v11

    .line 295
    .line 296
    filled-new-array/range {v16 .. v16}, [Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v11

    .line 300
    move-object/from16 v16, v5

    .line 301
    .line 302
    const v5, 0x7f110013

    .line 303
    .line 304
    .line 305
    invoke-virtual {v9, v5, v15, v11}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    goto :goto_8

    .line 310
    :cond_a
    move-object/from16 v16, v5

    .line 311
    .line 312
    move-object/from16 v17, v11

    .line 313
    .line 314
    invoke-virtual {v14}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    const/4 v9, 0x0

    .line 319
    invoke-virtual {v14, v5, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 320
    .line 321
    .line 322
    move-object/from16 v5, v18

    .line 323
    .line 324
    :goto_8
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 325
    .line 326
    .line 327
    iget-object v3, v12, Ldf/k;->w:Landroid/widget/TextView;

    .line 328
    .line 329
    iget-object v5, v1, Lmf/j;->r:Ljava/lang/String;

    .line 330
    .line 331
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 332
    .line 333
    .line 334
    iget-object v3, v12, Ldf/k;->x:Landroid/widget/TextView;

    .line 335
    .line 336
    iget-object v5, v1, Lmf/j;->s:Ljava/lang/String;

    .line 337
    .line 338
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 339
    .line 340
    .line 341
    iget-object v3, v12, Ldf/k;->n:Landroid/widget/LinearLayout;

    .line 342
    .line 343
    const-string v5, "llGetMoreCashContainer"

    .line 344
    .line 345
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    iget-boolean v5, v1, Lmf/j;->w:Z

    .line 349
    .line 350
    if-eqz v5, :cond_b

    .line 351
    .line 352
    const/4 v5, 0x0

    .line 353
    goto :goto_9

    .line 354
    :cond_b
    const/16 v5, 0x8

    .line 355
    .line 356
    :goto_9
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 357
    .line 358
    .line 359
    iget-object v3, v12, Ldf/k;->z:Landroid/widget/TextView;

    .line 360
    .line 361
    iget-object v5, v1, Lmf/j;->y:Ljava/lang/String;

    .line 362
    .line 363
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 364
    .line 365
    .line 366
    invoke-static/range {v19 .. v19}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    invoke-virtual {v7, v3}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v14, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 374
    .line 375
    .line 376
    iget-object v2, v12, Ldf/k;->m:Landroid/widget/ImageView;

    .line 377
    .line 378
    const-string v3, "ivOverdue"

    .line 379
    .line 380
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    if-eqz p1, :cond_c

    .line 384
    .line 385
    const/4 v3, 0x0

    .line 386
    goto :goto_a

    .line 387
    :cond_c
    const/16 v3, 0x8

    .line 388
    .line 389
    :goto_a
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 390
    .line 391
    .line 392
    iget v2, v1, Lmf/j;->q:I

    .line 393
    .line 394
    const-string v3, "progressBarClockWise"

    .line 395
    .line 396
    const-string v5, "progressBarAntiClockWise"

    .line 397
    .line 398
    if-nez v2, :cond_d

    .line 399
    .line 400
    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    const/4 v9, 0x0

    .line 404
    invoke-virtual {v13, v9}, Landroid/view/View;->setVisibility(I)V

    .line 405
    .line 406
    .line 407
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    const/16 v2, 0x8

    .line 411
    .line 412
    invoke-virtual {v8, v2}, Landroid/view/View;->setVisibility(I)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v13, v10}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v13, v4}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 419
    .line 420
    .line 421
    iget-object v1, v1, Lmf/j;->o:Ljava/lang/String;

    .line 422
    .line 423
    invoke-static {v1}, Lzs/h1;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 428
    .line 429
    .line 430
    const v1, 0x7f13051e

    .line 431
    .line 432
    .line 433
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    move-object/from16 v2, v16

    .line 438
    .line 439
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 440
    .line 441
    .line 442
    const v1, 0x7f13025e

    .line 443
    .line 444
    .line 445
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    move-object/from16 v7, v24

    .line 450
    .line 451
    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 452
    .line 453
    .line 454
    new-instance v1, Ljava/lang/StringBuilder;

    .line 455
    .line 456
    move-object/from16 v9, v17

    .line 457
    .line 458
    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    move-object/from16 v11, v23

    .line 469
    .line 470
    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 471
    .line 472
    .line 473
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    move-object/from16 v4, v22

    .line 478
    .line 479
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 480
    .line 481
    .line 482
    const v1, 0x7f080380

    .line 483
    .line 484
    .line 485
    move-object/from16 v12, v21

    .line 486
    .line 487
    invoke-virtual {v12, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 488
    .line 489
    .line 490
    const v1, 0x7f06012e

    .line 491
    .line 492
    .line 493
    invoke-virtual {v0, v1}, Lmf/h;->s0(I)V

    .line 494
    .line 495
    .line 496
    return-void

    .line 497
    :cond_d
    move-object/from16 v2, v16

    .line 498
    .line 499
    move-object/from16 v9, v17

    .line 500
    .line 501
    move-object/from16 v12, v21

    .line 502
    .line 503
    move-object/from16 v4, v22

    .line 504
    .line 505
    move-object/from16 v11, v23

    .line 506
    .line 507
    move-object/from16 v7, v24

    .line 508
    .line 509
    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    const/16 v5, 0x8

    .line 513
    .line 514
    invoke-virtual {v13, v5}, Landroid/view/View;->setVisibility(I)V

    .line 515
    .line 516
    .line 517
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    const/4 v3, 0x0

    .line 521
    invoke-virtual {v8, v3}, Landroid/view/View;->setVisibility(I)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v8, v10}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 525
    .line 526
    .line 527
    move/from16 v3, v20

    .line 528
    .line 529
    invoke-virtual {v8, v3}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 530
    .line 531
    .line 532
    const v5, 0x7f13051f

    .line 533
    .line 534
    .line 535
    invoke-virtual {v0, v5}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v5

    .line 539
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 540
    .line 541
    .line 542
    const v2, 0x7f13025d

    .line 543
    .line 544
    .line 545
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 550
    .line 551
    .line 552
    iget-object v1, v1, Lmf/j;->p:Ljava/lang/String;

    .line 553
    .line 554
    invoke-static {v1}, Lzs/h1;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 559
    .line 560
    .line 561
    new-instance v1, Ljava/lang/StringBuilder;

    .line 562
    .line 563
    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 567
    .line 568
    .line 569
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 574
    .line 575
    .line 576
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 581
    .line 582
    .line 583
    const v1, 0x7f08037e

    .line 584
    .line 585
    .line 586
    invoke-virtual {v12, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 587
    .line 588
    .line 589
    const v1, 0x7f06012b

    .line 590
    .line 591
    .line 592
    invoke-virtual {v0, v1}, Lmf/h;->s0(I)V

    .line 593
    .line 594
    .line 595
    return-void
.end method

.method public final p0()Lvt/f;
    .locals 2

    .line 1
    iget-object v0, p0, Lmf/h;->x0:Lvt/f;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lmf/h;->y0:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lmf/h;->x0:Lvt/f;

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
    iput-object v1, p0, Lmf/h;->x0:Lvt/f;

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
    iget-object v0, p0, Lmf/h;->x0:Lvt/f;

    .line 27
    .line 28
    return-object v0
.end method

.method public final q0()Lmf/n;
    .locals 1

    .line 1
    iget-object v0, p0, Lmf/h;->B0:La3/y;

    .line 2
    .line 3
    invoke-virtual {v0}, La3/y;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lmf/n;

    .line 8
    .line 9
    return-object v0
.end method

.method public final r0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lmf/h;->v0:Lvt/j;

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
    iput-object v1, p0, Lmf/h;->v0:Lvt/j;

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
    iput-boolean v0, p0, Lmf/h;->w0:Z

    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final s0(I)V
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 2
    .line 3
    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->TL_BR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->c0()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2, p1}, Landroid/content/Context;->getColor(I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->c0()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const v3, 0x7f0604f5

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    filled-new-array {p1, v2}, [I

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-direct {v0, v1, p1}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setGradientType(I)V

    .line 33
    .line 34
    .line 35
    const/16 p1, 0xfa

    .line 36
    .line 37
    invoke-static {p1}, Lzs/h1;->p(I)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    int-to-float p1, p1

    .line 42
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setGradientRadius(F)V

    .line 43
    .line 44
    .line 45
    const p1, 0x3e99999a    # 0.3f

    .line 46
    .line 47
    .line 48
    const/high16 v1, 0x3f000000    # 0.5f

    .line 49
    .line 50
    invoke-virtual {v0, p1, v1}, Landroid/graphics/drawable/GradientDrawable;->setGradientCenter(FF)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lmf/h;->A0:Ldf/k;

    .line 54
    .line 55
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p1, Ldf/k;->G:Landroid/view/View;

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 61
    .line 62
    .line 63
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
    iget-boolean v0, p0, Lmf/h;->w0:Z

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
    invoke-virtual {p0}, Lmf/h;->r0()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lmf/h;->v0:Lvt/j;

    .line 17
    .line 18
    return-object v0
.end method
