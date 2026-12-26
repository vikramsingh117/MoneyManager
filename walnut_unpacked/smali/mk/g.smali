.class public final Lmk/g;
.super Lfu/i;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public e:Ljava/util/List;

.field public i:I

.field public final synthetic v:Lmk/h;

.field public final synthetic w:I

.field public final synthetic x:I

.field public final synthetic y:I


# direct methods
.method public constructor <init>(Lmk/h;IIILkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmk/g;->v:Lmk/h;

    .line 2
    .line 3
    iput p2, p0, Lmk/g;->w:I

    .line 4
    .line 5
    iput p3, p0, Lmk/g;->x:I

    .line 6
    .line 7
    iput p4, p0, Lmk/g;->y:I

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lfu/i;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    .line 1
    new-instance v0, Lmk/g;

    .line 2
    .line 3
    iget v3, p0, Lmk/g;->x:I

    .line 4
    .line 5
    iget v4, p0, Lmk/g;->y:I

    .line 6
    .line 7
    iget-object v1, p0, Lmk/g;->v:Lmk/h;

    .line 8
    .line 9
    iget v2, p0, Lmk/g;->w:I

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lmk/g;-><init>(Lmk/h;IIILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lyu/y;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lmk/g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lmk/g;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lmk/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lmk/g;->v:Lmk/h;

    .line 2
    .line 3
    iget v1, v0, Lmk/h;->d:I

    .line 4
    .line 5
    iget-object v2, v0, Lmk/h;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lmk/h;->f:Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;

    .line 8
    .line 9
    iget-object v4, v0, Lmk/h;->g:Ljava/lang/String;

    .line 10
    .line 11
    sget-object v5, Leu/a;->d:Leu/a;

    .line 12
    .line 13
    iget v6, p0, Lmk/g;->i:I

    .line 14
    .line 15
    const/4 v7, 0x3

    .line 16
    const/4 v8, 0x2

    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x1

    .line 19
    const/4 v11, 0x0

    .line 20
    if-eqz v6, :cond_3

    .line 21
    .line 22
    if-eq v6, v10, :cond_2

    .line 23
    .line 24
    if-eq v6, v8, :cond_1

    .line 25
    .line 26
    if-ne v6, v7, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lmk/g;->e:Ljava/util/List;

    .line 29
    .line 30
    check-cast v0, Ljava/util/List;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_6

    .line 36
    .line 37
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p1

    .line 45
    :cond_1
    iget-object v0, p0, Lmk/g;->e:Ljava/util/List;

    .line 46
    .line 47
    check-cast v0, Ljava/util/List;

    .line 48
    .line 49
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_3

    .line 53
    .line 54
    :cond_2
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    new-instance p1, Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369SearchMerchantByTagsRequest;

    .line 62
    .line 63
    invoke-direct {p1}, Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369SearchMerchantByTagsRequest;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-static {v2}, Lkotlin/collections/y;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-virtual {p1, v6}, Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369SearchMerchantByTagsRequest;->setTagList(Ljava/util/List;)Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369SearchMerchantByTagsRequest;

    .line 71
    .line 72
    .line 73
    int-to-long v12, v1

    .line 74
    new-instance v6, Ljava/lang/Long;

    .line 75
    .line 76
    invoke-direct {v6, v12, v13}, Ljava/lang/Long;-><init>(J)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v6}, Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369SearchMerchantByTagsRequest;->setSize(Ljava/lang/Long;)Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369SearchMerchantByTagsRequest;

    .line 80
    .line 81
    .line 82
    iget v6, p0, Lmk/g;->y:I

    .line 83
    .line 84
    int-to-long v12, v6

    .line 85
    new-instance v6, Ljava/lang/Long;

    .line 86
    .line 87
    invoke-direct {v6, v12, v13}, Ljava/lang/Long;-><init>(J)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v6}, Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369SearchMerchantByTagsRequest;->setOffset(Ljava/lang/Long;)Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369SearchMerchantByTagsRequest;

    .line 91
    .line 92
    .line 93
    new-instance v6, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    const-string v12, "ApiW369MWalnut369SearchMerchantByTagsRequest -> calling with requestParameters: "

    .line 96
    .line 97
    invoke-direct {v6, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-static {v4, v6}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object v6, v0, Lmk/h;->b:Lcom/daamitt/walnut/app/api/AxioApiInterface;

    .line 111
    .line 112
    iput v10, p0, Lmk/g;->i:I

    .line 113
    .line 114
    invoke-interface {v6, p1, p0}, Lcom/daamitt/walnut/app/api/AxioApiInterface;->w369SearchMerchantByTags(Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369SearchMerchantByTagsRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-ne p1, v5, :cond_4

    .line 119
    .line 120
    goto/16 :goto_5

    .line 121
    .line 122
    :cond_4
    :goto_0
    check-cast p1, Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369SearchMerchantResponse;

    .line 123
    .line 124
    new-instance v6, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    const-string v12, "ApiW369MWalnut369SearchMerchantByTagsRequest -> response: "

    .line 127
    .line 128
    invoke-direct {v6, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    invoke-static {v4, v6}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    const-string v6, "searchMerchantResponse"

    .line 142
    .line 143
    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    new-instance v6, Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369SearchMerchantResponse;->getResults()Ljava/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    if-eqz p1, :cond_5

    .line 156
    .line 157
    check-cast p1, Ljava/lang/Iterable;

    .line 158
    .line 159
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v12

    .line 167
    if-eqz v12, :cond_5

    .line 168
    .line 169
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v12

    .line 173
    check-cast v12, Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369Merchant;

    .line 174
    .line 175
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369Merchant;->getMerchants()Ljava/util/List;

    .line 176
    .line 177
    .line 178
    move-result-object v12

    .line 179
    const-string v13, "getMerchants(...)"

    .line 180
    .line 181
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v12, v11, v10, v11}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItemKt;->filterMerchantsWithoutRankAndRedirectUrlAndMapToMerchantItem$default(Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object v12

    .line 188
    check-cast v12, Ljava/util/Collection;

    .line 189
    .line 190
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 191
    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    const-string v12, "ApiW369MWalnut369SearchMerchantByTagsRequest -> response size: "

    .line 197
    .line 198
    invoke-direct {p1, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 202
    .line 203
    .line 204
    move-result v12

    .line 205
    invoke-virtual {p1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-static {v4, p1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 216
    .line 217
    .line 218
    move-result p1

    .line 219
    if-nez p1, :cond_d

    .line 220
    .line 221
    iget-boolean p1, v0, Lmk/h;->e:Z

    .line 222
    .line 223
    if-eqz p1, :cond_a

    .line 224
    .line 225
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;->A()Lhj/n;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    new-instance v0, Lcom/daamitt/walnut/app/components/w369/W369RecentSearchTermItem;

    .line 230
    .line 231
    invoke-direct {v0, v2}, Lcom/daamitt/walnut/app/components/w369/W369RecentSearchTermItem;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    iput-object v6, p0, Lmk/g;->e:Ljava/util/List;

    .line 235
    .line 236
    iput v8, p0, Lmk/g;->i:I

    .line 237
    .line 238
    iget-object v2, p1, Lhj/n;->a:Ln6/v;

    .line 239
    .line 240
    new-instance v4, Lg0/h1;

    .line 241
    .line 242
    const/16 v8, 0xc

    .line 243
    .line 244
    invoke-direct {v4, v8, p1, v0}, Lg0/h1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    invoke-static {p0, v2, v9, v10, v4}, Lh2/c;->I(Lkotlin/coroutines/Continuation;Ln6/v;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    if-ne p1, v5, :cond_6

    .line 252
    .line 253
    goto :goto_2

    .line 254
    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 255
    .line 256
    :goto_2
    if-ne p1, v5, :cond_7

    .line 257
    .line 258
    goto :goto_5

    .line 259
    :cond_7
    move-object v0, v6

    .line 260
    :goto_3
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;->A()Lhj/n;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    iget-object p1, p1, Lhj/n;->a:Ln6/v;

    .line 265
    .line 266
    new-instance v2, Lci/g;

    .line 267
    .line 268
    const/16 v4, 0x1d

    .line 269
    .line 270
    invoke-direct {v2, v4}, Lci/g;-><init>(I)V

    .line 271
    .line 272
    .line 273
    invoke-static {p1, v10, v9, v2}, Lh2/c;->H(Ln6/v;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    check-cast p1, Ljava/util/List;

    .line 278
    .line 279
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    const/16 v4, 0xa

    .line 284
    .line 285
    if-le v2, v4, :cond_9

    .line 286
    .line 287
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    sub-int/2addr v2, v4

    .line 292
    invoke-interface {p1, v9, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;->A()Lhj/n;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    move-object v3, v0

    .line 301
    check-cast v3, Ljava/util/List;

    .line 302
    .line 303
    iput-object v3, p0, Lmk/g;->e:Ljava/util/List;

    .line 304
    .line 305
    iput v7, p0, Lmk/g;->i:I

    .line 306
    .line 307
    iget-object v3, v2, Lhj/n;->a:Ln6/v;

    .line 308
    .line 309
    new-instance v4, Lhj/i;

    .line 310
    .line 311
    const/4 v6, 0x1

    .line 312
    invoke-direct {v4, v2, p1, v6}, Lhj/i;-><init>(Lhj/n;Ljava/util/List;I)V

    .line 313
    .line 314
    .line 315
    invoke-static {p0, v3, v9, v10, v4}, Lh2/c;->I(Lkotlin/coroutines/Continuation;Ln6/v;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    if-ne p1, v5, :cond_8

    .line 320
    .line 321
    goto :goto_4

    .line 322
    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 323
    .line 324
    :goto_4
    if-ne p1, v5, :cond_9

    .line 325
    .line 326
    :goto_5
    return-object v5

    .line 327
    :cond_9
    :goto_6
    move-object v6, v0

    .line 328
    :cond_a
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 329
    .line 330
    .line 331
    move-result p1

    .line 332
    if-ge p1, v1, :cond_b

    .line 333
    .line 334
    new-instance p1, Lkotlin/Pair;

    .line 335
    .line 336
    invoke-direct {p1, v11, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    goto :goto_7

    .line 340
    :cond_b
    iget p1, p0, Lmk/g;->x:I

    .line 341
    .line 342
    iget v0, p0, Lmk/g;->w:I

    .line 343
    .line 344
    if-lez v0, :cond_c

    .line 345
    .line 346
    new-instance v1, Lkotlin/Pair;

    .line 347
    .line 348
    new-instance v2, Ljava/lang/Integer;

    .line 349
    .line 350
    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 351
    .line 352
    .line 353
    new-instance v0, Ljava/lang/Integer;

    .line 354
    .line 355
    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 356
    .line 357
    .line 358
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    move-object p1, v1

    .line 362
    goto :goto_7

    .line 363
    :cond_c
    new-instance v0, Lkotlin/Pair;

    .line 364
    .line 365
    new-instance v1, Ljava/lang/Integer;

    .line 366
    .line 367
    invoke-direct {v1, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 368
    .line 369
    .line 370
    invoke-direct {v0, v11, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    move-object p1, v0

    .line 374
    goto :goto_7

    .line 375
    :cond_d
    new-instance p1, Lkotlin/Pair;

    .line 376
    .line 377
    invoke-direct {p1, v11, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    :goto_7
    new-instance v0, Ld6/s2;

    .line 381
    .line 382
    invoke-static {v6}, Lcom/daamitt/walnut/app/components/w369/CategoryAndMerchantsKt;->getMerchantsSortedByRank(Ljava/util/List;)Ljava/util/List;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    iget-object v2, p1, Lkotlin/Pair;->d:Ljava/lang/Object;

    .line 387
    .line 388
    iget-object p1, p1, Lkotlin/Pair;->e:Ljava/lang/Object;

    .line 389
    .line 390
    invoke-direct {v0, v1, v2, p1}, Ld6/s2;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    return-object v0
.end method
