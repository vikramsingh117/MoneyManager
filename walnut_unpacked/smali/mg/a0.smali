.class public final Lmg/a0;
.super Lzj/p;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzj/p;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final g:Landroid/app/Application;

.field public final h:Landroid/content/SharedPreferences;

.field public final i:Ljava/text/NumberFormat;

.field public final j:Lcom/google/gson/j;

.field public final k:Lkotlin/Lazy;

.field public final l:Ljava/util/LinkedHashMap;

.field public final m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Application;Landroid/content/SharedPreferences;Ljava/text/NumberFormat;Ltf/j;Lcom/google/gson/j;Landroidx/lifecycle/w0;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    move-object/from16 v6, p6

    .line 14
    .line 15
    const-string v7, "app"

    .line 16
    .line 17
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v7, "sp"

    .line 21
    .line 22
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v7, "acf"

    .line 26
    .line 27
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v7, "debitCategoryRepository"

    .line 31
    .line 32
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v7, "gson"

    .line 36
    .line 37
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v7, "savedInstanceState"

    .line 41
    .line 42
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-direct/range {p0 .. p1}, Lzj/p;-><init>(Landroid/app/Application;)V

    .line 46
    .line 47
    .line 48
    iput-object v1, v0, Lmg/a0;->g:Landroid/app/Application;

    .line 49
    .line 50
    iput-object v2, v0, Lmg/a0;->h:Landroid/content/SharedPreferences;

    .line 51
    .line 52
    iput-object v3, v0, Lmg/a0;->i:Ljava/text/NumberFormat;

    .line 53
    .line 54
    iput-object v5, v0, Lmg/a0;->j:Lcom/google/gson/j;

    .line 55
    .line 56
    new-instance v1, Lhw/c;

    .line 57
    .line 58
    const/16 v3, 0xe

    .line 59
    .line 60
    invoke-direct {v1, v3, v4}, Lhw/c;-><init>(ILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iput-object v1, v0, Lmg/a0;->k:Lkotlin/Lazy;

    .line 68
    .line 69
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 70
    .line 71
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v1, v0, Lmg/a0;->l:Ljava/util/LinkedHashMap;

    .line 75
    .line 76
    const-string v1, "CategoryName"

    .line 77
    .line 78
    invoke-virtual {v6, v1}, Landroidx/lifecycle/w0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Ljava/lang/String;

    .line 83
    .line 84
    iput-object v1, v0, Lmg/a0;->m:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v0}, Lmg/a0;->l()Lkotlin/q;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iget-object v1, v1, Lkotlin/q;->d:Ljava/lang/Object;

    .line 91
    .line 92
    move-object v3, v1

    .line 93
    check-cast v3, Ljava/lang/String;

    .line 94
    .line 95
    const-string v1, "Pref-Category-Budget-List"

    .line 96
    .line 97
    const/4 v4, 0x0

    .line 98
    invoke-interface {v2, v1, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-static {v1}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_3

    .line 107
    .line 108
    new-instance v2, Lcom/daamitt/walnut/app/pfm/ui/budget/BudgetCategoryVM$getCategoryBudget$type$1;

    .line 109
    .line 110
    invoke-direct {v2}, Lcom/daamitt/walnut/app/pfm/ui/budget/BudgetCategoryVM$getCategoryBudget$type$1;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    const-string v6, "getType(...)"

    .line 118
    .line 119
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5, v1, v2}, Lcom/google/gson/j;->d(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    const-string v2, "fromJson(...)"

    .line 127
    .line 128
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    check-cast v1, Ljava/util/ArrayList;

    .line 132
    .line 133
    new-instance v2, Ljava/util/ArrayList;

    .line 134
    .line 135
    const/16 v5, 0xa

    .line 136
    .line 137
    invoke-static {v1, v5}, Lkotlin/collections/a0;->n(Ljava/lang/Iterable;I)I

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 142
    .line 143
    .line 144
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    if-eqz v5, :cond_3

    .line 153
    .line 154
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    move-object v6, v5

    .line 159
    check-cast v6, Lcom/daamitt/walnut/app/components/CategoryBudget;

    .line 160
    .line 161
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/CategoryBudget;->getViewType()I

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    const/4 v7, 0x2

    .line 166
    if-ne v5, v7, :cond_0

    .line 167
    .line 168
    move-object v14, v4

    .line 169
    goto :goto_1

    .line 170
    :cond_0
    iget-object v5, v0, Lmg/a0;->g:Landroid/app/Application;

    .line 171
    .line 172
    invoke-virtual {v0}, Lmg/a0;->k()Ljava/util/HashMap;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/CategoryBudget;->getCategory()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    invoke-virtual {v7, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    check-cast v7, Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    .line 185
    .line 186
    invoke-static {v5, v7}, Ldm/a;->v(Landroid/content/Context;Lcom/daamitt/walnut/app/components/CategoryInfoBase;)Landroid/graphics/drawable/Drawable;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    move-object v14, v5

    .line 191
    :goto_1
    invoke-virtual {v0}, Lmg/a0;->k()Ljava/util/HashMap;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/CategoryBudget;->getCategory()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    invoke-virtual {v5, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    check-cast v5, Lcom/daamitt/walnut/app/components/DebitCategoryInfo;

    .line 204
    .line 205
    const/4 v7, 0x0

    .line 206
    if-eqz v5, :cond_1

    .line 207
    .line 208
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getType()I

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    move v12, v5

    .line 213
    goto :goto_2

    .line 214
    :cond_1
    move v12, v7

    .line 215
    :goto_2
    invoke-virtual {v0}, Lmg/a0;->k()Ljava/util/HashMap;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/CategoryBudget;->getCategory()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    invoke-virtual {v5, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    check-cast v5, Lcom/daamitt/walnut/app/components/DebitCategoryInfo;

    .line 228
    .line 229
    if-eqz v5, :cond_2

    .line 230
    .line 231
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getColor()I

    .line 232
    .line 233
    .line 234
    move-result v7

    .line 235
    :cond_2
    move v13, v7

    .line 236
    const/16 v16, 0x8f

    .line 237
    .line 238
    const/16 v17, 0x0

    .line 239
    .line 240
    const/4 v7, 0x0

    .line 241
    const/4 v8, 0x0

    .line 242
    const/4 v9, 0x0

    .line 243
    const-wide/16 v10, 0x0

    .line 244
    .line 245
    const/4 v15, 0x0

    .line 246
    invoke-static/range {v6 .. v17}, Lcom/daamitt/walnut/app/components/CategoryBudget;->copy$default(Lcom/daamitt/walnut/app/components/CategoryBudget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;DIILandroid/graphics/drawable/Drawable;ZILjava/lang/Object;)Lcom/daamitt/walnut/app/components/CategoryBudget;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    iget-object v7, v0, Lmg/a0;->l:Ljava/util/LinkedHashMap;

    .line 251
    .line 252
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/CategoryBudget;->getCategory()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    invoke-interface {v7, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 260
    .line 261
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    goto :goto_0

    .line 265
    :cond_3
    const/4 v1, 0x3

    .line 266
    invoke-static {v0, v1}, Lmg/a0;->n(Lmg/a0;I)Ljava/util/ArrayList;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    invoke-virtual {v0}, Lmg/a0;->l()Lkotlin/q;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    iget-object v1, v1, Lkotlin/q;->e:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v1, Ljava/lang/Number;

    .line 277
    .line 278
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 279
    .line 280
    .line 281
    move-result v6

    .line 282
    invoke-virtual {v0}, Lmg/a0;->l()Lkotlin/q;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    iget-object v1, v1, Lkotlin/q;->i:Ljava/lang/Object;

    .line 287
    .line 288
    move-object v7, v1

    .line 289
    check-cast v7, Ljava/lang/String;

    .line 290
    .line 291
    invoke-virtual {v0}, Lmg/a0;->l()Lkotlin/q;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    iget-object v1, v1, Lkotlin/q;->i:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v1, Ljava/lang/CharSequence;

    .line 298
    .line 299
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    if-nez v1, :cond_4

    .line 304
    .line 305
    const-string v1, ""

    .line 306
    .line 307
    :goto_3
    move-object v4, v1

    .line 308
    goto :goto_4

    .line 309
    :cond_4
    invoke-virtual {v0}, Lmg/a0;->l()Lkotlin/q;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    iget-object v1, v1, Lkotlin/q;->d:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v1, Ljava/lang/String;

    .line 316
    .line 317
    goto :goto_3

    .line 318
    :goto_4
    new-instance v2, Lmg/n;

    .line 319
    .line 320
    const/4 v8, 0x0

    .line 321
    const/4 v9, 0x4

    .line 322
    invoke-direct/range {v2 .. v9}, Lmg/n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;II)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0, v2}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    iget-object v1, v0, Lmg/a0;->m:Ljava/lang/String;

    .line 329
    .line 330
    if-eqz v1, :cond_5

    .line 331
    .line 332
    invoke-virtual {v0}, Lmg/a0;->k()Ljava/util/HashMap;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    check-cast v1, Lcom/daamitt/walnut/app/components/DebitCategoryInfo;

    .line 341
    .line 342
    if-eqz v1, :cond_5

    .line 343
    .line 344
    invoke-virtual {v0, v1}, Lmg/a0;->j(Lcom/daamitt/walnut/app/components/CategoryInfoBase;)V

    .line 345
    .line 346
    .line 347
    :cond_5
    return-void
.end method

.method public static synthetic n(Lmg/a0;I)Ljava/util/ArrayList;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/2addr p1, v0

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move v0, v1

    .line 8
    :goto_0
    invoke-virtual {p0, v0, v1}, Lmg/a0;->m(ZZ)Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method


# virtual methods
.method public final j(Lcom/daamitt/walnut/app/components/CategoryInfoBase;)V
    .locals 13

    .line 1
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategory()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategoryName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {p0}, Lmg/a0;->k()Ljava/util/HashMap;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategory()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    .line 22
    .line 23
    iget-object v3, p0, Lmg/a0;->g:Landroid/app/Application;

    .line 24
    .line 25
    invoke-static {v3, v0}, Ldm/a;->v(Landroid/content/Context;Lcom/daamitt/walnut/app/components/CategoryInfoBase;)Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    .line 28
    move-result-object v8

    .line 29
    invoke-virtual {p0}, Lmg/a0;->k()Ljava/util/HashMap;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategory()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/daamitt/walnut/app/components/DebitCategoryInfo;

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getType()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    move v6, v0

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move v6, v3

    .line 53
    :goto_0
    invoke-virtual {p0}, Lmg/a0;->k()Ljava/util/HashMap;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategory()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lcom/daamitt/walnut/app/components/DebitCategoryInfo;

    .line 66
    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getColor()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    :cond_1
    move v7, v3

    .line 74
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategory()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-object v12, p0, Lmg/a0;->l:Ljava/util/LinkedHashMap;

    .line 79
    .line 80
    invoke-virtual {v12, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lcom/daamitt/walnut/app/components/CategoryBudget;

    .line 85
    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/CategoryBudget;->getBudgetAmount()Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    :goto_1
    move-object v3, v0

    .line 93
    goto :goto_2

    .line 94
    :cond_2
    const/4 v0, 0x0

    .line 95
    goto :goto_1

    .line 96
    :goto_2
    new-instance v0, Lcom/daamitt/walnut/app/components/CategoryBudget;

    .line 97
    .line 98
    const/16 v10, 0x8

    .line 99
    .line 100
    const/4 v11, 0x0

    .line 101
    const-wide/16 v4, 0x0

    .line 102
    .line 103
    const/4 v9, 0x1

    .line 104
    invoke-direct/range {v0 .. v11}, Lcom/daamitt/walnut/app/components/CategoryBudget;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;DIILandroid/graphics/drawable/Drawable;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategory()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-interface {v12, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Lzj/p;->f()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    move-object v0, p1

    .line 119
    check-cast v0, Lmg/n;

    .line 120
    .line 121
    const/4 p1, 0x3

    .line 122
    invoke-static {p0, p1}, Lmg/a0;->n(Lmg/a0;I)Ljava/util/ArrayList;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    const/4 v7, 0x0

    .line 127
    const/16 v8, 0x7b

    .line 128
    .line 129
    const/4 v1, 0x0

    .line 130
    const/4 v2, 0x0

    .line 131
    const/4 v4, 0x0

    .line 132
    const/4 v5, 0x0

    .line 133
    const/4 v6, 0x0

    .line 134
    invoke-static/range {v0 .. v8}, Lmg/n;->a(Lmg/n;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ILjava/lang/String;III)Lmg/n;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p0, p1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method public final k()Ljava/util/HashMap;
    .locals 1

    .line 1
    iget-object v0, p0, Lmg/a0;->k:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/HashMap;

    .line 8
    .line 9
    return-object v0
.end method

.method public final l()Lkotlin/q;
    .locals 4

    .line 1
    const-string v0, "Pref-Credit-Limit"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lmg/a0;->h:Landroid/content/SharedPreferences;

    .line 5
    .line 6
    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-lez v0, :cond_0

    .line 11
    .line 12
    new-instance v1, Lkotlin/q;

    .line 13
    .line 14
    iget-object v2, p0, Lmg/a0;->i:Ljava/text/NumberFormat;

    .line 15
    .line 16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v2, v3}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const v3, 0x7f060481

    .line 25
    .line 26
    .line 27
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-direct {v1, v2, v3, v0}, Lkotlin/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :cond_0
    new-instance v0, Lkotlin/q;

    .line 40
    .line 41
    iget-object v1, p0, Lmg/a0;->g:Landroid/app/Application;

    .line 42
    .line 43
    const v2, 0x7f1305da

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const v2, 0x7f060068

    .line 51
    .line 52
    .line 53
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const-string v3, ""

    .line 58
    .line 59
    invoke-direct {v0, v1, v2, v3}, Lkotlin/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-object v0
.end method

.method public final m(ZZ)Ljava/util/ArrayList;
    .locals 16

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p0

    .line 7
    .line 8
    iget-object v2, v1, Lmg/a0;->l:Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_2

    .line 23
    .line 24
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Ljava/util/Map$Entry;

    .line 29
    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    check-cast v5, Lcom/daamitt/walnut/app/components/CategoryBudget;

    .line 37
    .line 38
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/CategoryBudget;->getBudgetAmount()Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    if-eqz v5, :cond_0

    .line 43
    .line 44
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    check-cast v5, Lcom/daamitt/walnut/app/components/CategoryBudget;

    .line 49
    .line 50
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/CategoryBudget;->getBudgetAmount()Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-lez v5, :cond_0

    .line 62
    .line 63
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    invoke-virtual {v1}, Lmg/a0;->k()Ljava/util/HashMap;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-le v3, v2, :cond_3

    .line 92
    .line 93
    if-eqz p1, :cond_3

    .line 94
    .line 95
    new-instance v4, Lcom/daamitt/walnut/app/components/CategoryBudget;

    .line 96
    .line 97
    const/16 v14, 0xfc

    .line 98
    .line 99
    const/4 v15, 0x0

    .line 100
    const-string v5, ""

    .line 101
    .line 102
    const-string v6, ""

    .line 103
    .line 104
    const/4 v7, 0x0

    .line 105
    const-wide/16 v8, 0x0

    .line 106
    .line 107
    const/4 v10, 0x0

    .line 108
    const/4 v11, 0x0

    .line 109
    const/4 v12, 0x0

    .line 110
    const/4 v13, 0x0

    .line 111
    invoke-direct/range {v4 .. v15}, Lcom/daamitt/walnut/app/components/CategoryBudget;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;DIILandroid/graphics/drawable/Drawable;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 112
    .line 113
    .line 114
    const/4 v2, 0x2

    .line 115
    invoke-virtual {v4, v2}, Lcom/daamitt/walnut/app/components/CategoryBudget;->setViewType(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    :cond_3
    return-object v0
.end method

.method public final o(Lxq/t1;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string v0, "viewEvent"

    .line 6
    .line 7
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    instance-of v0, v2, Lmg/f;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    const-string v4, "Pref-Category-Budget-List"

    .line 14
    .line 15
    iget-object v5, v1, Lmg/a0;->j:Lcom/google/gson/j;

    .line 16
    .line 17
    iget-object v6, v1, Lmg/a0;->l:Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    iget-object v7, v1, Lmg/a0;->h:Landroid/content/SharedPreferences;

    .line 20
    .line 21
    const/4 v8, 0x0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    move-object v0, v2

    .line 25
    check-cast v0, Lmg/f;

    .line 26
    .line 27
    iget-object v0, v0, Lmg/f;->h:Lcom/daamitt/walnut/app/components/CategoryBudget;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/CategoryBudget;->getCategory()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-interface {v6, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/CategoryBudget;->getBudgetAmount()Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-eqz v2, :cond_f

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/CategoryBudget;->getBudgetAmount()Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-lez v0, :cond_f

    .line 54
    .line 55
    invoke-virtual {v1, v8, v3}, Lmg/a0;->m(ZZ)Ljava/util/ArrayList;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v5, v0}, Lcom/google/gson/j;->i(Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-interface {v2, v4, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_0
    instance-of v0, v2, Lmg/d;

    .line 76
    .line 77
    const/4 v9, 0x2

    .line 78
    iget-object v10, v1, Lmg/a0;->g:Landroid/app/Application;

    .line 79
    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    new-instance v0, Ljava/util/HashMap;

    .line 83
    .line 84
    invoke-virtual {v1}, Lmg/a0;->k()Ljava/util/HashMap;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-direct {v0, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 89
    .line 90
    .line 91
    new-instance v2, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-interface {v6}, Ljava/util/Map;->size()I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-eqz v5, :cond_1

    .line 113
    .line 114
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    check-cast v5, Ljava/util/Map$Entry;

    .line 119
    .line 120
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    check-cast v5, Lcom/daamitt/walnut/app/components/DebitCategoryInfo;

    .line 129
    .line 130
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    const-string v4, "<get-values>(...)"

    .line 144
    .line 145
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    check-cast v0, Ljava/lang/Iterable;

    .line 149
    .line 150
    new-instance v4, Lhj/l;

    .line 151
    .line 152
    const/16 v5, 0x13

    .line 153
    .line 154
    invoke-direct {v4, v5}, Lhj/l;-><init>(I)V

    .line 155
    .line 156
    .line 157
    new-instance v5, Lhj/l;

    .line 158
    .line 159
    const/16 v6, 0x14

    .line 160
    .line 161
    invoke-direct {v5, v6}, Lhj/l;-><init>(I)V

    .line 162
    .line 163
    .line 164
    new-array v6, v9, [Lkotlin/jvm/functions/Function1;

    .line 165
    .line 166
    aput-object v4, v6, v8

    .line 167
    .line 168
    aput-object v5, v6, v3

    .line 169
    .line 170
    const-string v3, "selectors"

    .line 171
    .line 172
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    new-instance v3, La1/b2;

    .line 176
    .line 177
    invoke-direct {v3, v9, v6}, La1/b2;-><init>(ILjava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    check-cast v0, Ljava/lang/Iterable;

    .line 185
    .line 186
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    if-eqz v3, :cond_2

    .line 195
    .line 196
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    check-cast v3, Lcom/daamitt/walnut/app/components/DebitCategoryInfo;

    .line 201
    .line 202
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategory()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategoryName()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getType()I

    .line 211
    .line 212
    .line 213
    move-result v6

    .line 214
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getColor()I

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    new-instance v7, Lcom/daamitt/walnut/app/components/DebitCategoryInfo;

    .line 219
    .line 220
    invoke-direct {v7, v4, v5, v3, v6}, Lcom/daamitt/walnut/app/components/DebitCategoryInfo;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    .line 221
    .line 222
    .line 223
    invoke-static {v10, v7}, Ldm/a;->v(Landroid/content/Context;Lcom/daamitt/walnut/app/components/CategoryInfoBase;)Landroid/graphics/drawable/Drawable;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    invoke-virtual {v7, v3}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    goto :goto_1

    .line 234
    :cond_2
    new-instance v0, Lmg/b;

    .line 235
    .line 236
    invoke-direct {v0, v2}, Lmg/b;-><init>(Ljava/util/ArrayList;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1, v0}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    return-void

    .line 243
    :cond_3
    instance-of v0, v2, Lmg/g;

    .line 244
    .line 245
    if-eqz v0, :cond_4

    .line 246
    .line 247
    move-object v0, v2

    .line 248
    check-cast v0, Lmg/g;

    .line 249
    .line 250
    iget-object v0, v0, Lmg/g;->h:Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    .line 251
    .line 252
    invoke-virtual {v1, v0}, Lmg/a0;->j(Lcom/daamitt/walnut/app/components/CategoryInfoBase;)V

    .line 253
    .line 254
    .line 255
    return-void

    .line 256
    :cond_4
    instance-of v0, v2, Lmg/l;

    .line 257
    .line 258
    if-eqz v0, :cond_5

    .line 259
    .line 260
    move-object v0, v2

    .line 261
    check-cast v0, Lmg/l;

    .line 262
    .line 263
    iget-object v0, v0, Lmg/l;->h:Lcom/daamitt/walnut/app/components/CategoryBudget;

    .line 264
    .line 265
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/CategoryBudget;->getCategory()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-interface {v6, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    invoke-static {v1, v9}, Lmg/a0;->n(Lmg/a0;I)Ljava/util/ArrayList;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-virtual {v5, v0}, Lcom/google/gson/j;->i(Ljava/lang/Object;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    invoke-interface {v2, v4, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    move-object v2, v0

    .line 296
    check-cast v2, Lmg/n;

    .line 297
    .line 298
    const/4 v0, 0x3

    .line 299
    invoke-static {v1, v0}, Lmg/a0;->n(Lmg/a0;I)Ljava/util/ArrayList;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    const/4 v9, 0x0

    .line 304
    const/16 v10, 0x7b

    .line 305
    .line 306
    const/4 v3, 0x0

    .line 307
    const/4 v4, 0x0

    .line 308
    const/4 v6, 0x0

    .line 309
    const/4 v7, 0x0

    .line 310
    const/4 v8, 0x0

    .line 311
    invoke-static/range {v2 .. v10}, Lmg/n;->a(Lmg/n;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ILjava/lang/String;III)Lmg/n;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-virtual {v1, v0}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    return-void

    .line 319
    :cond_5
    instance-of v0, v2, Lmg/j;

    .line 320
    .line 321
    const-string v3, ""

    .line 322
    .line 323
    const-string v6, "Pref-Credit-Limit"

    .line 324
    .line 325
    if-eqz v0, :cond_8

    .line 326
    .line 327
    :try_start_0
    sget-object v0, Lkotlin/m;->e:Lkotlin/k;

    .line 328
    .line 329
    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    check-cast v2, Lmg/j;

    .line 334
    .line 335
    iget-object v2, v2, Lmg/j;->h:Ljava/lang/String;

    .line 336
    .line 337
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 338
    .line 339
    .line 340
    move-result v2

    .line 341
    invoke-interface {v0, v6, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 346
    .line 347
    .line 348
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 349
    .line 350
    goto :goto_2

    .line 351
    :catchall_0
    move-exception v0

    .line 352
    sget-object v2, Lkotlin/m;->e:Lkotlin/k;

    .line 353
    .line 354
    invoke-static {v0}, Lcom/bumptech/glide/f;->q(Ljava/lang/Throwable;)Lkotlin/l;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    :goto_2
    invoke-static {v0}, Lkotlin/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    if-nez v0, :cond_6

    .line 363
    .line 364
    goto :goto_3

    .line 365
    :cond_6
    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-interface {v0, v6, v8}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 374
    .line 375
    .line 376
    :goto_3
    invoke-virtual {v1}, Lmg/a0;->l()Lkotlin/q;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    iget-object v2, v0, Lkotlin/q;->d:Ljava/lang/Object;

    .line 381
    .line 382
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    move-object v5, v4

    .line 387
    check-cast v5, Lmg/n;

    .line 388
    .line 389
    move-object v6, v2

    .line 390
    check-cast v6, Ljava/lang/String;

    .line 391
    .line 392
    iget-object v2, v0, Lkotlin/q;->e:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast v2, Ljava/lang/Number;

    .line 395
    .line 396
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 397
    .line 398
    .line 399
    move-result v9

    .line 400
    iget-object v0, v0, Lkotlin/q;->i:Ljava/lang/Object;

    .line 401
    .line 402
    move-object v10, v0

    .line 403
    check-cast v10, Ljava/lang/String;

    .line 404
    .line 405
    check-cast v0, Ljava/lang/CharSequence;

    .line 406
    .line 407
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 408
    .line 409
    .line 410
    move-result v0

    .line 411
    if-nez v0, :cond_7

    .line 412
    .line 413
    move-object v7, v3

    .line 414
    goto :goto_4

    .line 415
    :cond_7
    move-object v7, v6

    .line 416
    :goto_4
    const/4 v12, 0x4

    .line 417
    const/4 v13, 0x4

    .line 418
    const/4 v8, 0x0

    .line 419
    const/4 v11, 0x0

    .line 420
    invoke-static/range {v5 .. v13}, Lmg/n;->a(Lmg/n;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ILjava/lang/String;III)Lmg/n;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    invoke-virtual {v1, v0}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    goto/16 :goto_c

    .line 428
    .line 429
    :cond_8
    instance-of v0, v2, Lmg/k;

    .line 430
    .line 431
    if-eqz v0, :cond_d

    .line 432
    .line 433
    const v4, 0x7f1305da

    .line 434
    .line 435
    .line 436
    :try_start_1
    sget-object v0, Lkotlin/m;->e:Lkotlin/k;

    .line 437
    .line 438
    move-object v0, v2

    .line 439
    check-cast v0, Lmg/k;

    .line 440
    .line 441
    iget-object v0, v0, Lmg/k;->h:Ljava/lang/String;

    .line 442
    .line 443
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 444
    .line 445
    .line 446
    move-result v0

    .line 447
    if-gtz v0, :cond_9

    .line 448
    .line 449
    new-instance v0, Lkotlin/q;

    .line 450
    .line 451
    invoke-virtual {v10, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v5

    .line 455
    const v6, 0x7f06051c

    .line 456
    .line 457
    .line 458
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 459
    .line 460
    .line 461
    move-result-object v6

    .line 462
    invoke-direct {v0, v5, v6, v3}, Lkotlin/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    goto :goto_5

    .line 466
    :catchall_1
    move-exception v0

    .line 467
    goto/16 :goto_8

    .line 468
    .line 469
    :cond_9
    new-instance v5, Lkotlin/q;

    .line 470
    .line 471
    iget-object v6, v1, Lmg/a0;->i:Ljava/text/NumberFormat;

    .line 472
    .line 473
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 474
    .line 475
    .line 476
    move-result-object v7

    .line 477
    invoke-virtual {v6, v7}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v6

    .line 481
    const v7, 0x7f060481

    .line 482
    .line 483
    .line 484
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 485
    .line 486
    .line 487
    move-result-object v7

    .line 488
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    invoke-direct {v5, v6, v7, v0}, Lkotlin/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    move-object v0, v5

    .line 496
    :goto_5
    iget-object v5, v0, Lkotlin/q;->d:Ljava/lang/Object;

    .line 497
    .line 498
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v6

    .line 502
    move-object v11, v6

    .line 503
    check-cast v11, Lmg/n;

    .line 504
    .line 505
    move-object v12, v5

    .line 506
    check-cast v12, Ljava/lang/String;

    .line 507
    .line 508
    iget-object v6, v0, Lkotlin/q;->e:Ljava/lang/Object;

    .line 509
    .line 510
    check-cast v6, Ljava/lang/Number;

    .line 511
    .line 512
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 513
    .line 514
    .line 515
    move-result v15

    .line 516
    iget-object v0, v0, Lkotlin/q;->i:Ljava/lang/Object;

    .line 517
    .line 518
    move-object/from16 v16, v0

    .line 519
    .line 520
    check-cast v16, Ljava/lang/String;

    .line 521
    .line 522
    check-cast v0, Ljava/lang/CharSequence;

    .line 523
    .line 524
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 525
    .line 526
    .line 527
    move-result v0

    .line 528
    if-nez v0, :cond_a

    .line 529
    .line 530
    :goto_6
    move-object v13, v3

    .line 531
    goto :goto_7

    .line 532
    :cond_a
    move-object v3, v5

    .line 533
    check-cast v3, Ljava/lang/String;

    .line 534
    .line 535
    goto :goto_6

    .line 536
    :goto_7
    const/16 v18, 0x0

    .line 537
    .line 538
    const/16 v19, 0x64

    .line 539
    .line 540
    const/4 v14, 0x0

    .line 541
    const/16 v17, 0x0

    .line 542
    .line 543
    invoke-static/range {v11 .. v19}, Lmg/n;->a(Lmg/n;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ILjava/lang/String;III)Lmg/n;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    invoke-virtual {v1, v0}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 548
    .line 549
    .line 550
    move-object v0, v2

    .line 551
    check-cast v0, Lmg/k;

    .line 552
    .line 553
    iget-boolean v0, v0, Lmg/k;->i:Z

    .line 554
    .line 555
    if-nez v0, :cond_b

    .line 556
    .line 557
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    move-object v11, v0

    .line 562
    check-cast v11, Lmg/n;

    .line 563
    .line 564
    const/16 v18, 0x4

    .line 565
    .line 566
    const/16 v19, 0x1f

    .line 567
    .line 568
    const/4 v12, 0x0

    .line 569
    const/4 v13, 0x0

    .line 570
    const/4 v14, 0x0

    .line 571
    const/4 v15, 0x0

    .line 572
    const/16 v16, 0x0

    .line 573
    .line 574
    const/16 v17, 0x0

    .line 575
    .line 576
    invoke-static/range {v11 .. v19}, Lmg/n;->a(Lmg/n;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ILjava/lang/String;III)Lmg/n;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    invoke-virtual {v1, v0}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    :cond_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 584
    .line 585
    goto :goto_9

    .line 586
    :goto_8
    sget-object v2, Lkotlin/m;->e:Lkotlin/k;

    .line 587
    .line 588
    invoke-static {v0}, Lcom/bumptech/glide/f;->q(Ljava/lang/Throwable;)Lkotlin/l;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    :goto_9
    invoke-static {v0}, Lkotlin/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    if-nez v0, :cond_c

    .line 597
    .line 598
    goto/16 :goto_c

    .line 599
    .line 600
    :cond_c
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    move-object v11, v0

    .line 605
    check-cast v11, Lmg/n;

    .line 606
    .line 607
    invoke-virtual {v10, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v12

    .line 611
    const-string v0, "getString(...)"

    .line 612
    .line 613
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    const/16 v18, 0x4

    .line 617
    .line 618
    const/16 v19, 0x14

    .line 619
    .line 620
    const-string v13, ""

    .line 621
    .line 622
    const/4 v14, 0x0

    .line 623
    const v15, 0x7f06051c

    .line 624
    .line 625
    .line 626
    const/16 v16, 0x0

    .line 627
    .line 628
    const/16 v17, 0x0

    .line 629
    .line 630
    invoke-static/range {v11 .. v19}, Lmg/n;->a(Lmg/n;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ILjava/lang/String;III)Lmg/n;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    invoke-virtual {v1, v0}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 635
    .line 636
    .line 637
    goto :goto_c

    .line 638
    :cond_d
    instance-of v0, v2, Lmg/i;

    .line 639
    .line 640
    sget-object v3, Lmg/a;->a:Lmg/a;

    .line 641
    .line 642
    if-eqz v0, :cond_10

    .line 643
    .line 644
    :try_start_2
    sget-object v0, Lkotlin/m;->e:Lkotlin/k;

    .line 645
    .line 646
    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    move-object v9, v2

    .line 651
    check-cast v9, Lmg/i;

    .line 652
    .line 653
    iget v9, v9, Lmg/i;->h:I

    .line 654
    .line 655
    invoke-interface {v0, v6, v9}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 660
    .line 661
    .line 662
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 663
    .line 664
    goto :goto_a

    .line 665
    :catchall_2
    move-exception v0

    .line 666
    sget-object v9, Lkotlin/m;->e:Lkotlin/k;

    .line 667
    .line 668
    invoke-static {v0}, Lcom/bumptech/glide/f;->q(Ljava/lang/Throwable;)Lkotlin/l;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    :goto_a
    invoke-static {v0}, Lkotlin/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    if-nez v0, :cond_e

    .line 677
    .line 678
    goto :goto_b

    .line 679
    :cond_e
    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    invoke-interface {v0, v6, v8}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 688
    .line 689
    .line 690
    :goto_b
    move-object v0, v2

    .line 691
    check-cast v0, Lmg/i;

    .line 692
    .line 693
    iget-object v0, v0, Lmg/i;->i:Ljava/util/List;

    .line 694
    .line 695
    check-cast v0, Ljava/lang/Iterable;

    .line 696
    .line 697
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->y(Ljava/lang/Iterable;)Lkotlin/collections/w;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    new-instance v2, Lhj/l;

    .line 702
    .line 703
    const/16 v6, 0x15

    .line 704
    .line 705
    invoke-direct {v2, v6}, Lhj/l;-><init>(I)V

    .line 706
    .line 707
    .line 708
    invoke-static {v0, v2}, Lwu/n;->d(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lwu/f;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    invoke-static {v0}, Lwu/n;->f(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    invoke-virtual {v5, v0}, Lcom/google/gson/j;->i(Ljava/lang/Object;)Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 721
    .line 722
    .line 723
    move-result-object v2

    .line 724
    invoke-interface {v2, v4, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 729
    .line 730
    .line 731
    invoke-virtual {v1, v3}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 732
    .line 733
    .line 734
    :cond_f
    :goto_c
    return-void

    .line 735
    :cond_10
    instance-of v0, v2, Lmg/m;

    .line 736
    .line 737
    if-eqz v0, :cond_11

    .line 738
    .line 739
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    move-object v2, v0

    .line 744
    check-cast v2, Lmg/n;

    .line 745
    .line 746
    const/4 v9, 0x0

    .line 747
    const/16 v10, 0x1f

    .line 748
    .line 749
    const/4 v3, 0x0

    .line 750
    const/4 v4, 0x0

    .line 751
    const/4 v5, 0x0

    .line 752
    const/4 v6, 0x0

    .line 753
    const/4 v7, 0x0

    .line 754
    const/4 v8, 0x4

    .line 755
    invoke-static/range {v2 .. v10}, Lmg/n;->a(Lmg/n;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ILjava/lang/String;III)Lmg/n;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    invoke-virtual {v1, v0}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 760
    .line 761
    .line 762
    return-void

    .line 763
    :cond_11
    instance-of v0, v2, Lmg/e;

    .line 764
    .line 765
    if-eqz v0, :cond_12

    .line 766
    .line 767
    invoke-virtual {v1}, Landroidx/lifecycle/a;->e()Landroid/app/Application;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    invoke-static {v0}, Lw7/f;->f(Landroid/content/Context;)V

    .line 772
    .line 773
    .line 774
    return-void

    .line 775
    :cond_12
    instance-of v0, v2, Lmg/h;

    .line 776
    .line 777
    if-eqz v0, :cond_13

    .line 778
    .line 779
    invoke-virtual {v1, v3}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 780
    .line 781
    .line 782
    return-void

    .line 783
    :cond_13
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 784
    .line 785
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 786
    .line 787
    .line 788
    throw v0
.end method
