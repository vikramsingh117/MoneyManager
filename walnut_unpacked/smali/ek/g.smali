.class public final Lek/g;
.super Landroidx/lifecycle/a;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final c:Lio/sentry/internal/debugmeta/c;

.field public final d:Lyc/a;

.field public e:Lbv/b1;

.field public f:J


# direct methods
.method public constructor <init>(Landroid/app/Application;Lio/sentry/internal/debugmeta/c;Lyc/a;)V
    .locals 1

    .line 1
    const-string v0, "app"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "repository"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "eventsManager"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1}, Landroidx/lifecycle/a;-><init>(Landroid/app/Application;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lek/g;->c:Lio/sentry/internal/debugmeta/c;

    .line 20
    .line 21
    iput-object p3, p0, Lek/g;->d:Lyc/a;

    .line 22
    .line 23
    const-wide/16 p1, -0x1

    .line 24
    .line 25
    iput-wide p1, p0, Lek/g;->f:J

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final f(Lcom/daamitt/walnut/app/components/w369/MerchantInfo;Lfu/c;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lek/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lek/f;

    .line 7
    .line 8
    iget v1, v0, Lek/f;->w:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lek/f;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lek/f;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lek/f;-><init>(Lek/g;Lfu/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lek/f;->i:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Leu/a;->d:Leu/a;

    .line 28
    .line 29
    iget v2, v0, Lek/f;->w:I

    .line 30
    .line 31
    iget-object v3, p0, Lek/g;->c:Lio/sentry/internal/debugmeta/c;

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    const/4 v6, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v5, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    iget-object p1, v0, Lek/f;->e:Lek/g;

    .line 43
    .line 44
    invoke-static {p2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_3

    .line 48
    .line 49
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1

    .line 57
    :cond_2
    iget-object p1, v0, Lek/f;->d:Lcom/daamitt/walnut/app/components/w369/MerchantInfo;

    .line 58
    .line 59
    invoke-static {p2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-static {p2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object p2, p0, Lek/g;->e:Lbv/b1;

    .line 67
    .line 68
    if-nez p2, :cond_6

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/w369/MerchantInfo;->getCategoryName()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    iput-object p1, v0, Lek/f;->d:Lcom/daamitt/walnut/app/components/w369/MerchantInfo;

    .line 75
    .line 76
    iput v5, v0, Lek/f;->w:I

    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    sget-object v2, Lyu/l0;->a:Lfv/e;

    .line 82
    .line 83
    sget-object v2, Lfv/d;->i:Lfv/d;

    .line 84
    .line 85
    new-instance v5, Ljh/g;

    .line 86
    .line 87
    const/16 v7, 0xf

    .line 88
    .line 89
    invoke-direct {v5, v3, p2, v6, v7}, Ljh/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 90
    .line 91
    .line 92
    invoke-static {v2, v5, v0}, Lyu/b0;->G(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    if-ne p2, v1, :cond_4

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_4
    :goto_1
    check-cast p2, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;

    .line 100
    .line 101
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;->getSize()J

    .line 102
    .line 103
    .line 104
    move-result-wide v7

    .line 105
    iput-wide v7, p0, Lek/g;->f:J

    .line 106
    .line 107
    invoke-static {p1}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItemKt;->getDummyHeaderItem(Lcom/daamitt/walnut/app/components/w369/MerchantInfo;)Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/w369/MerchantInfo;->getCategoryName()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;->getOffset()J

    .line 116
    .line 117
    .line 118
    move-result-wide v7

    .line 119
    long-to-int p2, v7

    .line 120
    iget-wide v7, p0, Lek/g;->f:J

    .line 121
    .line 122
    long-to-int v5, v7

    .line 123
    iput-object v6, v0, Lek/f;->d:Lcom/daamitt/walnut/app/components/w369/MerchantInfo;

    .line 124
    .line 125
    iput-object p0, v0, Lek/f;->e:Lek/g;

    .line 126
    .line 127
    iput v4, v0, Lek/f;->w:I

    .line 128
    .line 129
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    new-instance v0, Ld6/y1;

    .line 133
    .line 134
    const/16 v7, 0x3e

    .line 135
    .line 136
    invoke-direct {v0, p2, v7}, Ld6/y1;-><init>(II)V

    .line 137
    .line 138
    .line 139
    new-instance p2, Llg/c;

    .line 140
    .line 141
    invoke-direct {p2, v3, p1, v5, v4}, Llg/c;-><init>(Ljava/lang/Object;Ljava/io/Serializable;II)V

    .line 142
    .line 143
    .line 144
    const-string p1, "config"

    .line 145
    .line 146
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    const-string v3, "pagingSourceFactory"

    .line 150
    .line 151
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    new-instance p1, Ld6/g1;

    .line 161
    .line 162
    new-instance v3, La1/l2;

    .line 163
    .line 164
    const/4 v4, 0x4

    .line 165
    invoke-direct {v3, p2, v6, v4}, La1/l2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 166
    .line 167
    .line 168
    invoke-direct {p1, v3, v0, v6}, Ld6/g1;-><init>(La1/l2;Ld6/y1;Lan/a1;)V

    .line 169
    .line 170
    .line 171
    new-instance p2, Lbv/a0;

    .line 172
    .line 173
    const/4 v0, 0x3

    .line 174
    iget-object p1, p1, Ld6/g1;->e:Lbv/i;

    .line 175
    .line 176
    invoke-direct {p2, p1, v2, v0}, Lbv/a0;-><init>(Lbv/i;Ljava/lang/Object;I)V

    .line 177
    .line 178
    .line 179
    if-ne p2, v1, :cond_5

    .line 180
    .line 181
    :goto_2
    return-object v1

    .line 182
    :cond_5
    move-object p1, p0

    .line 183
    :goto_3
    check-cast p2, Lbv/i;

    .line 184
    .line 185
    invoke-static {p0}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-static {p2, v0}, Ld6/z;->d(Lbv/i;Lz5/a;)Lbv/b1;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    iput-object p2, p1, Lek/g;->e:Lbv/b1;

    .line 194
    .line 195
    :cond_6
    iget-object p1, p0, Lek/g;->e:Lbv/b1;

    .line 196
    .line 197
    if-eqz p1, :cond_7

    .line 198
    .line 199
    return-object p1

    .line 200
    :cond_7
    const-string p1, "merchantFlow"

    .line 201
    .line 202
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    throw v6
.end method
