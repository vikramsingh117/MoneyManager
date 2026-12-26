.class public final Lmk/b;
.super Lfu/i;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public e:I

.field public final synthetic i:Lmk/c;

.field public final synthetic v:I

.field public final synthetic w:I

.field public final synthetic x:I


# direct methods
.method public constructor <init>(Lmk/c;IIILkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmk/b;->i:Lmk/c;

    .line 2
    .line 3
    iput p2, p0, Lmk/b;->v:I

    .line 4
    .line 5
    iput p3, p0, Lmk/b;->w:I

    .line 6
    .line 7
    iput p4, p0, Lmk/b;->x:I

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
    new-instance v0, Lmk/b;

    .line 2
    .line 3
    iget v3, p0, Lmk/b;->w:I

    .line 4
    .line 5
    iget v4, p0, Lmk/b;->x:I

    .line 6
    .line 7
    iget-object v1, p0, Lmk/b;->i:Lmk/c;

    .line 8
    .line 9
    iget v2, p0, Lmk/b;->v:I

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lmk/b;-><init>(Lmk/c;IIILkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lmk/b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lmk/b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lmk/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lmk/b;->i:Lmk/c;

    .line 2
    .line 3
    iget v1, v0, Lmk/c;->d:I

    .line 4
    .line 5
    iget-object v2, v0, Lmk/c;->e:Ljava/lang/String;

    .line 6
    .line 7
    sget-object v3, Leu/a;->d:Leu/a;

    .line 8
    .line 9
    iget v4, p0, Lmk/b;->e:I

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    if-eqz v4, :cond_1

    .line 13
    .line 14
    if-ne v4, v5, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    new-instance p1, Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369SearchMerchantRequest;

    .line 32
    .line 33
    invoke-direct {p1}, Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369SearchMerchantRequest;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-object v4, v0, Lmk/c;->c:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v4}, Lkotlin/collections/y;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {p1, v4}, Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369SearchMerchantRequest;->setCategoryList(Ljava/util/List;)Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369SearchMerchantRequest;

    .line 43
    .line 44
    .line 45
    int-to-long v6, v1

    .line 46
    new-instance v4, Ljava/lang/Long;

    .line 47
    .line 48
    invoke-direct {v4, v6, v7}, Ljava/lang/Long;-><init>(J)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v4}, Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369SearchMerchantRequest;->setSize(Ljava/lang/Long;)Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369SearchMerchantRequest;

    .line 52
    .line 53
    .line 54
    iget v4, p0, Lmk/b;->x:I

    .line 55
    .line 56
    int-to-long v6, v4

    .line 57
    new-instance v4, Ljava/lang/Long;

    .line 58
    .line 59
    invoke-direct {v4, v6, v7}, Ljava/lang/Long;-><init>(J)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v4}, Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369SearchMerchantRequest;->setOffset(Ljava/lang/Long;)Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369SearchMerchantRequest;

    .line 63
    .line 64
    .line 65
    new-instance v4, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    const-string v6, "getAllMerchantsFromServerForCategory -> calling with requestParameters: "

    .line 68
    .line 69
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-static {v2, v4}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, v0, Lmk/c;->b:Lcom/daamitt/walnut/app/api/AxioApiInterface;

    .line 83
    .line 84
    iput v5, p0, Lmk/b;->e:I

    .line 85
    .line 86
    invoke-interface {v0, p1, p0}, Lcom/daamitt/walnut/app/api/AxioApiInterface;->w369SearchMerchant(Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369SearchMerchantRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-ne p1, v3, :cond_2

    .line 91
    .line 92
    return-object v3

    .line 93
    :cond_2
    :goto_0
    check-cast p1, Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369SearchMerchantResponse;

    .line 94
    .line 95
    new-instance v0, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    const-string v3, "getAllMerchantsFromServerForCategory -> calling with response: "

    .line 98
    .line 99
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {v2, v0}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const-string v0, "searchMerchantResponse"

    .line 113
    .line 114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    new-instance v0, Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369SearchMerchantResponse;->getResults()Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    const/4 v3, 0x0

    .line 127
    if-eqz p1, :cond_3

    .line 128
    .line 129
    check-cast p1, Ljava/lang/Iterable;

    .line 130
    .line 131
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    if-eqz v4, :cond_3

    .line 140
    .line 141
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    check-cast v4, Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369Merchant;

    .line 146
    .line 147
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369Merchant;->getMerchants()Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    const-string v6, "getMerchants(...)"

    .line 152
    .line 153
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v4, v3, v5, v3}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItemKt;->filterMerchantsWithoutRankAndRedirectUrlAndMapToMerchantItem$default(Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    check-cast v4, Ljava/util/Collection;

    .line 161
    .line 162
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    const-string v4, "getAllMerchantsFromServerForCategory -> calling with response size: "

    .line 169
    .line 170
    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-static {v2, p1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    if-nez p1, :cond_6

    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    if-ge p1, v1, :cond_4

    .line 198
    .line 199
    new-instance p1, Lkotlin/Pair;

    .line 200
    .line 201
    invoke-direct {p1, v3, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_4
    iget p1, p0, Lmk/b;->w:I

    .line 206
    .line 207
    iget v1, p0, Lmk/b;->v:I

    .line 208
    .line 209
    if-lez v1, :cond_5

    .line 210
    .line 211
    new-instance v2, Lkotlin/Pair;

    .line 212
    .line 213
    new-instance v3, Ljava/lang/Integer;

    .line 214
    .line 215
    invoke-direct {v3, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 216
    .line 217
    .line 218
    new-instance v1, Ljava/lang/Integer;

    .line 219
    .line 220
    invoke-direct {v1, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 221
    .line 222
    .line 223
    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    move-object p1, v2

    .line 227
    goto :goto_2

    .line 228
    :cond_5
    new-instance v1, Lkotlin/Pair;

    .line 229
    .line 230
    new-instance v2, Ljava/lang/Integer;

    .line 231
    .line 232
    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 233
    .line 234
    .line 235
    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    move-object p1, v1

    .line 239
    goto :goto_2

    .line 240
    :cond_6
    new-instance p1, Lkotlin/Pair;

    .line 241
    .line 242
    invoke-direct {p1, v3, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    :goto_2
    new-instance v1, Ld6/s2;

    .line 246
    .line 247
    invoke-static {v0}, Lcom/daamitt/walnut/app/components/w369/CategoryAndMerchantsKt;->getMerchantsSortedByRank(Ljava/util/List;)Ljava/util/List;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    iget-object v2, p1, Lkotlin/Pair;->d:Ljava/lang/Object;

    .line 252
    .line 253
    iget-object p1, p1, Lkotlin/Pair;->e:Ljava/lang/Object;

    .line 254
    .line 255
    invoke-direct {v1, v0, v2, p1}, Ld6/s2;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    return-object v1
.end method
