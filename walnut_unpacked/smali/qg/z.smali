.class public final Lqg/z;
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

.field public final h:Lof/a;

.field public final i:Lcom/daamitt/walnut/app/database/b;

.field public final j:Ltf/j;

.field public final k:Ltf/e;

.field public final l:Z


# direct methods
.method public constructor <init>(Landroid/app/Application;Landroidx/lifecycle/w0;Lof/a;Lcom/daamitt/walnut/app/database/b;Ltf/j;Ltf/e;)V
    .locals 1

    .line 1
    const-string v0, "app"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "savedStateHandle"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "pfmEventsManager"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "dbHelper"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "debitCategoryRepository"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "creditCategoryRepository"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, p1}, Lzj/p;-><init>(Landroid/app/Application;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lqg/z;->g:Landroid/app/Application;

    .line 35
    .line 36
    iput-object p3, p0, Lqg/z;->h:Lof/a;

    .line 37
    .line 38
    iput-object p4, p0, Lqg/z;->i:Lcom/daamitt/walnut/app/database/b;

    .line 39
    .line 40
    iput-object p5, p0, Lqg/z;->j:Ltf/j;

    .line 41
    .line 42
    iput-object p6, p0, Lqg/z;->k:Ltf/e;

    .line 43
    .line 44
    const-string p1, "SpendCategory"

    .line 45
    .line 46
    invoke-virtual {p2, p1}, Landroidx/lifecycle/w0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Ljava/lang/Boolean;

    .line 51
    .line 52
    if-eqz p1, :cond_0

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/4 p1, 0x1

    .line 60
    :goto_0
    iput-boolean p1, p0, Lqg/z;->l:Z

    .line 61
    .line 62
    new-instance p1, Lqg/y;

    .line 63
    .line 64
    const-string p2, ""

    .line 65
    .line 66
    sget-object p3, Lkotlin/collections/i0;->d:Lkotlin/collections/i0;

    .line 67
    .line 68
    const/4 p4, 0x0

    .line 69
    invoke-direct {p1, p2, p3, p4}, Lqg/y;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/daamitt/walnut/app/components/CategoryInfoBase;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lqg/z;->l()V

    .line 76
    .line 77
    .line 78
    return-void
.end method


# virtual methods
.method public final j(Lcom/daamitt/walnut/app/components/CategoryInfoBase;Lcom/daamitt/walnut/app/components/CategoryInfoBase;)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategoryName()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v1, v0

    .line 10
    :goto_0
    if-eqz p2, :cond_1

    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategoryName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move-object v2, v0

    .line 18
    :goto_1
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_8

    .line 23
    .line 24
    iget-object v1, p0, Lqg/z;->i:Lcom/daamitt/walnut/app/database/b;

    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategoryName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move-object v2, v0

    .line 34
    :goto_2
    if-eqz p2, :cond_3

    .line 35
    .line 36
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategoryName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    goto :goto_3

    .line 41
    :cond_3
    move-object v3, v0

    .line 42
    :goto_3
    iget-object v1, v1, Lcom/daamitt/walnut/app/database/b;->i:Lcom/daamitt/walnut/app/database/k;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    new-instance v4, Landroid/content/ContentValues;

    .line 48
    .line 49
    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string v5, "categories"

    .line 53
    .line 54
    invoke-virtual {v4, v5, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v3, "categories LIKE ?"

    .line 58
    .line 59
    iget-object v1, v1, Lcom/daamitt/walnut/app/database/k;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 60
    .line 61
    const-string v5, "walnutTransactions"

    .line 62
    .line 63
    filled-new-array {v2}, [Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v1, v5, v4, v3, v2}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lqg/z;->j:Ltf/j;

    .line 71
    .line 72
    if-eqz p1, :cond_4

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategoryName()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    goto :goto_4

    .line 79
    :cond_4
    move-object v2, v0

    .line 80
    :goto_4
    check-cast v1, Ltf/k;

    .line 81
    .line 82
    iget-object v3, v1, Ltf/k;->b:Lcom/google/gson/j;

    .line 83
    .line 84
    const-string v4, "Pref-Category-Budget-List"

    .line 85
    .line 86
    iget-object v1, v1, Ltf/k;->a:Landroid/content/SharedPreferences;

    .line 87
    .line 88
    if-nez p2, :cond_5

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_5
    invoke-interface {v1, v4, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    if-eqz v5, :cond_8

    .line 96
    .line 97
    invoke-static {v5}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-eqz v6, :cond_6

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_6
    new-instance v6, Lcom/daamitt/walnut/app/pfm/repository/DebitCategoryRepositoryImpl$updateCategoryBudget$$inlined$fromJson$1;

    .line 105
    .line 106
    invoke-direct {v6}, Lcom/daamitt/walnut/app/pfm/repository/DebitCategoryRepositoryImpl$updateCategoryBudget$$inlined$fromJson$1;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v6}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-virtual {v3, v5, v6}, Lcom/google/gson/j;->d(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    const-string v6, "fromJson(...)"

    .line 118
    .line 119
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    check-cast v5, Ljava/util/List;

    .line 123
    .line 124
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    :cond_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    if-eqz v7, :cond_8

    .line 133
    .line 134
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    check-cast v7, Lcom/daamitt/walnut/app/components/CategoryBudget;

    .line 139
    .line 140
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/CategoryBudget;->getCategoryName()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    if-eqz v8, :cond_7

    .line 149
    .line 150
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategory()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-virtual {v7, v2}, Lcom/daamitt/walnut/app/components/CategoryBudget;->setCategory(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategoryName()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-virtual {v7, v2}, Lcom/daamitt/walnut/app/components/CategoryBudget;->setCategoryName(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3, v5}, Lcom/google/gson/j;->i(Ljava/lang/Object;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-static {v1, v4, v2}, Lzs/h1;->M(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_8
    :goto_5
    iget-boolean v1, p0, Lqg/z;->l:Z

    .line 172
    .line 173
    if-eqz v1, :cond_a

    .line 174
    .line 175
    instance-of v1, p2, Lcom/daamitt/walnut/app/components/DebitCategoryInfo;

    .line 176
    .line 177
    if-eqz v1, :cond_a

    .line 178
    .line 179
    iget-object v1, p0, Lqg/z;->j:Ltf/j;

    .line 180
    .line 181
    check-cast v1, Ltf/k;

    .line 182
    .line 183
    invoke-virtual {v1}, Ltf/k;->c()Ljava/util/LinkedHashMap;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    if-eqz p1, :cond_9

    .line 188
    .line 189
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategoryName()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    :cond_9
    invoke-static {v1}, Lou/g0;->b(Ljava/lang/Object;)Ljava/util/Map;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-object p1, p2

    .line 201
    check-cast p1, Lcom/daamitt/walnut/app/components/DebitCategoryInfo;

    .line 202
    .line 203
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategory()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    iget-object p1, p0, Lqg/z;->j:Ltf/j;

    .line 211
    .line 212
    check-cast p1, Ltf/k;

    .line 213
    .line 214
    invoke-virtual {p1, v1}, Ltf/k;->d(Ljava/util/HashMap;)Ljava/util/LinkedHashMap;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :cond_a
    instance-of v1, p2, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    .line 223
    .line 224
    if-eqz v1, :cond_10

    .line 225
    .line 226
    check-cast p2, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    .line 227
    .line 228
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->isCustomCategory()Z

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    if-nez v1, :cond_e

    .line 233
    .line 234
    iget-object p1, p0, Lqg/z;->k:Ltf/e;

    .line 235
    .line 236
    check-cast p1, Ltf/f;

    .line 237
    .line 238
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    const-string v1, "categoryInfo"

    .line 242
    .line 243
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategoryName()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    if-nez v1, :cond_d

    .line 255
    .line 256
    iget-object v1, p1, Ltf/f;->b:Landroid/content/SharedPreferences;

    .line 257
    .line 258
    const-string v2, "Pref-UserCreatedCreditCategories"

    .line 259
    .line 260
    iget-object v3, p1, Ltf/f;->c:Lcom/google/gson/j;

    .line 261
    .line 262
    new-instance v4, Ljava/util/ArrayList;

    .line 263
    .line 264
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v3, v4}, Lcom/google/gson/j;->i(Ljava/lang/Object;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    iget-object v2, p1, Ltf/f;->c:Lcom/google/gson/j;

    .line 276
    .line 277
    new-instance v3, Lcom/daamitt/walnut/app/pfm/repository/CreditCategoryRepositoryImpl$updateCreditCategoryToPref$existingCategories$1;

    .line 278
    .line 279
    invoke-direct {v3}, Lcom/daamitt/walnut/app/pfm/repository/CreditCategoryRepositoryImpl$updateCreditCategoryToPref$existingCategories$1;-><init>()V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    invoke-virtual {v2, v1, v3}, Lcom/google/gson/j;->d(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    const-string v2, "fromJson(...)"

    .line 291
    .line 292
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    check-cast v1, Ljava/util/ArrayList;

    .line 296
    .line 297
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    const-string v3, "iterator(...)"

    .line 302
    .line 303
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 307
    .line 308
    .line 309
    move-result v3

    .line 310
    if-eqz v3, :cond_c

    .line 311
    .line 312
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    const-string v4, "next(...)"

    .line 317
    .line 318
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    check-cast v3, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    .line 322
    .line 323
    const-string v4, "CreditCategoryRepository"

    .line 324
    .line 325
    new-instance v5, Ljava/lang/StringBuilder;

    .line 326
    .line 327
    const-string v6, "Credit case DebitCategoryInfo "

    .line 328
    .line 329
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategory()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v6

    .line 336
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    const-string v6, " Name "

    .line 340
    .line 341
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategoryName()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v6

    .line 348
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    invoke-static {v4, v5}, Lcom/bumptech/glide/e;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategory()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategory()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v5

    .line 366
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v4

    .line 370
    if-eqz v4, :cond_b

    .line 371
    .line 372
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategoryName()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategoryName()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v5

    .line 380
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v4

    .line 384
    if-eqz v4, :cond_b

    .line 385
    .line 386
    sget-object v2, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->Companion:Lcom/daamitt/walnut/app/components/CategoryInfoBase$Companion;

    .line 387
    .line 388
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getColor()I

    .line 389
    .line 390
    .line 391
    move-result v4

    .line 392
    invoke-virtual {v2, v4}, Lcom/daamitt/walnut/app/components/CategoryInfoBase$Companion;->getMediatorCategoryColor(I)I

    .line 393
    .line 394
    .line 395
    move-result v2

    .line 396
    invoke-virtual {v3, v2}, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;->setColorForLightTheme(I)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;->isIncome()Z

    .line 400
    .line 401
    .line 402
    move-result p2

    .line 403
    invoke-virtual {v3, p2}, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;->setIncome(Z)V

    .line 404
    .line 405
    .line 406
    :cond_c
    iget-object p2, p1, Ltf/f;->b:Landroid/content/SharedPreferences;

    .line 407
    .line 408
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 409
    .line 410
    .line 411
    move-result-object p2

    .line 412
    const-string v2, "Pref-UserCreatedCreditCategories"

    .line 413
    .line 414
    iget-object v3, p1, Ltf/f;->c:Lcom/google/gson/j;

    .line 415
    .line 416
    invoke-virtual {v3, v1}, Lcom/google/gson/j;->i(Ljava/lang/Object;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    invoke-interface {p2, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 421
    .line 422
    .line 423
    move-result-object p2

    .line 424
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 425
    .line 426
    .line 427
    iget-object p2, p1, Ltf/f;->d:Ljava/lang/Object;

    .line 428
    .line 429
    monitor-enter p2

    .line 430
    :try_start_0
    iput-object v0, p1, Ltf/f;->e:Ljava/util/LinkedHashMap;

    .line 431
    .line 432
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 433
    .line 434
    monitor-exit p2

    .line 435
    invoke-virtual {p1}, Ltf/f;->e()Ljava/util/LinkedHashMap;

    .line 436
    .line 437
    .line 438
    return-void

    .line 439
    :catchall_0
    move-exception p1

    .line 440
    monitor-exit p2

    .line 441
    throw p1

    .line 442
    :cond_d
    new-instance p1, Ljava/lang/RuntimeException;

    .line 443
    .line 444
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 445
    .line 446
    .line 447
    throw p1

    .line 448
    :cond_e
    instance-of v1, p1, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    .line 449
    .line 450
    if-eqz v1, :cond_f

    .line 451
    .line 452
    move-object v0, p1

    .line 453
    check-cast v0, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    .line 454
    .line 455
    :cond_f
    if-eqz v0, :cond_10

    .line 456
    .line 457
    iget-object p1, p0, Lqg/z;->k:Ltf/e;

    .line 458
    .line 459
    check-cast p1, Ltf/f;

    .line 460
    .line 461
    invoke-virtual {p1, v0}, Ltf/f;->f(Lcom/daamitt/walnut/app/components/CreditCategoryInfo;)V

    .line 462
    .line 463
    .line 464
    iget-object p1, p0, Lqg/z;->k:Ltf/e;

    .line 465
    .line 466
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategoryName()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getColor()I

    .line 471
    .line 472
    .line 473
    move-result v1

    .line 474
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;->isIncome()Z

    .line 475
    .line 476
    .line 477
    move-result p2

    .line 478
    check-cast p1, Ltf/f;

    .line 479
    .line 480
    invoke-virtual {p1, v0, p2, v1}, Ltf/f;->a(Ljava/lang/String;ZI)Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    .line 481
    .line 482
    .line 483
    :cond_10
    return-void
.end method

.method public final k(Ljava/lang/String;Z)Lcom/daamitt/walnut/app/components/CategoryInfoBase;
    .locals 1

    .line 1
    const-string v0, "categoryName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    iget-object p2, p0, Lqg/z;->k:Ltf/e;

    .line 9
    .line 10
    check-cast p2, Ltf/f;

    .line 11
    .line 12
    invoke-virtual {p2}, Ltf/f;->e()Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_0
    iget-object p2, p0, Lqg/z;->j:Ltf/j;

    .line 24
    .line 25
    check-cast p2, Ltf/k;

    .line 26
    .line 27
    invoke-virtual {p2}, Ltf/k;->c()Ljava/util/LinkedHashMap;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    .line 36
    .line 37
    return-object p1
.end method

.method public final l()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lqg/z;->l:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const v1, 0x7f1304f6

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const v1, 0x7f1304f7

    .line 10
    .line 11
    .line 12
    :goto_0
    iget-object v2, p0, Lqg/z;->g:Landroid/app/Application;

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v2, "getString(...)"

    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lqg/z;->j:Ltf/j;

    .line 26
    .line 27
    check-cast v0, Ltf/k;

    .line 28
    .line 29
    invoke-virtual {v0}, Ltf/k;->c()Ljava/util/LinkedHashMap;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    iget-object v0, p0, Lqg/z;->k:Ltf/e;

    .line 35
    .line 36
    check-cast v0, Ltf/f;

    .line 37
    .line 38
    invoke-virtual {v0}, Ltf/f;->e()Ljava/util/LinkedHashMap;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :goto_1
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string v2, "<get-values>(...)"

    .line 47
    .line 48
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    check-cast v0, Ljava/lang/Iterable;

    .line 52
    .line 53
    new-instance v2, Lan/u2;

    .line 54
    .line 55
    const/16 v3, 0x1b

    .line 56
    .line 57
    invoke-direct {v2, v3}, Lan/u2;-><init>(I)V

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Ljava/lang/Iterable;

    .line 65
    .line 66
    new-instance v2, Lan/u2;

    .line 67
    .line 68
    const/16 v3, 0x1c

    .line 69
    .line 70
    invoke-direct {v2, v3}, Lan/u2;-><init>(I)V

    .line 71
    .line 72
    .line 73
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {p0}, Lzj/p;->f()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Lqg/y;

    .line 82
    .line 83
    iget-object v2, v2, Lqg/y;->c:Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    .line 84
    .line 85
    const-string v3, "title"

    .line 86
    .line 87
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-string v3, "categoryList"

    .line 91
    .line 92
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    new-instance v3, Lqg/y;

    .line 96
    .line 97
    invoke-direct {v3, v1, v0, v2}, Lqg/y;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/daamitt/walnut/app/components/CategoryInfoBase;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v3}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public final m(Lqg/a0;)V
    .locals 13

    .line 1
    const-string v0, "viewEvent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lqg/v;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Lqg/m;

    .line 11
    .line 12
    check-cast p1, Lqg/v;

    .line 13
    .line 14
    iget-object p1, p1, Lqg/v;->d:Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Lqg/m;-><init>(Lcom/daamitt/walnut/app/components/CategoryInfoBase;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    instance-of v0, p1, Lqg/r;

    .line 24
    .line 25
    iget-boolean v1, p0, Lqg/z;->l:Z

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    new-instance v0, Lqg/l;

    .line 30
    .line 31
    check-cast p1, Lqg/r;

    .line 32
    .line 33
    iget-object p1, p1, Lqg/r;->d:Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    .line 34
    .line 35
    invoke-direct {v0, p1, v1}, Lqg/l;-><init>(Lcom/daamitt/walnut/app/components/CategoryInfoBase;Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    instance-of v0, p1, Lqg/q;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    new-instance p1, Lqg/k;

    .line 47
    .line 48
    invoke-direct {p1, v1}, Lqg/k;-><init>(Z)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    instance-of v0, p1, Lqg/w;

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    new-instance v0, Lqg/n;

    .line 60
    .line 61
    check-cast p1, Lqg/w;

    .line 62
    .line 63
    iget-object p1, p1, Lqg/w;->d:Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    .line 64
    .line 65
    invoke-direct {v0, p1, v1}, Lqg/n;-><init>(Lcom/daamitt/walnut/app/components/CategoryInfoBase;Z)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v0}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_3
    instance-of v0, p1, Lqg/s;

    .line 73
    .line 74
    const-string v2, "getString(...)"

    .line 75
    .line 76
    const v3, 0x7f13015d

    .line 77
    .line 78
    .line 79
    iget-object v4, p0, Lqg/z;->g:Landroid/app/Application;

    .line 80
    .line 81
    iget-object v5, p0, Lqg/z;->h:Lof/a;

    .line 82
    .line 83
    iget-object v6, p0, Lqg/z;->k:Ltf/e;

    .line 84
    .line 85
    iget-object v7, p0, Lqg/z;->j:Ltf/j;

    .line 86
    .line 87
    const/4 v8, 0x1

    .line 88
    if-eqz v0, :cond_9

    .line 89
    .line 90
    check-cast p1, Lqg/s;

    .line 91
    .line 92
    iget v0, p1, Lqg/s;->e:I

    .line 93
    .line 94
    iget-object v9, p1, Lqg/s;->d:Ljava/lang/String;

    .line 95
    .line 96
    if-nez v1, :cond_4

    .line 97
    .line 98
    move-object v10, v6

    .line 99
    check-cast v10, Ltf/f;

    .line 100
    .line 101
    invoke-virtual {v10}, Ltf/f;->e()Ljava/util/LinkedHashMap;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    goto :goto_0

    .line 106
    :cond_4
    move-object v10, v7

    .line 107
    check-cast v10, Ltf/k;

    .line 108
    .line 109
    invoke-virtual {v10}, Ltf/k;->c()Ljava/util/LinkedHashMap;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    :goto_0
    invoke-interface {v10}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 114
    .line 115
    .line 116
    move-result-object v11

    .line 117
    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    :cond_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v12

    .line 125
    if-eqz v12, :cond_6

    .line 126
    .line 127
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v12

    .line 131
    check-cast v12, Ljava/util/Map$Entry;

    .line 132
    .line 133
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v12

    .line 137
    check-cast v12, Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    .line 138
    .line 139
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategoryName()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v12

    .line 143
    invoke-static {v12, v9, v8}, Lkotlin/text/p;->j(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 144
    .line 145
    .line 146
    move-result v12

    .line 147
    if-eqz v12, :cond_5

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_6
    invoke-virtual {v10, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    if-eqz v8, :cond_7

    .line 155
    .line 156
    :goto_1
    new-instance p1, Lqg/o;

    .line 157
    .line 158
    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-direct {p1, v0}, Lqg/o;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0, p1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :cond_7
    if-eqz v1, :cond_8

    .line 173
    .line 174
    check-cast v7, Ltf/k;

    .line 175
    .line 176
    invoke-virtual {v7, v0, v9}, Ltf/k;->a(ILjava/lang/String;)Lcom/daamitt/walnut/app/components/DebitCategoryInfo;

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_8
    iget-boolean p1, p1, Lqg/s;->f:Z

    .line 181
    .line 182
    check-cast v6, Ltf/f;

    .line 183
    .line 184
    invoke-virtual {v6, v9, p1, v0}, Ltf/f;->a(Ljava/lang/String;ZI)Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    .line 185
    .line 186
    .line 187
    :goto_2
    new-instance p1, Lpf/s;

    .line 188
    .line 189
    invoke-direct {p1, v1}, Lpf/s;-><init>(Z)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v5, p1}, Lof/a;->a(Lwm/c;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0}, Lqg/z;->l()V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :cond_9
    instance-of v0, p1, Lqg/t;

    .line 200
    .line 201
    sget-object v9, Lpf/z;->H:Lpf/z;

    .line 202
    .line 203
    const/4 v10, 0x0

    .line 204
    if-eqz v0, :cond_a

    .line 205
    .line 206
    check-cast p1, Lqg/t;

    .line 207
    .line 208
    iget-object v0, p1, Lqg/t;->d:Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    .line 209
    .line 210
    iget-object p1, p1, Lqg/t;->e:Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    .line 211
    .line 212
    invoke-virtual {p0, v0, p1}, Lqg/z;->j(Lcom/daamitt/walnut/app/components/CategoryInfoBase;Lcom/daamitt/walnut/app/components/CategoryInfoBase;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v5, v9}, Lof/a;->a(Lwm/c;)V

    .line 216
    .line 217
    .line 218
    invoke-static {p0}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    sget-object v0, Lak/o;->d:Lak/o;

    .line 223
    .line 224
    new-instance v1, Lak/k;

    .line 225
    .line 226
    invoke-direct {v1, v10}, Lak/k;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-static {p1, v0, v1}, Lcw/g;->k(Lyu/y;Lak/o;Lak/n;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0}, Lqg/z;->l()V

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :cond_a
    instance-of v0, p1, Lqg/u;

    .line 237
    .line 238
    if-eqz v0, :cond_f

    .line 239
    .line 240
    const-string v0, "walnutTransactions"

    .line 241
    .line 242
    const-string v2, "categories LIKE ?"

    .line 243
    .line 244
    const-string v3, "categories"

    .line 245
    .line 246
    iget-object v4, p0, Lqg/z;->i:Lcom/daamitt/walnut/app/database/b;

    .line 247
    .line 248
    if-eqz v1, :cond_d

    .line 249
    .line 250
    check-cast v7, Ltf/k;

    .line 251
    .line 252
    invoke-virtual {v7}, Ltf/k;->c()Ljava/util/LinkedHashMap;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    check-cast p1, Lqg/u;

    .line 257
    .line 258
    iget-object p1, p1, Lqg/u;->d:Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    .line 259
    .line 260
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategory()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v8

    .line 264
    invoke-virtual {v6, v8}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v7, v6}, Ltf/k;->d(Ljava/util/HashMap;)Ljava/util/LinkedHashMap;

    .line 268
    .line 269
    .line 270
    move-result-object v8

    .line 271
    invoke-virtual {v6, v8}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategory()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    iget-object v4, v4, Lcom/daamitt/walnut/app/database/b;->i:Lcom/daamitt/walnut/app/database/k;

    .line 279
    .line 280
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    new-instance v8, Landroid/content/ContentValues;

    .line 284
    .line 285
    invoke-direct {v8}, Landroid/content/ContentValues;-><init>()V

    .line 286
    .line 287
    .line 288
    const-string v9, "other"

    .line 289
    .line 290
    invoke-virtual {v8, v3, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    iget-object v3, v4, Lcom/daamitt/walnut/app/database/k;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 294
    .line 295
    filled-new-array {v6}, [Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    invoke-virtual {v3, v0, v8, v2, v4}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 300
    .line 301
    .line 302
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategory()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    iget-object v0, v7, Ltf/k;->b:Lcom/google/gson/j;

    .line 307
    .line 308
    const-string v2, "category"

    .line 309
    .line 310
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    iget-object v2, v7, Ltf/k;->a:Landroid/content/SharedPreferences;

    .line 314
    .line 315
    const-string v3, "Pref-Category-Budget-List"

    .line 316
    .line 317
    invoke-interface {v2, v3, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    if-eqz v4, :cond_e

    .line 322
    .line 323
    invoke-static {v4}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;)Z

    .line 324
    .line 325
    .line 326
    move-result v6

    .line 327
    if-eqz v6, :cond_b

    .line 328
    .line 329
    goto :goto_3

    .line 330
    :cond_b
    new-instance v6, Lcom/daamitt/walnut/app/pfm/repository/DebitCategoryRepositoryImpl$deleteCategoryBudget$$inlined$fromJson$1;

    .line 331
    .line 332
    invoke-direct {v6}, Lcom/daamitt/walnut/app/pfm/repository/DebitCategoryRepositoryImpl$deleteCategoryBudget$$inlined$fromJson$1;-><init>()V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v6}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 336
    .line 337
    .line 338
    move-result-object v6

    .line 339
    invoke-virtual {v0, v4, v6}, Lcom/google/gson/j;->d(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    const-string v6, "fromJson(...)"

    .line 344
    .line 345
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    check-cast v4, Ljava/util/List;

    .line 349
    .line 350
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 351
    .line 352
    .line 353
    move-result-object v6

    .line 354
    :cond_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 355
    .line 356
    .line 357
    move-result v7

    .line 358
    if-eqz v7, :cond_e

    .line 359
    .line 360
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v7

    .line 364
    check-cast v7, Lcom/daamitt/walnut/app/components/CategoryBudget;

    .line 365
    .line 366
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/CategoryBudget;->getCategory()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v8

    .line 370
    invoke-static {v8, p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v8

    .line 374
    if-eqz v8, :cond_c

    .line 375
    .line 376
    invoke-interface {v4, v7}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    invoke-virtual {v0, v4}, Lcom/google/gson/j;->i(Ljava/lang/Object;)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object p1

    .line 383
    invoke-static {v2, v3, p1}, Lzs/h1;->M(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    goto :goto_3

    .line 387
    :cond_d
    check-cast p1, Lqg/u;

    .line 388
    .line 389
    iget-object p1, p1, Lqg/u;->d:Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    .line 390
    .line 391
    instance-of v7, p1, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    .line 392
    .line 393
    if-eqz v7, :cond_e

    .line 394
    .line 395
    move-object v7, p1

    .line 396
    check-cast v7, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    .line 397
    .line 398
    check-cast v6, Ltf/f;

    .line 399
    .line 400
    invoke-virtual {v6, v7}, Ltf/f;->f(Lcom/daamitt/walnut/app/components/CreditCategoryInfo;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategory()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object p1

    .line 407
    iget-object v4, v4, Lcom/daamitt/walnut/app/database/b;->i:Lcom/daamitt/walnut/app/database/k;

    .line 408
    .line 409
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    new-instance v6, Landroid/content/ContentValues;

    .line 413
    .line 414
    invoke-direct {v6}, Landroid/content/ContentValues;-><init>()V

    .line 415
    .line 416
    .line 417
    const-string v7, "walnut_credit"

    .line 418
    .line 419
    invoke-virtual {v6, v3, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    iget-object v3, v4, Lcom/daamitt/walnut/app/database/k;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 423
    .line 424
    filled-new-array {p1}, [Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object p1

    .line 428
    invoke-virtual {v3, v0, v6, v2, p1}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 429
    .line 430
    .line 431
    :cond_e
    :goto_3
    new-instance p1, Lpf/s;

    .line 432
    .line 433
    invoke-direct {p1, v1}, Lpf/s;-><init>(Z)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v5, p1}, Lof/a;->a(Lwm/c;)V

    .line 437
    .line 438
    .line 439
    invoke-static {p0}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 440
    .line 441
    .line 442
    move-result-object p1

    .line 443
    sget-object v0, Lak/o;->d:Lak/o;

    .line 444
    .line 445
    new-instance v1, Lak/k;

    .line 446
    .line 447
    invoke-direct {v1, v10}, Lak/k;-><init>(Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    invoke-static {p1, v0, v1}, Lcw/g;->k(Lyu/y;Lak/o;Lak/n;)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {p0}, Lqg/z;->l()V

    .line 454
    .line 455
    .line 456
    return-void

    .line 457
    :cond_f
    instance-of v0, p1, Lqg/x;

    .line 458
    .line 459
    if-eqz v0, :cond_17

    .line 460
    .line 461
    if-eqz v1, :cond_10

    .line 462
    .line 463
    check-cast v7, Ltf/k;

    .line 464
    .line 465
    invoke-virtual {v7}, Ltf/k;->c()Ljava/util/LinkedHashMap;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    goto :goto_4

    .line 470
    :cond_10
    check-cast v6, Ltf/f;

    .line 471
    .line 472
    invoke-virtual {v6}, Ltf/f;->e()Ljava/util/LinkedHashMap;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    :goto_4
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    const/4 v1, 0x0

    .line 485
    :cond_11
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 486
    .line 487
    .line 488
    move-result v6

    .line 489
    if-eqz v6, :cond_14

    .line 490
    .line 491
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v6

    .line 495
    check-cast v6, Ljava/util/Map$Entry;

    .line 496
    .line 497
    move-object v7, p1

    .line 498
    check-cast v7, Lqg/x;

    .line 499
    .line 500
    iget-object v11, v7, Lqg/x;->f:Ljava/lang/String;

    .line 501
    .line 502
    iget-object v7, v7, Lqg/x;->d:Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    .line 503
    .line 504
    if-nez v7, :cond_12

    .line 505
    .line 506
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v12

    .line 510
    check-cast v12, Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    .line 511
    .line 512
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategoryName()Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v12

    .line 516
    invoke-static {v12, v11, v8}, Lkotlin/text/p;->j(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 517
    .line 518
    .line 519
    move-result v12

    .line 520
    if-nez v12, :cond_13

    .line 521
    .line 522
    :cond_12
    if-eqz v7, :cond_11

    .line 523
    .line 524
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategory()Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v7

    .line 528
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v12

    .line 532
    check-cast v12, Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    .line 533
    .line 534
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategory()Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v12

    .line 538
    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    move-result v7

    .line 542
    if-nez v7, :cond_11

    .line 543
    .line 544
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v6

    .line 548
    check-cast v6, Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    .line 549
    .line 550
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategoryName()Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v6

    .line 554
    invoke-static {v6, v11, v8}, Lkotlin/text/p;->j(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 555
    .line 556
    .line 557
    move-result v6

    .line 558
    if-eqz v6, :cond_11

    .line 559
    .line 560
    :cond_13
    move v1, v8

    .line 561
    goto :goto_5

    .line 562
    :cond_14
    if-nez v1, :cond_16

    .line 563
    .line 564
    check-cast p1, Lqg/x;

    .line 565
    .line 566
    iget v0, p1, Lqg/x;->g:I

    .line 567
    .line 568
    iget-object v1, p1, Lqg/x;->f:Ljava/lang/String;

    .line 569
    .line 570
    iget-boolean v2, p1, Lqg/x;->e:Z

    .line 571
    .line 572
    if-eqz v2, :cond_15

    .line 573
    .line 574
    sget-object v2, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;->Companion:Lcom/daamitt/walnut/app/components/CreditCategoryInfo$Companion;

    .line 575
    .line 576
    iget-boolean v3, p1, Lqg/x;->h:Z

    .line 577
    .line 578
    invoke-virtual {v2, v1, v1, v0, v3}, Lcom/daamitt/walnut/app/components/CreditCategoryInfo$Companion;->newInstanceCustom(Ljava/lang/String;Ljava/lang/String;IZ)Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    goto :goto_6

    .line 583
    :cond_15
    sget-object v2, Lcom/daamitt/walnut/app/components/DebitCategoryInfo;->Companion:Lcom/daamitt/walnut/app/components/DebitCategoryInfo$Companion;

    .line 584
    .line 585
    invoke-virtual {v2, v4, v1, v0}, Lcom/daamitt/walnut/app/components/DebitCategoryInfo$Companion;->newInstanceCustom(Landroid/content/Context;Ljava/lang/String;I)Lcom/daamitt/walnut/app/components/DebitCategoryInfo;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    :goto_6
    iget-object p1, p1, Lqg/x;->d:Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    .line 590
    .line 591
    invoke-virtual {p0, p1, v0}, Lqg/z;->j(Lcom/daamitt/walnut/app/components/CategoryInfoBase;Lcom/daamitt/walnut/app/components/CategoryInfoBase;)V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v5, v9}, Lof/a;->a(Lwm/c;)V

    .line 595
    .line 596
    .line 597
    invoke-static {p0}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 598
    .line 599
    .line 600
    move-result-object p1

    .line 601
    sget-object v0, Lak/o;->d:Lak/o;

    .line 602
    .line 603
    new-instance v1, Lak/k;

    .line 604
    .line 605
    invoke-direct {v1, v10}, Lak/k;-><init>(Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    invoke-static {p1, v0, v1}, Lcw/g;->k(Lyu/y;Lak/o;Lak/n;)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {p0}, Lqg/z;->l()V

    .line 612
    .line 613
    .line 614
    return-void

    .line 615
    :cond_16
    new-instance p1, Lqg/o;

    .line 616
    .line 617
    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    invoke-direct {p1, v0}, Lqg/o;-><init>(Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {p0, p1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 628
    .line 629
    .line 630
    return-void

    .line 631
    :cond_17
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 632
    .line 633
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 634
    .line 635
    .line 636
    throw p1
.end method
