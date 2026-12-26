.class public final Lfk/c;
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
.field public A0:Lik/e;

.field public final B0:La3/y;

.field public C0:Lcd/j;

.field public D0:I

.field public E0:Ljava/text/NumberFormat;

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
    iput-boolean v0, p0, Lfk/c;->w0:Z

    .line 6
    .line 7
    new-instance v1, Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lfk/c;->y0:Ljava/lang/Object;

    .line 13
    .line 14
    iput-boolean v0, p0, Lfk/c;->z0:Z

    .line 15
    .line 16
    const-class v0, Lnk/u0;

    .line 17
    .line 18
    invoke-static {v0}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lfk/b;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-direct {v1, p0, v2}, Lfk/b;-><init>(Lfk/c;I)V

    .line 26
    .line 27
    .line 28
    new-instance v2, Lfk/b;

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    invoke-direct {v2, p0, v3}, Lfk/b;-><init>(Lfk/c;I)V

    .line 32
    .line 33
    .line 34
    new-instance v3, Lfk/b;

    .line 35
    .line 36
    const/4 v4, 0x2

    .line 37
    invoke-direct {v3, p0, v4}, Lfk/b;-><init>(Lfk/c;I)V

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
    iput-object v4, p0, Lfk/c;->B0:La3/y;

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
    iput v0, p0, Lfk/c;->D0:I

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
    iget-object v1, p0, Lfk/c;->v0:Lvt/j;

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
    invoke-virtual {p0}, Lfk/c;->q0()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lfk/c;->r0()V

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
    invoke-virtual {p0}, Lfk/c;->q0()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lfk/c;->r0()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final L(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 19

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
    const v1, 0x7f0d0073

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
    const v1, 0x7f0a01f2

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
    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 27
    .line 28
    if-eqz v5, :cond_0

    .line 29
    .line 30
    const v1, 0x7f0a01fc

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
    const v1, 0x7f0a020c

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
    const v1, 0x7f0a0252

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 62
    .line 63
    if-eqz v2, :cond_0

    .line 64
    .line 65
    const v1, 0x7f0a02c8

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 73
    .line 74
    if-eqz v2, :cond_0

    .line 75
    .line 76
    const v1, 0x7f0a02cd

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 84
    .line 85
    if-eqz v2, :cond_0

    .line 86
    .line 87
    const v1, 0x7f0a02f4

    .line 88
    .line 89
    .line 90
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    move-object v8, v2

    .line 95
    check-cast v8, Landroidx/constraintlayout/widget/Group;

    .line 96
    .line 97
    if-eqz v8, :cond_0

    .line 98
    .line 99
    const v1, 0x7f0a02f6

    .line 100
    .line 101
    .line 102
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    move-object v9, v2

    .line 107
    check-cast v9, Landroidx/constraintlayout/widget/Group;

    .line 108
    .line 109
    if-eqz v9, :cond_0

    .line 110
    .line 111
    const v1, 0x7f0a032c

    .line 112
    .line 113
    .line 114
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    move-object v10, v2

    .line 119
    check-cast v10, Landroid/widget/ImageView;

    .line 120
    .line 121
    if-eqz v10, :cond_0

    .line 122
    .line 123
    const v1, 0x7f0a0362

    .line 124
    .line 125
    .line 126
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    move-object v11, v2

    .line 131
    check-cast v11, Landroid/widget/ImageView;

    .line 132
    .line 133
    if-eqz v11, :cond_0

    .line 134
    .line 135
    const v1, 0x7f0a0364

    .line 136
    .line 137
    .line 138
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    move-object v12, v2

    .line 143
    check-cast v12, Lcom/google/android/material/imageview/ShapeableImageView;

    .line 144
    .line 145
    if-eqz v12, :cond_0

    .line 146
    .line 147
    move-object v4, v0

    .line 148
    check-cast v4, Landroidx/core/widget/NestedScrollView;

    .line 149
    .line 150
    const v1, 0x7f0a0546

    .line 151
    .line 152
    .line 153
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    move-object v14, v2

    .line 158
    check-cast v14, Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 159
    .line 160
    if-eqz v14, :cond_0

    .line 161
    .line 162
    const v1, 0x7f0a054a

    .line 163
    .line 164
    .line 165
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    move-object v15, v2

    .line 170
    check-cast v15, Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 171
    .line 172
    if-eqz v15, :cond_0

    .line 173
    .line 174
    const v1, 0x7f0a05f4

    .line 175
    .line 176
    .line 177
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    check-cast v2, Landroid/widget/TextView;

    .line 182
    .line 183
    if-eqz v2, :cond_0

    .line 184
    .line 185
    const v1, 0x7f0a05f5

    .line 186
    .line 187
    .line 188
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    move-object/from16 v16, v2

    .line 193
    .line 194
    check-cast v16, Landroid/widget/TextView;

    .line 195
    .line 196
    if-eqz v16, :cond_0

    .line 197
    .line 198
    const v1, 0x7f0a0637

    .line 199
    .line 200
    .line 201
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    check-cast v2, Lcom/daamitt/walnut/app/customviews/GradientTexView;

    .line 206
    .line 207
    if-eqz v2, :cond_0

    .line 208
    .line 209
    const v1, 0x7f0a0699

    .line 210
    .line 211
    .line 212
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    check-cast v2, Lcom/daamitt/walnut/app/customviews/GradientTexView;

    .line 217
    .line 218
    if-eqz v2, :cond_0

    .line 219
    .line 220
    const v1, 0x7f0a06a8

    .line 221
    .line 222
    .line 223
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    check-cast v2, Landroid/widget/TextView;

    .line 228
    .line 229
    if-eqz v2, :cond_0

    .line 230
    .line 231
    const v1, 0x7f0a06b4

    .line 232
    .line 233
    .line 234
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    check-cast v2, Landroid/widget/TextView;

    .line 239
    .line 240
    if-eqz v2, :cond_0

    .line 241
    .line 242
    const v1, 0x7f0a06b5

    .line 243
    .line 244
    .line 245
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    move-object/from16 v17, v2

    .line 250
    .line 251
    check-cast v17, Landroid/widget/TextView;

    .line 252
    .line 253
    if-eqz v17, :cond_0

    .line 254
    .line 255
    const v1, 0x7f0a0704

    .line 256
    .line 257
    .line 258
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    move-object/from16 v18, v2

    .line 263
    .line 264
    check-cast v18, Lcom/daamitt/walnut/app/customviews/WaveView;

    .line 265
    .line 266
    if-eqz v18, :cond_0

    .line 267
    .line 268
    new-instance v3, Lik/e;

    .line 269
    .line 270
    move-object v13, v4

    .line 271
    invoke-direct/range {v3 .. v18}, Lik/e;-><init>(Landroidx/core/widget/NestedScrollView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/Group;Landroidx/constraintlayout/widget/Group;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/google/android/material/imageview/ShapeableImageView;Landroidx/core/widget/NestedScrollView;Lcom/facebook/shimmer/ShimmerFrameLayout;Lcom/facebook/shimmer/ShimmerFrameLayout;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/daamitt/walnut/app/customviews/WaveView;)V

    .line 272
    .line 273
    .line 274
    move-object/from16 v2, p0

    .line 275
    .line 276
    iput-object v3, v2, Lfk/c;->A0:Lik/e;

    .line 277
    .line 278
    const-string v0, "getRoot(...)"

    .line 279
    .line 280
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    return-object v4

    .line 284
    :cond_0
    move-object/from16 v2, p0

    .line 285
    .line 286
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    new-instance v1, Ljava/lang/NullPointerException;

    .line 295
    .line 296
    const-string v3, "Missing required view with ID: "

    .line 297
    .line 298
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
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
    iput-object v0, p0, Lfk/c;->A0:Lik/e;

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
    iget-object p1, p0, Lfk/c;->A0:Lik/e;

    .line 10
    .line 11
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object p2, p0, Lfk/c;->A0:Lik/e;

    .line 15
    .line 16
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object p2, p2, Lik/e;->p:Landroid/view/View;

    .line 20
    .line 21
    move-object v0, p2

    .line 22
    check-cast v0, Lcom/daamitt/walnut/app/customviews/WaveView;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->c0()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const v1, 0x7f06051c

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, v1}, Landroid/content/Context;->getColor(I)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->c0()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2, v1}, Landroid/content/Context;->getColor(I)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->c0()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const v3, 0x7f060449

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v3}, Landroid/content/Context;->getColor(I)I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    const/high16 v1, 0x40000000    # 2.0f

    .line 55
    .line 56
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    const/16 v6, 0x8

    .line 61
    .line 62
    const/4 v7, 0x0

    .line 63
    const/4 v4, 0x0

    .line 64
    move v1, p2

    .line 65
    invoke-static/range {v0 .. v7}, Lcom/daamitt/walnut/app/customviews/WaveView;->configureView$default(Lcom/daamitt/walnut/app/customviews/WaveView;IIIILjava/lang/Float;ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    new-instance p2, Lcd/j;

    .line 69
    .line 70
    iget-object p1, p1, Lik/e;->p:Landroid/view/View;

    .line 71
    .line 72
    check-cast p1, Lcom/daamitt/walnut/app/customviews/WaveView;

    .line 73
    .line 74
    const-string v0, "waveProgress"

    .line 75
    .line 76
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-direct {p2, p1, p1}, Lcd/j;-><init>(Lcom/daamitt/walnut/app/customviews/WaveView;Lcom/daamitt/walnut/app/customviews/WaveView;)V

    .line 80
    .line 81
    .line 82
    iput-object p2, p0, Lfk/c;->C0:Lcd/j;

    .line 83
    .line 84
    iget-object p1, p0, Lfk/c;->A0:Lik/e;

    .line 85
    .line 86
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p1, Lik/e;->i:Landroid/view/ViewGroup;

    .line 90
    .line 91
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 92
    .line 93
    new-instance p2, Lfk/a;

    .line 94
    .line 95
    const/4 v0, 0x0

    .line 96
    invoke-direct {p2, p0, v0}, Lfk/a;-><init>(Lfk/c;I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lfk/c;->A0:Lik/e;

    .line 103
    .line 104
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p1, Lik/e;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 108
    .line 109
    new-instance p2, Lfk/a;

    .line 110
    .line 111
    const/4 v0, 0x1

    .line 112
    invoke-direct {p2, p0, v0}, Lfk/a;-><init>(Lfk/c;I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lfk/c;->A0:Lik/e;

    .line 119
    .line 120
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    iget-object p1, p1, Lik/e;->m:Landroid/view/View;

    .line 124
    .line 125
    check-cast p1, Lcom/google/android/material/imageview/ShapeableImageView;

    .line 126
    .line 127
    iget-object p2, p0, Lfk/c;->A0:Lik/e;

    .line 128
    .line 129
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    iget-object p2, p2, Lik/e;->m:Landroid/view/View;

    .line 133
    .line 134
    check-cast p2, Lcom/google/android/material/imageview/ShapeableImageView;

    .line 135
    .line 136
    invoke-virtual {p2}, Lcom/google/android/material/imageview/ShapeableImageView;->getShapeAppearanceModel()Lko/j;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    invoke-virtual {p2}, Lko/j;->e()Lcc/k;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    const/16 v0, 0xc

    .line 145
    .line 146
    invoke-static {v0}, Lzs/h1;->p(I)I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    int-to-float v0, v0

    .line 151
    new-instance v1, Lko/a;

    .line 152
    .line 153
    invoke-direct {v1, v0}, Lko/a;-><init>(F)V

    .line 154
    .line 155
    .line 156
    iput-object v1, p2, Lcc/k;->g:Ljava/lang/Object;

    .line 157
    .line 158
    new-instance v1, Lko/a;

    .line 159
    .line 160
    invoke-direct {v1, v0}, Lko/a;-><init>(F)V

    .line 161
    .line 162
    .line 163
    iput-object v1, p2, Lcc/k;->h:Ljava/lang/Object;

    .line 164
    .line 165
    new-instance v1, Lko/a;

    .line 166
    .line 167
    invoke-direct {v1, v0}, Lko/a;-><init>(F)V

    .line 168
    .line 169
    .line 170
    iput-object v1, p2, Lcc/k;->i:Ljava/lang/Object;

    .line 171
    .line 172
    new-instance v1, Lko/a;

    .line 173
    .line 174
    invoke-direct {v1, v0}, Lko/a;-><init>(F)V

    .line 175
    .line 176
    .line 177
    iput-object v1, p2, Lcc/k;->a:Ljava/lang/Object;

    .line 178
    .line 179
    invoke-virtual {p2}, Lcc/k;->f()Lko/j;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    invoke-virtual {p1, p2}, Lcom/google/android/material/imageview/ShapeableImageView;->setShapeAppearanceModel(Lko/j;)V

    .line 184
    .line 185
    .line 186
    iget-object p1, p0, Lfk/c;->A0:Lik/e;

    .line 187
    .line 188
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    iget-object p1, p1, Lik/e;->h:Landroid/view/ViewGroup;

    .line 192
    .line 193
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 194
    .line 195
    const/4 p2, 0x0

    .line 196
    iget v0, p0, Lfk/c;->D0:I

    .line 197
    .line 198
    invoke-virtual {p1, p2, v0, p2, p2}, Landroid/view/View;->setPadding(IIII)V

    .line 199
    .line 200
    .line 201
    iget-object p1, p0, Lfk/c;->A0:Lik/e;

    .line 202
    .line 203
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    iget-object p1, p1, Lik/e;->g:Landroid/view/ViewGroup;

    .line 207
    .line 208
    check-cast p1, Landroidx/core/widget/NestedScrollView;

    .line 209
    .line 210
    new-instance p2, La5/e;

    .line 211
    .line 212
    const/16 v0, 0xb

    .line 213
    .line 214
    invoke-direct {p2, v0, p0}, La5/e;-><init>(ILjava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1, p2}, Landroidx/core/widget/NestedScrollView;->setOnScrollChangeListener(Lc5/g;)V

    .line 218
    .line 219
    .line 220
    return-void
.end method

.method public final d()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lfk/c;->p0()Lvt/f;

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
    iput p1, p0, Lfk/c;->D0:I

    .line 2
    .line 3
    return-void
.end method

.method public final bridge synthetic m()Lxt/b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lfk/c;->p0()Lvt/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final m0()Lzj/p;
    .locals 1

    .line 1
    iget-object v0, p0, Lfk/c;->B0:La3/y;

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

.method public final n0(Ljava/lang/Object;)V
    .locals 3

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
    instance-of v0, p1, Lnk/m;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->p()Lr5/x;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_4

    .line 17
    .line 18
    check-cast p1, Lnk/m;

    .line 19
    .line 20
    iget-object v1, p1, Lnk/m;->a:Landroid/content/Intent;

    .line 21
    .line 22
    iget p1, p1, Lnk/m;->b:I

    .line 23
    .line 24
    invoke-virtual {v0, v1, p1}, Lc/o;->startActivityForResult(Landroid/content/Intent;I)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    instance-of v0, p1, Lnk/q;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->c0()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string v0, "requireContext(...)"

    .line 38
    .line 39
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const v0, 0x7f1304bf

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string v2, "getString(...)"

    .line 50
    .line 51
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v1, v0}, Lzs/h1;->X(Landroid/content/Context;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    sget-object v0, Lnk/o;->a:Lnk/o;

    .line 59
    .line 60
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    sget-object p1, Lnj/j;->e:Lnj/j;

    .line 67
    .line 68
    const-string v0, "permissionFor"

    .line 69
    .line 70
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    new-instance p1, Landroid/os/Bundle;

    .line 74
    .line 75
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string v0, "PermissionFor"

    .line 79
    .line 80
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 81
    .line 82
    .line 83
    new-instance v0, Lnj/k;

    .line 84
    .line 85
    invoke-direct {v0}, Lnj/k;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->f0(Landroid/os/Bundle;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->r()Landroidx/fragment/app/e;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const-string v1, "DayZeroPermFrag"

    .line 96
    .line 97
    invoke-virtual {v0, p1, v1}, Lr5/o;->q0(Landroidx/fragment/app/e;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_2
    instance-of v0, p1, Lnk/p;

    .line 102
    .line 103
    if-nez v0, :cond_4

    .line 104
    .line 105
    instance-of p1, p1, Lnk/n;

    .line 106
    .line 107
    if-eqz p1, :cond_3

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 111
    .line 112
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 113
    .line 114
    .line 115
    throw p1

    .line 116
    :cond_4
    :goto_0
    return-void
.end method

.method public final o0(Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p1, Lnk/k0;

    .line 2
    .line 3
    const v0, 0x3ecccccd    # 0.4f

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "viewState"

    .line 11
    .line 12
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p1, Lnk/k0;->c:Lnk/a;

    .line 16
    .line 17
    iget-object v1, p0, Lfk/c;->A0:Lik/e;

    .line 18
    .line 19
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, v1, Lik/e;->j:Landroid/view/View;

    .line 23
    .line 24
    check-cast v1, Landroidx/constraintlayout/widget/Group;

    .line 25
    .line 26
    const-string v2, "groupPreActivationInfoContainer"

    .line 27
    .line 28
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-boolean v2, p1, Lnk/a;->k:Z

    .line 32
    .line 33
    iget-object v3, p1, Lnk/a;->d:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v4, p1, Lnk/a;->b:Ljava/lang/String;

    .line 36
    .line 37
    const/16 v5, 0x8

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    move v2, v6

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v2, v5

    .line 45
    :goto_0
    invoke-virtual {v1, v2}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lfk/c;->A0:Lik/e;

    .line 49
    .line 50
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, v1, Lik/e;->k:Landroid/view/View;

    .line 54
    .line 55
    check-cast v1, Landroidx/constraintlayout/widget/Group;

    .line 56
    .line 57
    const-string v2, "groupSummaryContainer"

    .line 58
    .line 59
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-boolean v2, p1, Lnk/a;->l:Z

    .line 63
    .line 64
    if-eqz v2, :cond_1

    .line 65
    .line 66
    move v5, v6

    .line 67
    :cond_1
    invoke-virtual {v1, v5}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lfk/c;->A0:Lik/e;

    .line 71
    .line 72
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object v1, v1, Lik/e;->b:Landroid/widget/TextView;

    .line 76
    .line 77
    iget-object v2, p0, Lfk/c;->E0:Ljava/text/NumberFormat;

    .line 78
    .line 79
    const-string v5, "numberFormat"

    .line 80
    .line 81
    const/4 v6, 0x0

    .line 82
    if-eqz v2, :cond_7

    .line 83
    .line 84
    iget-wide v7, p1, Lnk/a;->h:D

    .line 85
    .line 86
    invoke-virtual {v2, v7, v8}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-static {v2}, Lzs/h1;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 95
    .line 96
    .line 97
    iget-object v1, p0, Lfk/c;->A0:Lik/e;

    .line 98
    .line 99
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iget-object v1, v1, Lik/e;->e:Landroid/widget/TextView;

    .line 103
    .line 104
    iget-object v2, p0, Lfk/c;->E0:Ljava/text/NumberFormat;

    .line 105
    .line 106
    if-eqz v2, :cond_6

    .line 107
    .line 108
    iget-wide v7, p1, Lnk/a;->i:D

    .line 109
    .line 110
    invoke-virtual {v2, v7, v8}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-static {v2}, Lzs/h1;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 119
    .line 120
    .line 121
    iget-object v1, p0, Lfk/c;->C0:Lcd/j;

    .line 122
    .line 123
    if-eqz v1, :cond_2

    .line 124
    .line 125
    iget v2, p1, Lnk/a;->j:F

    .line 126
    .line 127
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    const v5, 0x3ca3d70a    # 0.02f

    .line 132
    .line 133
    .line 134
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    invoke-virtual {v1, v2, v0, v5}, Lcd/j;->c(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    .line 139
    .line 140
    .line 141
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->c0()Landroid/content/Context;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-static {v0}, Lcom/bumptech/glide/b;->b(Landroid/content/Context;)Lua/l;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v1, v0}, Lua/l;->b(Landroid/content/Context;)Lcom/bumptech/glide/n;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    const-string v1, "with(...)"

    .line 154
    .line 155
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    iget-object v1, p0, Lfk/c;->A0:Lik/e;

    .line 159
    .line 160
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    iget-object v1, v1, Lik/e;->d:Landroid/widget/ImageView;

    .line 164
    .line 165
    const-string v2, "imvAxioLogo"

    .line 166
    .line 167
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    iget-object v2, p1, Lnk/a;->g:Ljava/lang/String;

    .line 171
    .line 172
    const v5, 0x7f0801f9

    .line 173
    .line 174
    .line 175
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    invoke-static {v1, v0, v2, v6, v5}, Lzs/h1;->l(Landroid/widget/ImageView;Lcom/bumptech/glide/n;Ljava/lang/String;Lxa/f;Ljava/lang/Integer;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v4}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-eqz v1, :cond_3

    .line 187
    .line 188
    iget-object v1, p0, Lfk/c;->A0:Lik/e;

    .line 189
    .line 190
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    iget-object v1, v1, Lik/e;->m:Landroid/view/View;

    .line 194
    .line 195
    check-cast v1, Lcom/google/android/material/imageview/ShapeableImageView;

    .line 196
    .line 197
    const-string v2, "ivAmazonTopImage"

    .line 198
    .line 199
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    iget-object v2, p0, Lfk/c;->A0:Lik/e;

    .line 206
    .line 207
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    iget-object v2, v2, Lik/e;->o:Landroid/view/View;

    .line 211
    .line 212
    check-cast v2, Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 213
    .line 214
    const-string v5, "sflTopImageShimmer"

    .line 215
    .line 216
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-static {v1, v0, v4, v2}, Lzs/h1;->n(Landroid/widget/ImageView;Lcom/bumptech/glide/n;Ljava/lang/String;Landroid/view/View;)V

    .line 220
    .line 221
    .line 222
    :cond_3
    if-eqz v3, :cond_5

    .line 223
    .line 224
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->c0()Landroid/content/Context;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-static {v1}, Lyj/h0;->l(Landroid/content/Context;)Z

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    if-eqz v1, :cond_4

    .line 233
    .line 234
    goto :goto_1

    .line 235
    :cond_4
    iget-object v3, p1, Lnk/a;->e:Ljava/lang/String;

    .line 236
    .line 237
    :goto_1
    invoke-static {v3}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 238
    .line 239
    .line 240
    move-result p1

    .line 241
    if-eqz p1, :cond_5

    .line 242
    .line 243
    iget-object p1, p0, Lfk/c;->A0:Lik/e;

    .line 244
    .line 245
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    iget-object p1, p1, Lik/e;->l:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast p1, Landroid/widget/ImageView;

    .line 251
    .line 252
    const-string v1, "ivAmazonBottomImage"

    .line 253
    .line 254
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    iget-object v1, p0, Lfk/c;->A0:Lik/e;

    .line 261
    .line 262
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    iget-object v1, v1, Lik/e;->n:Landroid/widget/FrameLayout;

    .line 266
    .line 267
    check-cast v1, Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 268
    .line 269
    const-string v2, "sflBottomImageShimmer"

    .line 270
    .line 271
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    invoke-static {p1, v0, v3, v1}, Lzs/h1;->n(Landroid/widget/ImageView;Lcom/bumptech/glide/n;Ljava/lang/String;Landroid/view/View;)V

    .line 275
    .line 276
    .line 277
    :cond_5
    return-void

    .line 278
    :cond_6
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    throw v6

    .line 282
    :cond_7
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    throw v6
.end method

.method public final p0()Lvt/f;
    .locals 2

    .line 1
    iget-object v0, p0, Lfk/c;->x0:Lvt/f;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lfk/c;->y0:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lfk/c;->x0:Lvt/f;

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
    iput-object v1, p0, Lfk/c;->x0:Lvt/f;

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
    iget-object v0, p0, Lfk/c;->x0:Lvt/f;

    .line 27
    .line 28
    return-object v0
.end method

.method public final q0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lfk/c;->v0:Lvt/j;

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
    iput-object v1, p0, Lfk/c;->v0:Lvt/j;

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
    iput-boolean v0, p0, Lfk/c;->w0:Z

    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final r0()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lfk/c;->z0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lfk/c;->z0:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lfk/c;->d()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lfk/d;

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
    iput-object v0, p0, Lfk/c;->E0:Ljava/text/NumberFormat;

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
    iget-boolean v0, p0, Lfk/c;->w0:Z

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
    invoke-virtual {p0}, Lfk/c;->q0()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lfk/c;->v0:Lvt/j;

    .line 17
    .line 18
    return-object v0
.end method
