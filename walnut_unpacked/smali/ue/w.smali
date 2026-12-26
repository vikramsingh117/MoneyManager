.class public final Lue/w;
.super Lfu/i;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public e:Ljava/lang/Object;

.field public i:Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus$Companion;

.field public v:Z

.field public w:I

.field public final synthetic x:Lue/x;


# direct methods
.method public constructor <init>(Lue/x;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lue/w;->x:Lue/x;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lfu/i;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    new-instance p1, Lue/w;

    .line 2
    .line 3
    iget-object v0, p0, Lue/w;->x:Lue/x;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lue/w;-><init>(Lue/x;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lue/w;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lue/w;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lue/w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Leu/a;->d:Leu/a;

    .line 2
    .line 3
    iget v1, p0, Lue/w;->w:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    iget-object v4, p0, Lue/w;->x:Lue/x;

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    if-eq v1, v5, :cond_2

    .line 14
    .line 15
    if-eq v1, v3, :cond_1

    .line 16
    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto/16 :goto_4

    .line 23
    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    iget-boolean v1, p0, Lue/w;->v:Z

    .line 33
    .line 34
    iget-object v3, p0, Lue/w;->e:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v3, Lcf/c;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    iget-object v1, p0, Lue/w;->i:Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus$Companion;

    .line 43
    .line 44
    iget-object v7, p0, Lue/w;->e:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v7, Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus$Companion;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    sget-object v1, Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;->Companion:Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus$Companion;

    .line 56
    .line 57
    iget-object p1, v4, Lue/x;->j:Lej/e0;

    .line 58
    .line 59
    iput-object v1, p0, Lue/w;->e:Ljava/lang/Object;

    .line 60
    .line 61
    iput-object v1, p0, Lue/w;->i:Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus$Companion;

    .line 62
    .line 63
    iput v5, p0, Lue/w;->w:I

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    sget-object v7, Lyu/l0;->a:Lfv/e;

    .line 69
    .line 70
    sget-object v7, Lfv/d;->i:Lfv/d;

    .line 71
    .line 72
    new-instance v8, La0/m0;

    .line 73
    .line 74
    const/16 v9, 0x15

    .line 75
    .line 76
    invoke-direct {v8, p1, v6, v9}, La0/m0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 77
    .line 78
    .line 79
    invoke-static {v7, v8, p0}, Lyu/b0;->G(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-ne p1, v0, :cond_4

    .line 84
    .line 85
    goto/16 :goto_3

    .line 86
    .line 87
    :cond_4
    move-object v7, v1

    .line 88
    :goto_0
    check-cast p1, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterApp;

    .line 89
    .line 90
    if-eqz p1, :cond_5

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterApp;->getCompletedAppStatus()Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    goto :goto_1

    .line 97
    :cond_5
    move-object p1, v6

    .line 98
    :goto_1
    invoke-virtual {v1, p1}, Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus$Companion;->getHighestLevelAppStatus(Ljava/util/List;)Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {v7, p1}, Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus$Companion;->isLineDisbursedState(Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    sget-object p1, Lcf/d;->e:Lcf/c;

    .line 107
    .line 108
    iget-object v7, v4, Lue/x;->k:Lej/m0;

    .line 109
    .line 110
    iput-object p1, p0, Lue/w;->e:Ljava/lang/Object;

    .line 111
    .line 112
    iput-object v6, p0, Lue/w;->i:Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus$Companion;

    .line 113
    .line 114
    iput-boolean v1, p0, Lue/w;->v:Z

    .line 115
    .line 116
    iput v3, p0, Lue/w;->w:I

    .line 117
    .line 118
    iget-object v3, v7, Lej/m0;->b:Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;

    .line 119
    .line 120
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;->z()Lhj/h;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    iget-object v3, v3, Lhj/h;->a:Ln6/v;

    .line 125
    .line 126
    new-instance v7, Lci/g;

    .line 127
    .line 128
    const/16 v8, 0x17

    .line 129
    .line 130
    invoke-direct {v7, v8}, Lci/g;-><init>(I)V

    .line 131
    .line 132
    .line 133
    const/4 v8, 0x0

    .line 134
    invoke-static {p0, v3, v5, v8, v7}, Lh2/c;->I(Lkotlin/coroutines/Continuation;Ln6/v;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    if-ne v3, v0, :cond_6

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_6
    move-object v10, v3

    .line 142
    move-object v3, p1

    .line 143
    move-object p1, v10

    .line 144
    :goto_2
    check-cast p1, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetails;

    .line 145
    .line 146
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-static {p1}, Lcf/c;->b(Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetails;)Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-nez v1, :cond_7

    .line 154
    .line 155
    if-eqz p1, :cond_8

    .line 156
    .line 157
    :cond_7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    const-string v5, "InAppReviewManager Requesting for isAxplDisbursed: "

    .line 160
    .line 161
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string v5, ", isPlDisbursed: "

    .line 168
    .line 169
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    const-string v3, "MainActivityVM"

    .line 180
    .line 181
    invoke-static {v3, p1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    sget-object p1, Lyu/l0;->a:Lfv/e;

    .line 185
    .line 186
    sget-object p1, Ldv/n;->a:Lzu/a;

    .line 187
    .line 188
    new-instance v3, La1/w;

    .line 189
    .line 190
    const/16 v5, 0xd

    .line 191
    .line 192
    invoke-direct {v3, v4, v6, v5}, La1/w;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 193
    .line 194
    .line 195
    iput-object v6, p0, Lue/w;->e:Ljava/lang/Object;

    .line 196
    .line 197
    iput-boolean v1, p0, Lue/w;->v:Z

    .line 198
    .line 199
    iput v2, p0, Lue/w;->w:I

    .line 200
    .line 201
    invoke-static {p1, v3, p0}, Lyu/b0;->G(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    if-ne p1, v0, :cond_8

    .line 206
    .line 207
    :goto_3
    return-object v0

    .line 208
    :cond_8
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 209
    .line 210
    return-object p1
.end method
