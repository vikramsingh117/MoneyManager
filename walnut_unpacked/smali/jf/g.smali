.class public final synthetic Ljf/g;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljf/c;

.field public final synthetic i:Lcom/daamitt/walnut/app/personalloan/passbook/ui/PlPassBookActivity;


# direct methods
.method public synthetic constructor <init>(Ljf/c;Lcom/daamitt/walnut/app/personalloan/passbook/ui/PlPassBookActivity;I)V
    .locals 0

    .line 1
    iput p3, p0, Ljf/g;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Ljf/g;->e:Ljf/c;

    .line 4
    .line 5
    iput-object p2, p0, Ljf/g;->i:Lcom/daamitt/walnut/app/personalloan/passbook/ui/PlPassBookActivity;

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
    .locals 14

    .line 1
    iget v0, p0, Ljf/g;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Ljf/g;->i:Lcom/daamitt/walnut/app/personalloan/passbook/ui/PlPassBookActivity;

    .line 4
    .line 5
    iget-object v2, p0, Ljf/g;->e:Ljf/c;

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
    sget v0, Lcom/daamitt/walnut/app/personalloan/passbook/ui/PlPassBookActivity;->Z:I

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
    sget v0, Lcom/daamitt/walnut/app/personalloan/passbook/ui/PlPassBookActivity;->Z:I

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
    iget-object v4, v1, Lcom/daamitt/walnut/app/personalloan/passbook/ui/PlPassBookActivity;->Y:Ldf/a;

    .line 46
    .line 47
    const-string v5, "binding"

    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    if-eqz v4, :cond_14

    .line 51
    .line 52
    iget-object v4, v4, Ldf/a;->h:Landroid/view/View;

    .line 53
    .line 54
    check-cast v4, Lcom/daamitt/walnut/app/customviews/ErrorImageView;

    .line 55
    .line 56
    const-string v7, "ivError"

    .line 57
    .line 58
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/16 v8, 0x8

    .line 62
    .line 63
    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    iget-object v4, v1, Lcom/daamitt/walnut/app/personalloan/passbook/ui/PlPassBookActivity;->Y:Ldf/a;

    .line 67
    .line 68
    if-eqz v4, :cond_13

    .line 69
    .line 70
    iget-object v4, v4, Ldf/a;->j:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v4, Ldf/o;

    .line 73
    .line 74
    iget-object v4, v4, Ldf/o;->b:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 75
    .line 76
    const-string v9, "getRoot(...)"

    .line 77
    .line 78
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const/4 v9, 0x0

    .line 82
    if-eqz v0, :cond_1

    .line 83
    .line 84
    move v0, v9

    .line 85
    goto :goto_1

    .line 86
    :cond_1
    move v0, v8

    .line 87
    :goto_1
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    iget-object v0, v3, Ld6/k0;->a:Ld6/j0;

    .line 91
    .line 92
    iget-object v4, v3, Ld6/k0;->c:Ld6/j0;

    .line 93
    .line 94
    instance-of v0, v0, Ld6/i0;

    .line 95
    .line 96
    const/4 v10, 0x1

    .line 97
    if-eqz v0, :cond_2

    .line 98
    .line 99
    iget-boolean v0, v4, Ld6/j0;->a:Z

    .line 100
    .line 101
    if-eqz v0, :cond_2

    .line 102
    .line 103
    invoke-virtual {v2}, Ld6/c2;->d()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-nez v0, :cond_2

    .line 108
    .line 109
    move v0, v10

    .line 110
    goto :goto_2

    .line 111
    :cond_2
    move v0, v9

    .line 112
    :goto_2
    iget-object v11, v1, Lcom/daamitt/walnut/app/personalloan/passbook/ui/PlPassBookActivity;->Y:Ldf/a;

    .line 113
    .line 114
    if-eqz v11, :cond_12

    .line 115
    .line 116
    iget-object v11, v11, Ldf/a;->b:Landroid/widget/LinearLayout;

    .line 117
    .line 118
    const-string v12, "llEmptyView"

    .line 119
    .line 120
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    if-eqz v0, :cond_3

    .line 124
    .line 125
    move v13, v9

    .line 126
    goto :goto_3

    .line 127
    :cond_3
    move v13, v8

    .line 128
    :goto_3
    invoke-virtual {v11, v13}, Landroid/view/View;->setVisibility(I)V

    .line 129
    .line 130
    .line 131
    iget-object v11, v1, Lcom/daamitt/walnut/app/personalloan/passbook/ui/PlPassBookActivity;->Y:Ldf/a;

    .line 132
    .line 133
    if-eqz v11, :cond_11

    .line 134
    .line 135
    iget-object v11, v11, Ldf/a;->f:Landroid/view/View;

    .line 136
    .line 137
    const-string v13, "divider"

    .line 138
    .line 139
    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    if-nez v0, :cond_4

    .line 143
    .line 144
    move v0, v9

    .line 145
    goto :goto_4

    .line 146
    :cond_4
    move v0, v8

    .line 147
    :goto_4
    invoke-virtual {v11, v0}, Landroid/view/View;->setVisibility(I)V

    .line 148
    .line 149
    .line 150
    iget-object v0, v1, Lcom/daamitt/walnut/app/personalloan/passbook/ui/PlPassBookActivity;->Y:Ldf/a;

    .line 151
    .line 152
    if-eqz v0, :cond_10

    .line 153
    .line 154
    iget-object v0, v0, Ldf/a;->h:Landroid/view/View;

    .line 155
    .line 156
    check-cast v0, Lcom/daamitt/walnut/app/customviews/ErrorImageView;

    .line 157
    .line 158
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 162
    .line 163
    .line 164
    instance-of v0, v4, Ld6/g0;

    .line 165
    .line 166
    if-eqz v0, :cond_5

    .line 167
    .line 168
    check-cast v4, Ld6/g0;

    .line 169
    .line 170
    goto :goto_5

    .line 171
    :cond_5
    move-object v4, v6

    .line 172
    :goto_5
    if-nez v4, :cond_b

    .line 173
    .line 174
    iget-object v0, v3, Ld6/k0;->b:Ld6/j0;

    .line 175
    .line 176
    instance-of v4, v0, Ld6/g0;

    .line 177
    .line 178
    if-eqz v4, :cond_6

    .line 179
    .line 180
    check-cast v0, Ld6/g0;

    .line 181
    .line 182
    move-object v4, v0

    .line 183
    goto :goto_6

    .line 184
    :cond_6
    move-object v4, v6

    .line 185
    :goto_6
    if-nez v4, :cond_b

    .line 186
    .line 187
    iget-object v0, v3, Ld6/k0;->a:Ld6/j0;

    .line 188
    .line 189
    instance-of v3, v0, Ld6/g0;

    .line 190
    .line 191
    if-eqz v3, :cond_7

    .line 192
    .line 193
    check-cast v0, Ld6/g0;

    .line 194
    .line 195
    move-object v4, v0

    .line 196
    goto :goto_7

    .line 197
    :cond_7
    move-object v4, v6

    .line 198
    :goto_7
    if-nez v4, :cond_b

    .line 199
    .line 200
    iget-object v0, p1, Ld6/q;->c:Ld6/j0;

    .line 201
    .line 202
    instance-of v3, v0, Ld6/g0;

    .line 203
    .line 204
    if-eqz v3, :cond_8

    .line 205
    .line 206
    check-cast v0, Ld6/g0;

    .line 207
    .line 208
    move-object v4, v0

    .line 209
    goto :goto_8

    .line 210
    :cond_8
    move-object v4, v6

    .line 211
    :goto_8
    if-nez v4, :cond_b

    .line 212
    .line 213
    iget-object v0, p1, Ld6/q;->b:Ld6/j0;

    .line 214
    .line 215
    instance-of v3, v0, Ld6/g0;

    .line 216
    .line 217
    if-eqz v3, :cond_9

    .line 218
    .line 219
    check-cast v0, Ld6/g0;

    .line 220
    .line 221
    move-object v4, v0

    .line 222
    goto :goto_9

    .line 223
    :cond_9
    move-object v4, v6

    .line 224
    :goto_9
    if-nez v4, :cond_b

    .line 225
    .line 226
    iget-object p1, p1, Ld6/q;->a:Ld6/j0;

    .line 227
    .line 228
    instance-of v0, p1, Ld6/g0;

    .line 229
    .line 230
    if-eqz v0, :cond_a

    .line 231
    .line 232
    move-object v4, p1

    .line 233
    check-cast v4, Ld6/g0;

    .line 234
    .line 235
    goto :goto_a

    .line 236
    :cond_a
    move-object v4, v6

    .line 237
    :cond_b
    :goto_a
    if-eqz v4, :cond_f

    .line 238
    .line 239
    invoke-virtual {v2}, Ld6/c2;->d()I

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    if-nez p1, :cond_f

    .line 244
    .line 245
    iget-object p1, v4, Ld6/g0;->b:Ljava/lang/Throwable;

    .line 246
    .line 247
    iget-object v0, v1, Lcom/daamitt/walnut/app/personalloan/passbook/ui/PlPassBookActivity;->Y:Ldf/a;

    .line 248
    .line 249
    if-eqz v0, :cond_e

    .line 250
    .line 251
    iget-object v0, v0, Ldf/a;->h:Landroid/view/View;

    .line 252
    .line 253
    check-cast v0, Lcom/daamitt/walnut/app/customviews/ErrorImageView;

    .line 254
    .line 255
    invoke-static {p1}, Lse/c;->T(Ljava/lang/Throwable;)Lcd/c;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    new-instance v3, Ljf/g;

    .line 260
    .line 261
    invoke-direct {v3, v2, v1, v10}, Ljf/g;-><init>(Ljf/c;Lcom/daamitt/walnut/app/personalloan/passbook/ui/PlPassBookActivity;I)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0, p1, v10, v3}, Lcom/daamitt/walnut/app/customviews/ErrorImageView;->m(Lcd/c;ZLkotlin/jvm/functions/Function1;)V

    .line 265
    .line 266
    .line 267
    iget-object p1, v1, Lcom/daamitt/walnut/app/personalloan/passbook/ui/PlPassBookActivity;->Y:Ldf/a;

    .line 268
    .line 269
    if-eqz p1, :cond_d

    .line 270
    .line 271
    iget-object p1, p1, Ldf/a;->h:Landroid/view/View;

    .line 272
    .line 273
    check-cast p1, Lcom/daamitt/walnut/app/customviews/ErrorImageView;

    .line 274
    .line 275
    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 279
    .line 280
    .line 281
    iget-object p1, v1, Lcom/daamitt/walnut/app/personalloan/passbook/ui/PlPassBookActivity;->Y:Ldf/a;

    .line 282
    .line 283
    if-eqz p1, :cond_c

    .line 284
    .line 285
    iget-object p1, p1, Ldf/a;->b:Landroid/widget/LinearLayout;

    .line 286
    .line 287
    invoke-static {p1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {p1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 291
    .line 292
    .line 293
    goto :goto_b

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
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    throw v6

    .line 306
    :cond_f
    :goto_b
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 307
    .line 308
    return-object p1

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
    :cond_14
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    throw v6

    .line 329
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
