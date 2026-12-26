.class public final Laf/b;
.super Lm6/h0;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final synthetic d:I

.field public final e:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Laf/b;->d:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lm6/h0;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Laf/b;->e:Ljava/util/ArrayList;

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    invoke-virtual {p0, p1}, Lm6/h0;->u(Z)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    invoke-direct {p0}, Lm6/h0;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance p1, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Laf/b;->e:Ljava/util/ArrayList;

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    invoke-virtual {p0, p1}, Lm6/h0;->u(Z)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_1
    invoke-direct {p0}, Lm6/h0;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance p1, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Laf/b;->e:Ljava/util/ArrayList;

    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_2
    invoke-direct {p0}, Lm6/h0;-><init>()V

    .line 48
    .line 49
    .line 50
    new-instance p1, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Laf/b;->e:Ljava/util/ArrayList;

    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_3
    invoke-direct {p0}, Lm6/h0;-><init>()V

    .line 59
    .line 60
    .line 61
    new-instance p1, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Laf/b;->e:Ljava/util/ArrayList;

    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_4
    invoke-direct {p0}, Lm6/h0;-><init>()V

    .line 70
    .line 71
    .line 72
    new-instance p1, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Laf/b;->e:Ljava/util/ArrayList;

    .line 78
    .line 79
    return-void

    .line 80
    :pswitch_5
    invoke-direct {p0}, Lm6/h0;-><init>()V

    .line 81
    .line 82
    .line 83
    new-instance p1, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object p1, p0, Laf/b;->e:Ljava/util/ArrayList;

    .line 89
    .line 90
    const/4 p1, 0x1

    .line 91
    invoke-virtual {p0, p1}, Lm6/h0;->u(Z)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :pswitch_6
    invoke-direct {p0}, Lm6/h0;-><init>()V

    .line 96
    .line 97
    .line 98
    new-instance p1, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 101
    .line 102
    .line 103
    iput-object p1, p0, Laf/b;->e:Ljava/util/ArrayList;

    .line 104
    .line 105
    const/4 p1, 0x1

    .line 106
    invoke-virtual {p0, p1}, Lm6/h0;->u(Z)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final d()I
    .locals 1

    .line 1
    iget v0, p0, Laf/b;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Laf/b;->e:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0

    .line 13
    :pswitch_0
    iget-object v0, p0, Laf/b;->e:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    :pswitch_1
    iget-object v0, p0, Laf/b;->e:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    return v0

    .line 27
    :pswitch_2
    iget-object v0, p0, Laf/b;->e:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    return v0

    .line 34
    :pswitch_3
    iget-object v0, p0, Laf/b;->e:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    return v0

    .line 41
    :pswitch_4
    iget-object v0, p0, Laf/b;->e:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    return v0

    .line 48
    :pswitch_5
    iget-object v0, p0, Laf/b;->e:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    return v0

    .line 55
    :pswitch_6
    iget-object v0, p0, Laf/b;->e:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    return v0

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public f(I)I
    .locals 1

    .line 1
    iget v0, p0, Laf/b;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lm6/h0;->f(I)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1

    .line 11
    :pswitch_0
    iget-object v0, p0, Laf/b;->e:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcf/g;

    .line 18
    .line 19
    iget p1, p1, Lcf/g;->a:I

    .line 20
    .line 21
    return p1

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public final m(Lm6/g1;I)V
    .locals 10

    .line 1
    iget v0, p0, Laf/b;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lwj/e;

    .line 7
    .line 8
    const-string v0, "holder"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Laf/b;->e:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    check-cast p2, Lcom/daamitt/walnut/app/apimodels/FdHighlights;

    .line 20
    .line 21
    const-string v0, "preOfferTopHighlights"

    .line 22
    .line 23
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p1, Lwj/e;->u:Ldf/g;

    .line 27
    .line 28
    iget-object v0, p1, Ldf/g;->c:Landroid/widget/ImageView;

    .line 29
    .line 30
    const-string v1, "imvHighlights"

    .line 31
    .line 32
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p1, Ldf/g;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v2}, Lcom/bumptech/glide/b;->d(Landroid/content/Context;)Lcom/bumptech/glide/n;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const-string v3, "with(...)"

    .line 46
    .line 47
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v1}, Lyj/h0;->l(Landroid/content/Context;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_0

    .line 59
    .line 60
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/apimodels/FdHighlights;->getUrlDark()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/apimodels/FdHighlights;->getUrlLight()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    :goto_0
    const/4 v3, 0x0

    .line 70
    const/16 v4, 0xc

    .line 71
    .line 72
    invoke-static {v0, v2, v1, v3, v4}, Lzs/h1;->m(Landroid/widget/ImageView;Lcom/bumptech/glide/n;Ljava/lang/String;Lje/u0;I)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p1, Ldf/g;->d:Landroid/widget/TextView;

    .line 76
    .line 77
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/apimodels/FdHighlights;->getTitle()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :pswitch_0
    check-cast p1, Lwj/b;

    .line 86
    .line 87
    const-string v0, "holder"

    .line 88
    .line 89
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Laf/b;->e:Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    check-cast p2, Lxj/b;

    .line 99
    .line 100
    const-string v0, "upswingFdAdvantageInfo"

    .line 101
    .line 102
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p1, Lwj/b;->u:Lme/e;

    .line 106
    .line 107
    iget-object v1, v0, Lme/e;->d:Landroid/widget/TextView;

    .line 108
    .line 109
    iget-object v2, v0, Lme/e;->b:Landroid/widget/LinearLayout;

    .line 110
    .line 111
    iget-object v3, v0, Lme/e;->c:Landroid/widget/TextView;

    .line 112
    .line 113
    const-string v4, "tvTitle"

    .line 114
    .line 115
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iget-object v5, p2, Lxj/b;->b:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v6, p2, Lxj/b;->c:Ljava/util/List;

    .line 121
    .line 122
    const/16 v7, 0x8

    .line 123
    .line 124
    const/4 v8, 0x0

    .line 125
    if-eqz v5, :cond_1

    .line 126
    .line 127
    move v5, v8

    .line 128
    goto :goto_1

    .line 129
    :cond_1
    move v5, v7

    .line 130
    :goto_1
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 131
    .line 132
    .line 133
    iget-object v0, v0, Lme/e;->d:Landroid/widget/TextView;

    .line 134
    .line 135
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    new-instance v1, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    iget v4, p2, Lxj/b;->a:I

    .line 144
    .line 145
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string v4, ". "

    .line 149
    .line 150
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    iget-object p2, p2, Lxj/b;->b:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    const v4, 0x7f060068

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, v4}, Landroid/content/Context;->getColor(I)I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    new-instance v5, Lwj/a;

    .line 174
    .line 175
    const/4 v9, 0x0

    .line 176
    invoke-direct {v5, p1, v9}, Lwj/a;-><init>(Lwj/b;I)V

    .line 177
    .line 178
    .line 179
    invoke-static {v0, p2, v1, v5}, Lzs/h1;->N(Landroid/widget/TextView;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    .line 180
    .line 181
    .line 182
    const-string p2, "tvInfo"

    .line 183
    .line 184
    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    if-eqz v6, :cond_2

    .line 188
    .line 189
    move v7, v8

    .line 190
    :cond_2
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    .line 191
    .line 192
    .line 193
    new-instance v0, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    .line 197
    .line 198
    if-eqz v6, :cond_3

    .line 199
    .line 200
    check-cast v6, Ljava/lang/Iterable;

    .line 201
    .line 202
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    if-eqz v5, :cond_3

    .line 211
    .line 212
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    check-cast v5, Ljava/lang/String;

    .line 217
    .line 218
    new-instance v6, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    const-string/jumbo v7, "\u2022 "

    .line 221
    .line 222
    .line 223
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    const/16 v5, 0xa

    .line 230
    .line 231
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    goto :goto_2

    .line 242
    :cond_3
    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p2

    .line 249
    const-string v0, "toString(...)"

    .line 250
    .line 251
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-virtual {v0, v4}, Landroid/content/Context;->getColor(I)I

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    new-instance v1, Lwj/a;

    .line 263
    .line 264
    const/4 v2, 0x1

    .line 265
    invoke-direct {v1, p1, v2}, Lwj/a;-><init>(Lwj/b;I)V

    .line 266
    .line 267
    .line 268
    invoke-static {v3, p2, v0, v1}, Lzs/h1;->N(Landroid/widget/TextView;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    .line 269
    .line 270
    .line 271
    return-void

    .line 272
    :pswitch_1
    check-cast p1, Lnf/a;

    .line 273
    .line 274
    const-string v0, "holder"

    .line 275
    .line 276
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    iget-object v0, p0, Laf/b;->e:Ljava/util/ArrayList;

    .line 280
    .line 281
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object p2

    .line 285
    check-cast p2, Lnf/f;

    .line 286
    .line 287
    const-string v0, "txnDataSetList"

    .line 288
    .line 289
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    iput-object p2, p1, Lnf/a;->v:Lnf/f;

    .line 293
    .line 294
    iget-object p1, p1, Lnf/a;->u:Ldf/m;

    .line 295
    .line 296
    iget-object v0, p1, Ldf/m;->c:Landroid/widget/ImageView;

    .line 297
    .line 298
    const-string v1, "imvCopy"

    .line 299
    .line 300
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    iget-boolean v1, p2, Lnf/f;->c:Z

    .line 304
    .line 305
    if-eqz v1, :cond_4

    .line 306
    .line 307
    const/4 v1, 0x0

    .line 308
    goto :goto_3

    .line 309
    :cond_4
    const/16 v1, 0x8

    .line 310
    .line 311
    :goto_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 312
    .line 313
    .line 314
    iget-object v0, p1, Ldf/m;->d:Landroid/widget/TextView;

    .line 315
    .line 316
    iget-object v1, p2, Lnf/f;->a:Ljava/lang/String;

    .line 317
    .line 318
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 319
    .line 320
    .line 321
    iget-object p1, p1, Ldf/m;->e:Landroid/widget/TextView;

    .line 322
    .line 323
    iget-object p2, p2, Lnf/f;->b:Ljava/lang/String;

    .line 324
    .line 325
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 326
    .line 327
    .line 328
    return-void

    .line 329
    :pswitch_2
    check-cast p1, Laf/r;

    .line 330
    .line 331
    const-string v0, "holder"

    .line 332
    .line 333
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    iget-object v0, p0, Laf/b;->e:Ljava/util/ArrayList;

    .line 337
    .line 338
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object p2

    .line 342
    check-cast p2, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlPreOfferRequiredDocs;

    .line 343
    .line 344
    const-string v0, "preOfferRequiredDocs"

    .line 345
    .line 346
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    iget-object p1, p1, Laf/r;->u:Ldf/c;

    .line 350
    .line 351
    iget-object v0, p1, Ldf/c;->e:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v0, Landroid/widget/TextView;

    .line 354
    .line 355
    iget-object v1, p1, Ldf/c;->c:Landroid/view/View;

    .line 356
    .line 357
    check-cast v1, Landroid/widget/TextView;

    .line 358
    .line 359
    iget-object v2, p1, Ldf/c;->d:Landroid/view/View;

    .line 360
    .line 361
    check-cast v2, Landroid/widget/TextView;

    .line 362
    .line 363
    const-string v3, "tvTitle"

    .line 364
    .line 365
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlPreOfferRequiredDocs;->getTitle()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    const/16 v4, 0x8

    .line 373
    .line 374
    const/4 v5, 0x0

    .line 375
    if-eqz v3, :cond_5

    .line 376
    .line 377
    move v3, v5

    .line 378
    goto :goto_4

    .line 379
    :cond_5
    move v3, v4

    .line 380
    :goto_4
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 381
    .line 382
    .line 383
    iget-object p1, p1, Ldf/c;->e:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast p1, Landroid/widget/TextView;

    .line 386
    .line 387
    new-instance v0, Ljava/lang/StringBuilder;

    .line 388
    .line 389
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 390
    .line 391
    .line 392
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlPreOfferRequiredDocs;->getOrder()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    const-string v3, ". "

    .line 400
    .line 401
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlPreOfferRequiredDocs;->getTitle()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 416
    .line 417
    .line 418
    const-string p1, "tvSubTitle"

    .line 419
    .line 420
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlPreOfferRequiredDocs;->getSubtitle()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object p1

    .line 427
    if-eqz p1, :cond_6

    .line 428
    .line 429
    move p1, v5

    .line 430
    goto :goto_5

    .line 431
    :cond_6
    move p1, v4

    .line 432
    :goto_5
    invoke-virtual {v2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlPreOfferRequiredDocs;->getSubtitle()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object p1

    .line 439
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 440
    .line 441
    .line 442
    const-string p1, "tvInfo"

    .line 443
    .line 444
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlPreOfferRequiredDocs;->getDocumentsPoints()Ljava/util/ArrayList;

    .line 448
    .line 449
    .line 450
    move-result-object p1

    .line 451
    if-eqz p1, :cond_7

    .line 452
    .line 453
    move v4, v5

    .line 454
    :cond_7
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 455
    .line 456
    .line 457
    new-instance p1, Ljava/lang/StringBuilder;

    .line 458
    .line 459
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 460
    .line 461
    .line 462
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlPreOfferRequiredDocs;->getDocumentsPoints()Ljava/util/ArrayList;

    .line 463
    .line 464
    .line 465
    move-result-object p2

    .line 466
    if-eqz p2, :cond_8

    .line 467
    .line 468
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 469
    .line 470
    .line 471
    move-result-object p2

    .line 472
    :goto_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 473
    .line 474
    .line 475
    move-result v0

    .line 476
    if-eqz v0, :cond_8

    .line 477
    .line 478
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    check-cast v0, Ljava/lang/String;

    .line 483
    .line 484
    new-instance v2, Ljava/lang/StringBuilder;

    .line 485
    .line 486
    const-string/jumbo v3, "\u2022 "

    .line 487
    .line 488
    .line 489
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    const/16 v0, 0xa

    .line 496
    .line 497
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    goto :goto_6

    .line 508
    :cond_8
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 509
    .line 510
    .line 511
    return-void

    .line 512
    :pswitch_3
    const-string v0, "holder"

    .line 513
    .line 514
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    instance-of v0, p1, Laf/o;

    .line 518
    .line 519
    iget-object v1, p0, Laf/b;->e:Ljava/util/ArrayList;

    .line 520
    .line 521
    if-eqz v0, :cond_a

    .line 522
    .line 523
    check-cast p1, Laf/o;

    .line 524
    .line 525
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object p2

    .line 529
    const-string v0, "null cannot be cast to non-null type com.daamitt.walnut.app.personalloan.repaymentschedulescreen.EmiDetailsListItem"

    .line 530
    .line 531
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    check-cast p2, Llf/a;

    .line 535
    .line 536
    const-string v0, "emiDetails"

    .line 537
    .line 538
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    iget-object p1, p1, Laf/o;->u:Ldf/e;

    .line 542
    .line 543
    iget-object v0, p1, Ldf/e;->f:Landroid/view/View;

    .line 544
    .line 545
    check-cast v0, Landroid/widget/TextView;

    .line 546
    .line 547
    iget v1, p2, Llf/a;->b:I

    .line 548
    .line 549
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 554
    .line 555
    .line 556
    iget-object v0, p1, Ldf/e;->e:Ljava/lang/Object;

    .line 557
    .line 558
    check-cast v0, Landroid/widget/TextView;

    .line 559
    .line 560
    iget-object v1, p2, Llf/a;->c:Ljava/lang/String;

    .line 561
    .line 562
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 563
    .line 564
    .line 565
    iget-object v0, p1, Ldf/e;->d:Landroid/view/View;

    .line 566
    .line 567
    check-cast v0, Landroid/widget/TextView;

    .line 568
    .line 569
    iget-object v1, p2, Llf/a;->d:Ljava/lang/String;

    .line 570
    .line 571
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 572
    .line 573
    .line 574
    iget-object v0, p1, Ldf/e;->c:Landroid/view/View;

    .line 575
    .line 576
    check-cast v0, Landroid/widget/TextView;

    .line 577
    .line 578
    iget-object v1, p2, Llf/a;->e:Ljava/lang/String;

    .line 579
    .line 580
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 581
    .line 582
    .line 583
    iget-object p1, p1, Ldf/e;->g:Landroid/view/View;

    .line 584
    .line 585
    const/4 v1, 0x0

    .line 586
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 587
    .line 588
    .line 589
    iget-boolean p1, p2, Llf/a;->f:Z

    .line 590
    .line 591
    if-eqz p1, :cond_9

    .line 592
    .line 593
    invoke-virtual {v0}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    .line 594
    .line 595
    .line 596
    move-result-object p1

    .line 597
    const/4 v1, 0x1

    .line 598
    invoke-virtual {v0, p1, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 599
    .line 600
    .line 601
    goto :goto_7

    .line 602
    :cond_9
    invoke-virtual {v0}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    .line 603
    .line 604
    .line 605
    move-result-object p1

    .line 606
    invoke-virtual {v0, p1, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 607
    .line 608
    .line 609
    :goto_7
    iget p1, p2, Llf/a;->g:I

    .line 610
    .line 611
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 612
    .line 613
    .line 614
    goto :goto_8

    .line 615
    :cond_a
    instance-of v0, p1, Laf/n;

    .line 616
    .line 617
    if-eqz v0, :cond_b

    .line 618
    .line 619
    check-cast p1, Laf/n;

    .line 620
    .line 621
    iget-object p1, p1, Laf/n;->u:Ldf/e;

    .line 622
    .line 623
    iget-object p1, p1, Ldf/e;->g:Landroid/view/View;

    .line 624
    .line 625
    const/16 p2, 0x8

    .line 626
    .line 627
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 628
    .line 629
    .line 630
    goto :goto_8

    .line 631
    :cond_b
    instance-of v0, p1, Laf/p;

    .line 632
    .line 633
    if-eqz v0, :cond_c

    .line 634
    .line 635
    check-cast p1, Laf/p;

    .line 636
    .line 637
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object p2

    .line 641
    const-string v0, "null cannot be cast to non-null type com.daamitt.walnut.app.personalloan.repaymentschedulescreen.RepaymentTopData"

    .line 642
    .line 643
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 644
    .line 645
    .line 646
    check-cast p2, Llf/h;

    .line 647
    .line 648
    const-string v0, "repaymentHeader"

    .line 649
    .line 650
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 651
    .line 652
    .line 653
    iget-object p1, p1, Laf/p;->u:Ldf/e;

    .line 654
    .line 655
    iget-object v0, p1, Ldf/e;->d:Landroid/view/View;

    .line 656
    .line 657
    check-cast v0, Landroid/widget/TextView;

    .line 658
    .line 659
    iget-object v1, p2, Llf/h;->f:Ljava/lang/String;

    .line 660
    .line 661
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 662
    .line 663
    .line 664
    iget-object v0, p1, Ldf/e;->f:Landroid/view/View;

    .line 665
    .line 666
    check-cast v0, Landroid/widget/TextView;

    .line 667
    .line 668
    iget v1, p2, Llf/h;->c:I

    .line 669
    .line 670
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v1

    .line 674
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 675
    .line 676
    .line 677
    iget-object v0, p1, Ldf/e;->e:Ljava/lang/Object;

    .line 678
    .line 679
    check-cast v0, Landroid/widget/TextView;

    .line 680
    .line 681
    new-instance v1, Ljava/lang/StringBuilder;

    .line 682
    .line 683
    const-string v2, "/"

    .line 684
    .line 685
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 686
    .line 687
    .line 688
    iget v2, p2, Llf/h;->b:I

    .line 689
    .line 690
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 691
    .line 692
    .line 693
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v1

    .line 697
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 698
    .line 699
    .line 700
    iget-object v0, p1, Ldf/e;->g:Landroid/view/View;

    .line 701
    .line 702
    check-cast v0, Landroid/widget/TextView;

    .line 703
    .line 704
    iget-object v1, p2, Llf/h;->d:Ljava/lang/String;

    .line 705
    .line 706
    invoke-static {v1}, Lzs/h1;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v1

    .line 710
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 711
    .line 712
    .line 713
    iget-object p1, p1, Ldf/e;->c:Landroid/view/View;

    .line 714
    .line 715
    check-cast p1, Landroid/widget/TextView;

    .line 716
    .line 717
    iget-object p2, p2, Llf/h;->e:Ljava/lang/String;

    .line 718
    .line 719
    invoke-static {p2}, Lzs/h1;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object p2

    .line 723
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 724
    .line 725
    .line 726
    :cond_c
    :goto_8
    return-void

    .line 727
    :pswitch_4
    check-cast p1, Laf/i;

    .line 728
    .line 729
    const-string v0, "holder"

    .line 730
    .line 731
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 732
    .line 733
    .line 734
    iget-object v0, p0, Laf/b;->e:Ljava/util/ArrayList;

    .line 735
    .line 736
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object p2

    .line 740
    check-cast p2, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlPreOfferTopHighlights;

    .line 741
    .line 742
    const-string v0, "preOfferTopHighlights"

    .line 743
    .line 744
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 745
    .line 746
    .line 747
    iget-object p1, p1, Laf/i;->u:Ldf/g;

    .line 748
    .line 749
    iget-object v0, p1, Ldf/g;->c:Landroid/widget/ImageView;

    .line 750
    .line 751
    const-string v1, "imvHighlights"

    .line 752
    .line 753
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 754
    .line 755
    .line 756
    iget-object v1, p1, Ldf/g;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 757
    .line 758
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 759
    .line 760
    .line 761
    move-result-object v2

    .line 762
    invoke-static {v2}, Lcom/bumptech/glide/b;->d(Landroid/content/Context;)Lcom/bumptech/glide/n;

    .line 763
    .line 764
    .line 765
    move-result-object v2

    .line 766
    const-string v3, "with(...)"

    .line 767
    .line 768
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 769
    .line 770
    .line 771
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 772
    .line 773
    .line 774
    move-result-object v1

    .line 775
    invoke-static {v1}, Lyj/h0;->l(Landroid/content/Context;)Z

    .line 776
    .line 777
    .line 778
    move-result v1

    .line 779
    if-eqz v1, :cond_d

    .line 780
    .line 781
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlPreOfferTopHighlights;->getIconUrlDark()Ljava/lang/String;

    .line 782
    .line 783
    .line 784
    move-result-object v1

    .line 785
    goto :goto_9

    .line 786
    :cond_d
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlPreOfferTopHighlights;->getIconUrlLight()Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    move-result-object v1

    .line 790
    :goto_9
    const/4 v3, 0x0

    .line 791
    const/16 v4, 0xc

    .line 792
    .line 793
    invoke-static {v0, v2, v1, v3, v4}, Lzs/h1;->m(Landroid/widget/ImageView;Lcom/bumptech/glide/n;Ljava/lang/String;Lje/u0;I)V

    .line 794
    .line 795
    .line 796
    iget-object p1, p1, Ldf/g;->d:Landroid/widget/TextView;

    .line 797
    .line 798
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlPreOfferTopHighlights;->getIconTitle()Ljava/lang/String;

    .line 799
    .line 800
    .line 801
    move-result-object p2

    .line 802
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 803
    .line 804
    .line 805
    return-void

    .line 806
    :pswitch_5
    check-cast p1, Laf/d;

    .line 807
    .line 808
    const-string v0, "holder"

    .line 809
    .line 810
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 811
    .line 812
    .line 813
    iget-object v0, p0, Laf/b;->e:Ljava/util/ArrayList;

    .line 814
    .line 815
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object p2

    .line 819
    check-cast p2, Ljava/lang/String;

    .line 820
    .line 821
    iget-object p1, p1, Laf/d;->u:Ldf/h;

    .line 822
    .line 823
    iget-object v0, p1, Ldf/h;->c:Ljava/lang/Object;

    .line 824
    .line 825
    check-cast v0, Landroid/widget/ImageView;

    .line 826
    .line 827
    const-string v1, "imvPartnerLogo"

    .line 828
    .line 829
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 830
    .line 831
    .line 832
    iget-object p1, p1, Ldf/h;->b:Landroid/view/View;

    .line 833
    .line 834
    check-cast p1, Landroid/widget/ImageView;

    .line 835
    .line 836
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 837
    .line 838
    .line 839
    move-result-object p1

    .line 840
    invoke-static {p1}, Lcom/bumptech/glide/b;->d(Landroid/content/Context;)Lcom/bumptech/glide/n;

    .line 841
    .line 842
    .line 843
    move-result-object p1

    .line 844
    const-string v1, "with(...)"

    .line 845
    .line 846
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 847
    .line 848
    .line 849
    const/4 v1, 0x0

    .line 850
    const/16 v2, 0xc

    .line 851
    .line 852
    invoke-static {v0, p1, p2, v1, v2}, Lzs/h1;->m(Landroid/widget/ImageView;Lcom/bumptech/glide/n;Ljava/lang/String;Lje/u0;I)V

    .line 853
    .line 854
    .line 855
    return-void

    .line 856
    :pswitch_6
    check-cast p1, Laf/a;

    .line 857
    .line 858
    const-string v0, "holder"

    .line 859
    .line 860
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 861
    .line 862
    .line 863
    iget-object v0, p0, Laf/b;->e:Ljava/util/ArrayList;

    .line 864
    .line 865
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object p2

    .line 869
    check-cast p2, Lef/a;

    .line 870
    .line 871
    const-string v0, "disbursedAmountViewBreakup"

    .line 872
    .line 873
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 874
    .line 875
    .line 876
    iget-object p1, p1, Laf/a;->u:Ldf/d;

    .line 877
    .line 878
    iget-object v0, p1, Ldf/d;->d:Ljava/lang/Object;

    .line 879
    .line 880
    check-cast v0, Landroid/widget/TextView;

    .line 881
    .line 882
    iget-object v1, p2, Lef/a;->a:Ljava/lang/String;

    .line 883
    .line 884
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 885
    .line 886
    .line 887
    iget-object p1, p1, Ldf/d;->c:Landroid/view/View;

    .line 888
    .line 889
    check-cast p1, Landroid/widget/TextView;

    .line 890
    .line 891
    iget-object p2, p2, Lef/a;->b:Ljava/lang/String;

    .line 892
    .line 893
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 894
    .line 895
    .line 896
    return-void

    .line 897
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Landroid/view/ViewGroup;I)Lm6/g1;
    .locals 12

    .line 1
    iget v0, p0, Laf/b;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p2, "parent"

    .line 7
    .line 8
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p2, Lwj/e;

    .line 12
    .line 13
    const v0, 0x7f0d0041

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-static {p1, v0, p1, v1}, Lx/v;->h(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    move-object v0, p1

    .line 22
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 23
    .line 24
    const v1, 0x7f0a0331

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Landroid/widget/ImageView;

    .line 32
    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    const v1, 0x7f0a063d

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Landroid/widget/TextView;

    .line 43
    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    new-instance p1, Ldf/g;

    .line 47
    .line 48
    const/4 v1, 0x2

    .line 49
    invoke-direct {p1, v0, v2, v3, v1}, Ldf/g;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Landroid/widget/TextView;I)V

    .line 50
    .line 51
    .line 52
    const-string v0, "inflate(...)"

    .line 53
    .line 54
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p2, p1}, Lwj/e;-><init>(Ldf/g;)V

    .line 58
    .line 59
    .line 60
    return-object p2

    .line 61
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    new-instance p2, Ljava/lang/NullPointerException;

    .line 70
    .line 71
    const-string v0, "Missing required view with ID: "

    .line 72
    .line 73
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw p2

    .line 81
    :pswitch_0
    const-string p2, "parent"

    .line 82
    .line 83
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    new-instance p2, Lwj/b;

    .line 87
    .line 88
    const v0, 0x7f0d003f

    .line 89
    .line 90
    .line 91
    const/4 v1, 0x0

    .line 92
    invoke-static {p1, v0, p1, v1}, Lx/v;->h(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const v0, 0x7f0a0640

    .line 97
    .line 98
    .line 99
    invoke-static {p1, v0}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Landroid/widget/TextView;

    .line 104
    .line 105
    if-eqz v1, :cond_1

    .line 106
    .line 107
    const v0, 0x7f0a06b0

    .line 108
    .line 109
    .line 110
    invoke-static {p1, v0}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    check-cast v2, Landroid/widget/TextView;

    .line 115
    .line 116
    if-eqz v2, :cond_1

    .line 117
    .line 118
    new-instance v0, Lme/e;

    .line 119
    .line 120
    check-cast p1, Landroid/widget/LinearLayout;

    .line 121
    .line 122
    const/4 v3, 0x2

    .line 123
    invoke-direct {v0, p1, v1, v2, v3}, Lme/e;-><init>(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;I)V

    .line 124
    .line 125
    .line 126
    const-string p1, "inflate(...)"

    .line 127
    .line 128
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-direct {p2, v0}, Lwj/b;-><init>(Lme/e;)V

    .line 132
    .line 133
    .line 134
    return-object p2

    .line 135
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    new-instance p2, Ljava/lang/NullPointerException;

    .line 144
    .line 145
    const-string v0, "Missing required view with ID: "

    .line 146
    .line 147
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw p2

    .line 155
    :pswitch_1
    const-string p2, "parent"

    .line 156
    .line 157
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    new-instance p2, Lnf/a;

    .line 161
    .line 162
    const v0, 0x7f0d00b1

    .line 163
    .line 164
    .line 165
    const/4 v1, 0x0

    .line 166
    invoke-static {p1, v0, p1, v1}, Lx/v;->h(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    const v0, 0x7f0a032f

    .line 171
    .line 172
    .line 173
    invoke-static {p1, v0}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    move-object v4, v1

    .line 178
    check-cast v4, Landroid/widget/ImageView;

    .line 179
    .line 180
    if-eqz v4, :cond_2

    .line 181
    .line 182
    const v0, 0x7f0a06b0

    .line 183
    .line 184
    .line 185
    invoke-static {p1, v0}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    move-object v5, v1

    .line 190
    check-cast v5, Landroid/widget/TextView;

    .line 191
    .line 192
    if-eqz v5, :cond_2

    .line 193
    .line 194
    const v0, 0x7f0a06c4

    .line 195
    .line 196
    .line 197
    invoke-static {p1, v0}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    move-object v6, v1

    .line 202
    check-cast v6, Landroid/widget/TextView;

    .line 203
    .line 204
    if-eqz v6, :cond_2

    .line 205
    .line 206
    new-instance v2, Ldf/m;

    .line 207
    .line 208
    move-object v3, p1

    .line 209
    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 210
    .line 211
    const/4 v7, 0x0

    .line 212
    invoke-direct/range {v2 .. v7}, Ldf/m;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;I)V

    .line 213
    .line 214
    .line 215
    const-string p1, "inflate(...)"

    .line 216
    .line 217
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-direct {p2, v2}, Lnf/a;-><init>(Ldf/m;)V

    .line 221
    .line 222
    .line 223
    return-object p2

    .line 224
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    new-instance p2, Ljava/lang/NullPointerException;

    .line 233
    .line 234
    const-string v0, "Missing required view with ID: "

    .line 235
    .line 236
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    throw p2

    .line 244
    :pswitch_2
    const-string p2, "parent"

    .line 245
    .line 246
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    new-instance p2, Laf/r;

    .line 250
    .line 251
    const v0, 0x7f0d0048

    .line 252
    .line 253
    .line 254
    const/4 v1, 0x0

    .line 255
    invoke-static {p1, v0, p1, v1}, Lx/v;->h(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    const v0, 0x7f0a0640

    .line 260
    .line 261
    .line 262
    invoke-static {p1, v0}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    move-object v4, v1

    .line 267
    check-cast v4, Landroid/widget/TextView;

    .line 268
    .line 269
    if-eqz v4, :cond_3

    .line 270
    .line 271
    const v0, 0x7f0a06a5

    .line 272
    .line 273
    .line 274
    invoke-static {p1, v0}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    move-object v5, v1

    .line 279
    check-cast v5, Landroid/widget/TextView;

    .line 280
    .line 281
    if-eqz v5, :cond_3

    .line 282
    .line 283
    const v0, 0x7f0a06b0

    .line 284
    .line 285
    .line 286
    invoke-static {p1, v0}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    move-object v6, v1

    .line 291
    check-cast v6, Landroid/widget/TextView;

    .line 292
    .line 293
    if-eqz v6, :cond_3

    .line 294
    .line 295
    new-instance v2, Ldf/c;

    .line 296
    .line 297
    move-object v3, p1

    .line 298
    check-cast v3, Landroid/widget/LinearLayout;

    .line 299
    .line 300
    const/4 v7, 0x1

    .line 301
    invoke-direct/range {v2 .. v7}, Ldf/c;-><init>(Landroid/widget/LinearLayout;Landroid/view/View;Landroid/view/View;Landroid/view/View;I)V

    .line 302
    .line 303
    .line 304
    const-string p1, "inflate(...)"

    .line 305
    .line 306
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    invoke-direct {p2, v2}, Laf/r;-><init>(Ldf/c;)V

    .line 310
    .line 311
    .line 312
    return-object p2

    .line 313
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    new-instance p2, Ljava/lang/NullPointerException;

    .line 322
    .line 323
    const-string v0, "Missing required view with ID: "

    .line 324
    .line 325
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    throw p2

    .line 333
    :pswitch_3
    const-string v0, "parent"

    .line 334
    .line 335
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    const-string v0, "Missing required view with ID: "

    .line 339
    .line 340
    const-string v1, "inflate(...)"

    .line 341
    .line 342
    const/4 v2, 0x0

    .line 343
    if-eqz p2, :cond_7

    .line 344
    .line 345
    const/4 v3, 0x1

    .line 346
    if-eq p2, v3, :cond_6

    .line 347
    .line 348
    const/4 v3, 0x3

    .line 349
    if-eq p2, v3, :cond_4

    .line 350
    .line 351
    new-instance p2, Laf/n;

    .line 352
    .line 353
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-static {v0, p1}, Ldf/e;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Ldf/e;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    invoke-direct {p2, p1}, Laf/n;-><init>(Ldf/e;)V

    .line 369
    .line 370
    .line 371
    goto/16 :goto_0

    .line 372
    .line 373
    :cond_4
    new-instance p2, Laf/q;

    .line 374
    .line 375
    const v3, 0x7f0d00b7

    .line 376
    .line 377
    .line 378
    invoke-static {p1, v3, p1, v2}, Lx/v;->h(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 379
    .line 380
    .line 381
    move-result-object p1

    .line 382
    const v2, 0x7f0a06ac

    .line 383
    .line 384
    .line 385
    invoke-static {p1, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    check-cast v3, Landroid/widget/TextView;

    .line 390
    .line 391
    if-eqz v3, :cond_5

    .line 392
    .line 393
    new-instance v0, Ldf/n;

    .line 394
    .line 395
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 396
    .line 397
    invoke-direct {v0, p1}, Ldf/n;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 398
    .line 399
    .line 400
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    const-string v1, "binding"

    .line 404
    .line 405
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    invoke-direct {p2, p1}, Lm6/g1;-><init>(Landroid/view/View;)V

    .line 409
    .line 410
    .line 411
    goto/16 :goto_0

    .line 412
    .line 413
    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 414
    .line 415
    .line 416
    move-result-object p1

    .line 417
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object p1

    .line 421
    new-instance p2, Ljava/lang/NullPointerException;

    .line 422
    .line 423
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object p1

    .line 427
    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    throw p2

    .line 431
    :cond_6
    new-instance p2, Laf/o;

    .line 432
    .line 433
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    invoke-static {v0, p1}, Ldf/e;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Ldf/e;

    .line 442
    .line 443
    .line 444
    move-result-object p1

    .line 445
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    invoke-direct {p2, p1}, Laf/o;-><init>(Ldf/e;)V

    .line 449
    .line 450
    .line 451
    goto/16 :goto_0

    .line 452
    .line 453
    :cond_7
    new-instance p2, Laf/p;

    .line 454
    .line 455
    const v3, 0x7f0d00b4

    .line 456
    .line 457
    .line 458
    invoke-static {p1, v3, p1, v2}, Lx/v;->h(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 459
    .line 460
    .line 461
    move-result-object p1

    .line 462
    const v2, 0x7f0a020e

    .line 463
    .line 464
    .line 465
    invoke-static {p1, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 470
    .line 471
    if-eqz v3, :cond_8

    .line 472
    .line 473
    const v2, 0x7f0a0243

    .line 474
    .line 475
    .line 476
    invoke-static {p1, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 481
    .line 482
    if-eqz v3, :cond_8

    .line 483
    .line 484
    const v2, 0x7f0a03e3

    .line 485
    .line 486
    .line 487
    invoke-static {p1, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 488
    .line 489
    .line 490
    move-result-object v3

    .line 491
    check-cast v3, Landroid/widget/LinearLayout;

    .line 492
    .line 493
    if-eqz v3, :cond_8

    .line 494
    .line 495
    const v2, 0x7f0a0430

    .line 496
    .line 497
    .line 498
    invoke-static {p1, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    check-cast v3, Landroid/widget/LinearLayout;

    .line 503
    .line 504
    if-eqz v3, :cond_8

    .line 505
    .line 506
    const v2, 0x7f0a0431

    .line 507
    .line 508
    .line 509
    invoke-static {p1, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 510
    .line 511
    .line 512
    move-result-object v3

    .line 513
    check-cast v3, Landroid/widget/LinearLayout;

    .line 514
    .line 515
    if-eqz v3, :cond_8

    .line 516
    .line 517
    const v2, 0x7f0a05f1

    .line 518
    .line 519
    .line 520
    invoke-static {p1, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 521
    .line 522
    .line 523
    move-result-object v3

    .line 524
    move-object v6, v3

    .line 525
    check-cast v6, Landroid/widget/TextView;

    .line 526
    .line 527
    if-eqz v6, :cond_8

    .line 528
    .line 529
    const v2, 0x7f0a062d

    .line 530
    .line 531
    .line 532
    invoke-static {p1, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 533
    .line 534
    .line 535
    move-result-object v3

    .line 536
    check-cast v3, Landroid/widget/TextView;

    .line 537
    .line 538
    if-eqz v3, :cond_8

    .line 539
    .line 540
    const v2, 0x7f0a06b7

    .line 541
    .line 542
    .line 543
    invoke-static {p1, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 544
    .line 545
    .line 546
    move-result-object v3

    .line 547
    move-object v7, v3

    .line 548
    check-cast v7, Landroid/widget/TextView;

    .line 549
    .line 550
    if-eqz v7, :cond_8

    .line 551
    .line 552
    const v2, 0x7f0a06b8

    .line 553
    .line 554
    .line 555
    invoke-static {p1, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 556
    .line 557
    .line 558
    move-result-object v3

    .line 559
    move-object v8, v3

    .line 560
    check-cast v8, Landroid/widget/TextView;

    .line 561
    .line 562
    if-eqz v8, :cond_8

    .line 563
    .line 564
    const v2, 0x7f0a06bb

    .line 565
    .line 566
    .line 567
    invoke-static {p1, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 568
    .line 569
    .line 570
    move-result-object v3

    .line 571
    move-object v9, v3

    .line 572
    check-cast v9, Landroid/widget/TextView;

    .line 573
    .line 574
    if-eqz v9, :cond_8

    .line 575
    .line 576
    const v2, 0x7f0a06bc

    .line 577
    .line 578
    .line 579
    invoke-static {p1, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 580
    .line 581
    .line 582
    move-result-object v3

    .line 583
    move-object v10, v3

    .line 584
    check-cast v10, Landroid/widget/TextView;

    .line 585
    .line 586
    if-eqz v10, :cond_8

    .line 587
    .line 588
    const v2, 0x7f0a06e1

    .line 589
    .line 590
    .line 591
    invoke-static {p1, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 592
    .line 593
    .line 594
    move-result-object v3

    .line 595
    if-eqz v3, :cond_8

    .line 596
    .line 597
    const v2, 0x7f0a06e5

    .line 598
    .line 599
    .line 600
    invoke-static {p1, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 601
    .line 602
    .line 603
    move-result-object v3

    .line 604
    if-eqz v3, :cond_8

    .line 605
    .line 606
    const v2, 0x7f0a06ec

    .line 607
    .line 608
    .line 609
    invoke-static {p1, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 610
    .line 611
    .line 612
    move-result-object v3

    .line 613
    if-eqz v3, :cond_8

    .line 614
    .line 615
    new-instance v4, Ldf/e;

    .line 616
    .line 617
    move-object v5, p1

    .line 618
    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 619
    .line 620
    const/4 v11, 0x4

    .line 621
    invoke-direct/range {v4 .. v11}, Ldf/e;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;I)V

    .line 622
    .line 623
    .line 624
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    invoke-direct {p2, v4}, Laf/p;-><init>(Ldf/e;)V

    .line 628
    .line 629
    .line 630
    :goto_0
    return-object p2

    .line 631
    :cond_8
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 632
    .line 633
    .line 634
    move-result-object p1

    .line 635
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object p1

    .line 639
    new-instance p2, Ljava/lang/NullPointerException;

    .line 640
    .line 641
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object p1

    .line 645
    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    throw p2

    .line 649
    :pswitch_4
    const-string p2, "parent"

    .line 650
    .line 651
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 652
    .line 653
    .line 654
    new-instance p2, Laf/i;

    .line 655
    .line 656
    const v0, 0x7f0d0047

    .line 657
    .line 658
    .line 659
    const/4 v1, 0x0

    .line 660
    invoke-static {p1, v0, p1, v1}, Lx/v;->h(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 661
    .line 662
    .line 663
    move-result-object p1

    .line 664
    move-object v0, p1

    .line 665
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 666
    .line 667
    const v1, 0x7f0a0331

    .line 668
    .line 669
    .line 670
    invoke-static {p1, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 671
    .line 672
    .line 673
    move-result-object v2

    .line 674
    check-cast v2, Landroid/widget/ImageView;

    .line 675
    .line 676
    if-eqz v2, :cond_9

    .line 677
    .line 678
    const v1, 0x7f0a063d

    .line 679
    .line 680
    .line 681
    invoke-static {p1, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 682
    .line 683
    .line 684
    move-result-object v3

    .line 685
    check-cast v3, Landroid/widget/TextView;

    .line 686
    .line 687
    if-eqz v3, :cond_9

    .line 688
    .line 689
    new-instance p1, Ldf/g;

    .line 690
    .line 691
    const/4 v1, 0x0

    .line 692
    invoke-direct {p1, v0, v2, v3, v1}, Ldf/g;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Landroid/widget/TextView;I)V

    .line 693
    .line 694
    .line 695
    const-string v0, "inflate(...)"

    .line 696
    .line 697
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 698
    .line 699
    .line 700
    invoke-direct {p2, p1}, Laf/i;-><init>(Ldf/g;)V

    .line 701
    .line 702
    .line 703
    return-object p2

    .line 704
    :cond_9
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 705
    .line 706
    .line 707
    move-result-object p1

    .line 708
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object p1

    .line 712
    new-instance p2, Ljava/lang/NullPointerException;

    .line 713
    .line 714
    const-string v0, "Missing required view with ID: "

    .line 715
    .line 716
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object p1

    .line 720
    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 721
    .line 722
    .line 723
    throw p2

    .line 724
    :pswitch_5
    const-string p2, "parent"

    .line 725
    .line 726
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 727
    .line 728
    .line 729
    new-instance p2, Laf/d;

    .line 730
    .line 731
    const v0, 0x7f0d0049

    .line 732
    .line 733
    .line 734
    const/4 v1, 0x0

    .line 735
    invoke-static {p1, v0, p1, v1}, Lx/v;->h(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 736
    .line 737
    .line 738
    move-result-object p1

    .line 739
    if-eqz p1, :cond_a

    .line 740
    .line 741
    check-cast p1, Landroid/widget/ImageView;

    .line 742
    .line 743
    new-instance v0, Ldf/h;

    .line 744
    .line 745
    const/4 v1, 0x0

    .line 746
    invoke-direct {v0, p1, p1, v1}, Ldf/h;-><init>(Landroid/view/View;Ljava/lang/Object;I)V

    .line 747
    .line 748
    .line 749
    const-string p1, "inflate(...)"

    .line 750
    .line 751
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 752
    .line 753
    .line 754
    invoke-direct {p2, v0}, Laf/d;-><init>(Ldf/h;)V

    .line 755
    .line 756
    .line 757
    return-object p2

    .line 758
    :cond_a
    new-instance p1, Ljava/lang/NullPointerException;

    .line 759
    .line 760
    const-string p2, "rootView"

    .line 761
    .line 762
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 763
    .line 764
    .line 765
    throw p1

    .line 766
    :pswitch_6
    const-string p2, "parent"

    .line 767
    .line 768
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 769
    .line 770
    .line 771
    new-instance p2, Laf/a;

    .line 772
    .line 773
    const v0, 0x7f0d00aa

    .line 774
    .line 775
    .line 776
    const/4 v1, 0x0

    .line 777
    invoke-static {p1, v0, p1, v1}, Lx/v;->h(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 778
    .line 779
    .line 780
    move-result-object p1

    .line 781
    const v0, 0x7f0a05ec

    .line 782
    .line 783
    .line 784
    invoke-static {p1, v0}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 785
    .line 786
    .line 787
    move-result-object v1

    .line 788
    check-cast v1, Landroid/widget/TextView;

    .line 789
    .line 790
    if-eqz v1, :cond_b

    .line 791
    .line 792
    const v0, 0x7f0a06b0

    .line 793
    .line 794
    .line 795
    invoke-static {p1, v0}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 796
    .line 797
    .line 798
    move-result-object v2

    .line 799
    check-cast v2, Landroid/widget/TextView;

    .line 800
    .line 801
    if-eqz v2, :cond_b

    .line 802
    .line 803
    new-instance v0, Ldf/d;

    .line 804
    .line 805
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 806
    .line 807
    const/4 v3, 0x2

    .line 808
    invoke-direct {v0, p1, v1, v2, v3}, Ldf/d;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Ljava/lang/Object;I)V

    .line 809
    .line 810
    .line 811
    const-string p1, "inflate(...)"

    .line 812
    .line 813
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 814
    .line 815
    .line 816
    invoke-direct {p2, v0}, Laf/a;-><init>(Ldf/d;)V

    .line 817
    .line 818
    .line 819
    return-object p2

    .line 820
    :cond_b
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 821
    .line 822
    .line 823
    move-result-object p1

    .line 824
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 825
    .line 826
    .line 827
    move-result-object p1

    .line 828
    new-instance p2, Ljava/lang/NullPointerException;

    .line 829
    .line 830
    const-string v0, "Missing required view with ID: "

    .line 831
    .line 832
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 833
    .line 834
    .line 835
    move-result-object p1

    .line 836
    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 837
    .line 838
    .line 839
    throw p2

    .line 840
    nop

    .line 841
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
