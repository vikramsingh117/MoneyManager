.class public final Log/m;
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

.field public final h:Ltf/j;

.field public final i:Ltf/e;

.field public final j:Z

.field public k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Application;Ltf/j;Ltf/e;Landroidx/lifecycle/w0;)V
    .locals 7

    .line 1
    const-string v0, "app"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "debitCategoryRepository"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "creditCategoryRepository"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "savedStateHandle"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p1}, Lzj/p;-><init>(Landroid/app/Application;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Log/m;->g:Landroid/app/Application;

    .line 25
    .line 26
    iput-object p2, p0, Log/m;->h:Ltf/j;

    .line 27
    .line 28
    iput-object p3, p0, Log/m;->i:Ltf/e;

    .line 29
    .line 30
    const-string p1, "Is_credit_category"

    .line 31
    .line 32
    invoke-virtual {p4, p1}, Landroidx/lifecycle/w0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ljava/lang/Boolean;

    .line 37
    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 p1, 0x0

    .line 46
    :goto_0
    iput-boolean p1, p0, Log/m;->j:Z

    .line 47
    .line 48
    const-string p1, "Selected_category_id"

    .line 49
    .line 50
    invoke-virtual {p4, p1}, Landroidx/lifecycle/w0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Ljava/lang/String;

    .line 55
    .line 56
    if-nez p1, :cond_1

    .line 57
    .line 58
    const-string p1, ""

    .line 59
    .line 60
    :cond_1
    iput-object p1, p0, Log/m;->k:Ljava/lang/String;

    .line 61
    .line 62
    new-instance v0, Log/l;

    .line 63
    .line 64
    sget-object v1, Lkotlin/collections/i0;->d:Lkotlin/collections/i0;

    .line 65
    .line 66
    const/4 v5, 0x0

    .line 67
    const/4 v6, 0x0

    .line 68
    const-string v4, ""

    .line 69
    .line 70
    move-object v2, v1

    .line 71
    move-object v3, v1

    .line 72
    invoke-direct/range {v0 .. v6}, Log/l;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZI)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v0}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Log/m;->k:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {p0, p1}, Log/m;->j(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/String;)V
    .locals 10

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-boolean v2, p0, Log/m;->j:Z

    .line 12
    .line 13
    const/4 v3, -0x1

    .line 14
    const/4 v5, 0x0

    .line 15
    if-eqz v2, :cond_8

    .line 16
    .line 17
    iget-object v2, p0, Log/m;->i:Ltf/e;

    .line 18
    .line 19
    check-cast v2, Ltf/f;

    .line 20
    .line 21
    invoke-virtual {v2}, Ltf/f;->e()Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    if-eqz v7, :cond_1

    .line 38
    .line 39
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    check-cast v7, Ljava/util/Map$Entry;

    .line 44
    .line 45
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    check-cast v8, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    .line 50
    .line 51
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;->isIncome()Z

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    if-eqz v8, :cond_0

    .line 56
    .line 57
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    new-instance v6, Lb1/c1;

    .line 74
    .line 75
    const/16 v7, 0x18

    .line 76
    .line 77
    invoke-direct {v6, v7}, Lb1/c1;-><init>(I)V

    .line 78
    .line 79
    .line 80
    new-instance v7, La1/b2;

    .line 81
    .line 82
    const/4 v8, 0x6

    .line 83
    invoke-direct {v7, v8, v6}, La1/b2;-><init>(ILjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v7}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    new-instance v7, Lb1/c1;

    .line 91
    .line 92
    const/16 v8, 0x19

    .line 93
    .line 94
    invoke-direct {v7, v8}, Lb1/c1;-><init>(I)V

    .line 95
    .line 96
    .line 97
    new-instance v8, La1/b2;

    .line 98
    .line 99
    const/4 v9, 0x7

    .line 100
    invoke-direct {v8, v9, v7}, La1/b2;-><init>(ILjava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v1, v8}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    move v7, v5

    .line 112
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    if-eqz v8, :cond_3

    .line 117
    .line 118
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    check-cast v8, Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    .line 123
    .line 124
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategory()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    invoke-static {v8, p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    if-eqz v8, :cond_2

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_3
    move v7, v3

    .line 139
    :goto_2
    if-gez v7, :cond_6

    .line 140
    .line 141
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    if-eqz v7, :cond_5

    .line 150
    .line 151
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    check-cast v7, Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    .line 156
    .line 157
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategory()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    if-eqz v7, :cond_4

    .line 166
    .line 167
    move v3, v5

    .line 168
    goto :goto_4

    .line 169
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_5
    :goto_4
    if-ltz v3, :cond_7

    .line 173
    .line 174
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    add-int/2addr v0, v3

    .line 179
    add-int/lit8 v3, v0, 0x2

    .line 180
    .line 181
    goto :goto_5

    .line 182
    :cond_6
    add-int/lit8 v3, v7, 0x1

    .line 183
    .line 184
    :cond_7
    :goto_5
    invoke-virtual {p0}, Lzj/p;->f()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    check-cast v0, Log/l;

    .line 189
    .line 190
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    const-string v2, "<get-values>(...)"

    .line 195
    .line 196
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    check-cast v0, Ljava/lang/Iterable;

    .line 200
    .line 201
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->T(Ljava/lang/Iterable;)Ljava/util/List;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    const-string v2, "categoriesList"

    .line 206
    .line 207
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    const-string v2, "incomeCategoriesList"

    .line 211
    .line 212
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    const-string v2, "notAnIncomeCategoriesList"

    .line 216
    .line 217
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    const-string v2, "selectedCategoryId"

    .line 221
    .line 222
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    move-object v2, v6

    .line 226
    move v6, v3

    .line 227
    move-object v3, v1

    .line 228
    move-object v1, v0

    .line 229
    new-instance v0, Log/l;

    .line 230
    .line 231
    const/4 v5, 0x1

    .line 232
    move-object v4, p1

    .line 233
    invoke-direct/range {v0 .. v6}, Log/l;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZI)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0, v0}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :cond_8
    iget-object v0, p0, Log/m;->h:Ltf/j;

    .line 241
    .line 242
    check-cast v0, Ltf/k;

    .line 243
    .line 244
    invoke-virtual {v0}, Ltf/k;->c()Ljava/util/LinkedHashMap;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    new-instance v1, Ljava/util/ArrayList;

    .line 249
    .line 250
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 255
    .line 256
    .line 257
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    if-eqz v2, :cond_9

    .line 270
    .line 271
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    check-cast v2, Ljava/util/Map$Entry;

    .line 276
    .line 277
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    check-cast v2, Lcom/daamitt/walnut/app/components/DebitCategoryInfo;

    .line 282
    .line 283
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    goto :goto_6

    .line 287
    :cond_9
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    move v2, v5

    .line 292
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 293
    .line 294
    .line 295
    move-result v6

    .line 296
    if-eqz v6, :cond_b

    .line 297
    .line 298
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    check-cast v6, Lcom/daamitt/walnut/app/components/DebitCategoryInfo;

    .line 303
    .line 304
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategory()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v6

    .line 308
    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v6

    .line 312
    if-eqz v6, :cond_a

    .line 313
    .line 314
    move v3, v2

    .line 315
    goto :goto_8

    .line 316
    :cond_a
    add-int/lit8 v2, v2, 0x1

    .line 317
    .line 318
    goto :goto_7

    .line 319
    :cond_b
    :goto_8
    invoke-virtual {p0}, Lzj/p;->f()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    check-cast v0, Log/l;

    .line 324
    .line 325
    if-gez v3, :cond_c

    .line 326
    .line 327
    goto :goto_9

    .line 328
    :cond_c
    move v5, v3

    .line 329
    :goto_9
    const/4 v2, 0x6

    .line 330
    invoke-static {v0, v1, p1, v5, v2}, Log/l;->a(Log/l;Ljava/util/ArrayList;Ljava/lang/String;II)Log/l;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-virtual {p0, v0}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    return-void
.end method

.method public final k(Log/n;)V
    .locals 12

    .line 1
    const-string v0, "viewEvent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Log/j;

    .line 7
    .line 8
    const/16 v1, 0x37

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {p0}, Lzj/p;->f()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Log/l;

    .line 19
    .line 20
    check-cast p1, Log/j;

    .line 21
    .line 22
    iget-object p1, p1, Log/j;->e:Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategory()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {v0, v3, p1, v2, v1}, Log/l;->a(Log/l;Ljava/util/ArrayList;Ljava/lang/String;II)Log/l;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p0, p1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lzj/p;->f()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Log/l;

    .line 40
    .line 41
    iget-object p1, p1, Log/l;->a:Ljava/util/List;

    .line 42
    .line 43
    check-cast p1, Ljava/lang/Iterable;

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategory()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {p0}, Lzj/p;->f()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Log/l;

    .line 70
    .line 71
    iget-object v2, v2, Log/l;->d:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_0

    .line 78
    .line 79
    new-instance p1, Log/g;

    .line 80
    .line 81
    invoke-direct {p1, v0}, Log/g;-><init>(Lcom/daamitt/walnut/app/components/CategoryInfoBase;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, p1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_1
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 89
    .line 90
    const-string v0, "Collection contains no element matching the predicate."

    .line 91
    .line 92
    invoke-direct {p1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw p1

    .line 96
    :cond_2
    instance-of v0, p1, Log/k;

    .line 97
    .line 98
    if-eqz v0, :cond_8

    .line 99
    .line 100
    check-cast p1, Log/k;

    .line 101
    .line 102
    iget v0, p1, Log/k;->f:I

    .line 103
    .line 104
    iget-object v4, p1, Log/k;->e:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v5, p0, Log/m;->h:Ltf/j;

    .line 107
    .line 108
    iget-object v6, p0, Log/m;->i:Ltf/e;

    .line 109
    .line 110
    iget-boolean v7, p0, Log/m;->j:Z

    .line 111
    .line 112
    if-eqz v7, :cond_3

    .line 113
    .line 114
    move-object v8, v6

    .line 115
    check-cast v8, Ltf/f;

    .line 116
    .line 117
    invoke-virtual {v8}, Ltf/f;->e()Ljava/util/LinkedHashMap;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    goto :goto_0

    .line 122
    :cond_3
    move-object v8, v5

    .line 123
    check-cast v8, Ltf/k;

    .line 124
    .line 125
    invoke-virtual {v8}, Ltf/k;->c()Ljava/util/LinkedHashMap;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    :goto_0
    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    :cond_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v10

    .line 141
    if-eqz v10, :cond_5

    .line 142
    .line 143
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    check-cast v10, Ljava/util/Map$Entry;

    .line 148
    .line 149
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    check-cast v10, Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    .line 154
    .line 155
    invoke-virtual {v10}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategoryName()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v10

    .line 159
    const/4 v11, 0x1

    .line 160
    invoke-static {v10, v4, v11}, Lkotlin/text/p;->j(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 161
    .line 162
    .line 163
    move-result v10

    .line 164
    if-eqz v10, :cond_4

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_5
    invoke-virtual {v8, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    if-eqz v8, :cond_6

    .line 172
    .line 173
    :goto_1
    new-instance p1, Log/h;

    .line 174
    .line 175
    iget-object v0, p0, Log/m;->g:Landroid/app/Application;

    .line 176
    .line 177
    const v1, 0x7f13015d

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    const-string v1, "getString(...)"

    .line 185
    .line 186
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-direct {p1, v0}, Log/h;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0, p1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :cond_6
    if-eqz v7, :cond_7

    .line 197
    .line 198
    iget-boolean v5, p1, Log/k;->g:Z

    .line 199
    .line 200
    check-cast v6, Ltf/f;

    .line 201
    .line 202
    invoke-virtual {v6, v4, v5, v0}, Ltf/f;->a(Ljava/lang/String;ZI)Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    goto :goto_2

    .line 207
    :cond_7
    check-cast v5, Ltf/k;

    .line 208
    .line 209
    invoke-virtual {v5, v0, v4}, Ltf/k;->a(ILjava/lang/String;)Lcom/daamitt/walnut/app/components/DebitCategoryInfo;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    :goto_2
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategory()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    iput-object v4, p0, Log/m;->k:Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {p0}, Lzj/p;->f()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    check-cast v4, Log/l;

    .line 224
    .line 225
    iget-object v5, p0, Log/m;->k:Ljava/lang/String;

    .line 226
    .line 227
    invoke-static {v4, v3, v5, v2, v1}, Log/l;->a(Log/l;Ljava/util/ArrayList;Ljava/lang/String;II)Log/l;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-virtual {p0, v1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0}, Lzj/p;->f()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    check-cast v1, Log/l;

    .line 239
    .line 240
    iget-object v1, v1, Log/l;->d:Ljava/lang/String;

    .line 241
    .line 242
    invoke-virtual {p0, v1}, Log/m;->j(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    iget-object p1, p1, Log/k;->h:Log/b;

    .line 246
    .line 247
    invoke-virtual {p1, v0}, Log/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    return-void

    .line 251
    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 252
    .line 253
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 254
    .line 255
    .line 256
    throw p1
.end method
