.class public final Lmf/i0;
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
.field public A0:Ldf/l;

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
    iput-boolean v0, p0, Lmf/i0;->w0:Z

    .line 6
    .line 7
    new-instance v1, Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lmf/i0;->y0:Ljava/lang/Object;

    .line 13
    .line 14
    iput-boolean v0, p0, Lmf/i0;->z0:Z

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
    new-instance v1, Lmf/h0;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-direct {v1, p0, v2}, Lmf/h0;-><init>(Lmf/i0;I)V

    .line 26
    .line 27
    .line 28
    new-instance v2, Lmf/h0;

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    invoke-direct {v2, p0, v3}, Lmf/h0;-><init>(Lmf/i0;I)V

    .line 32
    .line 33
    .line 34
    new-instance v3, Lmf/h0;

    .line 35
    .line 36
    const/4 v4, 0x2

    .line 37
    invoke-direct {v3, p0, v4}, Lmf/h0;-><init>(Lmf/i0;I)V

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
    iput-object v4, p0, Lmf/i0;->B0:La3/y;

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
    iput v0, p0, Lmf/i0;->C0:I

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
    iget-object v1, p0, Lmf/i0;->v0:Lvt/j;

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
    invoke-virtual {p0}, Lmf/i0;->q0()V

    .line 27
    .line 28
    .line 29
    iget-boolean p1, p0, Lmf/i0;->z0:Z

    .line 30
    .line 31
    if-nez p1, :cond_2

    .line 32
    .line 33
    iput-boolean v0, p0, Lmf/i0;->z0:Z

    .line 34
    .line 35
    invoke-virtual {p0}, Lmf/i0;->d()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lmf/j0;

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
    invoke-virtual {p0}, Lmf/i0;->q0()V

    .line 5
    .line 6
    .line 7
    iget-boolean p1, p0, Lmf/i0;->z0:Z

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lmf/i0;->z0:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Lmf/i0;->d()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lmf/j0;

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
    .locals 18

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
    const v1, 0x7f0d007a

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
    const v1, 0x7f0a0191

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
    check-cast v5, Lcom/airbnb/lottie/LottieAnimationView;

    .line 27
    .line 28
    if-eqz v5, :cond_0

    .line 29
    .line 30
    const v1, 0x7f0a024a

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
    check-cast v6, Landroidx/cardview/widget/CardView;

    .line 39
    .line 40
    if-eqz v6, :cond_0

    .line 41
    .line 42
    const v1, 0x7f0a02c4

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
    check-cast v7, Landroid/widget/FrameLayout;

    .line 51
    .line 52
    if-eqz v7, :cond_0

    .line 53
    .line 54
    const v1, 0x7f0a0334

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Landroid/widget/ImageView;

    .line 62
    .line 63
    if-eqz v2, :cond_0

    .line 64
    .line 65
    const v1, 0x7f0a0336

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Landroid/widget/ImageView;

    .line 73
    .line 74
    if-eqz v2, :cond_0

    .line 75
    .line 76
    const v1, 0x7f0a0398

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    move-object v8, v2

    .line 84
    check-cast v8, Landroid/widget/ImageView;

    .line 85
    .line 86
    if-eqz v8, :cond_0

    .line 87
    .line 88
    const v1, 0x7f0a03e0

    .line 89
    .line 90
    .line 91
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Landroid/widget/LinearLayout;

    .line 96
    .line 97
    if-eqz v2, :cond_0

    .line 98
    .line 99
    move-object v4, v0

    .line 100
    check-cast v4, Landroid/widget/LinearLayout;

    .line 101
    .line 102
    const v1, 0x7f0a03f7

    .line 103
    .line 104
    .line 105
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    check-cast v2, Landroid/widget/LinearLayout;

    .line 110
    .line 111
    if-eqz v2, :cond_0

    .line 112
    .line 113
    const v1, 0x7f0a03f8

    .line 114
    .line 115
    .line 116
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 121
    .line 122
    if-eqz v2, :cond_0

    .line 123
    .line 124
    const v1, 0x7f0a043b

    .line 125
    .line 126
    .line 127
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    check-cast v2, Landroid/widget/LinearLayout;

    .line 132
    .line 133
    if-eqz v2, :cond_0

    .line 134
    .line 135
    const v1, 0x7f0a060c

    .line 136
    .line 137
    .line 138
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    move-object v10, v2

    .line 143
    check-cast v10, Landroid/widget/TextView;

    .line 144
    .line 145
    if-eqz v10, :cond_0

    .line 146
    .line 147
    const v1, 0x7f0a0615

    .line 148
    .line 149
    .line 150
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    move-object v11, v2

    .line 155
    check-cast v11, Landroid/widget/TextView;

    .line 156
    .line 157
    if-eqz v11, :cond_0

    .line 158
    .line 159
    const v1, 0x7f0a0624

    .line 160
    .line 161
    .line 162
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    move-object v12, v2

    .line 167
    check-cast v12, Landroid/widget/TextView;

    .line 168
    .line 169
    if-eqz v12, :cond_0

    .line 170
    .line 171
    const v1, 0x7f0a0645

    .line 172
    .line 173
    .line 174
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    move-object v13, v2

    .line 179
    check-cast v13, Landroid/widget/TextView;

    .line 180
    .line 181
    if-eqz v13, :cond_0

    .line 182
    .line 183
    const v1, 0x7f0a064d

    .line 184
    .line 185
    .line 186
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    move-object v14, v2

    .line 191
    check-cast v14, Landroid/widget/TextView;

    .line 192
    .line 193
    if-eqz v14, :cond_0

    .line 194
    .line 195
    const v1, 0x7f0a064e

    .line 196
    .line 197
    .line 198
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    check-cast v2, Landroid/widget/TextView;

    .line 203
    .line 204
    if-eqz v2, :cond_0

    .line 205
    .line 206
    const v1, 0x7f0a0653

    .line 207
    .line 208
    .line 209
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    check-cast v2, Landroid/widget/TextView;

    .line 214
    .line 215
    if-eqz v2, :cond_0

    .line 216
    .line 217
    const v1, 0x7f0a067c

    .line 218
    .line 219
    .line 220
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    move-object v15, v2

    .line 225
    check-cast v15, Landroid/widget/TextView;

    .line 226
    .line 227
    if-eqz v15, :cond_0

    .line 228
    .line 229
    const v1, 0x7f0a06a9

    .line 230
    .line 231
    .line 232
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    move-object/from16 v16, v2

    .line 237
    .line 238
    check-cast v16, Landroid/widget/TextView;

    .line 239
    .line 240
    if-eqz v16, :cond_0

    .line 241
    .line 242
    const v1, 0x7f0a06b9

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
    new-instance v3, Ldf/l;

    .line 256
    .line 257
    move-object v9, v4

    .line 258
    invoke-direct/range {v3 .. v17}, Ldf/l;-><init>(Landroid/widget/LinearLayout;Lcom/airbnb/lottie/LottieAnimationView;Landroidx/cardview/widget/CardView;Landroid/widget/FrameLayout;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 259
    .line 260
    .line 261
    move-object/from16 v2, p0

    .line 262
    .line 263
    iput-object v3, v2, Lmf/i0;->A0:Ldf/l;

    .line 264
    .line 265
    const-string v0, "getRoot(...)"

    .line 266
    .line 267
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    return-object v4

    .line 271
    :cond_0
    move-object/from16 v2, p0

    .line 272
    .line 273
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    new-instance v1, Ljava/lang/NullPointerException;

    .line 282
    .line 283
    const-string v3, "Missing required view with ID: "

    .line 284
    .line 285
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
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
    iput-object v0, p0, Lmf/i0;->A0:Ldf/l;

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
    iget-object p2, p0, Lmf/i0;->B0:La3/y;

    .line 12
    .line 13
    invoke-virtual {p2}, La3/y;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Lmf/n;

    .line 18
    .line 19
    new-instance p3, Lmf/c0;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->b0()Lr5/x;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "requireActivity(...)"

    .line 26
    .line 27
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p3, v0, p1}, Lmf/c0;-><init>(Lr5/x;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, p3}, Lmf/n;->n(Lwm/c;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final W(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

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
    iget-object p1, p0, Lmf/i0;->A0:Ldf/l;

    .line 10
    .line 11
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p1, Ldf/l;->c:Landroid/view/View;

    .line 15
    .line 16
    check-cast p1, Landroid/widget/FrameLayout;

    .line 17
    .line 18
    new-instance p2, Lmf/g0;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-direct {p2, p0, v0}, Lmf/g0;-><init>(Lmf/i0;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lmf/i0;->A0:Ldf/l;

    .line 28
    .line 29
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p1, Ldf/l;->f:Landroid/widget/TextView;

    .line 33
    .line 34
    new-instance p2, Lmf/g0;

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    invoke-direct {p2, p0, v0}, Lmf/g0;-><init>(Lmf/i0;I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lmf/i0;->A0:Ldf/l;

    .line 44
    .line 45
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p1, Ldf/l;->e:Landroid/view/View;

    .line 49
    .line 50
    check-cast p1, Landroid/widget/LinearLayout;

    .line 51
    .line 52
    const/4 p2, 0x0

    .line 53
    iget v0, p0, Lmf/i0;->C0:I

    .line 54
    .line 55
    invoke-virtual {p1, p2, v0, p2, p2}, Landroid/view/View;->setPadding(IIII)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final d()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lmf/i0;->p0()Lvt/f;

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
    iput p1, p0, Lmf/i0;->C0:I

    .line 2
    .line 3
    return-void
.end method

.method public final bridge synthetic m()Lxt/b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lmf/i0;->p0()Lvt/f;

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
    iget-object v0, p0, Lmf/i0;->B0:La3/y;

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
    instance-of v0, p1, Lmf/q;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget v0, Lff/b;->d:I

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->b0()Lr5/x;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v2, "requireActivity(...)"

    .line 20
    .line 21
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    check-cast p1, Lmf/q;

    .line 25
    .line 26
    iget-object v2, p1, Lmf/q;->a:Landroid/view/View;

    .line 27
    .line 28
    iget-object v3, p1, Lmf/q;->c:Landroid/content/SharedPreferences;

    .line 29
    .line 30
    iget-object p1, p1, Lmf/q;->d:Lyc/a;

    .line 31
    .line 32
    invoke-static {v0, v3, v2, v1, p1}, Lan/y;->n(Lr5/x;Landroid/content/SharedPreferences;Landroid/view/View;ZLyc/a;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    instance-of v0, p1, Lmf/o;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->b0()Lr5/x;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast p1, Lmf/o;

    .line 45
    .line 46
    iget-object v1, p1, Lmf/o;->a:Landroid/content/Intent;

    .line 47
    .line 48
    iget p1, p1, Lmf/o;->b:I

    .line 49
    .line 50
    invoke-virtual {v0, v1, p1}, Lc/o;->startActivityForResult(Landroid/content/Intent;I)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    sget-object v0, Lmf/r;->a:Lmf/r;

    .line 55
    .line 56
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_4

    .line 61
    .line 62
    instance-of v0, p1, Lmf/s;

    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->c0()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string v2, "requireContext(...)"

    .line 71
    .line 72
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    check-cast p1, Lmf/s;

    .line 76
    .line 77
    iget-object p1, p1, Lmf/s;->a:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v0, v1, p1}, Lzs/h1;->X(Landroid/content/Context;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_2
    instance-of p1, p1, Lmf/p;

    .line 84
    .line 85
    if-eqz p1, :cond_3

    .line 86
    .line 87
    sget-object p1, Lnj/j;->i:Lnj/j;

    .line 88
    .line 89
    const-string v0, "permissionFor"

    .line 90
    .line 91
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    new-instance p1, Landroid/os/Bundle;

    .line 95
    .line 96
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string v0, "PermissionFor"

    .line 100
    .line 101
    const/4 v1, 0x1

    .line 102
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 103
    .line 104
    .line 105
    new-instance v0, Lnj/k;

    .line 106
    .line 107
    invoke-direct {v0}, Lnj/k;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->f0(Landroid/os/Bundle;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->r()Landroidx/fragment/app/e;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    const-string v1, "DayZeroPermFrag"

    .line 118
    .line 119
    invoke-virtual {v0, p1, v1}, Lr5/o;->q0(Landroidx/fragment/app/e;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 124
    .line 125
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 126
    .line 127
    .line 128
    throw p1

    .line 129
    :cond_4
    return-void
.end method

.method public final o0(Ljava/lang/Object;)V
    .locals 14

    .line 1
    check-cast p1, Lmf/f0;

    .line 2
    .line 3
    const-string v0, "viewState"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Lmf/f0;->g:Lmf/k0;

    .line 9
    .line 10
    iget-object v0, p0, Lmf/i0;->A0:Ldf/l;

    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Ldf/l;->g:Landroid/widget/TextView;

    .line 16
    .line 17
    iget-object v2, v0, Ldf/l;->i:Landroid/view/View;

    .line 18
    .line 19
    check-cast v2, Lcom/airbnb/lottie/LottieAnimationView;

    .line 20
    .line 21
    iget-object v3, v0, Ldf/l;->m:Landroid/view/View;

    .line 22
    .line 23
    check-cast v3, Landroid/widget/TextView;

    .line 24
    .line 25
    iget-object v4, v0, Ldf/l;->f:Landroid/widget/TextView;

    .line 26
    .line 27
    iget-object v5, v0, Ldf/l;->o:Landroid/view/View;

    .line 28
    .line 29
    check-cast v5, Landroid/widget/TextView;

    .line 30
    .line 31
    iget-object v6, v0, Ldf/l;->e:Landroid/view/View;

    .line 32
    .line 33
    check-cast v6, Landroid/widget/LinearLayout;

    .line 34
    .line 35
    const-string v7, "llLoanAmount"

    .line 36
    .line 37
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v7, p1, Lmf/k0;->b:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v8, p1, Lmf/k0;->f:Ljava/lang/String;

    .line 43
    .line 44
    iget-boolean v9, p1, Lmf/k0;->a:Z

    .line 45
    .line 46
    invoke-static {v7}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v10

    .line 50
    const/16 v11, 0x8

    .line 51
    .line 52
    const/4 v12, 0x0

    .line 53
    if-eqz v10, :cond_0

    .line 54
    .line 55
    move v10, v12

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move v10, v11

    .line 58
    :goto_0
    invoke-virtual {v6, v10}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    const/4 v6, 0x0

    .line 62
    if-eqz v7, :cond_1

    .line 63
    .line 64
    invoke-static {v7}, Lzs/h1;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    move-object v10, v6

    .line 70
    :goto_1
    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    const-string v10, "tvTotalLoanAmount"

    .line 74
    .line 75
    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v7}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v10

    .line 82
    if-eqz v10, :cond_2

    .line 83
    .line 84
    move v10, v12

    .line 85
    goto :goto_2

    .line 86
    :cond_2
    move v10, v11

    .line 87
    :goto_2
    invoke-virtual {v5, v10}, Landroid/view/View;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    iget-object v10, v0, Ldf/l;->l:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v10, Landroid/widget/TextView;

    .line 93
    .line 94
    if-eqz v7, :cond_3

    .line 95
    .line 96
    invoke-static {v7}, Lzs/h1;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v13

    .line 100
    goto :goto_3

    .line 101
    :cond_3
    move-object v13, v6

    .line 102
    :goto_3
    invoke-virtual {v10, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 103
    .line 104
    .line 105
    iget-object v10, v0, Ldf/l;->h:Landroid/widget/TextView;

    .line 106
    .line 107
    iget-object v13, p1, Lmf/k0;->e:Ljava/lang/String;

    .line 108
    .line 109
    if-eqz v13, :cond_4

    .line 110
    .line 111
    invoke-static {v13}, Lzs/h1;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    :cond_4
    invoke-virtual {v10, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 116
    .line 117
    .line 118
    iget-object v6, v0, Ldf/l;->n:Landroid/view/View;

    .line 119
    .line 120
    check-cast v6, Landroid/widget/TextView;

    .line 121
    .line 122
    iget-object v10, p1, Lmf/k0;->c:Ljava/lang/String;

    .line 123
    .line 124
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    const v13, 0x7f130693

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, v13, v10}, Landroidx/fragment/app/Fragment;->y(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 136
    .line 137
    .line 138
    iget-object v6, v0, Ldf/l;->k:Landroid/view/View;

    .line 139
    .line 140
    check-cast v6, Landroid/widget/TextView;

    .line 141
    .line 142
    iget-object v10, p1, Lmf/k0;->d:Ljava/lang/String;

    .line 143
    .line 144
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    const v13, 0x7f130320

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, v13, v10}, Landroidx/fragment/app/Fragment;->y(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 156
    .line 157
    .line 158
    iget-object v6, v0, Ldf/l;->c:Landroid/view/View;

    .line 159
    .line 160
    check-cast v6, Landroid/widget/FrameLayout;

    .line 161
    .line 162
    if-eqz v9, :cond_5

    .line 163
    .line 164
    const/16 v10, 0x49

    .line 165
    .line 166
    :goto_4
    invoke-static {v10}, Lzs/h1;->p(I)I

    .line 167
    .line 168
    .line 169
    move-result v10

    .line 170
    goto :goto_5

    .line 171
    :cond_5
    const/16 v10, 0x18

    .line 172
    .line 173
    goto :goto_4

    .line 174
    :goto_5
    invoke-virtual {v6, v12, v12, v12, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 175
    .line 176
    .line 177
    const-string v6, "tvCompleteLoanSetup"

    .line 178
    .line 179
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    if-nez v9, :cond_6

    .line 183
    .line 184
    move v6, v12

    .line 185
    goto :goto_6

    .line 186
    :cond_6
    move v6, v11

    .line 187
    :goto_6
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 188
    .line 189
    .line 190
    iget-object v6, v0, Ldf/l;->j:Landroid/view/View;

    .line 191
    .line 192
    check-cast v6, Landroidx/cardview/widget/CardView;

    .line 193
    .line 194
    const-string v10, "cvLoanSummary"

    .line 195
    .line 196
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    if-eqz v9, :cond_7

    .line 200
    .line 201
    invoke-static {v7}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 202
    .line 203
    .line 204
    move-result v7

    .line 205
    if-eqz v7, :cond_7

    .line 206
    .line 207
    move v7, v12

    .line 208
    goto :goto_7

    .line 209
    :cond_7
    move v7, v11

    .line 210
    :goto_7
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 211
    .line 212
    .line 213
    const-string v6, "tvPostOfferAcceptance"

    .line 214
    .line 215
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    if-nez v9, :cond_8

    .line 219
    .line 220
    move v6, v12

    .line 221
    goto :goto_8

    .line 222
    :cond_8
    move v6, v11

    .line 223
    :goto_8
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 224
    .line 225
    .line 226
    const-string v6, "animationViewDisbursalInProgress"

    .line 227
    .line 228
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    if-eqz v9, :cond_9

    .line 232
    .line 233
    move v6, v12

    .line 234
    goto :goto_9

    .line 235
    :cond_9
    move v6, v11

    .line 236
    :goto_9
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p0}, Lmf/i0;->t()Landroid/content/Context;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    invoke-static {v6}, Lyj/h0;->l(Landroid/content/Context;)Z

    .line 244
    .line 245
    .line 246
    move-result v6

    .line 247
    if-eqz v6, :cond_a

    .line 248
    .line 249
    const v6, 0x7f120004

    .line 250
    .line 251
    .line 252
    goto :goto_a

    .line 253
    :cond_a
    const v6, 0x7f120005

    .line 254
    .line 255
    .line 256
    :goto_a
    invoke-virtual {v2, v6}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    .line 257
    .line 258
    .line 259
    iget-object v0, v0, Ldf/l;->d:Landroid/widget/ImageView;

    .line 260
    .line 261
    const-string v2, "ivPlLoanProgress"

    .line 262
    .line 263
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    if-nez v9, :cond_b

    .line 267
    .line 268
    move v2, v12

    .line 269
    goto :goto_b

    .line 270
    :cond_b
    move v2, v11

    .line 271
    :goto_b
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 272
    .line 273
    .line 274
    const-string v0, "tvDisbursalInProgress"

    .line 275
    .line 276
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    if-eqz v9, :cond_c

    .line 280
    .line 281
    invoke-static {v8}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    if-eqz v0, :cond_c

    .line 286
    .line 287
    move v11, v12

    .line 288
    :cond_c
    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 292
    .line 293
    .line 294
    if-eqz v9, :cond_d

    .line 295
    .line 296
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->c0()Landroid/content/Context;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    const v1, 0x7f060486

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    goto :goto_c

    .line 308
    :cond_d
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->c0()Landroid/content/Context;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    const v1, 0x7f060068

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    :goto_c
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 320
    .line 321
    .line 322
    iget-object v0, p1, Lmf/k0;->h:Ljava/lang/String;

    .line 323
    .line 324
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 325
    .line 326
    .line 327
    iget-object p1, p1, Lmf/k0;->g:Ljava/lang/String;

    .line 328
    .line 329
    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 330
    .line 331
    .line 332
    return-void
.end method

.method public final p0()Lvt/f;
    .locals 2

    .line 1
    iget-object v0, p0, Lmf/i0;->x0:Lvt/f;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lmf/i0;->y0:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lmf/i0;->x0:Lvt/f;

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
    iput-object v1, p0, Lmf/i0;->x0:Lvt/f;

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
    iget-object v0, p0, Lmf/i0;->x0:Lvt/f;

    .line 27
    .line 28
    return-object v0
.end method

.method public final q0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lmf/i0;->v0:Lvt/j;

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
    iput-object v1, p0, Lmf/i0;->v0:Lvt/j;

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
    iput-boolean v0, p0, Lmf/i0;->w0:Z

    .line 25
    .line 26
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
    iget-boolean v0, p0, Lmf/i0;->w0:Z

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
    invoke-virtual {p0}, Lmf/i0;->q0()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lmf/i0;->v0:Lvt/j;

    .line 17
    .line 18
    return-object v0
.end method
