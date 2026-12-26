.class public final Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActivity;
.super Lzj/i;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lxt/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzj/i;",
        "Lxt/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final synthetic Y:I


# instance fields
.field public S:Lha/d0;

.field public volatile T:Lvt/b;

.field public final U:Ljava/lang/Object;

.field public V:Z

.field public W:Lik/a;

.field public final X:La3/y;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lzj/i;-><init>(Z)V

    .line 3
    .line 4
    .line 5
    new-instance v1, Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActivity;->U:Ljava/lang/Object;

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActivity;->V:Z

    .line 13
    .line 14
    new-instance v0, Lag/c;

    .line 15
    .line 16
    const/16 v1, 0x16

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
    new-instance v0, Lkk/m;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, p0, v1}, Lkk/m;-><init>(Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActivity;I)V

    .line 28
    .line 29
    .line 30
    new-instance v1, La3/y;

    .line 31
    .line 32
    const-class v2, Lkk/a;

    .line 33
    .line 34
    invoke-static {v2}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    new-instance v3, Lkk/m;

    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    invoke-direct {v3, p0, v4}, Lkk/m;-><init>(Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActivity;I)V

    .line 42
    .line 43
    .line 44
    new-instance v4, Lkk/m;

    .line 45
    .line 46
    const/4 v5, 0x2

    .line 47
    invoke-direct {v4, p0, v5}, Lkk/m;-><init>(Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActivity;I)V

    .line 48
    .line 49
    .line 50
    invoke-direct {v1, v2, v3, v0, v4}, La3/y;-><init>(Lou/f;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 51
    .line 52
    .line 53
    iput-object v1, p0, Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActivity;->X:La3/y;

    .line 54
    .line 55
    return-void
.end method

.method public static H(Landroid/widget/ImageView;Lcom/bumptech/glide/n;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Lcom/bumptech/glide/n;->q(Ljava/lang/String;)Lcom/bumptech/glide/l;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const p2, 0x7f080251

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p2}, Lxa/a;->k(I)Lxa/a;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/bumptech/glide/l;

    .line 13
    .line 14
    sget-object p2, Lha/k;->b:Lha/k;

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Lxa/a;->d(Lha/k;)Lxa/a;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lcom/bumptech/glide/l;

    .line 21
    .line 22
    invoke-virtual {p1, p0}, Lcom/bumptech/glide/l;->z(Landroid/widget/ImageView;)Lya/a;

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final bridge synthetic D()Lzj/p;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActivity;->I()Lkk/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final E(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lkk/d;

    .line 2
    .line 3
    const-string v0, "viewEffect"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    instance-of v0, p1, Lkk/b;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast p1, Lkk/b;

    .line 13
    .line 14
    iget-object p1, p1, Lkk/b;->a:Landroid/content/Intent;

    .line 15
    .line 16
    const/16 v0, 0x457

    .line 17
    .line 18
    invoke-virtual {p0, p1, v0}, Lc/o;->startActivityForResult(Landroid/content/Intent;I)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    instance-of v0, p1, Lkk/c;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    check-cast p1, Lkk/c;

    .line 27
    .line 28
    iget-object p1, p1, Lkk/c;->a:Ljava/lang/String;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-static {p0, v0, p1}, Lzs/h1;->X(Landroid/content/Context;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 36
    .line 37
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 38
    .line 39
    .line 40
    throw p1
.end method

.method public final F(Ljava/lang/Object;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lkk/j;

    .line 6
    .line 7
    const-string v2, "viewState"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActivity;->W:Lik/a;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v2, :cond_d

    .line 16
    .line 17
    iget-object v4, v2, Lik/a;->j:Landroid/widget/LinearLayout;

    .line 18
    .line 19
    iget-object v5, v2, Lik/a;->c:Landroidx/cardview/widget/CardView;

    .line 20
    .line 21
    iget-object v6, v2, Lik/a;->h:Landroid/widget/ImageView;

    .line 22
    .line 23
    iget-object v7, v2, Lik/a;->l:Landroid/widget/TextView;

    .line 24
    .line 25
    iget-object v8, v2, Lik/a;->d:Lcom/daamitt/walnut/app/customviews/ErrorImageView;

    .line 26
    .line 27
    iget-object v9, v2, Lik/a;->o:Landroid/widget/TextView;

    .line 28
    .line 29
    iget-object v10, v2, Lik/a;->g:Landroidx/constraintlayout/widget/Group;

    .line 30
    .line 31
    const-string v11, "groupContentView"

    .line 32
    .line 33
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-boolean v11, v1, Lkk/j;->m:Z

    .line 37
    .line 38
    iget-object v12, v1, Lkk/j;->h:Ljava/util/List;

    .line 39
    .line 40
    const/16 v13, 0x8

    .line 41
    .line 42
    const/4 v14, 0x0

    .line 43
    if-eqz v11, :cond_0

    .line 44
    .line 45
    move v11, v14

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v11, v13

    .line 48
    :goto_0
    invoke-virtual {v10, v11}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    iget-object v10, v1, Lkk/j;->j:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    const-string v10, "tvNoCost"

    .line 57
    .line 58
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-boolean v10, v1, Lkk/j;->i:Z

    .line 62
    .line 63
    if-eqz v10, :cond_1

    .line 64
    .line 65
    move v10, v14

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    move v10, v13

    .line 68
    :goto_1
    invoke-virtual {v7, v10}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    iget-object v7, v2, Lik/a;->p:Landroid/widget/TextView;

    .line 72
    .line 73
    iget-object v10, v1, Lkk/j;->c:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 76
    .line 77
    .line 78
    iget-object v7, v2, Lik/a;->m:Landroid/widget/TextView;

    .line 79
    .line 80
    iget-object v10, v1, Lkk/j;->e:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    iget-object v7, v2, Lik/a;->f:Landroid/widget/FrameLayout;

    .line 86
    .line 87
    const-string v10, "flShare"

    .line 88
    .line 89
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-boolean v10, v1, Lkk/j;->p:Z

    .line 93
    .line 94
    if-eqz v10, :cond_2

    .line 95
    .line 96
    move v10, v14

    .line 97
    goto :goto_2

    .line 98
    :cond_2
    move v10, v13

    .line 99
    :goto_2
    invoke-virtual {v7, v10}, Landroid/view/View;->setVisibility(I)V

    .line 100
    .line 101
    .line 102
    iget-object v7, v1, Lkk/j;->d:Ljava/lang/String;

    .line 103
    .line 104
    if-eqz v7, :cond_3

    .line 105
    .line 106
    const-string v10, "tvOfferMessage"

    .line 107
    .line 108
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const v10, 0x7f060067

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v10}, Landroid/content/Context;->getColor(I)I

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    new-instance v11, Lkk/l;

    .line 119
    .line 120
    const/4 v15, 0x0

    .line 121
    invoke-direct {v11, v0, v15}, Lkk/l;-><init>(Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActivity;I)V

    .line 122
    .line 123
    .line 124
    invoke-static {v9, v7, v10, v11}, Lzs/h1;->N(Landroid/widget/TextView;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v9, v14}, Landroid/view/View;->setVisibility(I)V

    .line 128
    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_3
    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v9, v13}, Landroid/view/View;->setVisibility(I)V

    .line 135
    .line 136
    .line 137
    :goto_3
    iget-object v7, v2, Lik/a;->i:Landroid/widget/LinearLayout;

    .line 138
    .line 139
    const-string v9, "llCouponCodeContainer"

    .line 140
    .line 141
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iget-boolean v9, v1, Lkk/j;->n:Z

    .line 145
    .line 146
    if-eqz v9, :cond_4

    .line 147
    .line 148
    move v9, v14

    .line 149
    goto :goto_4

    .line 150
    :cond_4
    move v9, v13

    .line 151
    :goto_4
    invoke-virtual {v7, v9}, Landroid/view/View;->setVisibility(I)V

    .line 152
    .line 153
    .line 154
    iget-object v7, v2, Lik/a;->b:Lcom/daamitt/walnut/app/customviews/GradientTexView;

    .line 155
    .line 156
    iget-object v9, v1, Lkk/j;->k:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 159
    .line 160
    .line 161
    iget-object v7, v2, Lik/a;->k:Ldf/o;

    .line 162
    .line 163
    iget-object v7, v7, Ldf/o;->b:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 164
    .line 165
    const-string v9, "getRoot(...)"

    .line 166
    .line 167
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    iget-boolean v9, v1, Lkk/j;->l:Z

    .line 171
    .line 172
    if-eqz v9, :cond_5

    .line 173
    .line 174
    move v9, v14

    .line 175
    goto :goto_5

    .line 176
    :cond_5
    move v9, v13

    .line 177
    :goto_5
    invoke-virtual {v7, v9}, Landroid/view/View;->setVisibility(I)V

    .line 178
    .line 179
    .line 180
    invoke-static {v0}, Lcom/bumptech/glide/b;->b(Landroid/content/Context;)Lua/l;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    invoke-virtual {v7, v0}, Lua/l;->c(Lr5/x;)Lcom/bumptech/glide/n;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    const-string v9, "with(...)"

    .line 189
    .line 190
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v0}, Lyj/h0;->l(Landroid/content/Context;)Z

    .line 194
    .line 195
    .line 196
    move-result v9

    .line 197
    const-string v10, "ivMerchantImage"

    .line 198
    .line 199
    if-eqz v9, :cond_6

    .line 200
    .line 201
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    iget-object v9, v1, Lkk/j;->b:Ljava/lang/String;

    .line 205
    .line 206
    invoke-static {v6, v7, v9}, Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActivity;->H(Landroid/widget/ImageView;Lcom/bumptech/glide/n;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    goto :goto_6

    .line 210
    :cond_6
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    iget-object v9, v1, Lkk/j;->a:Ljava/lang/String;

    .line 214
    .line 215
    invoke-static {v6, v7, v9}, Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActivity;->H(Landroid/widget/ImageView;Lcom/bumptech/glide/n;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    :goto_6
    iget-boolean v6, v1, Lkk/j;->g:Z

    .line 219
    .line 220
    if-eqz v6, :cond_7

    .line 221
    .line 222
    new-instance v6, Landroidx/lifecycle/o0;

    .line 223
    .line 224
    const/16 v9, 0x1a

    .line 225
    .line 226
    invoke-direct {v6, v9, v2}, Landroidx/lifecycle/o0;-><init>(ILjava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    const-wide/16 v9, 0x12c

    .line 230
    .line 231
    invoke-virtual {v5, v6, v9, v10}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 232
    .line 233
    .line 234
    goto :goto_7

    .line 235
    :cond_7
    invoke-virtual {v5, v13}, Landroid/view/View;->setVisibility(I)V

    .line 236
    .line 237
    .line 238
    :goto_7
    iget-object v1, v1, Lkk/j;->o:Lcd/c;

    .line 239
    .line 240
    const-string v2, "errorStateView"

    .line 241
    .line 242
    const/4 v5, 0x1

    .line 243
    if-eqz v1, :cond_8

    .line 244
    .line 245
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v8, v14}, Landroid/view/View;->setVisibility(I)V

    .line 249
    .line 250
    .line 251
    new-instance v2, Lkk/l;

    .line 252
    .line 253
    const/4 v6, 0x1

    .line 254
    invoke-direct {v2, v0, v6}, Lkk/l;-><init>(Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActivity;I)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v8, v1, v5, v2}, Lcom/daamitt/walnut/app/customviews/ErrorImageView;->m(Lcd/c;ZLkotlin/jvm/functions/Function1;)V

    .line 258
    .line 259
    .line 260
    goto :goto_8

    .line 261
    :cond_8
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v8, v13}, Landroid/view/View;->setVisibility(I)V

    .line 265
    .line 266
    .line 267
    :goto_8
    invoke-virtual {v4}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 268
    .line 269
    .line 270
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    int-to-float v1, v1

    .line 275
    invoke-virtual {v4, v1}, Landroid/widget/LinearLayout;->setWeightSum(F)V

    .line 276
    .line 277
    .line 278
    move-object v1, v12

    .line 279
    check-cast v1, Ljava/lang/Iterable;

    .line 280
    .line 281
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    move v2, v14

    .line 286
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 287
    .line 288
    .line 289
    move-result v6

    .line 290
    if-eqz v6, :cond_c

    .line 291
    .line 292
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    add-int/lit8 v8, v2, 0x1

    .line 297
    .line 298
    if-ltz v2, :cond_b

    .line 299
    .line 300
    check-cast v6, Lcom/daamitt/walnut/app/components/w369/W369CheckoutFlowSteps;

    .line 301
    .line 302
    const-string v9, "context"

    .line 303
    .line 304
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 308
    .line 309
    .line 310
    move-result-object v10

    .line 311
    const v11, 0x7f0d0145

    .line 312
    .line 313
    .line 314
    invoke-virtual {v10, v11, v3, v14}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 315
    .line 316
    .line 317
    move-result-object v10

    .line 318
    const-string v11, "inflate(...)"

    .line 319
    .line 320
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    .line 324
    .line 325
    const/4 v15, -0x2

    .line 326
    move-object/from16 p1, v3

    .line 327
    .line 328
    const/high16 v3, 0x3f800000    # 1.0f

    .line 329
    .line 330
    invoke-direct {v13, v14, v15, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v10, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 334
    .line 335
    .line 336
    const v3, 0x7f0a06a4

    .line 337
    .line 338
    .line 339
    invoke-virtual {v10, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    check-cast v3, Landroid/widget/TextView;

    .line 344
    .line 345
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/w369/W369CheckoutFlowSteps;->getStepName()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v13

    .line 349
    invoke-virtual {v3, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 350
    .line 351
    .line 352
    const v3, 0x7f0a0384

    .line 353
    .line 354
    .line 355
    invoke-virtual {v10, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    check-cast v3, Landroid/widget/ImageView;

    .line 360
    .line 361
    invoke-static {v0}, Lyj/h0;->l(Landroid/content/Context;)Z

    .line 362
    .line 363
    .line 364
    move-result v13

    .line 365
    if-eqz v13, :cond_9

    .line 366
    .line 367
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/w369/W369CheckoutFlowSteps;->getLogoDark()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v6

    .line 374
    invoke-static {v3, v7, v6}, Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActivity;->H(Landroid/widget/ImageView;Lcom/bumptech/glide/n;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    goto :goto_a

    .line 378
    :cond_9
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/w369/W369CheckoutFlowSteps;->getLogoLight()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v6

    .line 385
    invoke-static {v3, v7, v6}, Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActivity;->H(Landroid/widget/ImageView;Lcom/bumptech/glide/n;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    :goto_a
    invoke-virtual {v4, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 389
    .line 390
    .line 391
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 392
    .line 393
    .line 394
    move-result v3

    .line 395
    sub-int/2addr v3, v5

    .line 396
    if-ge v2, v3, :cond_a

    .line 397
    .line 398
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    const v3, 0x7f0d0144

    .line 406
    .line 407
    .line 408
    invoke-virtual {v2, v3, v4, v14}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 416
    .line 417
    .line 418
    :cond_a
    move-object/from16 v3, p1

    .line 419
    .line 420
    move v2, v8

    .line 421
    goto/16 :goto_9

    .line 422
    .line 423
    :cond_b
    move-object/from16 p1, v3

    .line 424
    .line 425
    invoke-static {}, Lkotlin/collections/z;->m()V

    .line 426
    .line 427
    .line 428
    throw p1

    .line 429
    :cond_c
    return-void

    .line 430
    :cond_d
    move-object/from16 p1, v3

    .line 431
    .line 432
    const-string v1, "binding"

    .line 433
    .line 434
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    throw p1
.end method

.method public final G()Lvt/b;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActivity;->T:Lvt/b;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActivity;->U:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActivity;->T:Lvt/b;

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
    iput-object v1, p0, Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActivity;->T:Lvt/b;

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
    iget-object v0, p0, Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActivity;->T:Lvt/b;

    .line 27
    .line 28
    return-object v0
.end method

.method public final I()Lkk/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActivity;->X:La3/y;

    .line 2
    .line 3
    invoke-virtual {v0}, La3/y;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lkk/a;

    .line 8
    .line 9
    return-object v0
.end method

.method public final J(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lzj/i;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActivity;->G()Lvt/b;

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
    iput-object p1, p0, Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActivity;->S:Lha/d0;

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
    iget-object p1, p0, Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActivity;->S:Lha/d0;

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
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActivity;->G()Lvt/b;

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
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActivity;->G()Lvt/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p1}, Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActivity;->J(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const v2, 0x7f0d002f

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-virtual {v1, v2, v4, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const v2, 0x7f0a013b

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Landroid/widget/FrameLayout;

    .line 27
    .line 28
    const-string v5, "Missing required view with ID: "

    .line 29
    .line 30
    if-eqz v3, :cond_8

    .line 31
    .line 32
    const v2, 0x7f0a01c0

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    move-object v8, v3

    .line 40
    check-cast v8, Lcom/daamitt/walnut/app/customviews/GradientTexView;

    .line 41
    .line 42
    if-eqz v8, :cond_8

    .line 43
    .line 44
    const v2, 0x7f0a01d1

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Landroidx/cardview/widget/CardView;

    .line 52
    .line 53
    if-eqz v3, :cond_8

    .line 54
    .line 55
    const v2, 0x7f0a01d2

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Landroidx/cardview/widget/CardView;

    .line 63
    .line 64
    if-eqz v3, :cond_8

    .line 65
    .line 66
    const v2, 0x7f0a01d3

    .line 67
    .line 68
    .line 69
    invoke-static {v1, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    move-object v9, v3

    .line 74
    check-cast v9, Landroidx/cardview/widget/CardView;

    .line 75
    .line 76
    if-eqz v9, :cond_8

    .line 77
    .line 78
    const v2, 0x7f0a029c

    .line 79
    .line 80
    .line 81
    invoke-static {v1, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    move-object v10, v3

    .line 86
    check-cast v10, Lcom/daamitt/walnut/app/customviews/ErrorImageView;

    .line 87
    .line 88
    if-eqz v10, :cond_8

    .line 89
    .line 90
    const v2, 0x7f0a02bf

    .line 91
    .line 92
    .line 93
    invoke-static {v1, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    move-object v11, v3

    .line 98
    check-cast v11, Landroid/widget/FrameLayout;

    .line 99
    .line 100
    if-eqz v11, :cond_8

    .line 101
    .line 102
    const v2, 0x7f0a02ca

    .line 103
    .line 104
    .line 105
    invoke-static {v1, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    move-object v12, v3

    .line 110
    check-cast v12, Landroid/widget/FrameLayout;

    .line 111
    .line 112
    if-eqz v12, :cond_8

    .line 113
    .line 114
    const v2, 0x7f0a02e7

    .line 115
    .line 116
    .line 117
    invoke-static {v1, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    check-cast v3, Landroidx/constraintlayout/widget/Guideline;

    .line 122
    .line 123
    if-eqz v3, :cond_8

    .line 124
    .line 125
    const v3, 0x7f0a02e8

    .line 126
    .line 127
    .line 128
    invoke-static {v1, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    check-cast v6, Landroidx/constraintlayout/widget/Guideline;

    .line 133
    .line 134
    if-eqz v6, :cond_4

    .line 135
    .line 136
    const v6, 0x7f0a02f1

    .line 137
    .line 138
    .line 139
    invoke-static {v1, v6}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    move-object v13, v7

    .line 144
    check-cast v13, Landroidx/constraintlayout/widget/Group;

    .line 145
    .line 146
    if-eqz v13, :cond_7

    .line 147
    .line 148
    const v6, 0x7f0a0390

    .line 149
    .line 150
    .line 151
    invoke-static {v1, v6}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    move-object v14, v7

    .line 156
    check-cast v14, Landroid/widget/ImageView;

    .line 157
    .line 158
    if-eqz v14, :cond_7

    .line 159
    .line 160
    const v6, 0x7f0a03d8

    .line 161
    .line 162
    .line 163
    invoke-static {v1, v6}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    move-object v15, v7

    .line 168
    check-cast v15, Landroid/widget/LinearLayout;

    .line 169
    .line 170
    if-eqz v15, :cond_7

    .line 171
    .line 172
    const v6, 0x7f0a0429

    .line 173
    .line 174
    .line 175
    invoke-static {v1, v6}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    move-object/from16 v16, v7

    .line 180
    .line 181
    check-cast v16, Landroid/widget/LinearLayout;

    .line 182
    .line 183
    if-eqz v16, :cond_7

    .line 184
    .line 185
    const v6, 0x7f0a0552

    .line 186
    .line 187
    .line 188
    invoke-static {v1, v6}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    if-eqz v7, :cond_7

    .line 193
    .line 194
    invoke-static {v7, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    check-cast v6, Landroidx/constraintlayout/widget/Guideline;

    .line 199
    .line 200
    if-eqz v6, :cond_6

    .line 201
    .line 202
    invoke-static {v7, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    check-cast v2, Landroidx/constraintlayout/widget/Guideline;

    .line 207
    .line 208
    if-eqz v2, :cond_5

    .line 209
    .line 210
    const v2, 0x7f0a054e

    .line 211
    .line 212
    .line 213
    invoke-static {v7, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    if-eqz v3, :cond_6

    .line 218
    .line 219
    const v2, 0x7f0a0550

    .line 220
    .line 221
    .line 222
    invoke-static {v7, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    if-eqz v3, :cond_6

    .line 227
    .line 228
    new-instance v2, Ldf/o;

    .line 229
    .line 230
    check-cast v7, Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 231
    .line 232
    const/4 v3, 0x3

    .line 233
    invoke-direct {v2, v7, v3}, Ldf/o;-><init>(Lcom/facebook/shimmer/ShimmerFrameLayout;I)V

    .line 234
    .line 235
    .line 236
    const v3, 0x7f0a05c7

    .line 237
    .line 238
    .line 239
    invoke-static {v1, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 244
    .line 245
    if-eqz v6, :cond_4

    .line 246
    .line 247
    const v3, 0x7f0a060b

    .line 248
    .line 249
    .line 250
    invoke-static {v1, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    check-cast v6, Landroid/widget/TextView;

    .line 255
    .line 256
    if-eqz v6, :cond_4

    .line 257
    .line 258
    const v3, 0x7f0a0664

    .line 259
    .line 260
    .line 261
    invoke-static {v1, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    move-object/from16 v18, v6

    .line 266
    .line 267
    check-cast v18, Landroid/widget/TextView;

    .line 268
    .line 269
    if-eqz v18, :cond_4

    .line 270
    .line 271
    const v3, 0x7f0a0667

    .line 272
    .line 273
    .line 274
    invoke-static {v1, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    move-object/from16 v19, v6

    .line 279
    .line 280
    check-cast v19, Landroid/widget/TextView;

    .line 281
    .line 282
    if-eqz v19, :cond_4

    .line 283
    .line 284
    const v3, 0x7f0a0668

    .line 285
    .line 286
    .line 287
    invoke-static {v1, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    move-object/from16 v20, v6

    .line 292
    .line 293
    check-cast v20, Landroid/widget/TextView;

    .line 294
    .line 295
    if-eqz v20, :cond_4

    .line 296
    .line 297
    const v3, 0x7f0a0669

    .line 298
    .line 299
    .line 300
    invoke-static {v1, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    move-object/from16 v21, v6

    .line 305
    .line 306
    check-cast v21, Landroid/widget/TextView;

    .line 307
    .line 308
    if-eqz v21, :cond_4

    .line 309
    .line 310
    const v3, 0x7f0a066a

    .line 311
    .line 312
    .line 313
    invoke-static {v1, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    move-object/from16 v22, v6

    .line 318
    .line 319
    check-cast v22, Landroid/widget/TextView;

    .line 320
    .line 321
    if-eqz v22, :cond_4

    .line 322
    .line 323
    new-instance v6, Lik/a;

    .line 324
    .line 325
    move-object v7, v1

    .line 326
    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 327
    .line 328
    move-object/from16 v17, v2

    .line 329
    .line 330
    invoke-direct/range {v6 .. v22}, Lik/a;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/daamitt/walnut/app/customviews/GradientTexView;Landroidx/cardview/widget/CardView;Lcom/daamitt/walnut/app/customviews/ErrorImageView;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroidx/constraintlayout/widget/Group;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Ldf/o;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 331
    .line 332
    .line 333
    const-string v1, "inflate(...)"

    .line 334
    .line 335
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    iput-object v6, v0, Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActivity;->W:Lik/a;

    .line 339
    .line 340
    invoke-virtual {v0, v7}, Li/i;->setContentView(Landroid/view/View;)V

    .line 341
    .line 342
    .line 343
    iget-object v1, v0, Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActivity;->W:Lik/a;

    .line 344
    .line 345
    const-string v2, "binding"

    .line 346
    .line 347
    if-eqz v1, :cond_3

    .line 348
    .line 349
    iget-object v1, v1, Lik/a;->e:Landroid/widget/FrameLayout;

    .line 350
    .line 351
    new-instance v3, Lkk/k;

    .line 352
    .line 353
    const/4 v5, 0x0

    .line 354
    invoke-direct {v3, v0, v5}, Lkk/k;-><init>(Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActivity;I)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 358
    .line 359
    .line 360
    iget-object v1, v0, Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActivity;->W:Lik/a;

    .line 361
    .line 362
    if-eqz v1, :cond_2

    .line 363
    .line 364
    iget-object v1, v1, Lik/a;->b:Lcom/daamitt/walnut/app/customviews/GradientTexView;

    .line 365
    .line 366
    new-instance v3, Lkk/k;

    .line 367
    .line 368
    const/4 v5, 0x1

    .line 369
    invoke-direct {v3, v0, v5}, Lkk/k;-><init>(Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActivity;I)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 373
    .line 374
    .line 375
    iget-object v1, v0, Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActivity;->W:Lik/a;

    .line 376
    .line 377
    if-eqz v1, :cond_1

    .line 378
    .line 379
    iget-object v1, v1, Lik/a;->n:Landroid/widget/TextView;

    .line 380
    .line 381
    new-instance v3, Lkk/k;

    .line 382
    .line 383
    const/4 v5, 0x2

    .line 384
    invoke-direct {v3, v0, v5}, Lkk/k;-><init>(Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActivity;I)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 388
    .line 389
    .line 390
    iget-object v1, v0, Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActivity;->W:Lik/a;

    .line 391
    .line 392
    if-eqz v1, :cond_0

    .line 393
    .line 394
    iget-object v1, v1, Lik/a;->f:Landroid/widget/FrameLayout;

    .line 395
    .line 396
    new-instance v2, Lkk/k;

    .line 397
    .line 398
    const/4 v3, 0x3

    .line 399
    invoke-direct {v2, v0, v3}, Lkk/k;-><init>(Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActivity;I)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActivity;->I()Lkk/a;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    sget-object v2, Lkk/g;->f:Lkk/g;

    .line 410
    .line 411
    invoke-virtual {v1, v2}, Lkk/a;->k(La/a;)V

    .line 412
    .line 413
    .line 414
    return-void

    .line 415
    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    throw v4

    .line 419
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    throw v4

    .line 423
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    throw v4

    .line 427
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    throw v4

    .line 431
    :cond_4
    move v2, v3

    .line 432
    goto :goto_0

    .line 433
    :cond_5
    move v2, v3

    .line 434
    :cond_6
    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    new-instance v2, Ljava/lang/NullPointerException;

    .line 443
    .line 444
    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    throw v2

    .line 452
    :cond_7
    move v2, v6

    .line 453
    :cond_8
    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    new-instance v2, Ljava/lang/NullPointerException;

    .line 462
    .line 463
    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    throw v2
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Li/i;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActivity;->S:Lha/d0;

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
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActivity;->I()Lkk/a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lkk/f;->g:Lkk/f;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lkk/a;->k(La/a;)V

    .line 13
    .line 14
    .line 15
    invoke-super {p0, p1}, Lc/o;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
