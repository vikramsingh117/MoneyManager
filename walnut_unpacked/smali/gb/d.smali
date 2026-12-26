.class public final Lgb/d;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final d1:Lqc/b;

.field public final e1:Landroid/graphics/Rect;

.field public final f1:Lgb/c;

.field public final g1:Lgb/b;

.field public h1:Lzb/i;


# direct methods
.method public constructor <init>(Lr5/x;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, p1, v0}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lqc/c;->c:Lqc/d;

    .line 11
    .line 12
    sget-object v0, Lgb/a;->a:[I

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    aget p1, v0, p1

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    if-ne p1, v0, :cond_0

    .line 22
    .line 23
    new-instance p1, Lsc/e;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance p1, Lsc/b;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    :goto_0
    iput-object p1, p0, Lgb/d;->d1:Lqc/b;

    .line 35
    .line 36
    new-instance p1, Landroid/graphics/Rect;

    .line 37
    .line 38
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lgb/d;->e1:Landroid/graphics/Rect;

    .line 42
    .line 43
    new-instance p1, Lgb/c;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-direct {p1, v0, p0}, Lgb/c;-><init>(ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lgb/d;->f1:Lgb/c;

    .line 50
    .line 51
    new-instance p1, Lgb/b;

    .line 52
    .line 53
    invoke-direct {p1, p0}, Lgb/b;-><init>(Lgb/d;)V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lgb/d;->g1:Lgb/b;

    .line 57
    .line 58
    invoke-virtual {p0}, Lgb/d;->q0()V

    .line 59
    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public final q0()V
    .locals 12

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v8

    .line 5
    const-string v9, "getContext(...)"

    .line 6
    .line 7
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, La0/t0;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const/16 v7, 0xa

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const-class v3, Lgb/d;

    .line 17
    .line 18
    const-string v4, "bufferingStarted"

    .line 19
    .line 20
    const-string v5, "bufferingStarted()V"

    .line 21
    .line 22
    move-object v2, p0

    .line 23
    invoke-direct/range {v0 .. v7}, La0/t0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 24
    .line 25
    .line 26
    move-object v10, v0

    .line 27
    new-instance v0, La0/t0;

    .line 28
    .line 29
    const/16 v7, 0xb

    .line 30
    .line 31
    const-class v3, Lgb/d;

    .line 32
    .line 33
    const-string v4, "playerReady"

    .line 34
    .line 35
    const-string v5, "playerReady()V"

    .line 36
    .line 37
    invoke-direct/range {v0 .. v7}, La0/t0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 38
    .line 39
    .line 40
    iget-object v11, p0, Lgb/d;->d1:Lqc/b;

    .line 41
    .line 42
    invoke-interface {v11, v8, v10, v0}, Lqc/b;->f(Landroid/content/Context;La0/t0;La0/t0;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance v0, La0/t0;

    .line 53
    .line 54
    const/16 v7, 0xc

    .line 55
    .line 56
    const-class v3, Lgb/d;

    .line 57
    .line 58
    const-string v4, "artworkAsset"

    .line 59
    .line 60
    const-string v5, "artworkAsset()Landroid/graphics/drawable/Drawable;"

    .line 61
    .line 62
    invoke-direct/range {v0 .. v7}, La0/t0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v11, v8, v0}, Lqc/b;->c(Landroid/content/Context;La0/t0;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->B0:Ljava/util/ArrayList;

    .line 69
    .line 70
    iget-object v1, p0, Lgb/d;->f1:Lgb/c;

    .line 71
    .line 72
    if-eqz v0, :cond_0

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->U:Ljava/util/ArrayList;

    .line 78
    .line 79
    iget-object v3, p0, Lgb/d;->g1:Lgb/b;

    .line 80
    .line 81
    if-nez v0, :cond_1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    :goto_0
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->j(Lm6/v0;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->U:Ljava/util/ArrayList;

    .line 91
    .line 92
    if-nez v0, :cond_2

    .line 93
    .line 94
    new-instance v0, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->U:Ljava/util/ArrayList;

    .line 100
    .line 101
    :cond_2
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->U:Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public final r0()V
    .locals 14

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lm6/r0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->P0()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v1

    .line 16
    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lm6/r0;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->Q0()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v2, v1

    .line 30
    :goto_1
    iget-object v3, p0, Lgb/d;->e1:Landroid/graphics/Rect;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    if-gt v0, v2, :cond_8

    .line 34
    .line 35
    move v5, v0

    .line 36
    move v6, v1

    .line 37
    move-object v7, v4

    .line 38
    :goto_2
    sub-int v8, v5, v0

    .line 39
    .line 40
    invoke-virtual {p0, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    if-nez v8, :cond_2

    .line 45
    .line 46
    goto :goto_5

    .line 47
    :cond_2
    invoke-virtual {v8}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    instance-of v9, v8, Lzb/i;

    .line 52
    .line 53
    if-eqz v9, :cond_3

    .line 54
    .line 55
    check-cast v8, Lzb/i;

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_3
    move-object v8, v4

    .line 59
    :goto_3
    if-eqz v8, :cond_6

    .line 60
    .line 61
    iget-boolean v9, v8, Lzb/i;->H:Z

    .line 62
    .line 63
    if-nez v9, :cond_4

    .line 64
    .line 65
    goto :goto_5

    .line 66
    :cond_4
    iget-object v9, v8, Lm6/g1;->a:Landroid/view/View;

    .line 67
    .line 68
    invoke-virtual {v9, v3}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    if-eqz v9, :cond_5

    .line 73
    .line 74
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    goto :goto_4

    .line 79
    :cond_5
    move v9, v1

    .line 80
    :goto_4
    if-le v9, v6, :cond_6

    .line 81
    .line 82
    move-object v7, v8

    .line 83
    move v6, v9

    .line 84
    :cond_6
    :goto_5
    if-eq v5, v2, :cond_7

    .line 85
    .line 86
    add-int/lit8 v5, v5, 0x1

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_7
    move-object v4, v7

    .line 90
    :cond_8
    if-nez v4, :cond_9

    .line 91
    .line 92
    invoke-virtual {p0}, Lgb/d;->s0()V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_9
    iget-object v0, p0, Lgb/d;->h1:Lzb/i;

    .line 97
    .line 98
    const/4 v2, 0x1

    .line 99
    iget-object v5, p0, Lgb/d;->d1:Lqc/b;

    .line 100
    .line 101
    if-eqz v0, :cond_d

    .line 102
    .line 103
    iget-object v6, v0, Lm6/g1;->a:Landroid/view/View;

    .line 104
    .line 105
    iget-object v7, v4, Lm6/g1;->a:Landroid/view/View;

    .line 106
    .line 107
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    if-eqz v7, :cond_d

    .line 112
    .line 113
    invoke-virtual {v6, v3}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-eqz v4, :cond_a

    .line 118
    .line 119
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    goto :goto_6

    .line 124
    :cond_a
    move v3, v1

    .line 125
    :goto_6
    const/16 v4, 0x190

    .line 126
    .line 127
    if-lt v3, v4, :cond_b

    .line 128
    .line 129
    move v3, v2

    .line 130
    goto :goto_7

    .line 131
    :cond_b
    move v3, v1

    .line 132
    :goto_7
    if-eqz v3, :cond_c

    .line 133
    .line 134
    iget-object v0, v0, Lzb/i;->D:Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;

    .line 135
    .line 136
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->i()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_c

    .line 141
    .line 142
    invoke-interface {v5, v2}, Lqc/b;->g(Z)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_c
    invoke-interface {v5, v1}, Lqc/b;->g(Z)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_d
    invoke-virtual {p0}, Lgb/d;->s0()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Lgb/d;->q0()V

    .line 154
    .line 155
    .line 156
    invoke-interface {v5}, Lqc/b;->h()F

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    new-instance v3, La0/i0;

    .line 161
    .line 162
    const/16 v6, 0x1a

    .line 163
    .line 164
    invoke-direct {v3, v6, p0}, La0/i0;-><init>(ILjava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    invoke-interface {v5}, Lqc/b;->a()Landroid/view/View;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    iget-boolean v7, v4, Lzb/i;->H:Z

    .line 172
    .line 173
    if-nez v7, :cond_e

    .line 174
    .line 175
    goto/16 :goto_9

    .line 176
    .line 177
    :cond_e
    iget-object v7, v4, Lzb/i;->x:Landroid/widget/FrameLayout;

    .line 178
    .line 179
    if-nez v7, :cond_f

    .line 180
    .line 181
    goto/16 :goto_9

    .line 182
    .line 183
    :cond_f
    invoke-virtual {v7}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 184
    .line 185
    .line 186
    const/16 v8, 0x8

    .line 187
    .line 188
    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    .line 189
    .line 190
    .line 191
    iget-object v9, v4, Lzb/i;->u:Landroid/content/Context;

    .line 192
    .line 193
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 198
    .line 199
    .line 200
    move-result-object v10

    .line 201
    sget v11, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->Y:I

    .line 202
    .line 203
    const/4 v12, 0x2

    .line 204
    const-string v13, "l"

    .line 205
    .line 206
    if-ne v11, v12, :cond_12

    .line 207
    .line 208
    iget-object v9, v4, Lzb/i;->E:Lcom/clevertap/android/sdk/inbox/CTInboxMessage;

    .line 209
    .line 210
    iget-object v9, v9, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->E:Ljava/lang/String;

    .line 211
    .line 212
    invoke-virtual {v9, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 213
    .line 214
    .line 215
    move-result v9

    .line 216
    if-eqz v9, :cond_10

    .line 217
    .line 218
    iget-object v9, v4, Lzb/i;->y:Landroid/widget/ImageView;

    .line 219
    .line 220
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    .line 221
    .line 222
    .line 223
    move-result v9

    .line 224
    int-to-float v9, v9

    .line 225
    const v11, 0x3fe147ae    # 1.76f

    .line 226
    .line 227
    .line 228
    mul-float/2addr v9, v11

    .line 229
    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    .line 230
    .line 231
    .line 232
    move-result v9

    .line 233
    iget-object v11, v4, Lzb/i;->y:Landroid/widget/ImageView;

    .line 234
    .line 235
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    .line 236
    .line 237
    .line 238
    move-result v11

    .line 239
    goto :goto_8

    .line 240
    :cond_10
    iget-object v9, v4, Lzb/i;->z:Landroid/widget/ImageView;

    .line 241
    .line 242
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    .line 243
    .line 244
    .line 245
    move-result v9

    .line 246
    :cond_11
    move v11, v9

    .line 247
    goto :goto_8

    .line 248
    :cond_12
    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 249
    .line 250
    .line 251
    move-result-object v9

    .line 252
    iget v9, v9, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 253
    .line 254
    iget-object v11, v4, Lzb/i;->E:Lcom/clevertap/android/sdk/inbox/CTInboxMessage;

    .line 255
    .line 256
    iget-object v11, v11, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->E:Ljava/lang/String;

    .line 257
    .line 258
    invoke-virtual {v11, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 259
    .line 260
    .line 261
    move-result v11

    .line 262
    if-eqz v11, :cond_11

    .line 263
    .line 264
    int-to-float v11, v9

    .line 265
    const/high16 v12, 0x3f100000    # 0.5625f

    .line 266
    .line 267
    mul-float/2addr v11, v12

    .line 268
    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    .line 269
    .line 270
    .line 271
    move-result v11

    .line 272
    :goto_8
    new-instance v12, Landroid/widget/FrameLayout$LayoutParams;

    .line 273
    .line 274
    invoke-direct {v12, v9, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v6, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v7, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 281
    .line 282
    .line 283
    iget-object v6, v4, Lzb/i;->E:Lcom/clevertap/android/sdk/inbox/CTInboxMessage;

    .line 284
    .line 285
    iget-object v6, v6, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->e:Ljava/lang/String;

    .line 286
    .line 287
    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 288
    .line 289
    .line 290
    move-result v6

    .line 291
    invoke-virtual {v7, v6}, Landroid/view/View;->setBackgroundColor(I)V

    .line 292
    .line 293
    .line 294
    iget-object v6, v4, Lzb/i;->B:Landroid/widget/FrameLayout;

    .line 295
    .line 296
    if-eqz v6, :cond_13

    .line 297
    .line 298
    invoke-virtual {v6, v1}, Landroid/view/View;->setVisibility(I)V

    .line 299
    .line 300
    .line 301
    :cond_13
    iget-object v6, v4, Lzb/i;->D:Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;

    .line 302
    .line 303
    invoke-virtual {v6}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->i()Z

    .line 304
    .line 305
    .line 306
    move-result v6

    .line 307
    if-eqz v6, :cond_14

    .line 308
    .line 309
    new-instance v6, Landroid/widget/ImageView;

    .line 310
    .line 311
    iget-object v9, v4, Lzb/i;->u:Landroid/content/Context;

    .line 312
    .line 313
    invoke-direct {v6, v9}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 314
    .line 315
    .line 316
    iput-object v6, v4, Lzb/i;->F:Landroid/widget/ImageView;

    .line 317
    .line 318
    invoke-virtual {v6, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 319
    .line 320
    .line 321
    iget-object v6, v4, Lzb/i;->F:Landroid/widget/ImageView;

    .line 322
    .line 323
    iget-object v8, v4, Lzb/i;->u:Landroid/content/Context;

    .line 324
    .line 325
    invoke-static {v6, v8, v0}, Lzb/i;->x(Landroid/widget/ImageView;Landroid/content/Context;F)V

    .line 326
    .line 327
    .line 328
    const/high16 v0, 0x41f00000    # 30.0f

    .line 329
    .line 330
    invoke-static {v2, v0, v10}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 331
    .line 332
    .line 333
    move-result v6

    .line 334
    float-to-int v6, v6

    .line 335
    invoke-static {v2, v0, v10}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    float-to-int v0, v0

    .line 340
    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    .line 341
    .line 342
    invoke-direct {v8, v6, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 343
    .line 344
    .line 345
    const/high16 v0, 0x40800000    # 4.0f

    .line 346
    .line 347
    invoke-static {v2, v0, v10}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    float-to-int v0, v0

    .line 352
    const/high16 v6, 0x40000000    # 2.0f

    .line 353
    .line 354
    invoke-static {v2, v6, v10}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 355
    .line 356
    .line 357
    move-result v6

    .line 358
    float-to-int v6, v6

    .line 359
    invoke-virtual {v8, v1, v0, v6, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 360
    .line 361
    .line 362
    const v0, 0x800005

    .line 363
    .line 364
    .line 365
    iput v0, v8, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 366
    .line 367
    iget-object v0, v4, Lzb/i;->F:Landroid/widget/ImageView;

    .line 368
    .line 369
    invoke-virtual {v0, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 370
    .line 371
    .line 372
    new-instance v0, Laf/k;

    .line 373
    .line 374
    const/16 v1, 0x11

    .line 375
    .line 376
    invoke-direct {v0, v1, v4, v3}, Laf/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    iget-object v1, v4, Lzb/i;->F:Landroid/widget/ImageView;

    .line 380
    .line 381
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 382
    .line 383
    .line 384
    iget-object v0, v4, Lzb/i;->F:Landroid/widget/ImageView;

    .line 385
    .line 386
    invoke-virtual {v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 387
    .line 388
    .line 389
    :cond_14
    iget-object v0, v4, Lzb/i;->D:Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;

    .line 390
    .line 391
    iget-object v1, v0, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->z:Ljava/lang/String;

    .line 392
    .line 393
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->f()Z

    .line 394
    .line 395
    .line 396
    move-result v0

    .line 397
    iget-object v3, v4, Lzb/i;->D:Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;

    .line 398
    .line 399
    invoke-virtual {v3}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->i()Z

    .line 400
    .line 401
    .line 402
    move-result v3

    .line 403
    const-string v6, "this$0"

    .line 404
    .line 405
    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    const-string v6, "uri"

    .line 409
    .line 410
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 414
    .line 415
    .line 416
    move-result-object v6

    .line 417
    const-string v7, "getContext(...)"

    .line 418
    .line 419
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    invoke-interface {v5, v6, v1, v0, v3}, Lqc/b;->d(Landroid/content/Context;Ljava/lang/String;ZZ)V

    .line 423
    .line 424
    .line 425
    move v1, v2

    .line 426
    :goto_9
    if-eqz v1, :cond_15

    .line 427
    .line 428
    iput-object v4, p0, Lgb/d;->h1:Lzb/i;

    .line 429
    .line 430
    :cond_15
    return-void
.end method

.method public final s0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lgb/d;->d1:Lqc/b;

    .line 2
    .line 3
    invoke-interface {v0}, Lqc/b;->b()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgb/d;->h1:Lzb/i;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object v1, v0, Lzb/i;->B:Landroid/widget/FrameLayout;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    new-instance v2, Lzb/h;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v2, v0, v3}, Lzb/h;-><init>(Lzb/i;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v1, v0, Lzb/i;->F:Landroid/widget/ImageView;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    new-instance v2, Lzb/h;

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    invoke-direct {v2, v0, v3}, Lzb/h;-><init>(Lzb/i;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object v0, v0, Lzb/i;->x:Landroid/widget/FrameLayout;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void
.end method
