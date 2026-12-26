.class public final synthetic Lek/b;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ldk/d;

.field public final synthetic i:Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsActivity;


# direct methods
.method public synthetic constructor <init>(Ldk/d;Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsActivity;I)V
    .locals 0

    .line 1
    iput p3, p0, Lek/b;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lek/b;->e:Ldk/d;

    .line 4
    .line 5
    iput-object p2, p0, Lek/b;->i:Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsActivity;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lek/b;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Lek/b;->i:Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsActivity;

    .line 4
    .line 5
    iget-object v2, p0, Lek/b;->e:Ldk/d;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    sget v0, Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsActivity;->Y:I

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v2}, Ld6/c2;->A()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 25
    .line 26
    .line 27
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_0
    check-cast p1, Ld6/q;

    .line 31
    .line 32
    sget v0, Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsActivity;->Y:I

    .line 33
    .line 34
    const-string v0, "loadState"

    .line 35
    .line 36
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p1, Ld6/q;->a:Ld6/j0;

    .line 40
    .line 41
    iget-object v3, p1, Ld6/q;->d:Ld6/k0;

    .line 42
    .line 43
    instance-of v0, v0, Ld6/h0;

    .line 44
    .line 45
    iget-object v4, v1, Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsActivity;->W:Ldf/i;

    .line 46
    .line 47
    const-string v5, "binding"

    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    if-eqz v4, :cond_13

    .line 51
    .line 52
    iget-object v4, v4, Ldf/i;->h:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v4, Ldf/o;

    .line 55
    .line 56
    iget-object v4, v4, Ldf/o;->b:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 57
    .line 58
    const-string v7, "getRoot(...)"

    .line 59
    .line 60
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 v7, 0x0

    .line 64
    const/16 v8, 0x8

    .line 65
    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    move v0, v7

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    move v0, v8

    .line 71
    :goto_1
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    iget-object v0, v1, Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsActivity;->W:Ldf/i;

    .line 75
    .line 76
    if-eqz v0, :cond_12

    .line 77
    .line 78
    iget-object v0, v0, Ldf/i;->g:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lcom/daamitt/walnut/app/customviews/ErrorImageView;

    .line 81
    .line 82
    const-string v4, "ivError"

    .line 83
    .line 84
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const/4 v9, 0x1

    .line 88
    new-array v10, v9, [Landroid/view/View;

    .line 89
    .line 90
    aput-object v0, v10, v7

    .line 91
    .line 92
    invoke-static {v10}, Lzs/h1;->O([Landroid/view/View;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, v3, Ld6/k0;->a:Ld6/j0;

    .line 96
    .line 97
    iget-object v10, v3, Ld6/k0;->c:Ld6/j0;

    .line 98
    .line 99
    instance-of v0, v0, Ld6/i0;

    .line 100
    .line 101
    if-eqz v0, :cond_2

    .line 102
    .line 103
    iget-boolean v0, v10, Ld6/j0;->a:Z

    .line 104
    .line 105
    if-eqz v0, :cond_2

    .line 106
    .line 107
    invoke-virtual {v2}, Ld6/c2;->d()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_2

    .line 112
    .line 113
    move v0, v9

    .line 114
    goto :goto_2

    .line 115
    :cond_2
    move v0, v7

    .line 116
    :goto_2
    iget-object v11, v1, Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsActivity;->W:Ldf/i;

    .line 117
    .line 118
    if-eqz v11, :cond_11

    .line 119
    .line 120
    iget-object v11, v11, Ldf/i;->e:Landroid/widget/TextView;

    .line 121
    .line 122
    const-string v12, "emptyList"

    .line 123
    .line 124
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    if-eqz v0, :cond_3

    .line 128
    .line 129
    move v12, v7

    .line 130
    goto :goto_3

    .line 131
    :cond_3
    move v12, v8

    .line 132
    :goto_3
    invoke-virtual {v11, v12}, Landroid/view/View;->setVisibility(I)V

    .line 133
    .line 134
    .line 135
    iget-object v11, v1, Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsActivity;->W:Ldf/i;

    .line 136
    .line 137
    if-eqz v11, :cond_10

    .line 138
    .line 139
    iget-object v11, v11, Ldf/i;->d:Landroid/view/View;

    .line 140
    .line 141
    check-cast v11, Landroidx/recyclerview/widget/RecyclerView;

    .line 142
    .line 143
    const-string v12, "rvMerchantList"

    .line 144
    .line 145
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    if-nez v0, :cond_4

    .line 149
    .line 150
    move v8, v7

    .line 151
    :cond_4
    invoke-virtual {v11, v8}, Landroid/view/View;->setVisibility(I)V

    .line 152
    .line 153
    .line 154
    iget-object v0, v1, Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsActivity;->W:Ldf/i;

    .line 155
    .line 156
    if-eqz v0, :cond_f

    .line 157
    .line 158
    iget-object v0, v0, Ldf/i;->g:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v0, Lcom/daamitt/walnut/app/customviews/ErrorImageView;

    .line 161
    .line 162
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    new-array v8, v9, [Landroid/view/View;

    .line 166
    .line 167
    aput-object v0, v8, v7

    .line 168
    .line 169
    invoke-static {v8}, Lzs/h1;->O([Landroid/view/View;)V

    .line 170
    .line 171
    .line 172
    instance-of v0, v10, Ld6/g0;

    .line 173
    .line 174
    if-eqz v0, :cond_5

    .line 175
    .line 176
    check-cast v10, Ld6/g0;

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_5
    move-object v10, v6

    .line 180
    :goto_4
    if-nez v10, :cond_b

    .line 181
    .line 182
    iget-object v0, v3, Ld6/k0;->b:Ld6/j0;

    .line 183
    .line 184
    instance-of v8, v0, Ld6/g0;

    .line 185
    .line 186
    if-eqz v8, :cond_6

    .line 187
    .line 188
    check-cast v0, Ld6/g0;

    .line 189
    .line 190
    move-object v10, v0

    .line 191
    goto :goto_5

    .line 192
    :cond_6
    move-object v10, v6

    .line 193
    :goto_5
    if-nez v10, :cond_b

    .line 194
    .line 195
    iget-object v0, v3, Ld6/k0;->a:Ld6/j0;

    .line 196
    .line 197
    instance-of v3, v0, Ld6/g0;

    .line 198
    .line 199
    if-eqz v3, :cond_7

    .line 200
    .line 201
    check-cast v0, Ld6/g0;

    .line 202
    .line 203
    move-object v10, v0

    .line 204
    goto :goto_6

    .line 205
    :cond_7
    move-object v10, v6

    .line 206
    :goto_6
    if-nez v10, :cond_b

    .line 207
    .line 208
    iget-object v0, p1, Ld6/q;->c:Ld6/j0;

    .line 209
    .line 210
    instance-of v3, v0, Ld6/g0;

    .line 211
    .line 212
    if-eqz v3, :cond_8

    .line 213
    .line 214
    check-cast v0, Ld6/g0;

    .line 215
    .line 216
    move-object v10, v0

    .line 217
    goto :goto_7

    .line 218
    :cond_8
    move-object v10, v6

    .line 219
    :goto_7
    if-nez v10, :cond_b

    .line 220
    .line 221
    iget-object v0, p1, Ld6/q;->b:Ld6/j0;

    .line 222
    .line 223
    instance-of v3, v0, Ld6/g0;

    .line 224
    .line 225
    if-eqz v3, :cond_9

    .line 226
    .line 227
    check-cast v0, Ld6/g0;

    .line 228
    .line 229
    move-object v10, v0

    .line 230
    goto :goto_8

    .line 231
    :cond_9
    move-object v10, v6

    .line 232
    :goto_8
    if-nez v10, :cond_b

    .line 233
    .line 234
    iget-object p1, p1, Ld6/q;->a:Ld6/j0;

    .line 235
    .line 236
    instance-of v0, p1, Ld6/g0;

    .line 237
    .line 238
    if-eqz v0, :cond_a

    .line 239
    .line 240
    move-object v10, p1

    .line 241
    check-cast v10, Ld6/g0;

    .line 242
    .line 243
    goto :goto_9

    .line 244
    :cond_a
    move-object v10, v6

    .line 245
    :cond_b
    :goto_9
    if-eqz v10, :cond_e

    .line 246
    .line 247
    invoke-virtual {v2}, Ld6/c2;->d()I

    .line 248
    .line 249
    .line 250
    move-result p1

    .line 251
    if-nez p1, :cond_e

    .line 252
    .line 253
    iget-object p1, v10, Ld6/g0;->b:Ljava/lang/Throwable;

    .line 254
    .line 255
    iget-object v0, v1, Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsActivity;->W:Ldf/i;

    .line 256
    .line 257
    if-eqz v0, :cond_d

    .line 258
    .line 259
    iget-object v0, v0, Ldf/i;->g:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v0, Lcom/daamitt/walnut/app/customviews/ErrorImageView;

    .line 262
    .line 263
    invoke-static {p1}, Lse/c;->T(Ljava/lang/Throwable;)Lcd/c;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    new-instance v3, Lek/b;

    .line 268
    .line 269
    invoke-direct {v3, v2, v1, v9}, Lek/b;-><init>(Ldk/d;Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsActivity;I)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0, p1, v9, v3}, Lcom/daamitt/walnut/app/customviews/ErrorImageView;->m(Lcd/c;ZLkotlin/jvm/functions/Function1;)V

    .line 273
    .line 274
    .line 275
    iget-object p1, v1, Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsActivity;->W:Ldf/i;

    .line 276
    .line 277
    if-eqz p1, :cond_c

    .line 278
    .line 279
    iget-object p1, p1, Ldf/i;->g:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast p1, Lcom/daamitt/walnut/app/customviews/ErrorImageView;

    .line 282
    .line 283
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    new-array v0, v9, [Landroid/view/View;

    .line 287
    .line 288
    aput-object p1, v0, v7

    .line 289
    .line 290
    invoke-static {v0}, Lzs/h1;->Q([Landroid/view/View;)V

    .line 291
    .line 292
    .line 293
    goto :goto_a

    .line 294
    :cond_c
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    throw v6

    .line 298
    :cond_d
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    throw v6

    .line 302
    :cond_e
    :goto_a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 303
    .line 304
    return-object p1

    .line 305
    :cond_f
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    throw v6

    .line 309
    :cond_10
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    throw v6

    .line 313
    :cond_11
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    throw v6

    .line 317
    :cond_12
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    throw v6

    .line 321
    :cond_13
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    throw v6

    .line 325
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
