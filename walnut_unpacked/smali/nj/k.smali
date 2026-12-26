.class public final Lnj/k;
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

.field public P0:Lmj/b;

.field public Q0:Lnj/j;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lzj/l;-><init>(Z)V

    .line 3
    .line 4
    .line 5
    iput-boolean v0, p0, Lnj/k;->K0:Z

    .line 6
    .line 7
    new-instance v1, Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lnj/k;->M0:Ljava/lang/Object;

    .line 13
    .line 14
    iput-boolean v0, p0, Lnj/k;->N0:Z

    .line 15
    .line 16
    new-instance v0, Lkw/s1;

    .line 17
    .line 18
    const/16 v1, 0xa

    .line 19
    .line 20
    invoke-direct {v0, v1, p0}, Lkw/s1;-><init>(ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    sget-object v1, Lkotlin/h;->e:Lkotlin/h;

    .line 24
    .line 25
    new-instance v2, Lkw/s1;

    .line 26
    .line 27
    const/16 v3, 0xb

    .line 28
    .line 29
    invoke-direct {v2, v3, v0}, Lkw/s1;-><init>(ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(Lkotlin/h;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-class v1, Lnj/b;

    .line 37
    .line 38
    invoke-static {v1}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    new-instance v2, Lfi/r;

    .line 43
    .line 44
    const/16 v3, 0x12

    .line 45
    .line 46
    invoke-direct {v2, v0, v3}, Lfi/r;-><init>(Lkotlin/Lazy;I)V

    .line 47
    .line 48
    .line 49
    new-instance v3, Lfi/r;

    .line 50
    .line 51
    const/16 v4, 0x13

    .line 52
    .line 53
    invoke-direct {v3, v0, v4}, Lfi/r;-><init>(Lkotlin/Lazy;I)V

    .line 54
    .line 55
    .line 56
    new-instance v4, Lfi/s;

    .line 57
    .line 58
    const/16 v5, 0xd

    .line 59
    .line 60
    invoke-direct {v4, v5, p0, v0}, Lfi/s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    new-instance v0, La3/y;

    .line 64
    .line 65
    invoke-direct {v0, v1, v2, v4, v3}, La3/y;-><init>(Lou/f;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lnj/k;->O0:La3/y;

    .line 69
    .line 70
    sget-object v0, Lnj/j;->e:Lnj/j;

    .line 71
    .line 72
    iput-object v0, p0, Lnj/k;->Q0:Lnj/j;

    .line 73
    .line 74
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
    iget-object v1, p0, Lnj/k;->J0:Lvt/j;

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
    invoke-virtual {p0}, Lnj/k;->x0()V

    .line 27
    .line 28
    .line 29
    iget-boolean p1, p0, Lnj/k;->N0:Z

    .line 30
    .line 31
    if-nez p1, :cond_2

    .line 32
    .line 33
    iput-boolean v0, p0, Lnj/k;->N0:Z

    .line 34
    .line 35
    invoke-virtual {p0}, Lnj/k;->d()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lnj/l;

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
    invoke-super {p0, p1}, Lr5/o;->J(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lnj/k;->x0()V

    .line 5
    .line 6
    .line 7
    iget-boolean p1, p0, Lnj/k;->N0:Z

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lnj/k;->N0:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Lnj/k;->d()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lnj/l;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final K(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lr5/o;->K(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Landroidx/fragment/app/Fragment;->y:Landroid/os/Bundle;

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eqz p1, :cond_3

    .line 8
    .line 9
    sget-object v1, Lnj/j;->d:Ln6/b0;

    .line 10
    .line 11
    const-string v2, "PermissionFor"

    .line 12
    .line 13
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget-object v1, Lnj/j;->e:Lnj/j;

    .line 21
    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    sget-object v2, Lnj/j;->i:Lnj/j;

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    if-ne p1, v3, :cond_1

    .line 29
    .line 30
    :goto_0
    move-object v1, v2

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    sget-object v2, Lnj/j;->v:Lnj/j;

    .line 33
    .line 34
    if-ne p1, v0, :cond_2

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    :goto_1
    iput-object v1, p0, Lnj/k;->Q0:Lnj/j;

    .line 38
    .line 39
    :cond_3
    invoke-static {v0}, Landroidx/fragment/app/e;->J(I)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_4

    .line 44
    .line 45
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    :cond_4
    const/4 p1, 0x0

    .line 49
    iput p1, p0, Lr5/o;->w0:I

    .line 50
    .line 51
    const p1, 0x7f14012c

    .line 52
    .line 53
    .line 54
    iput p1, p0, Lr5/o;->x0:I

    .line 55
    .line 56
    return-void
.end method

.method public final L(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 22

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
    const v1, 0x7f0d0076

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
    const v1, 0x7f0a01ea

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
    const v1, 0x7f0a01f4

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
    const v1, 0x7f0a02f2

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
    check-cast v6, Landroidx/constraintlayout/widget/Group;

    .line 50
    .line 51
    if-eqz v6, :cond_0

    .line 52
    .line 53
    const v1, 0x7f0a02f3

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    move-object v7, v2

    .line 61
    check-cast v7, Landroidx/constraintlayout/widget/Group;

    .line 62
    .line 63
    if-eqz v7, :cond_0

    .line 64
    .line 65
    const v1, 0x7f0a02f5

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    move-object v8, v2

    .line 73
    check-cast v8, Landroidx/constraintlayout/widget/Group;

    .line 74
    .line 75
    if-eqz v8, :cond_0

    .line 76
    .line 77
    const v1, 0x7f0a0383

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Landroid/widget/ImageView;

    .line 85
    .line 86
    if-eqz v2, :cond_0

    .line 87
    .line 88
    const v1, 0x7f0a038e

    .line 89
    .line 90
    .line 91
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    move-object v9, v2

    .line 96
    check-cast v9, Landroid/widget/ImageView;

    .line 97
    .line 98
    if-eqz v9, :cond_0

    .line 99
    .line 100
    const v1, 0x7f0a0397

    .line 101
    .line 102
    .line 103
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    move-object v10, v2

    .line 108
    check-cast v10, Landroid/widget/ImageView;

    .line 109
    .line 110
    if-eqz v10, :cond_0

    .line 111
    .line 112
    const v1, 0x7f0a039e

    .line 113
    .line 114
    .line 115
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Landroid/widget/ImageView;

    .line 120
    .line 121
    if-eqz v2, :cond_0

    .line 122
    .line 123
    const v1, 0x7f0a03a3

    .line 124
    .line 125
    .line 126
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    check-cast v2, Landroid/widget/ImageView;

    .line 131
    .line 132
    if-eqz v2, :cond_0

    .line 133
    .line 134
    const v1, 0x7f0a03a5

    .line 135
    .line 136
    .line 137
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    move-object v11, v2

    .line 142
    check-cast v11, Landroid/widget/ImageView;

    .line 143
    .line 144
    if-eqz v11, :cond_0

    .line 145
    .line 146
    const v1, 0x7f0a05e4

    .line 147
    .line 148
    .line 149
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    move-object v12, v2

    .line 154
    check-cast v12, Lcom/daamitt/walnut/app/customviews/GradientTexView;

    .line 155
    .line 156
    if-eqz v12, :cond_0

    .line 157
    .line 158
    const v1, 0x7f0a0655

    .line 159
    .line 160
    .line 161
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    move-object v13, v2

    .line 166
    check-cast v13, Landroid/widget/TextView;

    .line 167
    .line 168
    if-eqz v13, :cond_0

    .line 169
    .line 170
    const v1, 0x7f0a0656

    .line 171
    .line 172
    .line 173
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    move-object v14, v2

    .line 178
    check-cast v14, Landroid/widget/TextView;

    .line 179
    .line 180
    if-eqz v14, :cond_0

    .line 181
    .line 182
    const v1, 0x7f0a0678

    .line 183
    .line 184
    .line 185
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    move-object v15, v2

    .line 190
    check-cast v15, Landroid/widget/TextView;

    .line 191
    .line 192
    if-eqz v15, :cond_0

    .line 193
    .line 194
    const v1, 0x7f0a0679

    .line 195
    .line 196
    .line 197
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    move-object/from16 v16, v2

    .line 202
    .line 203
    check-cast v16, Landroid/widget/TextView;

    .line 204
    .line 205
    if-eqz v16, :cond_0

    .line 206
    .line 207
    const v1, 0x7f0a0691

    .line 208
    .line 209
    .line 210
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    check-cast v2, Landroid/widget/TextView;

    .line 215
    .line 216
    if-eqz v2, :cond_0

    .line 217
    .line 218
    const v1, 0x7f0a0696

    .line 219
    .line 220
    .line 221
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    check-cast v2, Landroid/widget/TextView;

    .line 226
    .line 227
    if-eqz v2, :cond_0

    .line 228
    .line 229
    const v1, 0x7f0a0697

    .line 230
    .line 231
    .line 232
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    check-cast v2, Landroid/widget/TextView;

    .line 237
    .line 238
    if-eqz v2, :cond_0

    .line 239
    .line 240
    const v1, 0x7f0a069b

    .line 241
    .line 242
    .line 243
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    move-object/from16 v17, v2

    .line 248
    .line 249
    check-cast v17, Landroid/widget/TextView;

    .line 250
    .line 251
    if-eqz v17, :cond_0

    .line 252
    .line 253
    const v1, 0x7f0a069c

    .line 254
    .line 255
    .line 256
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    move-object/from16 v18, v2

    .line 261
    .line 262
    check-cast v18, Landroid/widget/TextView;

    .line 263
    .line 264
    if-eqz v18, :cond_0

    .line 265
    .line 266
    const v1, 0x7f0a069d

    .line 267
    .line 268
    .line 269
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    move-object/from16 v19, v2

    .line 274
    .line 275
    check-cast v19, Landroid/widget/TextView;

    .line 276
    .line 277
    if-eqz v19, :cond_0

    .line 278
    .line 279
    const v1, 0x7f0a069e

    .line 280
    .line 281
    .line 282
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    move-object/from16 v20, v2

    .line 287
    .line 288
    check-cast v20, Landroid/widget/TextView;

    .line 289
    .line 290
    if-eqz v20, :cond_0

    .line 291
    .line 292
    const v1, 0x7f0a06b0

    .line 293
    .line 294
    .line 295
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    move-object/from16 v21, v2

    .line 300
    .line 301
    check-cast v21, Landroid/widget/TextView;

    .line 302
    .line 303
    if-eqz v21, :cond_0

    .line 304
    .line 305
    const v1, 0x7f0a06ec

    .line 306
    .line 307
    .line 308
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    if-eqz v2, :cond_0

    .line 313
    .line 314
    const v1, 0x7f0a06ed

    .line 315
    .line 316
    .line 317
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    if-eqz v2, :cond_0

    .line 322
    .line 323
    const v1, 0x7f0a06f7

    .line 324
    .line 325
    .line 326
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    if-eqz v2, :cond_0

    .line 331
    .line 332
    new-instance v3, Lmj/b;

    .line 333
    .line 334
    move-object v4, v0

    .line 335
    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 336
    .line 337
    invoke-direct/range {v3 .. v21}, Lmj/b;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/Group;Landroidx/constraintlayout/widget/Group;Landroidx/constraintlayout/widget/Group;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/daamitt/walnut/app/customviews/GradientTexView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 338
    .line 339
    .line 340
    move-object/from16 v2, p0

    .line 341
    .line 342
    iput-object v3, v2, Lnj/k;->P0:Lmj/b;

    .line 343
    .line 344
    const-string v0, "getRoot(...)"

    .line 345
    .line 346
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    return-object v4

    .line 350
    :cond_0
    move-object/from16 v2, p0

    .line 351
    .line 352
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    new-instance v1, Ljava/lang/NullPointerException;

    .line 361
    .line 362
    const-string v3, "Missing required view with ID: "

    .line 363
    .line 364
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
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
    iput-object v0, p0, Lnj/k;->P0:Lmj/b;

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

.method public final U()V
    .locals 3

    .line 1
    invoke-super {p0}, Lr5/o;->U()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->a0:Landroid/view/View;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v1, Lco/o;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v1, v0, v2}, Lco/o;-><init>(Landroid/view/View;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final W(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lzj/l;->W(Landroid/view/View;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lnj/k;->O0:La3/y;

    .line 10
    .line 11
    invoke-virtual {p1}, La3/y;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lnj/b;

    .line 16
    .line 17
    new-instance p2, Lnj/g;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->b0()Lr5/x;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "requireActivity(...)"

    .line 24
    .line 25
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lnj/k;->Q0:Lnj/j;

    .line 29
    .line 30
    invoke-direct {p2, v0, v1}, Lnj/g;-><init>(Lr5/x;Lnj/j;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2}, Lnj/b;->k(Lo7/s;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lnj/k;->P0:Lmj/b;

    .line 37
    .line 38
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p1, Lmj/b;->i:Lcom/daamitt/walnut/app/customviews/GradientTexView;

    .line 42
    .line 43
    new-instance p2, Lnj/i;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-direct {p2, p0, v0}, Lnj/i;-><init>(Lnj/k;I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lnj/k;->P0:Lmj/b;

    .line 53
    .line 54
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p1, Lmj/b;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 58
    .line 59
    new-instance p2, Lnj/i;

    .line 60
    .line 61
    const/4 v0, 0x1

    .line 62
    invoke-direct {p2, p0, v0}, Lnj/i;-><init>(Lnj/k;I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final d()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnj/k;->w0()Lvt/f;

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
    invoke-virtual {p0}, Lnj/k;->w0()Lvt/f;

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
    iget-boolean v0, p0, Lnj/k;->K0:Z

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
    invoke-virtual {p0}, Lnj/k;->x0()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lnj/k;->J0:Lvt/j;

    .line 17
    .line 18
    return-object v0
.end method

.method public final t0()Lzj/p;
    .locals 1

    .line 1
    iget-object v0, p0, Lnj/k;->O0:La3/y;

    .line 2
    .line 3
    invoke-virtual {v0}, La3/y;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lnj/b;

    .line 8
    .line 9
    return-object v0
.end method

.method public final u0(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lnj/e;

    .line 2
    .line 3
    const-string v0, "viewEffect"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    instance-of v0, p1, Lnj/c;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->P:Landroidx/fragment/app/Fragment;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    move-object v1, p1

    .line 17
    check-cast v1, Lnj/c;

    .line 18
    .line 19
    iget-object v2, v1, Lnj/c;->a:[Ljava/lang/String;

    .line 20
    .line 21
    iget v1, v1, Lnj/c;->b:I

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/Fragment;->a0(I[Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->b0()Lr5/x;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast p1, Lnj/c;

    .line 35
    .line 36
    iget-object v1, p1, Lnj/c;->a:[Ljava/lang/String;

    .line 37
    .line 38
    iget p1, p1, Lnj/c;->b:I

    .line 39
    .line 40
    invoke-static {v0, v1, p1}, Lj4/b;->h(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-virtual {p0}, Lqn/e;->r0()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    sget-object v0, Lnj/d;->a:Lnj/d;

    .line 48
    .line 49
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->c0()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string v0, "requireContext(...)"

    .line 60
    .line 61
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p1}, Lzs/h1;->B(Landroid/content/Context;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lqn/e;->r0()V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 72
    .line 73
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 74
    .line 75
    .line 76
    throw p1
.end method

.method public final v0(Ljava/lang/Object;)V
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lnj/h;

    .line 4
    .line 5
    const-string v1, "viewState"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p0

    .line 11
    .line 12
    iget-object v2, v1, Lnj/k;->P0:Lmj/b;

    .line 13
    .line 14
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v3, v2, Lmj/b;->i:Lcom/daamitt/walnut/app/customviews/GradientTexView;

    .line 18
    .line 19
    iget-object v4, v2, Lmj/b;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 20
    .line 21
    iget-object v5, v2, Lmj/b;->m:Landroid/widget/TextView;

    .line 22
    .line 23
    iget-object v6, v2, Lmj/b;->g:Landroid/widget/ImageView;

    .line 24
    .line 25
    iget-object v7, v2, Lmj/b;->d:Landroidx/constraintlayout/widget/Group;

    .line 26
    .line 27
    iget-object v8, v2, Lmj/b;->k:Landroid/widget/TextView;

    .line 28
    .line 29
    iget-object v9, v2, Lmj/b;->f:Landroid/widget/ImageView;

    .line 30
    .line 31
    iget-object v10, v2, Lmj/b;->c:Landroidx/constraintlayout/widget/Group;

    .line 32
    .line 33
    iget-object v11, v2, Lmj/b;->o:Landroid/widget/TextView;

    .line 34
    .line 35
    iget-object v12, v2, Lmj/b;->h:Landroid/widget/ImageView;

    .line 36
    .line 37
    iget-object v13, v2, Lmj/b;->e:Landroidx/constraintlayout/widget/Group;

    .line 38
    .line 39
    iget-object v14, v2, Lmj/b;->q:Landroid/widget/TextView;

    .line 40
    .line 41
    iget-object v15, v2, Lmj/b;->p:Landroid/widget/TextView;

    .line 42
    .line 43
    iget-object v1, v0, Lnj/h;->a:[Ljava/lang/String;

    .line 44
    .line 45
    move-object/from16 p1, v3

    .line 46
    .line 47
    const-string v3, "android.permission.READ_SMS"

    .line 48
    .line 49
    invoke-static {v3, v1}, Lkotlin/collections/x;->s(Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    move/from16 v16, v3

    .line 54
    .line 55
    const-string v3, "groupSmsContext"

    .line 56
    .line 57
    move-object/from16 v17, v4

    .line 58
    .line 59
    if-nez v16, :cond_1

    .line 60
    .line 61
    const-string v4, "android.permission.RECEIVE_SMS"

    .line 62
    .line 63
    invoke-static {v4, v1}, Lkotlin/collections/x;->s(Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-nez v4, :cond_1

    .line 68
    .line 69
    const-string v4, "android.permission.SEND_SMS"

    .line 70
    .line 71
    invoke-static {v4, v1}, Lkotlin/collections/x;->s(Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_0

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const/16 v3, 0x8

    .line 82
    .line 83
    invoke-virtual {v13, v3}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    goto/16 :goto_1

    .line 87
    .line 88
    :cond_1
    :goto_0
    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const/4 v3, 0x0

    .line 92
    invoke-virtual {v13, v3}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->c0()Landroid/content/Context;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-static {v3}, Lg8/i;->i(Landroid/content/Context;)Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-eqz v3, :cond_2

    .line 104
    .line 105
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->c0()Landroid/content/Context;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    const v4, 0x7f0802e7

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-virtual {v12, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->c0()Landroid/content/Context;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    const v4, 0x7f060498

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3, v4}, Landroid/content/Context;->getColor(I)I

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    invoke-virtual {v11, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->c0()Landroid/content/Context;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    const v4, 0x7f060486

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3, v4}, Landroid/content/Context;->getColor(I)I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    invoke-virtual {v15, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->c0()Landroid/content/Context;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-virtual {v3, v4}, Landroid/content/Context;->getColor(I)I

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-virtual {v15, v3}, Landroid/widget/TextView;->setCompoundDrawableTintList(Landroid/content/res/ColorStateList;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->c0()Landroid/content/Context;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-virtual {v3, v4}, Landroid/content/Context;->getColor(I)I

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    invoke-virtual {v14, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->c0()Landroid/content/Context;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-virtual {v3, v4}, Landroid/content/Context;->getColor(I)I

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-virtual {v14, v3}, Landroid/widget/TextView;->setCompoundDrawableTintList(Landroid/content/res/ColorStateList;)V

    .line 186
    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_2
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->c0()Landroid/content/Context;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    const v4, 0x7f0802b0

    .line 194
    .line 195
    .line 196
    invoke-virtual {v3, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    invoke-virtual {v12, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->c0()Landroid/content/Context;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    const v4, 0x7f0604b2

    .line 208
    .line 209
    .line 210
    invoke-virtual {v3, v4}, Landroid/content/Context;->getColor(I)I

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    invoke-virtual {v11, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 215
    .line 216
    .line 217
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->c0()Landroid/content/Context;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    invoke-virtual {v3, v4}, Landroid/content/Context;->getColor(I)I

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    invoke-virtual {v15, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 226
    .line 227
    .line 228
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->c0()Landroid/content/Context;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    invoke-virtual {v3, v4}, Landroid/content/Context;->getColor(I)I

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    invoke-virtual {v15, v3}, Landroid/widget/TextView;->setCompoundDrawableTintList(Landroid/content/res/ColorStateList;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->c0()Landroid/content/Context;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    invoke-virtual {v3, v4}, Landroid/content/Context;->getColor(I)I

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    invoke-virtual {v14, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 252
    .line 253
    .line 254
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->c0()Landroid/content/Context;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    invoke-virtual {v3, v4}, Landroid/content/Context;->getColor(I)I

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    invoke-virtual {v14, v3}, Landroid/widget/TextView;->setCompoundDrawableTintList(Landroid/content/res/ColorStateList;)V

    .line 267
    .line 268
    .line 269
    :goto_1
    iget-object v3, v2, Lmj/b;->n:Landroid/widget/TextView;

    .line 270
    .line 271
    iget-object v4, v0, Lnj/h;->c:Ljava/lang/String;

    .line 272
    .line 273
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 274
    .line 275
    .line 276
    const-string v3, "android.permission.ACCESS_FINE_LOCATION"

    .line 277
    .line 278
    invoke-static {v3, v1}, Lkotlin/collections/x;->s(Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v4

    .line 282
    const-string v11, "groupLocationContext"

    .line 283
    .line 284
    if-eqz v4, :cond_4

    .line 285
    .line 286
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    const/4 v4, 0x0

    .line 290
    invoke-virtual {v10, v4}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 291
    .line 292
    .line 293
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->c0()Landroid/content/Context;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    const-string v10, "requireContext(...)"

    .line 298
    .line 299
    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    const-string v10, "context"

    .line 303
    .line 304
    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    const-string v10, "permission"

    .line 311
    .line 312
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    invoke-static {v4, v3}, Lk4/d;->b(Landroid/content/Context;Ljava/lang/String;)I

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    if-nez v3, :cond_3

    .line 320
    .line 321
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->c0()Landroid/content/Context;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    const v4, 0x7f0802b0

    .line 326
    .line 327
    .line 328
    invoke-virtual {v3, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    invoke-virtual {v9, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->c0()Landroid/content/Context;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    const v4, 0x7f0604b2

    .line 340
    .line 341
    .line 342
    invoke-virtual {v3, v4}, Landroid/content/Context;->getColor(I)I

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 347
    .line 348
    .line 349
    goto :goto_2

    .line 350
    :cond_3
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->c0()Landroid/content/Context;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    const v4, 0x7f080286

    .line 355
    .line 356
    .line 357
    invoke-virtual {v3, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    invoke-virtual {v9, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->c0()Landroid/content/Context;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    const v4, 0x7f060498

    .line 369
    .line 370
    .line 371
    invoke-virtual {v3, v4}, Landroid/content/Context;->getColor(I)I

    .line 372
    .line 373
    .line 374
    move-result v3

    .line 375
    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 376
    .line 377
    .line 378
    goto :goto_2

    .line 379
    :cond_4
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    const/16 v3, 0x8

    .line 383
    .line 384
    invoke-virtual {v10, v3}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 385
    .line 386
    .line 387
    :goto_2
    iget-object v3, v2, Lmj/b;->j:Landroid/widget/TextView;

    .line 388
    .line 389
    iget-object v4, v0, Lnj/h;->d:Ljava/lang/String;

    .line 390
    .line 391
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 392
    .line 393
    .line 394
    const-string v3, "android.permission.READ_PHONE_STATE"

    .line 395
    .line 396
    invoke-static {v3, v1}, Lkotlin/collections/x;->s(Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v4

    .line 400
    const-string v8, "groupPhoneContext"

    .line 401
    .line 402
    if-eqz v4, :cond_6

    .line 403
    .line 404
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    const/4 v4, 0x0

    .line 408
    invoke-virtual {v7, v4}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 409
    .line 410
    .line 411
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->c0()Landroid/content/Context;

    .line 412
    .line 413
    .line 414
    move-result-object v4

    .line 415
    invoke-static {v4, v3}, Lk4/d;->b(Landroid/content/Context;Ljava/lang/String;)I

    .line 416
    .line 417
    .line 418
    move-result v3

    .line 419
    if-eqz v3, :cond_5

    .line 420
    .line 421
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->c0()Landroid/content/Context;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    const v4, 0x7f080223

    .line 426
    .line 427
    .line 428
    invoke-virtual {v3, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    invoke-virtual {v6, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->c0()Landroid/content/Context;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    const v4, 0x7f060498

    .line 440
    .line 441
    .line 442
    invoke-virtual {v3, v4}, Landroid/content/Context;->getColor(I)I

    .line 443
    .line 444
    .line 445
    move-result v3

    .line 446
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 447
    .line 448
    .line 449
    goto :goto_3

    .line 450
    :cond_5
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->c0()Landroid/content/Context;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    const v4, 0x7f0802b0

    .line 455
    .line 456
    .line 457
    invoke-virtual {v3, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    invoke-virtual {v6, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 462
    .line 463
    .line 464
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->c0()Landroid/content/Context;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    const v4, 0x7f0604b2

    .line 469
    .line 470
    .line 471
    invoke-virtual {v3, v4}, Landroid/content/Context;->getColor(I)I

    .line 472
    .line 473
    .line 474
    move-result v3

    .line 475
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 476
    .line 477
    .line 478
    goto :goto_3

    .line 479
    :cond_6
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    const/16 v3, 0x8

    .line 483
    .line 484
    invoke-virtual {v7, v3}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 485
    .line 486
    .line 487
    :goto_3
    iget-object v3, v2, Lmj/b;->l:Landroid/widget/TextView;

    .line 488
    .line 489
    iget-object v4, v0, Lnj/h;->e:Ljava/lang/String;

    .line 490
    .line 491
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 492
    .line 493
    .line 494
    iget-object v2, v2, Lmj/b;->r:Landroid/widget/TextView;

    .line 495
    .line 496
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->c0()Landroid/content/Context;

    .line 497
    .line 498
    .line 499
    move-result-object v3

    .line 500
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 501
    .line 502
    .line 503
    move-result-object v3

    .line 504
    const v4, 0x7f110019

    .line 505
    .line 506
    .line 507
    array-length v1, v1

    .line 508
    invoke-virtual {v3, v4, v1}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 513
    .line 514
    .line 515
    iget-boolean v0, v0, Lnj/h;->b:Z

    .line 516
    .line 517
    const-string v1, "tvActionRequestPermission"

    .line 518
    .line 519
    const-string v2, "clActionOpenSettings"

    .line 520
    .line 521
    if-eqz v0, :cond_7

    .line 522
    .line 523
    move-object/from16 v0, v17

    .line 524
    .line 525
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    const/4 v4, 0x0

    .line 529
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 530
    .line 531
    .line 532
    move-object/from16 v3, p1

    .line 533
    .line 534
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    const/16 v5, 0x8

    .line 538
    .line 539
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 540
    .line 541
    .line 542
    return-void

    .line 543
    :cond_7
    move-object/from16 v3, p1

    .line 544
    .line 545
    move-object/from16 v0, v17

    .line 546
    .line 547
    const/4 v4, 0x0

    .line 548
    const/16 v5, 0x8

    .line 549
    .line 550
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 554
    .line 555
    .line 556
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 560
    .line 561
    .line 562
    return-void
.end method

.method public final w0()Lvt/f;
    .locals 2

    .line 1
    iget-object v0, p0, Lnj/k;->L0:Lvt/f;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lnj/k;->M0:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lnj/k;->L0:Lvt/f;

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
    iput-object v1, p0, Lnj/k;->L0:Lvt/f;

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
    iget-object v0, p0, Lnj/k;->L0:Lvt/f;

    .line 27
    .line 28
    return-object v0
.end method

.method public final x0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnj/k;->J0:Lvt/j;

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
    iput-object v1, p0, Lnj/k;->J0:Lvt/j;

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
    iput-boolean v0, p0, Lnj/k;->K0:Z

    .line 25
    .line 26
    :cond_0
    return-void
.end method
