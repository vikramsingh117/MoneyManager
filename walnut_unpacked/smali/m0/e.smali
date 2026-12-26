.class public final Lm0/e;
.super Lfu/i;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p6, p0, Lm0/e;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lm0/e;->v:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lm0/e;->w:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lm0/e;->x:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lm0/e;->y:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p5}, Lfu/i;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    .line 1
    iget v0, p0, Lm0/e;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lm0/e;

    .line 7
    .line 8
    iget-object v0, p0, Lm0/e;->v:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, v0

    .line 11
    check-cast v2, Lmf/n;

    .line 12
    .line 13
    iget-object v0, p0, Lm0/e;->w:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v3, v0

    .line 16
    check-cast v3, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlRepaymentSetup;

    .line 17
    .line 18
    iget-object v0, p0, Lm0/e;->x:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v4, v0

    .line 21
    check-cast v4, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlConfigResponse;

    .line 22
    .line 23
    iget-object v0, p0, Lm0/e;->y:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v5, v0

    .line 26
    check-cast v5, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetailsAndTheirTranches;

    .line 27
    .line 28
    const/4 v7, 0x1

    .line 29
    move-object v6, p2

    .line 30
    invoke-direct/range {v1 .. v7}, Lm0/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 31
    .line 32
    .line 33
    iput-object p1, v1, Lm0/e;->i:Ljava/lang/Object;

    .line 34
    .line 35
    return-object v1

    .line 36
    :pswitch_0
    move-object v6, p2

    .line 37
    new-instance v2, Lm0/e;

    .line 38
    .line 39
    iget-object p2, p0, Lm0/e;->v:Ljava/lang/Object;

    .line 40
    .line 41
    move-object v3, p2

    .line 42
    check-cast v3, Lm0/f;

    .line 43
    .line 44
    iget-object p2, p0, Lm0/e;->w:Ljava/lang/Object;

    .line 45
    .line 46
    move-object v4, p2

    .line 47
    check-cast v4, Lp2/g1;

    .line 48
    .line 49
    iget-object p2, p0, Lm0/e;->x:Ljava/lang/Object;

    .line 50
    .line 51
    move-object v5, p2

    .line 52
    check-cast v5, Lu1/b;

    .line 53
    .line 54
    iget-object p2, p0, Lm0/e;->y:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p2, Lbh/g;

    .line 57
    .line 58
    const/4 v8, 0x0

    .line 59
    move-object v7, v6

    .line 60
    move-object v6, p2

    .line 61
    invoke-direct/range {v2 .. v8}, Lm0/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 62
    .line 63
    .line 64
    iput-object p1, v2, Lm0/e;->i:Ljava/lang/Object;

    .line 65
    .line 66
    return-object v2

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lm0/e;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/daamitt/walnut/app/utility/Resource;

    .line 7
    .line 8
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lm0/e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lm0/e;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lm0/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Lyu/y;

    .line 24
    .line 25
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lm0/e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lm0/e;

    .line 32
    .line 33
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lm0/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lm0/e;->e:I

    .line 2
    .line 3
    iget-object v1, p0, Lm0/e;->y:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lm0/e;->x:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lm0/e;->w:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lm0/e;->v:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lm0/e;->i:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lcom/daamitt/walnut/app/utility/Resource;

    .line 17
    .line 18
    sget-object v5, Leu/a;->d:Leu/a;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    instance-of p1, v0, Lyj/w;

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    move-object v5, v4

    .line 28
    check-cast v5, Lmf/n;

    .line 29
    .line 30
    check-cast v0, Lyj/w;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/utility/Resource;->getData()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    move-object v6, p1

    .line 37
    check-cast v6, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;

    .line 38
    .line 39
    move-object v7, v3

    .line 40
    check-cast v7, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlRepaymentSetup;

    .line 41
    .line 42
    move-object v8, v2

    .line 43
    check-cast v8, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlConfigResponse;

    .line 44
    .line 45
    move-object v9, v1

    .line 46
    check-cast v9, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetailsAndTheirTranches;

    .line 47
    .line 48
    const/4 v10, 0x0

    .line 49
    invoke-static/range {v5 .. v10}, Lmf/n;->j(Lmf/n;Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;Lcom/daamitt/walnut/app/apimodels/personalLoan/PlRepaymentSetup;Lcom/daamitt/walnut/app/apimodels/personalLoan/PlConfigResponse;Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetailsAndTheirTranches;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    instance-of p1, v0, Lyj/x;

    .line 54
    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    move-object v5, v4

    .line 58
    check-cast v5, Lmf/n;

    .line 59
    .line 60
    check-cast v0, Lyj/x;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/utility/Resource;->getData()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    move-object v6, p1

    .line 67
    check-cast v6, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;

    .line 68
    .line 69
    move-object v7, v3

    .line 70
    check-cast v7, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlRepaymentSetup;

    .line 71
    .line 72
    move-object v8, v2

    .line 73
    check-cast v8, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlConfigResponse;

    .line 74
    .line 75
    move-object v9, v1

    .line 76
    check-cast v9, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetailsAndTheirTranches;

    .line 77
    .line 78
    const/4 v10, 0x0

    .line 79
    invoke-static/range {v5 .. v10}, Lmf/n;->j(Lmf/n;Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;Lcom/daamitt/walnut/app/apimodels/personalLoan/PlRepaymentSetup;Lcom/daamitt/walnut/app/apimodels/personalLoan/PlConfigResponse;Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetailsAndTheirTranches;Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    instance-of p1, v0, Lyj/v;

    .line 84
    .line 85
    if-eqz p1, :cond_3

    .line 86
    .line 87
    move-object p1, v4

    .line 88
    check-cast p1, Lmf/n;

    .line 89
    .line 90
    iget-object p1, p1, Lmf/n;->m:Ljava/lang/String;

    .line 91
    .line 92
    check-cast v0, Lyj/v;

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/utility/Resource;->getError()Ljava/lang/Throwable;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    const-string v2, "fetchTrancheDetailsOfOpenTranche() Error"

    .line 99
    .line 100
    invoke-static {p1, v2, v1}, Lcom/bumptech/glide/e;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/utility/Resource;->getData()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-nez p1, :cond_2

    .line 108
    .line 109
    move-object v5, v4

    .line 110
    check-cast v5, Lmf/n;

    .line 111
    .line 112
    const/4 v9, 0x0

    .line 113
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/utility/Resource;->getError()Ljava/lang/Throwable;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    const/4 v6, 0x0

    .line 118
    const/4 v7, 0x0

    .line 119
    const/4 v8, 0x0

    .line 120
    invoke-static/range {v5 .. v10}, Lmf/n;->j(Lmf/n;Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;Lcom/daamitt/walnut/app/apimodels/personalLoan/PlRepaymentSetup;Lcom/daamitt/walnut/app/apimodels/personalLoan/PlConfigResponse;Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetailsAndTheirTranches;Ljava/lang/Throwable;)V

    .line 121
    .line 122
    .line 123
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 124
    .line 125
    return-object p1

    .line 126
    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 127
    .line 128
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 129
    .line 130
    .line 131
    throw p1

    .line 132
    :pswitch_0
    sget-object v0, Leu/a;->d:Leu/a;

    .line 133
    .line 134
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    iget-object p1, p0, Lm0/e;->i:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast p1, Lyu/y;

    .line 140
    .line 141
    new-instance v5, Le1/k1;

    .line 142
    .line 143
    move-object v6, v4

    .line 144
    check-cast v6, Lm0/f;

    .line 145
    .line 146
    move-object v7, v3

    .line 147
    check-cast v7, Lp2/g1;

    .line 148
    .line 149
    move-object v8, v2

    .line 150
    check-cast v8, Lu1/b;

    .line 151
    .line 152
    const/16 v10, 0x16

    .line 153
    .line 154
    const/4 v9, 0x0

    .line 155
    invoke-direct/range {v5 .. v10}, Le1/k1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 156
    .line 157
    .line 158
    const/4 v0, 0x3

    .line 159
    invoke-static {p1, v9, v9, v5, v0}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 160
    .line 161
    .line 162
    new-instance v2, Ljh/g;

    .line 163
    .line 164
    check-cast v1, Lbh/g;

    .line 165
    .line 166
    const/16 v3, 0x9

    .line 167
    .line 168
    invoke-direct {v2, v6, v1, v9, v3}, Ljh/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 169
    .line 170
    .line 171
    invoke-static {p1, v9, v9, v2, v0}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    return-object p1

    .line 176
    nop

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
