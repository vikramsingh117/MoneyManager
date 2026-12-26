.class public final Ll9/a;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Ll9/c;


# instance fields
.field public final a:[I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    new-array v0, v0, [I

    .line 6
    .line 7
    iput-object v0, p0, Ll9/a;->a:[I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lkotlin/Pair;)Li9/c;
    .locals 12

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "targetPosition"

    .line 7
    .line 8
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "targetType"

    .line 12
    .line 13
    sget-object v2, Li9/b;->d:Li9/b;

    .line 14
    .line 15
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    move-object v2, p1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v2, v1

    .line 24
    :goto_0
    if-eqz v2, :cond_10

    .line 25
    .line 26
    iget-object v3, p2, Lkotlin/Pair;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v3, Ljava/lang/Number;

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    iget-object p2, p2, Lkotlin/Pair;->e:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p2, Ljava/lang/Number;

    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    iget-object v4, p0, Ll9/a;->a:[I

    .line 43
    .line 44
    invoke-virtual {p1, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 45
    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    aget v5, v4, v5

    .line 49
    .line 50
    const/4 v6, 0x1

    .line 51
    aget v4, v4, v6

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    int-to-float v8, v5

    .line 62
    cmpg-float v8, v3, v8

    .line 63
    .line 64
    if-ltz v8, :cond_1

    .line 65
    .line 66
    add-int/2addr v5, v6

    .line 67
    int-to-float v5, v5

    .line 68
    cmpl-float v3, v3, v5

    .line 69
    .line 70
    if-gtz v3, :cond_1

    .line 71
    .line 72
    int-to-float v3, v4

    .line 73
    cmpg-float v3, p2, v3

    .line 74
    .line 75
    if-ltz v3, :cond_1

    .line 76
    .line 77
    add-int/2addr v4, v7

    .line 78
    int-to-float v3, v4

    .line 79
    cmpl-float p2, p2, v3

    .line 80
    .line 81
    if-gtz p2, :cond_1

    .line 82
    .line 83
    invoke-virtual {p1}, Landroid/view/View;->isClickable()Z

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    if-eqz p2, :cond_1

    .line 88
    .line 89
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    if-nez p2, :cond_1

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    move-object v2, v1

    .line 97
    :goto_1
    if-eqz v2, :cond_10

    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    invoke-virtual {p2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    if-nez p2, :cond_2

    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    :cond_2
    move-object v4, p2

    .line 118
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const/4 p2, -0x1

    .line 122
    :try_start_0
    sget-object v2, Lkotlin/m;->e:Lkotlin/k;

    .line 123
    .line 124
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eq v0, p2, :cond_5

    .line 132
    .line 133
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    const/high16 v2, -0x1000000

    .line 138
    .line 139
    and-int/2addr v0, v2

    .line 140
    if-nez v0, :cond_3

    .line 141
    .line 142
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    const v2, 0xffffff

    .line 147
    .line 148
    .line 149
    and-int/2addr v0, v2

    .line 150
    if-nez v0, :cond_5

    .line 151
    .line 152
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    if-eqz v0, :cond_4

    .line 161
    .line 162
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    goto :goto_2

    .line 171
    :cond_4
    move-object v0, v1

    .line 172
    :goto_2
    if-nez v0, :cond_6

    .line 173
    .line 174
    const-string v0, ""

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_5
    new-instance v0, Landroid/content/res/Resources$NotFoundException;

    .line 178
    .line 179
    invoke-direct {v0}, Landroid/content/res/Resources$NotFoundException;-><init>()V

    .line 180
    .line 181
    .line 182
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 183
    :catchall_0
    move-exception v0

    .line 184
    sget-object v2, Lkotlin/m;->e:Lkotlin/k;

    .line 185
    .line 186
    invoke-static {v0}, Lcom/bumptech/glide/f;->q(Ljava/lang/Throwable;)Lkotlin/l;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    :cond_6
    :goto_3
    invoke-static {v0}, Lkotlin/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    if-nez v2, :cond_7

    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-ne v0, p2, :cond_8

    .line 202
    .line 203
    move-object v0, v1

    .line 204
    goto :goto_4

    .line 205
    :cond_8
    new-instance p2, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    const-string v0, "0x"

    .line 208
    .line 209
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    const/16 v2, 0x10

    .line 217
    .line 218
    invoke-static {v2}, Lkotlin/text/CharsKt;->checkRadix(I)I

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    invoke-static {v0, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    const-string v2, "toString(this, checkRadix(radix))"

    .line 227
    .line 228
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p2

    .line 238
    move-object v0, p2

    .line 239
    :goto_4
    move-object v5, v0

    .line 240
    check-cast v5, Ljava/lang/String;

    .line 241
    .line 242
    new-instance v6, Ljava/util/ArrayList;

    .line 243
    .line 244
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 245
    .line 246
    .line 247
    move-object p2, p1

    .line 248
    :goto_5
    if-eqz p2, :cond_a

    .line 249
    .line 250
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    const-string v2, "currentView.javaClass.simpleName"

    .line 259
    .line 260
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 267
    .line 268
    .line 269
    move-result-object p2

    .line 270
    instance-of v0, p2, Landroid/view/View;

    .line 271
    .line 272
    if-eqz v0, :cond_9

    .line 273
    .line 274
    check-cast p2, Landroid/view/View;

    .line 275
    .line 276
    goto :goto_5

    .line 277
    :cond_9
    move-object p2, v1

    .line 278
    goto :goto_5

    .line 279
    :cond_a
    const/4 v10, 0x0

    .line 280
    const/16 v11, 0x3e

    .line 281
    .line 282
    const-string v7, " \u2192 "

    .line 283
    .line 284
    const/4 v8, 0x0

    .line 285
    const/4 v9, 0x0

    .line 286
    invoke-static/range {v6 .. v11}, Lkotlin/collections/CollectionsKt;->I(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v9

    .line 290
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p2

    .line 294
    if-eqz p2, :cond_d

    .line 295
    .line 296
    instance-of v0, p2, Ljava/lang/String;

    .line 297
    .line 298
    if-nez v0, :cond_c

    .line 299
    .line 300
    instance-of v0, p2, Ljava/lang/Number;

    .line 301
    .line 302
    if-nez v0, :cond_c

    .line 303
    .line 304
    instance-of v0, p2, Ljava/lang/Boolean;

    .line 305
    .line 306
    if-nez v0, :cond_c

    .line 307
    .line 308
    instance-of v0, p2, Ljava/lang/Character;

    .line 309
    .line 310
    if-eqz v0, :cond_b

    .line 311
    .line 312
    goto :goto_6

    .line 313
    :cond_b
    move-object p2, v1

    .line 314
    :cond_c
    :goto_6
    if-eqz p2, :cond_d

    .line 315
    .line 316
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object p2

    .line 320
    move-object v6, p2

    .line 321
    goto :goto_7

    .line 322
    :cond_d
    move-object v6, v1

    .line 323
    :goto_7
    instance-of p2, p1, Landroid/widget/Button;

    .line 324
    .line 325
    if-eqz p2, :cond_e

    .line 326
    .line 327
    move-object p2, p1

    .line 328
    check-cast p2, Landroid/widget/Button;

    .line 329
    .line 330
    goto :goto_8

    .line 331
    :cond_e
    move-object p2, v1

    .line 332
    :goto_8
    if-eqz p2, :cond_f

    .line 333
    .line 334
    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 335
    .line 336
    .line 337
    move-result-object p2

    .line 338
    if-eqz p2, :cond_f

    .line 339
    .line 340
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    :cond_f
    move-object v7, v1

    .line 345
    new-instance v2, Li9/c;

    .line 346
    .line 347
    const-string v8, "android_view"

    .line 348
    .line 349
    move-object v3, p1

    .line 350
    invoke-direct/range {v2 .. v9}, Li9/c;-><init>(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    return-object v2

    .line 354
    :cond_10
    return-object v1
.end method
