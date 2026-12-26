.class public final Lej/a1;
.super Lfu/i;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:Ljava/util/List;

.field public e:Lhj/n;

.field public i:Lou/c0;

.field public v:Ljava/util/Iterator;

.field public w:I

.field public x:I

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lej/b1;


# direct methods
.method public constructor <init>(Lej/b1;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lej/a1;->z:Lej/b1;

    .line 2
    .line 3
    iput-object p2, p0, Lej/a1;->A:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lej/a1;->B:Ljava/util/List;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lfu/i;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    .line 1
    new-instance v0, Lej/a1;

    .line 2
    .line 3
    iget-object v1, p0, Lej/a1;->A:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lej/a1;->B:Ljava/util/List;

    .line 6
    .line 7
    iget-object v3, p0, Lej/a1;->z:Lej/b1;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p2}, Lej/a1;-><init>(Lej/b1;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lej/a1;->y:Ljava/lang/Object;

    .line 13
    .line 14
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
    invoke-virtual {p0, p1, p2}, Lej/a1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lej/a1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lej/a1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lej/a1;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lyu/y;

    .line 4
    .line 5
    sget-object v1, Leu/a;->d:Leu/a;

    .line 6
    .line 7
    iget v2, p0, Lej/a1;->x:I

    .line 8
    .line 9
    iget-object v3, p0, Lej/a1;->A:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v4, p0, Lej/a1;->z:Lej/b1;

    .line 12
    .line 13
    const/4 v5, 0x2

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x1

    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    if-eq v2, v7, :cond_1

    .line 19
    .line 20
    if-ne v2, v5, :cond_0

    .line 21
    .line 22
    iget v0, p0, Lej/a1;->w:I

    .line 23
    .line 24
    iget-object v2, p0, Lej/a1;->v:Ljava/util/Iterator;

    .line 25
    .line 26
    iget-object v3, p0, Lej/a1;->i:Lou/c0;

    .line 27
    .line 28
    iget-object v4, p0, Lej/a1;->e:Lhj/n;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_2

    .line 34
    .line 35
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p1

    .line 43
    :cond_1
    iget-object v0, p0, Lej/a1;->i:Lou/c0;

    .line 44
    .line 45
    iget-object v2, p0, Lej/a1;->e:Lhj/n;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, v4, Lej/b1;->e:Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;->A()Lhj/n;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    new-instance p1, Lou/c0;

    .line 61
    .line 62
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string v8, ""

    .line 66
    .line 67
    iput-object v8, p1, Lou/c0;->d:Ljava/lang/Object;

    .line 68
    .line 69
    iput-object v0, p0, Lej/a1;->y:Ljava/lang/Object;

    .line 70
    .line 71
    iput-object v2, p0, Lej/a1;->e:Lhj/n;

    .line 72
    .line 73
    iput-object p1, p0, Lej/a1;->i:Lou/c0;

    .line 74
    .line 75
    iput v7, p0, Lej/a1;->x:I

    .line 76
    .line 77
    iget-object v0, v2, Lhj/n;->a:Ln6/v;

    .line 78
    .line 79
    new-instance v8, La0/e1;

    .line 80
    .line 81
    const/4 v9, 0x6

    .line 82
    invoke-direct {v8, v3, v9}, La0/e1;-><init>(Ljava/lang/String;I)V

    .line 83
    .line 84
    .line 85
    invoke-static {p0, v0, v7, v6, v8}, Lh2/c;->I(Lkotlin/coroutines/Continuation;Ln6/v;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-ne v0, v1, :cond_3

    .line 90
    .line 91
    goto/16 :goto_4

    .line 92
    .line 93
    :cond_3
    move-object v12, v0

    .line 94
    move-object v0, p1

    .line 95
    move-object p1, v12

    .line 96
    :goto_0
    check-cast p1, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;

    .line 97
    .line 98
    if-eqz p1, :cond_4

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;->getCategoryName()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iput-object p1, v0, Lou/c0;->d:Ljava/lang/Object;

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    new-instance p1, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    const-string v4, "insertCategoryAndMerchants-> "

    .line 113
    .line 114
    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string v3, " category not exist"

    .line 121
    .line 122
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    const-string v3, "CreditRepository"

    .line 130
    .line 131
    invoke-static {v3, p1}, Lcom/bumptech/glide/e;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :goto_1
    iget-object p1, v0, Lou/c0;->d:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast p1, Ljava/lang/String;

    .line 137
    .line 138
    iget-object v3, p0, Lej/a1;->B:Ljava/util/List;

    .line 139
    .line 140
    invoke-static {v3, p1}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItemKt;->filterMerchantsWithoutRankAndRedirectUrlAndMapToMerchantItem(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    check-cast p1, Ljava/lang/Iterable;

    .line 145
    .line 146
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    move-object v3, v0

    .line 151
    move-object v4, v2

    .line 152
    move v0, v6

    .line 153
    move-object v2, p1

    .line 154
    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-eqz p1, :cond_7

    .line 159
    .line 160
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    check-cast p1, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;

    .line 165
    .line 166
    new-instance v8, Lcom/daamitt/walnut/app/components/w369/W369CategoryAndMerchantRelation;

    .line 167
    .line 168
    iget-object v9, v3, Lou/c0;->d:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v9, Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->getMerchantId()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v10

    .line 176
    invoke-direct {v8, v9, v10}, Lcom/daamitt/walnut/app/components/w369/W369CategoryAndMerchantRelation;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    const/4 v9, 0x0

    .line 180
    iput-object v9, p0, Lej/a1;->y:Ljava/lang/Object;

    .line 181
    .line 182
    iput-object v4, p0, Lej/a1;->e:Lhj/n;

    .line 183
    .line 184
    iput-object v3, p0, Lej/a1;->i:Lou/c0;

    .line 185
    .line 186
    iput-object v2, p0, Lej/a1;->v:Ljava/util/Iterator;

    .line 187
    .line 188
    iput v0, p0, Lej/a1;->w:I

    .line 189
    .line 190
    iput v5, p0, Lej/a1;->x:I

    .line 191
    .line 192
    iget-object v9, v4, Lhj/n;->a:Ln6/v;

    .line 193
    .line 194
    new-instance v10, La1/w0;

    .line 195
    .line 196
    const/16 v11, 0xe

    .line 197
    .line 198
    invoke-direct {v10, v4, p1, v8, v11}, La1/w0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 199
    .line 200
    .line 201
    invoke-static {p0, v9, v6, v7, v10}, Lh2/c;->I(Lkotlin/coroutines/Continuation;Ln6/v;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    sget-object v8, Leu/a;->d:Leu/a;

    .line 206
    .line 207
    if-ne p1, v8, :cond_6

    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 211
    .line 212
    :goto_3
    if-ne p1, v1, :cond_5

    .line 213
    .line 214
    :goto_4
    return-object v1

    .line 215
    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 216
    .line 217
    return-object p1
.end method
