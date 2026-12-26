.class public final synthetic Lgg/e;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic i:Ltf/a;

.field public final synthetic v:Landroid/content/Context;

.field public final synthetic w:[I

.field public final synthetic x:I

.field public final synthetic y:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(IILtf/a;Landroid/content/Context;[IILjava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lgg/e;->d:I

    .line 5
    .line 6
    iput p2, p0, Lgg/e;->e:I

    .line 7
    .line 8
    iput-object p3, p0, Lgg/e;->i:Ltf/a;

    .line 9
    .line 10
    iput-object p4, p0, Lgg/e;->v:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p5, p0, Lgg/e;->w:[I

    .line 13
    .line 14
    iput p6, p0, Lgg/e;->x:I

    .line 15
    .line 16
    iput-object p7, p0, Lgg/e;->y:Ljava/util/ArrayList;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    .line 1
    sget-object v0, Lw7/f;->a:Landroid/widget/ImageView;

    .line 2
    .line 3
    iget v1, p0, Lgg/e;->d:I

    .line 4
    .line 5
    iget v2, p0, Lgg/e;->e:I

    .line 6
    .line 7
    iget-object v3, p0, Lgg/e;->i:Ltf/a;

    .line 8
    .line 9
    iget-object v4, p0, Lgg/e;->v:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v5, p0, Lgg/e;->w:[I

    .line 12
    .line 13
    iget v6, p0, Lgg/e;->x:I

    .line 14
    .line 15
    iget-object v7, p0, Lgg/e;->y:Ljava/util/ArrayList;

    .line 16
    .line 17
    const/4 v8, 0x1

    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    add-int/lit8 v9, v0, 0x1

    .line 31
    .line 32
    const/4 v10, 0x0

    .line 33
    if-ne v9, v1, :cond_1

    .line 34
    .line 35
    if-le v2, v8, :cond_0

    .line 36
    .line 37
    invoke-static {v9, v3}, Lw7/f;->C(ILtf/a;)Lcom/daamitt/walnut/app/components/Account;

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    invoke-static {v4, v9}, Lcw/g;->w(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Account;)Landroid/graphics/drawable/Drawable;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    sget-object v11, Lw7/f;->a:Landroid/widget/ImageView;

    .line 46
    .line 47
    aget v0, v5, v0

    .line 48
    .line 49
    invoke-static {v4, v0, v9, v6, v10}, Lfj/a;->g(Landroid/content/Context;ILandroid/graphics/drawable/Drawable;IZ)Landroid/graphics/drawable/LayerDrawable;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v11, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    sget-object v9, Lw7/f;->a:Landroid/widget/ImageView;

    .line 58
    .line 59
    aget v0, v5, v0

    .line 60
    .line 61
    invoke-static {v4, v0, v6, v10}, Lfj/a;->f(Landroid/content/Context;IIZ)Landroid/graphics/drawable/LayerDrawable;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v9, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v11

    .line 73
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v11

    .line 77
    if-eqz v11, :cond_2

    .line 78
    .line 79
    invoke-static {v9, v3}, Lw7/f;->C(ILtf/a;)Lcom/daamitt/walnut/app/components/Account;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    invoke-static {v4, v9}, Lcw/g;->w(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Account;)Landroid/graphics/drawable/Drawable;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    sget-object v11, Lw7/f;->a:Landroid/widget/ImageView;

    .line 88
    .line 89
    aget v0, v5, v0

    .line 90
    .line 91
    invoke-static {v4, v0, v9, v6, v10}, Lfj/a;->g(Landroid/content/Context;ILandroid/graphics/drawable/Drawable;IZ)Landroid/graphics/drawable/LayerDrawable;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v11, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    sget-object v9, Lw7/f;->a:Landroid/widget/ImageView;

    .line 100
    .line 101
    aget v0, v5, v0

    .line 102
    .line 103
    invoke-static {v4, v0, v6, v10}, Lfj/a;->f(Landroid/content/Context;IIZ)Landroid/graphics/drawable/LayerDrawable;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v9, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    :goto_0
    const v0, 0x7f0a007b

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Landroid/widget/ImageView;

    .line 118
    .line 119
    sput-object p1, Lw7/f;->a:Landroid/widget/ImageView;

    .line 120
    .line 121
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    check-cast p1, Ljava/lang/Integer;

    .line 126
    .line 127
    sget-object v0, Lw7/f;->a:Landroid/widget/ImageView;

    .line 128
    .line 129
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_4

    .line 134
    .line 135
    sget-object v0, Lw7/f;->a:Landroid/widget/ImageView;

    .line 136
    .line 137
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    div-int/lit8 v9, v9, 0x2

    .line 142
    .line 143
    sget-object v10, Lw7/f;->a:Landroid/widget/ImageView;

    .line 144
    .line 145
    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    .line 146
    .line 147
    .line 148
    move-result v10

    .line 149
    div-int/lit8 v10, v10, 0x2

    .line 150
    .line 151
    sget-object v11, Lw7/f;->a:Landroid/widget/ImageView;

    .line 152
    .line 153
    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    .line 154
    .line 155
    .line 156
    move-result v11

    .line 157
    int-to-float v11, v11

    .line 158
    const/4 v12, 0x0

    .line 159
    invoke-static {v0, v9, v10, v12, v11}, Landroid/view/ViewAnimationUtils;->createCircularReveal(Landroid/view/View;IIFF)Landroid/animation/Animator;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    .line 164
    .line 165
    .line 166
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    add-int/2addr v0, v8

    .line 171
    if-ne v0, v1, :cond_6

    .line 172
    .line 173
    if-le v2, v8, :cond_5

    .line 174
    .line 175
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    add-int/2addr v0, v8

    .line 180
    invoke-static {v0, v3}, Lw7/f;->C(ILtf/a;)Lcom/daamitt/walnut/app/components/Account;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-static {v4, v0}, Lcw/g;->w(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Account;)Landroid/graphics/drawable/Drawable;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    sget-object v1, Lw7/f;->a:Landroid/widget/ImageView;

    .line 189
    .line 190
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    aget p1, v5, p1

    .line 195
    .line 196
    invoke-static {v4, p1, v0, v6, v8}, Lfj/a;->g(Landroid/content/Context;ILandroid/graphics/drawable/Drawable;IZ)Landroid/graphics/drawable/LayerDrawable;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :cond_5
    sget-object v0, Lw7/f;->a:Landroid/widget/ImageView;

    .line 205
    .line 206
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    aget p1, v5, p1

    .line 211
    .line 212
    invoke-static {v4, p1, v6, v8}, Lfj/a;->f(Landroid/content/Context;IIZ)Landroid/graphics/drawable/LayerDrawable;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    add-int/2addr v0, v8

    .line 225
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-eqz v0, :cond_7

    .line 234
    .line 235
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    add-int/2addr v0, v8

    .line 240
    invoke-static {v0, v3}, Lw7/f;->C(ILtf/a;)Lcom/daamitt/walnut/app/components/Account;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-static {v4, v0}, Lcw/g;->w(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Account;)Landroid/graphics/drawable/Drawable;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    sget-object v1, Lw7/f;->a:Landroid/widget/ImageView;

    .line 249
    .line 250
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 251
    .line 252
    .line 253
    move-result p1

    .line 254
    aget p1, v5, p1

    .line 255
    .line 256
    invoke-static {v4, p1, v0, v6, v8}, Lfj/a;->g(Landroid/content/Context;ILandroid/graphics/drawable/Drawable;IZ)Landroid/graphics/drawable/LayerDrawable;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 261
    .line 262
    .line 263
    return-void

    .line 264
    :cond_7
    sget-object v0, Lw7/f;->a:Landroid/widget/ImageView;

    .line 265
    .line 266
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 267
    .line 268
    .line 269
    move-result p1

    .line 270
    aget p1, v5, p1

    .line 271
    .line 272
    invoke-static {v4, p1, v6, v8}, Lfj/a;->f(Landroid/content/Context;IIZ)Landroid/graphics/drawable/LayerDrawable;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 277
    .line 278
    .line 279
    return-void
.end method
