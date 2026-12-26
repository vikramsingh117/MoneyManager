.class public final Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsActivity;
.super Li/i;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lxt/c;


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final synthetic Y:I


# instance fields
.field public R:Lha/d0;

.field public volatile S:Lvt/b;

.field public final T:Ljava/lang/Object;

.field public U:Z

.field public V:Lcom/daamitt/walnut/app/components/w369/MerchantInfo;

.field public W:Ldf/i;

.field public final X:La3/y;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Li/i;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsActivity;->T:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsActivity;->U:Z

    .line 13
    .line 14
    new-instance v0, Lag/c;

    .line 15
    .line 16
    const/16 v1, 0xa

    .line 17
    .line 18
    invoke-direct {v0, p0, v1}, Lag/c;-><init>(Li/i;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lc/o;->v(Le/a;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lek/d;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, p0, v1}, Lek/d;-><init>(Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsActivity;I)V

    .line 28
    .line 29
    .line 30
    new-instance v1, La3/y;

    .line 31
    .line 32
    const-class v2, Lek/g;

    .line 33
    .line 34
    invoke-static {v2}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    new-instance v3, Lek/d;

    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    invoke-direct {v3, p0, v4}, Lek/d;-><init>(Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsActivity;I)V

    .line 42
    .line 43
    .line 44
    new-instance v4, Lek/d;

    .line 45
    .line 46
    const/4 v5, 0x2

    .line 47
    invoke-direct {v4, p0, v5}, Lek/d;-><init>(Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsActivity;I)V

    .line 48
    .line 49
    .line 50
    invoke-direct {v1, v2, v3, v0, v4}, La3/y;-><init>(Lou/f;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 51
    .line 52
    .line 53
    iput-object v1, p0, Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsActivity;->X:La3/y;

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final B()Lvt/b;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsActivity;->S:Lvt/b;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsActivity;->T:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsActivity;->S:Lvt/b;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lvt/b;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lvt/b;-><init>(Landroid/app/Activity;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsActivity;->S:Lvt/b;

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
    iget-object v0, p0, Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsActivity;->S:Lvt/b;

    .line 27
    .line 28
    return-object v0
.end method

.method public final C(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lr5/x;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsActivity;->B()Lvt/b;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lvt/b;->b()Lha/d0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsActivity;->R:Lha/d0;

    .line 13
    .line 14
    invoke-virtual {p1}, Lha/d0;->l()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsActivity;->R:Lha/d0;

    .line 21
    .line 22
    invoke-virtual {p0}, Lc/o;->g()Ly5/d;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p1, v0}, Lha/d0;->v(Ly5/d;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final d()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsActivity;->B()Lvt/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lvt/b;->d()Ljava/lang/Object;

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
    invoke-super {p0}, Lc/o;->f()Landroidx/lifecycle/i1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, v0}, Ll4/d;->m(Lc/o;Landroidx/lifecycle/i1;)Lut/f;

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
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsActivity;->B()Lvt/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 14

    .line 1
    invoke-virtual/range {p0 .. p1}, Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsActivity;->C(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const v3, 0x7f0d0022

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    invoke-virtual {v2, v3, v5, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const v3, 0x7f0a0294

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    move-object v8, v4

    .line 25
    check-cast v8, Landroid/widget/TextView;

    .line 26
    .line 27
    const-string v4, "Missing required view with ID: "

    .line 28
    .line 29
    if-eqz v8, :cond_6

    .line 30
    .line 31
    const v3, 0x7f0a02a6

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    move-object v9, v6

    .line 39
    check-cast v9, Landroidx/appcompat/widget/AppCompatEditText;

    .line 40
    .line 41
    if-eqz v9, :cond_6

    .line 42
    .line 43
    const v3, 0x7f0a02e9

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    check-cast v6, Landroidx/constraintlayout/widget/Guideline;

    .line 51
    .line 52
    if-eqz v6, :cond_6

    .line 53
    .line 54
    const v3, 0x7f0a036a

    .line 55
    .line 56
    .line 57
    invoke-static {v2, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    move-object v10, v6

    .line 62
    check-cast v10, Landroidx/appcompat/widget/AppCompatImageView;

    .line 63
    .line 64
    if-eqz v10, :cond_6

    .line 65
    .line 66
    const v3, 0x7f0a037e

    .line 67
    .line 68
    .line 69
    invoke-static {v2, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    move-object v11, v6

    .line 74
    check-cast v11, Lcom/daamitt/walnut/app/customviews/ErrorImageView;

    .line 75
    .line 76
    if-eqz v11, :cond_6

    .line 77
    .line 78
    const v3, 0x7f0a03a1

    .line 79
    .line 80
    .line 81
    invoke-static {v2, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    check-cast v6, Landroidx/appcompat/widget/AppCompatImageView;

    .line 86
    .line 87
    if-eqz v6, :cond_6

    .line 88
    .line 89
    const v3, 0x7f0a050f

    .line 90
    .line 91
    .line 92
    invoke-static {v2, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    move-object v12, v6

    .line 97
    check-cast v12, Landroidx/recyclerview/widget/RecyclerView;

    .line 98
    .line 99
    if-eqz v12, :cond_6

    .line 100
    .line 101
    const v3, 0x7f0a06f2

    .line 102
    .line 103
    .line 104
    invoke-static {v2, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    if-eqz v6, :cond_6

    .line 109
    .line 110
    const v3, 0x7f0a06de

    .line 111
    .line 112
    .line 113
    invoke-static {v6, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    if-eqz v7, :cond_5

    .line 118
    .line 119
    const v3, 0x7f0a06e2

    .line 120
    .line 121
    .line 122
    invoke-static {v6, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    if-eqz v7, :cond_5

    .line 127
    .line 128
    const v3, 0x7f0a06e6

    .line 129
    .line 130
    .line 131
    invoke-static {v6, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    if-eqz v7, :cond_5

    .line 136
    .line 137
    const v3, 0x7f0a06e7

    .line 138
    .line 139
    .line 140
    invoke-static {v6, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    if-eqz v7, :cond_5

    .line 145
    .line 146
    const v3, 0x7f0a06e8

    .line 147
    .line 148
    .line 149
    invoke-static {v6, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    if-eqz v7, :cond_5

    .line 154
    .line 155
    const v3, 0x7f0a06e9

    .line 156
    .line 157
    .line 158
    invoke-static {v6, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    if-eqz v7, :cond_5

    .line 163
    .line 164
    const v3, 0x7f0a06ea

    .line 165
    .line 166
    .line 167
    invoke-static {v6, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    if-eqz v7, :cond_5

    .line 172
    .line 173
    new-instance v13, Ldf/o;

    .line 174
    .line 175
    check-cast v6, Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 176
    .line 177
    const/4 v3, 0x1

    .line 178
    invoke-direct {v13, v6, v3}, Ldf/o;-><init>(Lcom/facebook/shimmer/ShimmerFrameLayout;I)V

    .line 179
    .line 180
    .line 181
    new-instance v6, Ldf/i;

    .line 182
    .line 183
    move-object v7, v2

    .line 184
    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 185
    .line 186
    invoke-direct/range {v6 .. v13}, Ldf/i;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroidx/appcompat/widget/AppCompatEditText;Landroidx/appcompat/widget/AppCompatImageView;Lcom/daamitt/walnut/app/customviews/ErrorImageView;Landroidx/recyclerview/widget/RecyclerView;Ldf/o;)V

    .line 187
    .line 188
    .line 189
    const-string v2, "inflate(...)"

    .line 190
    .line 191
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    iput-object v6, p0, Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsActivity;->W:Ldf/i;

    .line 195
    .line 196
    invoke-virtual {p0, v7}, Li/i;->setContentView(Landroid/view/View;)V

    .line 197
    .line 198
    .line 199
    const-string v2, "w369MerchantItem"

    .line 200
    .line 201
    if-eqz p1, :cond_0

    .line 202
    .line 203
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    check-cast v0, Lcom/daamitt/walnut/app/components/w369/MerchantInfo;

    .line 208
    .line 209
    iput-object v0, p0, Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsActivity;->V:Lcom/daamitt/walnut/app/components/w369/MerchantInfo;

    .line 210
    .line 211
    goto :goto_0

    .line 212
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    check-cast v0, Lcom/daamitt/walnut/app/components/w369/MerchantInfo;

    .line 221
    .line 222
    iput-object v0, p0, Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsActivity;->V:Lcom/daamitt/walnut/app/components/w369/MerchantInfo;

    .line 223
    .line 224
    :goto_0
    new-instance v3, Ldk/d;

    .line 225
    .line 226
    new-instance v0, Lai/b;

    .line 227
    .line 228
    const/4 v2, 0x4

    .line 229
    invoke-direct {v0, v2, p0}, Lai/b;-><init>(ILjava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    invoke-direct {v3, v0}, Ldk/d;-><init>(Lnu/c;)V

    .line 233
    .line 234
    .line 235
    iget-object v0, p0, Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsActivity;->W:Ldf/i;

    .line 236
    .line 237
    const-string v6, "binding"

    .line 238
    .line 239
    if-eqz v0, :cond_4

    .line 240
    .line 241
    iget-object v0, v0, Ldf/i;->d:Landroid/view/View;

    .line 242
    .line 243
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 244
    .line 245
    new-instance v2, Laf/e;

    .line 246
    .line 247
    new-instance v4, Lek/a;

    .line 248
    .line 249
    const/4 v7, 0x0

    .line 250
    invoke-direct {v4, v3, v7}, Lek/a;-><init>(Ldk/d;I)V

    .line 251
    .line 252
    .line 253
    invoke-direct {v2, v4}, Laf/e;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v3, v2}, Ld6/c2;->C(Laf/e;)Laf/w;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lm6/h0;)V

    .line 261
    .line 262
    .line 263
    new-instance v0, Lek/b;

    .line 264
    .line 265
    const/4 v2, 0x0

    .line 266
    invoke-direct {v0, v3, p0, v2}, Lek/b;-><init>(Ldk/d;Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsActivity;I)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v3, v0}, Ld6/c2;->x(Lkotlin/jvm/functions/Function1;)V

    .line 270
    .line 271
    .line 272
    iget-object v2, p0, Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsActivity;->V:Lcom/daamitt/walnut/app/components/w369/MerchantInfo;

    .line 273
    .line 274
    if-eqz v2, :cond_1

    .line 275
    .line 276
    invoke-static {p0}, Landroidx/lifecycle/a1;->h(Landroidx/lifecycle/a0;)Landroidx/lifecycle/v;

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    new-instance v0, Le1/k1;

    .line 281
    .line 282
    move-object v4, v5

    .line 283
    const/4 v5, 0x7

    .line 284
    move-object v1, p0

    .line 285
    invoke-direct/range {v0 .. v5}, Le1/k1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v7, v0}, Landroidx/lifecycle/v;->a(Lkotlin/jvm/functions/Function2;)Lyu/r1;

    .line 289
    .line 290
    .line 291
    goto :goto_1

    .line 292
    :cond_1
    move-object v4, v5

    .line 293
    :goto_1
    iget-object v0, p0, Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsActivity;->W:Ldf/i;

    .line 294
    .line 295
    if-eqz v0, :cond_3

    .line 296
    .line 297
    iget-object v0, v0, Ldf/i;->c:Landroid/view/View;

    .line 298
    .line 299
    check-cast v0, Landroidx/appcompat/widget/AppCompatEditText;

    .line 300
    .line 301
    new-instance v2, Lek/c;

    .line 302
    .line 303
    const/4 v3, 0x0

    .line 304
    invoke-direct {v2, p0, v3}, Lek/c;-><init>(Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsActivity;I)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 308
    .line 309
    .line 310
    iget-object v0, p0, Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsActivity;->W:Ldf/i;

    .line 311
    .line 312
    if-eqz v0, :cond_2

    .line 313
    .line 314
    iget-object v0, v0, Ldf/i;->f:Landroid/view/View;

    .line 315
    .line 316
    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    .line 317
    .line 318
    new-instance v2, Lek/c;

    .line 319
    .line 320
    const/4 v3, 0x1

    .line 321
    invoke-direct {v2, p0, v3}, Lek/c;-><init>(Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsActivity;I)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 325
    .line 326
    .line 327
    return-void

    .line 328
    :cond_2
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    throw v4

    .line 332
    :cond_3
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    throw v4

    .line 336
    :cond_4
    move-object v4, v5

    .line 337
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    throw v4

    .line 341
    :cond_5
    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    new-instance v2, Ljava/lang/NullPointerException;

    .line 350
    .line 351
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-direct {v2, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    throw v2

    .line 359
    :cond_6
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    new-instance v2, Ljava/lang/NullPointerException;

    .line 368
    .line 369
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    invoke-direct {v2, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    throw v2
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Li/i;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsActivity;->R:Lha/d0;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput-object v1, v0, Lha/d0;->e:Ljava/lang/Object;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string v0, "outState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lc/o;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    const-string v0, "w369MerchantItem"

    .line 10
    .line 11
    iget-object v1, p0, Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsActivity;->V:Lcom/daamitt/walnut/app/components/w369/MerchantInfo;

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
