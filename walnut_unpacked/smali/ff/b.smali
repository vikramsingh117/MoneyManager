.class public final Lff/b;
.super Landroid/widget/PopupWindow;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static final synthetic d:I


# instance fields
.field public final a:Lr5/x;

.field public final b:Landroid/content/SharedPreferences;

.field public final c:Lyc/a;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lr5/x;Landroid/content/SharedPreferences;Landroid/view/View;ZLyc/a;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    const-string v5, "activity"

    .line 12
    .line 13
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v5, "preferences"

    .line 17
    .line 18
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v5, "anchor"

    .line 22
    .line 23
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v5, "eventsManager"

    .line 27
    .line 28
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct/range {p0 .. p1}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    iput-object v1, v0, Lff/b;->a:Lr5/x;

    .line 35
    .line 36
    iput-object v2, v0, Lff/b;->b:Landroid/content/SharedPreferences;

    .line 37
    .line 38
    iput-object v4, v0, Lff/b;->c:Lyc/a;

    .line 39
    .line 40
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const v4, 0x7f0d0111

    .line 45
    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    const/4 v6, 0x0

    .line 49
    invoke-virtual {v2, v4, v5, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const v4, 0x7f0a01c1

    .line 54
    .line 55
    .line 56
    invoke-static {v2, v4}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    move-object v9, v5

    .line 61
    check-cast v9, Landroid/widget/TextView;

    .line 62
    .line 63
    if-eqz v9, :cond_3

    .line 64
    .line 65
    const v4, 0x7f0a01ec

    .line 66
    .line 67
    .line 68
    invoke-static {v2, v4}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    move-object v10, v5

    .line 73
    check-cast v10, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 74
    .line 75
    if-eqz v10, :cond_3

    .line 76
    .line 77
    const v4, 0x7f0a0286

    .line 78
    .line 79
    .line 80
    invoke-static {v2, v4}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v11

    .line 84
    if-eqz v11, :cond_3

    .line 85
    .line 86
    const v4, 0x7f0a03ee

    .line 87
    .line 88
    .line 89
    invoke-static {v2, v4}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    move-object v12, v5

    .line 94
    check-cast v12, Landroid/widget/LinearLayout;

    .line 95
    .line 96
    if-eqz v12, :cond_3

    .line 97
    .line 98
    const v4, 0x7f0a0406

    .line 99
    .line 100
    .line 101
    invoke-static {v2, v4}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    move-object v13, v5

    .line 106
    check-cast v13, Landroid/widget/LinearLayout;

    .line 107
    .line 108
    if-eqz v13, :cond_3

    .line 109
    .line 110
    const v4, 0x7f0a0407

    .line 111
    .line 112
    .line 113
    invoke-static {v2, v4}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    move-object v14, v5

    .line 118
    check-cast v14, Landroid/widget/LinearLayout;

    .line 119
    .line 120
    if-eqz v14, :cond_3

    .line 121
    .line 122
    const v4, 0x7f0a0423

    .line 123
    .line 124
    .line 125
    invoke-static {v2, v4}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    move-object v15, v5

    .line 130
    check-cast v15, Landroid/widget/LinearLayout;

    .line 131
    .line 132
    if-eqz v15, :cond_3

    .line 133
    .line 134
    const v4, 0x7f0a05ea

    .line 135
    .line 136
    .line 137
    invoke-static {v2, v4}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    move-object/from16 v16, v5

    .line 142
    .line 143
    check-cast v16, Landroid/widget/TextView;

    .line 144
    .line 145
    if-eqz v16, :cond_3

    .line 146
    .line 147
    const v4, 0x7f0a05eb

    .line 148
    .line 149
    .line 150
    invoke-static {v2, v4}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    move-object/from16 v17, v5

    .line 155
    .line 156
    check-cast v17, Landroid/widget/TextView;

    .line 157
    .line 158
    if-eqz v17, :cond_3

    .line 159
    .line 160
    const v4, 0x7f0a06ec

    .line 161
    .line 162
    .line 163
    invoke-static {v2, v4}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 164
    .line 165
    .line 166
    move-result-object v18

    .line 167
    if-eqz v18, :cond_3

    .line 168
    .line 169
    new-instance v7, Ldf/n;

    .line 170
    .line 171
    move-object v8, v2

    .line 172
    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 173
    .line 174
    invoke-direct/range {v7 .. v18}, Ldf/n;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;)V

    .line 175
    .line 176
    .line 177
    move-object/from16 v2, v18

    .line 178
    .line 179
    const-string v4, "inflate(...)"

    .line 180
    .line 181
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    const v4, 0x7f0803ae

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    invoke-virtual {v0, v4}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 192
    .line 193
    .line 194
    const/16 v4, 0x12c

    .line 195
    .line 196
    invoke-static {v4}, Lzs/h1;->p(I)I

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    invoke-virtual {v0, v4}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 201
    .line 202
    .line 203
    const/4 v4, 0x1

    .line 204
    invoke-virtual {v0, v4}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v8}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v4}, Landroid/widget/PopupWindow;->setOverlapAnchor(Z)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v3, v6, v6}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    .line 214
    .line 215
    .line 216
    invoke-static {v1}, Ldm/a;->w(Landroid/content/Context;)Lvc/d;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    new-instance v3, Laf/k;

    .line 221
    .line 222
    const/4 v4, 0x2

    .line 223
    invoke-direct {v3, v4, v0, v1}, Laf/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v12, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 227
    .line 228
    .line 229
    new-instance v1, Lff/a;

    .line 230
    .line 231
    const/4 v3, 0x0

    .line 232
    invoke-direct {v1, v0, v3}, Lff/a;-><init>(Lff/b;I)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v9, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 236
    .line 237
    .line 238
    new-instance v1, Lff/a;

    .line 239
    .line 240
    const/4 v3, 0x1

    .line 241
    invoke-direct {v1, v0, v3}, Lff/a;-><init>(Lff/b;I)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v13, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 245
    .line 246
    .line 247
    new-instance v1, Lff/a;

    .line 248
    .line 249
    const/4 v3, 0x2

    .line 250
    invoke-direct {v1, v0, v3}, Lff/a;-><init>(Lff/b;I)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v14, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 254
    .line 255
    .line 256
    new-instance v1, Lff/a;

    .line 257
    .line 258
    const/4 v3, 0x3

    .line 259
    invoke-direct {v1, v0, v3}, Lff/a;-><init>(Lff/b;I)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v15, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 263
    .line 264
    .line 265
    const-string v1, "viewDivider"

    .line 266
    .line 267
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    const/16 v1, 0x8

    .line 271
    .line 272
    if-nez p4, :cond_0

    .line 273
    .line 274
    move v3, v1

    .line 275
    goto :goto_0

    .line 276
    :cond_0
    move v3, v6

    .line 277
    :goto_0
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 278
    .line 279
    .line 280
    const-string v2, "dummyView"

    .line 281
    .line 282
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    if-nez p4, :cond_1

    .line 286
    .line 287
    move v2, v1

    .line 288
    goto :goto_1

    .line 289
    :cond_1
    move v2, v6

    .line 290
    :goto_1
    invoke-virtual {v11, v2}, Landroid/view/View;->setVisibility(I)V

    .line 291
    .line 292
    .line 293
    const-string v2, "clAlmostThereContainer"

    .line 294
    .line 295
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v10, v1}, Landroid/view/View;->setVisibility(I)V

    .line 299
    .line 300
    .line 301
    const-string v2, "llSetUpAutoPay"

    .line 302
    .line 303
    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    if-eqz p4, :cond_2

    .line 307
    .line 308
    goto :goto_2

    .line 309
    :cond_2
    move v6, v1

    .line 310
    :goto_2
    invoke-virtual {v15, v6}, Landroid/view/View;->setVisibility(I)V

    .line 311
    .line 312
    .line 313
    return-void

    .line 314
    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    new-instance v2, Ljava/lang/NullPointerException;

    .line 323
    .line 324
    const-string v3, "Missing required view with ID: "

    .line 325
    .line 326
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    throw v2
.end method
