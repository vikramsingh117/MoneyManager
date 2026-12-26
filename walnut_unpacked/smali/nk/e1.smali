.class public final Lnk/e1;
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

.field public B0:Ldf/l;

.field public C0:Lcd/j;

.field public D0:Ljf/c;

.field public E0:Z

.field public F0:Z

.field public G0:Ljava/text/NumberFormat;

.field public final H0:La3/y;

.field public I0:Lcom/daamitt/walnut/app/components/BottomBarLayoutParent;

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
    iput-boolean v0, p0, Lnk/e1;->w0:Z

    .line 6
    .line 7
    new-instance v1, Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lnk/e1;->y0:Ljava/lang/Object;

    .line 13
    .line 14
    iput-boolean v0, p0, Lnk/e1;->z0:Z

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
    iput v0, p0, Lnk/e1;->A0:I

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
    new-instance v1, Lnk/d1;

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-direct {v1, p0, v2}, Lnk/d1;-><init>(Lnk/e1;I)V

    .line 48
    .line 49
    .line 50
    new-instance v2, Lnk/d1;

    .line 51
    .line 52
    const/4 v3, 0x1

    .line 53
    invoke-direct {v2, p0, v3}, Lnk/d1;-><init>(Lnk/e1;I)V

    .line 54
    .line 55
    .line 56
    new-instance v3, Lnk/d1;

    .line 57
    .line 58
    const/4 v4, 0x2

    .line 59
    invoke-direct {v3, p0, v4}, Lnk/d1;-><init>(Lnk/e1;I)V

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
    iput-object v4, p0, Lnk/e1;->H0:La3/y;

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
    iget-object v1, p0, Lnk/e1;->v0:Lvt/j;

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
    invoke-virtual {p0}, Lnk/e1;->r0()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lnk/e1;->s0()V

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
    invoke-virtual {p0}, Lnk/e1;->r0()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lnk/e1;->s0()V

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
    iput-object p1, p0, Lnk/e1;->I0:Lcom/daamitt/walnut/app/components/BottomBarLayoutParent;

    .line 11
    .line 12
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
    const v1, 0x7f0d007d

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
    const v1, 0x7f0a0252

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
    const v1, 0x7f0a02c4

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
    check-cast v6, Landroid/widget/FrameLayout;

    .line 39
    .line 40
    if-eqz v6, :cond_0

    .line 41
    .line 42
    const v1, 0x7f0a02c8

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 50
    .line 51
    if-eqz v2, :cond_0

    .line 52
    .line 53
    const v1, 0x7f0a02cd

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
    const v1, 0x7f0a032c

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    move-object v7, v2

    .line 72
    check-cast v7, Landroid/widget/ImageView;

    .line 73
    .line 74
    if-eqz v7, :cond_0

    .line 75
    .line 76
    const v1, 0x7f0a0330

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
    const v1, 0x7f0a0336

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
    const v1, 0x7f0a03b4

    .line 101
    .line 102
    .line 103
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    if-eqz v2, :cond_0

    .line 108
    .line 109
    invoke-static {v2}, Ldf/d;->a(Landroid/view/View;)Ldf/d;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    move-object v4, v0

    .line 114
    check-cast v4, Landroid/widget/LinearLayout;

    .line 115
    .line 116
    const v1, 0x7f0a0419

    .line 117
    .line 118
    .line 119
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    move-object v11, v2

    .line 124
    check-cast v11, Landroid/widget/LinearLayout;

    .line 125
    .line 126
    if-eqz v11, :cond_0

    .line 127
    .line 128
    const v1, 0x7f0a04a7

    .line 129
    .line 130
    .line 131
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    move-object v12, v2

    .line 136
    check-cast v12, Landroidx/core/widget/NestedScrollView;

    .line 137
    .line 138
    if-eqz v12, :cond_0

    .line 139
    .line 140
    const v1, 0x7f0a0519

    .line 141
    .line 142
    .line 143
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    move-object v13, v2

    .line 148
    check-cast v13, Landroidx/recyclerview/widget/RecyclerView;

    .line 149
    .line 150
    if-eqz v13, :cond_0

    .line 151
    .line 152
    const v1, 0x7f0a05f4

    .line 153
    .line 154
    .line 155
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    check-cast v2, Landroid/widget/TextView;

    .line 160
    .line 161
    if-eqz v2, :cond_0

    .line 162
    .line 163
    const v1, 0x7f0a05f5

    .line 164
    .line 165
    .line 166
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    move-object v14, v2

    .line 171
    check-cast v14, Landroid/widget/TextView;

    .line 172
    .line 173
    if-eqz v14, :cond_0

    .line 174
    .line 175
    const v1, 0x7f0a0684

    .line 176
    .line 177
    .line 178
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    move-object v15, v2

    .line 183
    check-cast v15, Landroid/widget/TextView;

    .line 184
    .line 185
    if-eqz v15, :cond_0

    .line 186
    .line 187
    const v1, 0x7f0a06b4

    .line 188
    .line 189
    .line 190
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    check-cast v2, Landroid/widget/TextView;

    .line 195
    .line 196
    if-eqz v2, :cond_0

    .line 197
    .line 198
    const v1, 0x7f0a06b5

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
    check-cast v16, Landroid/widget/TextView;

    .line 208
    .line 209
    if-eqz v16, :cond_0

    .line 210
    .line 211
    const v1, 0x7f0a0704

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
    check-cast v17, Lcom/daamitt/walnut/app/customviews/WaveView;

    .line 221
    .line 222
    if-eqz v17, :cond_0

    .line 223
    .line 224
    new-instance v3, Ldf/l;

    .line 225
    .line 226
    invoke-direct/range {v3 .. v17}, Ldf/l;-><init>(Landroid/widget/LinearLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/FrameLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Ldf/d;Landroid/widget/LinearLayout;Landroidx/core/widget/NestedScrollView;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/daamitt/walnut/app/customviews/WaveView;)V

    .line 227
    .line 228
    .line 229
    move-object/from16 v2, p0

    .line 230
    .line 231
    iput-object v3, v2, Lnk/e1;->B0:Ldf/l;

    .line 232
    .line 233
    const-string v0, "getRoot(...)"

    .line 234
    .line 235
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    return-object v4

    .line 239
    :cond_0
    move-object/from16 v2, p0

    .line 240
    .line 241
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    new-instance v1, Ljava/lang/NullPointerException;

    .line 250
    .line 251
    const-string v3, "Missing required view with ID: "

    .line 252
    .line 253
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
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
    iput-object v0, p0, Lnk/e1;->B0:Ldf/l;

    .line 6
    .line 7
    iput-object v0, p0, Lnk/e1;->I0:Lcom/daamitt/walnut/app/components/BottomBarLayoutParent;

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
    invoke-virtual {p0}, Lnk/e1;->q0()Lnk/u0;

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
    iget-object p1, p0, Lnk/e1;->B0:Ldf/l;

    .line 10
    .line 11
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object p2, p1, Ldf/l;->o:Landroid/view/View;

    .line 15
    .line 16
    move-object v0, p2

    .line 17
    check-cast v0, Lcom/daamitt/walnut/app/customviews/WaveView;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->c0()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const v1, 0x7f06051c

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, v1}, Landroid/content/Context;->getColor(I)I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->c0()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2, v1}, Landroid/content/Context;->getColor(I)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->c0()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const v3, 0x7f060449

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v3}, Landroid/content/Context;->getColor(I)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    const/high16 v1, 0x40000000    # 2.0f

    .line 50
    .line 51
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    const/16 v6, 0x8

    .line 56
    .line 57
    const/4 v7, 0x0

    .line 58
    const/4 v4, 0x0

    .line 59
    move v1, p2

    .line 60
    invoke-static/range {v0 .. v7}, Lcom/daamitt/walnut/app/customviews/WaveView;->configureView$default(Lcom/daamitt/walnut/app/customviews/WaveView;IIIILjava/lang/Float;ILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object p2, p1, Ldf/l;->l:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p2, Ldf/d;

    .line 66
    .line 67
    iget-object p2, p2, Ldf/d;->d:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p2, Ldf/l;

    .line 70
    .line 71
    iget-object v1, p2, Ldf/l;->j:Landroid/view/View;

    .line 72
    .line 73
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 74
    .line 75
    new-instance v2, Lnk/b1;

    .line 76
    .line 77
    const/4 v3, 0x0

    .line 78
    invoke-direct {v2, p0, v3}, Lnk/b1;-><init>(Lnk/e1;I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 82
    .line 83
    .line 84
    iget-object v1, p2, Ldf/l;->e:Landroid/view/View;

    .line 85
    .line 86
    check-cast v1, Landroid/widget/LinearLayout;

    .line 87
    .line 88
    new-instance v2, Lnk/b1;

    .line 89
    .line 90
    const/4 v3, 0x1

    .line 91
    invoke-direct {v2, p0, v3}, Lnk/b1;-><init>(Lnk/e1;I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 95
    .line 96
    .line 97
    iget-object p2, p2, Ldf/l;->i:Landroid/view/View;

    .line 98
    .line 99
    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 100
    .line 101
    new-instance v1, Lnk/b1;

    .line 102
    .line 103
    const/4 v2, 0x2

    .line 104
    invoke-direct {v1, p0, v2}, Lnk/b1;-><init>(Lnk/e1;I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 108
    .line 109
    .line 110
    new-instance p2, Lcd/j;

    .line 111
    .line 112
    const-string v1, "waveProgress"

    .line 113
    .line 114
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-direct {p2, v0, v0}, Lcd/j;-><init>(Lcom/daamitt/walnut/app/customviews/WaveView;Lcom/daamitt/walnut/app/customviews/WaveView;)V

    .line 118
    .line 119
    .line 120
    iput-object p2, p0, Lnk/e1;->C0:Lcd/j;

    .line 121
    .line 122
    iget-object p2, p1, Ldf/l;->j:Landroid/view/View;

    .line 123
    .line 124
    check-cast p2, Landroid/widget/ImageView;

    .line 125
    .line 126
    new-instance v0, Lnk/b1;

    .line 127
    .line 128
    const/4 v1, 0x3

    .line 129
    invoke-direct {v0, p0, v1}, Lnk/b1;-><init>(Lnk/e1;I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 133
    .line 134
    .line 135
    iget-object p2, p1, Ldf/l;->c:Landroid/view/View;

    .line 136
    .line 137
    check-cast p2, Landroid/widget/FrameLayout;

    .line 138
    .line 139
    new-instance v0, Lnk/b1;

    .line 140
    .line 141
    const/4 v1, 0x4

    .line 142
    invoke-direct {v0, p0, v1}, Lnk/b1;-><init>(Lnk/e1;I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 146
    .line 147
    .line 148
    new-instance p2, Ljf/c;

    .line 149
    .line 150
    iget-object v0, p0, Lnk/e1;->G0:Ljava/text/NumberFormat;

    .line 151
    .line 152
    if-eqz v0, :cond_0

    .line 153
    .line 154
    new-instance v1, Li0/u;

    .line 155
    .line 156
    const/16 v2, 0x1c

    .line 157
    .line 158
    invoke-direct {v1, v2, p0}, Li0/u;-><init>(ILjava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-direct {p2, v0, v1}, Ljf/c;-><init>(Ljava/text/NumberFormat;Lkotlin/jvm/functions/Function1;)V

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Lnk/e1;->B0:Ldf/l;

    .line 165
    .line 166
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    iget-object v0, v0, Ldf/l;->n:Landroid/view/View;

    .line 170
    .line 171
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 172
    .line 173
    new-instance v1, Laf/e;

    .line 174
    .line 175
    new-instance v2, Lnk/f;

    .line 176
    .line 177
    const/4 v3, 0x1

    .line 178
    invoke-direct {v2, p2, v3}, Lnk/f;-><init>(Ljf/c;I)V

    .line 179
    .line 180
    .line 181
    invoke-direct {v1, v2}, Laf/e;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p2, v1}, Ld6/c2;->C(Laf/e;)Laf/w;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lm6/h0;)V

    .line 189
    .line 190
    .line 191
    new-instance v0, La1/w0;

    .line 192
    .line 193
    const/16 v1, 0x12

    .line 194
    .line 195
    invoke-direct {v0, p2, p1, p0, v1}, La1/w0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p2, v0}, Ld6/c2;->x(Lkotlin/jvm/functions/Function1;)V

    .line 199
    .line 200
    .line 201
    iput-object p2, p0, Lnk/e1;->D0:Ljf/c;

    .line 202
    .line 203
    iget-object p1, p0, Lnk/e1;->B0:Ldf/l;

    .line 204
    .line 205
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    iget-object p1, p1, Ldf/l;->i:Landroid/view/View;

    .line 209
    .line 210
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 211
    .line 212
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    const-string p2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 217
    .line 218
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 222
    .line 223
    iget p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 224
    .line 225
    iget v0, p0, Lnk/e1;->A0:I

    .line 226
    .line 227
    add-int/2addr p2, v0

    .line 228
    iput p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 229
    .line 230
    iget-object p1, p0, Lnk/e1;->B0:Ldf/l;

    .line 231
    .line 232
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    iget-object p1, p1, Ldf/l;->m:Landroid/view/View;

    .line 236
    .line 237
    check-cast p1, Landroidx/core/widget/NestedScrollView;

    .line 238
    .line 239
    new-instance p2, Lio/sentry/android/replay/capture/p;

    .line 240
    .line 241
    const/16 v0, 0x14

    .line 242
    .line 243
    invoke-direct {p2, v0, p0}, Lio/sentry/android/replay/capture/p;-><init>(ILjava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p1, p2}, Landroidx/core/widget/NestedScrollView;->setOnScrollChangeListener(Lc5/g;)V

    .line 247
    .line 248
    .line 249
    return-void

    .line 250
    :cond_0
    const-string p1, "numberFormat"

    .line 251
    .line 252
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    const/4 p1, 0x0

    .line 256
    throw p1
.end method

.method public final d()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnk/e1;->p0()Lvt/f;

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
    iput p1, p0, Lnk/e1;->A0:I

    .line 2
    .line 3
    return-void
.end method

.method public final bridge synthetic m()Lxt/b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnk/e1;->p0()Lvt/f;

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
    invoke-virtual {p0}, Lnk/e1;->q0()Lnk/u0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final n0(Ljava/lang/Object;)V
    .locals 12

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
    const-string v0, "XefFragment"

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
    const/16 v2, 0x9

    .line 111
    .line 112
    const/4 v3, 0x1

    .line 113
    if-eqz v0, :cond_4

    .line 114
    .line 115
    sget v0, Llk/b;->d:I

    .line 116
    .line 117
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->b0()Lr5/x;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    const-string v0, "requireActivity(...)"

    .line 122
    .line 123
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    move-object v0, p1

    .line 127
    check-cast v0, Lnk/p;

    .line 128
    .line 129
    iget-boolean v6, v0, Lnk/p;->b:Z

    .line 130
    .line 131
    iget-boolean v7, v0, Lnk/p;->c:Z

    .line 132
    .line 133
    iget-boolean v8, v0, Lnk/p;->d:Z

    .line 134
    .line 135
    iget-object v5, v0, Lnk/p;->a:Landroid/view/View;

    .line 136
    .line 137
    new-instance v9, Lnk/c1;

    .line 138
    .line 139
    invoke-direct {v9, p0, v3}, Lnk/c1;-><init>(Lnk/e1;I)V

    .line 140
    .line 141
    .line 142
    new-instance v10, Lnk/c1;

    .line 143
    .line 144
    invoke-direct {v10, p0, v1}, Lnk/c1;-><init>(Lnk/e1;I)V

    .line 145
    .line 146
    .line 147
    new-instance v11, Lkh/b;

    .line 148
    .line 149
    invoke-direct {v11, v2, p0, p1}, Lkh/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    invoke-static/range {v4 .. v11}, Lh2/c;->A(Lr5/x;Landroid/view/View;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_4
    instance-of v0, p1, Lnk/n;

    .line 157
    .line 158
    if-eqz v0, :cond_5

    .line 159
    .line 160
    check-cast p1, Lnk/n;

    .line 161
    .line 162
    iget-object v0, p1, Lnk/n;->a:Lnk/b;

    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    iget-object v1, p1, Lnk/n;->b:Ljava/lang/String;

    .line 169
    .line 170
    iget-object v4, p1, Lnk/n;->c:Ljava/lang/String;

    .line 171
    .line 172
    iget-object p1, p1, Lnk/n;->d:Ljava/lang/String;

    .line 173
    .line 174
    const-string v5, "scheduledInfo"

    .line 175
    .line 176
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    const-string v5, "scheduledOn"

    .line 180
    .line 181
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    const-string v5, "account"

    .line 185
    .line 186
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    new-instance v6, Landroid/os/Bundle;

    .line 190
    .line 191
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 192
    .line 193
    .line 194
    const-string v7, "current_state"

    .line 195
    .line 196
    invoke-virtual {v6, v7, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 197
    .line 198
    .line 199
    const-string v0, "scheduled_info"

    .line 200
    .line 201
    invoke-virtual {v6, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    const-string v0, "scheduled_on"

    .line 205
    .line 206
    invoke-virtual {v6, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v6, v5, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    new-instance p1, Lgk/c;

    .line 213
    .line 214
    invoke-direct {p1}, Lgk/c;-><init>()V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1, v6}, Landroidx/fragment/app/Fragment;->f0(Landroid/os/Bundle;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1, v3}, Lr5/o;->o0(Z)V

    .line 221
    .line 222
    .line 223
    new-instance v0, Lln/c;

    .line 224
    .line 225
    invoke-direct {v0, v2, p0}, Lln/c;-><init>(ILjava/lang/Object;)V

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
    .locals 21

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
    iget-object v1, v1, Lnk/k0;->b:Lnk/g1;

    .line 20
    .line 21
    iget-object v3, v0, Lnk/e1;->B0:Ldf/l;

    .line 22
    .line 23
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v4, v3, Ldf/l;->j:Landroid/view/View;

    .line 27
    .line 28
    check-cast v4, Landroid/widget/ImageView;

    .line 29
    .line 30
    iget-object v5, v3, Ldf/l;->c:Landroid/view/View;

    .line 31
    .line 32
    check-cast v5, Landroid/widget/FrameLayout;

    .line 33
    .line 34
    iget-object v6, v3, Ldf/l;->l:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v6, Ldf/d;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->c0()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    invoke-static {v7}, Lcom/bumptech/glide/b;->b(Landroid/content/Context;)Lua/l;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    invoke-virtual {v8, v7}, Lua/l;->b(Landroid/content/Context;)Lcom/bumptech/glide/n;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    const-string v8, "with(...)"

    .line 51
    .line 52
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v8, v3, Ldf/l;->i:Landroid/view/View;

    .line 56
    .line 57
    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 58
    .line 59
    const-string v9, "cvSummaryContainer"

    .line 60
    .line 61
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-boolean v9, v1, Lnk/g1;->b:Z

    .line 65
    .line 66
    iget v10, v1, Lnk/g1;->g:F

    .line 67
    .line 68
    iget-object v11, v1, Lnk/g1;->l:Lnk/k;

    .line 69
    .line 70
    const/16 v13, 0x8

    .line 71
    .line 72
    if-eqz v9, :cond_0

    .line 73
    .line 74
    const/4 v9, 0x0

    .line 75
    goto :goto_0

    .line 76
    :cond_0
    move v9, v13

    .line 77
    :goto_0
    invoke-virtual {v8, v9}, Landroid/view/View;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    iget-object v8, v3, Ldf/l;->d:Landroid/widget/ImageView;

    .line 81
    .line 82
    const-string v9, "imvAxioLogo"

    .line 83
    .line 84
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object v9, v1, Lnk/g1;->f:Ljava/lang/String;

    .line 88
    .line 89
    const v14, 0x7f08030f

    .line 90
    .line 91
    .line 92
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v14

    .line 96
    const/4 v15, 0x0

    .line 97
    invoke-static {v8, v7, v9, v15, v14}, Lzs/h1;->l(Landroid/widget/ImageView;Lcom/bumptech/glide/n;Ljava/lang/String;Lxa/f;Ljava/lang/Integer;)V

    .line 98
    .line 99
    .line 100
    iget-boolean v8, v1, Lnk/g1;->c:Z

    .line 101
    .line 102
    const/4 v9, 0x1

    .line 103
    if-eqz v8, :cond_3

    .line 104
    .line 105
    iget-boolean v8, v0, Lnk/e1;->E0:Z

    .line 106
    .line 107
    if-nez v8, :cond_1

    .line 108
    .line 109
    iput-boolean v9, v0, Lnk/e1;->E0:Z

    .line 110
    .line 111
    invoke-static {v0}, Landroidx/lifecycle/a1;->h(Landroidx/lifecycle/a0;)Landroidx/lifecycle/v;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    new-instance v14, Lj0/w;

    .line 116
    .line 117
    const/16 v12, 0xa

    .line 118
    .line 119
    invoke-direct {v14, v0, v15, v12}, Lj0/w;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v8, v14}, Landroidx/lifecycle/v;->a(Lkotlin/jvm/functions/Function2;)Lyu/r1;

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_1
    iget-boolean v8, v1, Lnk/g1;->d:Z

    .line 127
    .line 128
    if-eqz v8, :cond_4

    .line 129
    .line 130
    invoke-virtual {v0}, Lnk/e1;->q0()Lnk/u0;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    sget-object v12, Lnk/v;->u:Lnk/v;

    .line 135
    .line 136
    invoke-virtual {v8, v12}, Lnk/u0;->o(Lse/c;)V

    .line 137
    .line 138
    .line 139
    iget-object v8, v0, Lnk/e1;->D0:Ljf/c;

    .line 140
    .line 141
    if-eqz v8, :cond_2

    .line 142
    .line 143
    invoke-virtual {v8}, Ld6/c2;->z()V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_2
    const-string v1, "tranchesSummaryPagingAdapter"

    .line 148
    .line 149
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    throw v15

    .line 153
    :cond_3
    iget-object v8, v3, Ldf/l;->g:Landroid/widget/TextView;

    .line 154
    .line 155
    const-string v12, "tvPurchases"

    .line 156
    .line 157
    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v8, v13}, Landroid/view/View;->setVisibility(I)V

    .line 161
    .line 162
    .line 163
    iget-object v8, v3, Ldf/l;->e:Landroid/view/View;

    .line 164
    .line 165
    check-cast v8, Landroid/widget/LinearLayout;

    .line 166
    .line 167
    const-string v12, "llPurchaseSection"

    .line 168
    .line 169
    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v8, v13}, Landroid/view/View;->setVisibility(I)V

    .line 173
    .line 174
    .line 175
    :cond_4
    :goto_1
    iget-boolean v8, v0, Lnk/e1;->F0:Z

    .line 176
    .line 177
    if-nez v8, :cond_5

    .line 178
    .line 179
    invoke-virtual {v0}, Lnk/e1;->q0()Lnk/u0;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    new-instance v12, Lnk/j0;

    .line 184
    .line 185
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v8, v12}, Lnk/u0;->o(Lse/c;)V

    .line 189
    .line 190
    .line 191
    iput-boolean v9, v0, Lnk/e1;->F0:Z

    .line 192
    .line 193
    :cond_5
    iget-object v8, v1, Lnk/g1;->k:Lnk/l;

    .line 194
    .line 195
    iget-object v9, v6, Ldf/d;->c:Landroid/view/View;

    .line 196
    .line 197
    check-cast v9, Landroidx/cardview/widget/CardView;

    .line 198
    .line 199
    iget-object v6, v6, Ldf/d;->d:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v6, Ldf/l;

    .line 202
    .line 203
    iget-object v12, v6, Ldf/l;->f:Landroid/widget/TextView;

    .line 204
    .line 205
    iget-object v14, v6, Ldf/l;->o:Landroid/view/View;

    .line 206
    .line 207
    check-cast v14, Landroid/widget/LinearLayout;

    .line 208
    .line 209
    iget-object v15, v6, Ldf/l;->g:Landroid/widget/TextView;

    .line 210
    .line 211
    iget-object v13, v6, Ldf/l;->h:Landroid/widget/TextView;

    .line 212
    .line 213
    move/from16 v17, v10

    .line 214
    .line 215
    iget-object v10, v6, Ldf/l;->d:Landroid/widget/ImageView;

    .line 216
    .line 217
    move-object/from16 v18, v14

    .line 218
    .line 219
    iget-object v14, v6, Ldf/l;->c:Landroid/view/View;

    .line 220
    .line 221
    check-cast v14, Landroid/widget/ImageView;

    .line 222
    .line 223
    move-object/from16 v19, v4

    .line 224
    .line 225
    const-string v4, "llPayLaterBillContainer"

    .line 226
    .line 227
    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    iget-boolean v4, v8, Lnk/l;->b:Z

    .line 231
    .line 232
    move/from16 v20, v4

    .line 233
    .line 234
    iget-boolean v4, v8, Lnk/l;->i:Z

    .line 235
    .line 236
    if-eqz v20, :cond_6

    .line 237
    .line 238
    move/from16 v20, v4

    .line 239
    .line 240
    const/4 v4, 0x0

    .line 241
    goto :goto_2

    .line 242
    :cond_6
    move/from16 v20, v4

    .line 243
    .line 244
    const/16 v4, 0x8

    .line 245
    .line 246
    :goto_2
    invoke-virtual {v9, v4}, Landroid/view/View;->setVisibility(I)V

    .line 247
    .line 248
    .line 249
    iget-boolean v4, v8, Lnk/l;->b:Z

    .line 250
    .line 251
    if-eqz v4, :cond_d

    .line 252
    .line 253
    iget-object v4, v6, Ldf/l;->k:Landroid/view/View;

    .line 254
    .line 255
    check-cast v4, Landroid/widget/TextView;

    .line 256
    .line 257
    const-string v9, "tvProductName"

    .line 258
    .line 259
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    const/16 v9, 0x8

    .line 263
    .line 264
    invoke-virtual {v4, v9}, Landroid/view/View;->setVisibility(I)V

    .line 265
    .line 266
    .line 267
    iget-object v4, v8, Lnk/l;->c:Ljava/lang/String;

    .line 268
    .line 269
    invoke-virtual {v13, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 270
    .line 271
    .line 272
    iget v4, v8, Lnk/l;->d:I

    .line 273
    .line 274
    invoke-virtual {v13, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 275
    .line 276
    .line 277
    iget-object v4, v8, Lnk/l;->e:Ljava/lang/String;

    .line 278
    .line 279
    invoke-virtual {v15, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 280
    .line 281
    .line 282
    iget v4, v8, Lnk/l;->f:I

    .line 283
    .line 284
    invoke-virtual {v15, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 285
    .line 286
    .line 287
    iget-object v4, v6, Ldf/l;->m:Landroid/view/View;

    .line 288
    .line 289
    check-cast v4, Landroid/widget/ImageView;

    .line 290
    .line 291
    const-string v9, "ivProductLogo"

    .line 292
    .line 293
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    iget-object v9, v8, Lnk/l;->g:Ljava/lang/String;

    .line 297
    .line 298
    const/16 v13, 0xc

    .line 299
    .line 300
    const/4 v15, 0x0

    .line 301
    invoke-static {v4, v7, v9, v15, v13}, Lzs/h1;->m(Landroid/widget/ImageView;Lcom/bumptech/glide/n;Ljava/lang/String;Lje/u0;I)V

    .line 302
    .line 303
    .line 304
    iget-object v4, v6, Ldf/l;->n:Landroid/view/View;

    .line 305
    .line 306
    check-cast v4, Landroid/widget/ImageView;

    .line 307
    .line 308
    const-string v7, "ivViewBill"

    .line 309
    .line 310
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    iget-boolean v7, v8, Lnk/l;->l:Z

    .line 314
    .line 315
    if-eqz v7, :cond_7

    .line 316
    .line 317
    const/4 v7, 0x0

    .line 318
    goto :goto_3

    .line 319
    :cond_7
    const/16 v7, 0x8

    .line 320
    .line 321
    :goto_3
    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    .line 322
    .line 323
    .line 324
    iget-object v4, v6, Ldf/l;->i:Landroid/view/View;

    .line 325
    .line 326
    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 327
    .line 328
    const-string v7, "clPayDueButton"

    .line 329
    .line 330
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    if-eqz v20, :cond_8

    .line 334
    .line 335
    const/4 v7, 0x0

    .line 336
    goto :goto_4

    .line 337
    :cond_8
    const/16 v7, 0x8

    .line 338
    .line 339
    :goto_4
    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    .line 340
    .line 341
    .line 342
    iget-object v4, v6, Ldf/l;->l:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v4, Landroid/widget/ImageView;

    .line 345
    .line 346
    const-string v7, "ivDoubleTickIcon"

    .line 347
    .line 348
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    if-nez v20, :cond_9

    .line 352
    .line 353
    const/4 v7, 0x0

    .line 354
    goto :goto_5

    .line 355
    :cond_9
    const/16 v7, 0x8

    .line 356
    .line 357
    :goto_5
    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    .line 358
    .line 359
    .line 360
    iget-object v4, v6, Ldf/l;->e:Landroid/view/View;

    .line 361
    .line 362
    check-cast v4, Landroid/widget/LinearLayout;

    .line 363
    .line 364
    const-string v6, "llAutoDebitSetupInfo"

    .line 365
    .line 366
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    iget-boolean v6, v11, Lnk/k;->a:Z

    .line 370
    .line 371
    if-eqz v6, :cond_a

    .line 372
    .line 373
    const/4 v6, 0x0

    .line 374
    goto :goto_6

    .line 375
    :cond_a
    const/16 v6, 0x8

    .line 376
    .line 377
    :goto_6
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 378
    .line 379
    .line 380
    iget-boolean v4, v11, Lnk/k;->a:Z

    .line 381
    .line 382
    if-eqz v4, :cond_c

    .line 383
    .line 384
    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->c0()Landroid/content/Context;

    .line 389
    .line 390
    .line 391
    move-result-object v6

    .line 392
    iget v7, v11, Lnk/k;->d:I

    .line 393
    .line 394
    invoke-virtual {v6, v7}, Landroid/content/Context;->getColor(I)I

    .line 395
    .line 396
    .line 397
    move-result v6

    .line 398
    sget-object v7, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 399
    .line 400
    invoke-virtual {v4, v6, v7}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->c0()Landroid/content/Context;

    .line 404
    .line 405
    .line 406
    move-result-object v4

    .line 407
    iget v6, v11, Lnk/k;->e:I

    .line 408
    .line 409
    invoke-virtual {v4, v6}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 410
    .line 411
    .line 412
    move-result-object v4

    .line 413
    invoke-virtual {v14, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->c0()Landroid/content/Context;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    iget v6, v11, Lnk/k;->f:I

    .line 421
    .line 422
    invoke-virtual {v4, v6}, Landroid/content/Context;->getColor(I)I

    .line 423
    .line 424
    .line 425
    move-result v4

    .line 426
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 427
    .line 428
    invoke-virtual {v14, v4, v6}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 429
    .line 430
    .line 431
    iget-object v4, v11, Lnk/k;->g:Ljava/lang/String;

    .line 432
    .line 433
    invoke-virtual {v12, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->c0()Landroid/content/Context;

    .line 437
    .line 438
    .line 439
    move-result-object v4

    .line 440
    iget v7, v11, Lnk/k;->h:I

    .line 441
    .line 442
    invoke-virtual {v4, v7}, Landroid/content/Context;->getColor(I)I

    .line 443
    .line 444
    .line 445
    move-result v4

    .line 446
    invoke-virtual {v12, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 447
    .line 448
    .line 449
    iget-object v4, v11, Lnk/k;->i:Ljava/lang/Integer;

    .line 450
    .line 451
    const-string v7, "ivAutoDebitEnd"

    .line 452
    .line 453
    if-eqz v4, :cond_b

    .line 454
    .line 455
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 456
    .line 457
    .line 458
    move-result v4

    .line 459
    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    const/4 v7, 0x0

    .line 463
    invoke-virtual {v10, v7}, Landroid/view/View;->setVisibility(I)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->c0()Landroid/content/Context;

    .line 467
    .line 468
    .line 469
    move-result-object v7

    .line 470
    invoke-virtual {v7, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 471
    .line 472
    .line 473
    move-result-object v4

    .line 474
    invoke-virtual {v10, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->c0()Landroid/content/Context;

    .line 478
    .line 479
    .line 480
    move-result-object v4

    .line 481
    iget v7, v11, Lnk/k;->j:I

    .line 482
    .line 483
    invoke-virtual {v4, v7}, Landroid/content/Context;->getColor(I)I

    .line 484
    .line 485
    .line 486
    move-result v4

    .line 487
    invoke-virtual {v14, v4, v6}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 488
    .line 489
    .line 490
    goto :goto_7

    .line 491
    :cond_b
    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    const/16 v9, 0x8

    .line 495
    .line 496
    invoke-virtual {v10, v9}, Landroid/view/View;->setVisibility(I)V

    .line 497
    .line 498
    .line 499
    goto :goto_7

    .line 500
    :cond_c
    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 501
    .line 502
    .line 503
    move-result-object v4

    .line 504
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->c0()Landroid/content/Context;

    .line 505
    .line 506
    .line 507
    move-result-object v6

    .line 508
    const v7, 0x7f0604f5

    .line 509
    .line 510
    .line 511
    invoke-virtual {v6, v7}, Landroid/content/Context;->getColor(I)I

    .line 512
    .line 513
    .line 514
    move-result v6

    .line 515
    sget-object v7, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 516
    .line 517
    invoke-virtual {v4, v6, v7}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 518
    .line 519
    .line 520
    :cond_d
    :goto_7
    iget-object v4, v0, Lnk/e1;->C0:Lcd/j;

    .line 521
    .line 522
    if-eqz v4, :cond_e

    .line 523
    .line 524
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 525
    .line 526
    .line 527
    move-result-object v6

    .line 528
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 529
    .line 530
    .line 531
    move-result-object v7

    .line 532
    invoke-virtual {v4, v6, v7, v2}, Lcd/j;->c(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    .line 533
    .line 534
    .line 535
    :cond_e
    iget-object v2, v3, Ldf/l;->f:Landroid/widget/TextView;

    .line 536
    .line 537
    iget-object v4, v0, Lnk/e1;->G0:Ljava/text/NumberFormat;

    .line 538
    .line 539
    const-string v6, "numberFormat"

    .line 540
    .line 541
    if-eqz v4, :cond_12

    .line 542
    .line 543
    iget-wide v7, v1, Lnk/g1;->h:D

    .line 544
    .line 545
    invoke-virtual {v4, v7, v8}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v4

    .line 549
    invoke-static {v4}, Lzs/h1;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v4

    .line 553
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 554
    .line 555
    .line 556
    iget-object v2, v3, Ldf/l;->h:Landroid/widget/TextView;

    .line 557
    .line 558
    iget-object v4, v0, Lnk/e1;->G0:Ljava/text/NumberFormat;

    .line 559
    .line 560
    if-eqz v4, :cond_11

    .line 561
    .line 562
    iget-wide v6, v1, Lnk/g1;->i:D

    .line 563
    .line 564
    invoke-virtual {v4, v6, v7}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v4

    .line 568
    invoke-static {v4}, Lzs/h1;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v4

    .line 572
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 573
    .line 574
    .line 575
    iget-boolean v1, v1, Lnk/g1;->j:Z

    .line 576
    .line 577
    const-string v2, "imvHelpAndFaq"

    .line 578
    .line 579
    const-string v4, "flOptions"

    .line 580
    .line 581
    if-eqz v1, :cond_10

    .line 582
    .line 583
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    const/4 v7, 0x0

    .line 587
    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    .line 588
    .line 589
    .line 590
    iget-object v1, v3, Ldf/l;->k:Landroid/view/View;

    .line 591
    .line 592
    check-cast v1, Landroid/widget/ImageView;

    .line 593
    .line 594
    const-string v3, "imvNotification"

    .line 595
    .line 596
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    iget-boolean v3, v11, Lnk/k;->a:Z

    .line 600
    .line 601
    if-eqz v3, :cond_f

    .line 602
    .line 603
    iget-boolean v3, v11, Lnk/k;->b:Z

    .line 604
    .line 605
    if-nez v3, :cond_f

    .line 606
    .line 607
    const/4 v12, 0x0

    .line 608
    goto :goto_8

    .line 609
    :cond_f
    const/16 v12, 0x8

    .line 610
    .line 611
    :goto_8
    invoke-virtual {v1, v12}, Landroid/view/View;->setVisibility(I)V

    .line 612
    .line 613
    .line 614
    move-object/from16 v1, v19

    .line 615
    .line 616
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    const/16 v9, 0x8

    .line 620
    .line 621
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 622
    .line 623
    .line 624
    return-void

    .line 625
    :cond_10
    move-object/from16 v1, v19

    .line 626
    .line 627
    const/16 v9, 0x8

    .line 628
    .line 629
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v5, v9}, Landroid/view/View;->setVisibility(I)V

    .line 633
    .line 634
    .line 635
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    const/4 v7, 0x0

    .line 639
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 640
    .line 641
    .line 642
    return-void

    .line 643
    :cond_11
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 644
    .line 645
    .line 646
    const/16 v16, 0x0

    .line 647
    .line 648
    throw v16

    .line 649
    :cond_12
    const/16 v16, 0x0

    .line 650
    .line 651
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 652
    .line 653
    .line 654
    throw v16
.end method

.method public final p0()Lvt/f;
    .locals 2

    .line 1
    iget-object v0, p0, Lnk/e1;->x0:Lvt/f;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lnk/e1;->y0:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lnk/e1;->x0:Lvt/f;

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
    iput-object v1, p0, Lnk/e1;->x0:Lvt/f;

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
    iget-object v0, p0, Lnk/e1;->x0:Lvt/f;

    .line 27
    .line 28
    return-object v0
.end method

.method public final q0()Lnk/u0;
    .locals 1

    .line 1
    iget-object v0, p0, Lnk/e1;->H0:La3/y;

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
    iget-object v0, p0, Lnk/e1;->v0:Lvt/j;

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
    iput-object v1, p0, Lnk/e1;->v0:Lvt/j;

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
    iput-boolean v0, p0, Lnk/e1;->w0:Z

    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final s0()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnk/e1;->z0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lnk/e1;->z0:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lnk/e1;->d()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lnk/f1;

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
    iput-object v0, p0, Lnk/e1;->G0:Ljava/text/NumberFormat;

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
    iget-boolean v0, p0, Lnk/e1;->w0:Z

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
    invoke-virtual {p0}, Lnk/e1;->r0()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lnk/e1;->v0:Lvt/j;

    .line 17
    .line 18
    return-object v0
.end method
