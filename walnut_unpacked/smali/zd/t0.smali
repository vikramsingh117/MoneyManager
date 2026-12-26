.class public final Lzd/t0;
.super Lfu/i;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public e:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic v:Lzd/v0;

.field public final synthetic w:Lcom/daamitt/walnut/app/components/SplitTransaction;


# direct methods
.method public constructor <init>(Lzd/v0;Lcom/daamitt/walnut/app/components/SplitTransaction;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzd/t0;->v:Lzd/v0;

    .line 2
    .line 3
    iput-object p2, p0, Lzd/t0;->w:Lcom/daamitt/walnut/app/components/SplitTransaction;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lfu/i;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    new-instance v0, Lzd/t0;

    .line 2
    .line 3
    iget-object v1, p0, Lzd/t0;->v:Lzd/v0;

    .line 4
    .line 5
    iget-object v2, p0, Lzd/t0;->w:Lcom/daamitt/walnut/app/components/SplitTransaction;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lzd/t0;-><init>(Lzd/v0;Lcom/daamitt/walnut/app/components/SplitTransaction;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lzd/t0;->i:Ljava/lang/Object;

    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lzd/t0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lzd/t0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lzd/t0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lzd/t0;->v:Lzd/v0;

    .line 2
    .line 3
    iget-object v1, v0, Lzd/v0;->h:Lcom/daamitt/walnut/app/database/b;

    .line 4
    .line 5
    iget-object v2, p0, Lzd/t0;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lyu/y;

    .line 8
    .line 9
    sget-object v2, Leu/a;->d:Leu/a;

    .line 10
    .line 11
    iget v3, p0, Lzd/t0;->e:I

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    iget-object v5, p0, Lzd/t0;->w:Lcom/daamitt/walnut/app/components/SplitTransaction;

    .line 15
    .line 16
    const/4 v6, 0x1

    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    if-ne v3, v6, :cond_0

    .line 20
    .line 21
    :try_start_0
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    goto :goto_2

    .line 27
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1

    .line 35
    :cond_1
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :try_start_1
    sget-object p1, Lkotlin/m;->e:Lkotlin/k;

    .line 39
    .line 40
    iget-object p1, v0, Lzd/v0;->k:Lej/d;

    .line 41
    .line 42
    iput-object v4, p0, Lzd/t0;->i:Ljava/lang/Object;

    .line 43
    .line 44
    iput v6, p0, Lzd/t0;->e:I

    .line 45
    .line 46
    check-cast p1, Lej/t;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/SplitTransaction;->toApiSplitgroupsMTransaction()Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const-string v7, "toApiSplitgroupsMTransaction(...)"

    .line 56
    .line 57
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p1, Lej/t;->a:Lcom/daamitt/walnut/app/api/AxioApiInterface;

    .line 61
    .line 62
    invoke-interface {p1, v3, p0}, Lcom/daamitt/walnut/app/api/AxioApiInterface;->updateTransaction(Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-ne p1, v2, :cond_2

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 70
    .line 71
    :goto_0
    if-ne p1, v2, :cond_3

    .line 72
    .line 73
    return-object v2

    .line 74
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 75
    .line 76
    sget-object v2, Lkotlin/m;->e:Lkotlin/k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :goto_2
    sget-object v2, Lkotlin/m;->e:Lkotlin/k;

    .line 80
    .line 81
    invoke-static {p1}, Lcom/bumptech/glide/f;->q(Ljava/lang/Throwable;)Lkotlin/l;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    :goto_3
    instance-of v2, p1, Lkotlin/l;

    .line 86
    .line 87
    if-nez v2, :cond_5

    .line 88
    .line 89
    move-object v2, p1

    .line 90
    check-cast v2, Lkotlin/Unit;

    .line 91
    .line 92
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getGroupUUID()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    if-eqz v2, :cond_5

    .line 97
    .line 98
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/SplitTransaction;->get_id()J

    .line 99
    .line 100
    .line 101
    move-result-wide v2

    .line 102
    const-wide/16 v7, -0x1

    .line 103
    .line 104
    cmp-long v2, v2, v7

    .line 105
    .line 106
    if-eqz v2, :cond_5

    .line 107
    .line 108
    invoke-virtual {v5, v6}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setType(I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v5}, Lcom/daamitt/walnut/app/database/b;->h2(Lcom/daamitt/walnut/app/components/SplitTransaction;)V

    .line 112
    .line 113
    .line 114
    iget-object v2, v0, Lzd/v0;->v:Lcom/daamitt/walnut/app/components/Group;

    .line 115
    .line 116
    if-eqz v2, :cond_4

    .line 117
    .line 118
    invoke-virtual {v0, v2}, Lzd/v0;->t(Lcom/daamitt/walnut/app/components/Group;)V

    .line 119
    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_4
    const-string p1, "mGroup"

    .line 123
    .line 124
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw v4

    .line 128
    :cond_5
    :goto_4
    invoke-static {p1}, Lkotlin/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    if-eqz p1, :cond_7

    .line 133
    .line 134
    sget-object p1, Lzd/d;->a:Lzd/d;

    .line 135
    .line 136
    invoke-virtual {v0, p1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getOwner()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    iget-object v2, v0, Lzd/v0;->A:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 144
    .line 145
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    if-eqz p1, :cond_6

    .line 150
    .line 151
    const/16 p1, 0x8

    .line 152
    .line 153
    invoke-virtual {v5, p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setType(I)V

    .line 154
    .line 155
    .line 156
    goto :goto_5

    .line 157
    :cond_6
    const/16 p1, 0xd

    .line 158
    .line 159
    invoke-virtual {v5, p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setType(I)V

    .line 160
    .line 161
    .line 162
    :goto_5
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getFlags()J

    .line 163
    .line 164
    .line 165
    move-result-wide v2

    .line 166
    const-wide/16 v6, -0x2

    .line 167
    .line 168
    and-long/2addr v2, v6

    .line 169
    const-wide/16 v6, 0x2

    .line 170
    .line 171
    or-long/2addr v2, v6

    .line 172
    invoke-virtual {v5, v2, v3}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setFlags(J)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, v5}, Lcom/daamitt/walnut/app/database/b;->u(Lcom/daamitt/walnut/app/components/SplitTransaction;)Lcom/daamitt/walnut/app/components/SplitTransaction;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    check-cast p1, Lzd/i0;

    .line 183
    .line 184
    iget-boolean p1, p1, Lzd/i0;->h:Z

    .line 185
    .line 186
    if-nez p1, :cond_7

    .line 187
    .line 188
    invoke-virtual {v0}, Lzd/v0;->D()V

    .line 189
    .line 190
    .line 191
    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 192
    .line 193
    return-object p1
.end method
