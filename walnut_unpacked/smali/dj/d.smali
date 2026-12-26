.class public final Ldj/d;
.super Lfu/i;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:I

.field public i:I

.field public final synthetic v:Ldj/e;


# direct methods
.method public synthetic constructor <init>(Ldj/e;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p3, p0, Ldj/d;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Ldj/d;->v:Ldj/e;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lfu/i;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    iget p1, p0, Ldj/d;->e:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Ldj/d;

    .line 7
    .line 8
    iget-object v0, p0, Ldj/d;->v:Ldj/e;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {p1, v0, p2, v1}, Ldj/d;-><init>(Ldj/e;Lkotlin/coroutines/Continuation;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Ldj/d;

    .line 16
    .line 17
    iget-object v0, p0, Ldj/d;->v:Ldj/e;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {p1, v0, p2, v1}, Ldj/d;-><init>(Ldj/e;Lkotlin/coroutines/Continuation;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Ldj/d;

    .line 25
    .line 26
    iget-object v0, p0, Ldj/d;->v:Ldj/e;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {p1, v0, p2, v1}, Ldj/d;-><init>(Ldj/e;Lkotlin/coroutines/Continuation;I)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Ldj/d;->e:I

    .line 2
    .line 3
    check-cast p1, Lyu/y;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Ldj/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ldj/d;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ldj/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ldj/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Ldj/d;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Ldj/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ldj/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Ldj/d;

    .line 41
    .line 42
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Ldj/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Ldj/d;->e:I

    .line 2
    .line 3
    iget-object v1, p0, Ldj/d;->v:Ldj/e;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget-object v0, Leu/a;->d:Leu/a;

    .line 12
    .line 13
    iget v1, p0, Ldj/d;->i:I

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    if-ne v1, v3, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v5, p0, Ldj/d;->v:Ldj/e;

    .line 33
    .line 34
    iget-object p1, v5, Ldj/e;->i:Lcom/daamitt/walnut/app/database/b;

    .line 35
    .line 36
    iget-object p1, p1, Lcom/daamitt/walnut/app/database/b;->E:Lcom/daamitt/walnut/app/database/e;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/database/e;->f()Lle/c;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    iget-object p1, v5, Ldj/e;->i:Lcom/daamitt/walnut/app/database/b;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/database/b;->J0()Ljava/util/ArrayList;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    sget-object p1, Lyu/l0;->a:Lfv/e;

    .line 49
    .line 50
    sget-object p1, Ldv/n;->a:Lzu/a;

    .line 51
    .line 52
    new-instance v4, Ldh/a0;

    .line 53
    .line 54
    const/4 v9, 0x1

    .line 55
    const/4 v8, 0x0

    .line 56
    invoke-direct/range {v4 .. v9}, Ldh/a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 57
    .line 58
    .line 59
    iput v3, p0, Ldj/d;->i:I

    .line 60
    .line 61
    invoke-static {p1, v4, p0}, Lyu/b0;->G(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-ne p1, v0, :cond_2

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    :goto_1
    return-object v0

    .line 71
    :pswitch_0
    sget-object v0, Leu/a;->d:Leu/a;

    .line 72
    .line 73
    iget v4, p0, Ldj/d;->i:I

    .line 74
    .line 75
    if-eqz v4, :cond_4

    .line 76
    .line 77
    if-ne v4, v3, :cond_3

    .line 78
    .line 79
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 84
    .line 85
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw p1

    .line 89
    :cond_4
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, v1, Ldj/e;->o:Ltf/w;

    .line 93
    .line 94
    iput v3, p0, Ldj/d;->i:I

    .line 95
    .line 96
    check-cast p1, Ltf/z;

    .line 97
    .line 98
    const/4 v1, 0x0

    .line 99
    invoke-virtual {p1, v1, p0}, Ltf/z;->a(ZLfu/c;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-ne p1, v0, :cond_5

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_5
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 107
    .line 108
    :goto_3
    return-object v0

    .line 109
    :pswitch_1
    sget-object v0, Leu/a;->d:Leu/a;

    .line 110
    .line 111
    iget v4, p0, Ldj/d;->i:I

    .line 112
    .line 113
    const/4 v5, 0x2

    .line 114
    if-eqz v4, :cond_8

    .line 115
    .line 116
    if-eq v4, v3, :cond_7

    .line 117
    .line 118
    if-ne v4, v5, :cond_6

    .line 119
    .line 120
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    goto :goto_6

    .line 124
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 125
    .line 126
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw p1

    .line 130
    :cond_7
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_8
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    iget-object p1, v1, Ldj/e;->p:Ljava/lang/String;

    .line 138
    .line 139
    const-string v2, "Loading cached data.."

    .line 140
    .line 141
    invoke-static {p1, v2}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iget-object p1, v1, Ldj/e;->j:Lej/e0;

    .line 145
    .line 146
    iput v3, p0, Ldj/d;->i:I

    .line 147
    .line 148
    const-wide/16 v2, 0x76c

    .line 149
    .line 150
    invoke-virtual {p1, v2, v3, p0}, Lej/e0;->c(JLfu/i;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    if-ne p1, v0, :cond_9

    .line 155
    .line 156
    goto :goto_7

    .line 157
    :cond_9
    :goto_4
    check-cast p1, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterApp;

    .line 158
    .line 159
    const/4 v2, 0x0

    .line 160
    if-eqz p1, :cond_a

    .line 161
    .line 162
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterApp;->getBill()Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterBill;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    goto :goto_5

    .line 167
    :cond_a
    move-object p1, v2

    .line 168
    :goto_5
    sget-object v3, Lyu/l0;->a:Lfv/e;

    .line 169
    .line 170
    sget-object v3, Ldv/n;->a:Lzu/a;

    .line 171
    .line 172
    new-instance v4, Ldh/z;

    .line 173
    .line 174
    invoke-direct {v4, p1, v1, v2, v5}, Ldh/z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 175
    .line 176
    .line 177
    iput v5, p0, Ldj/d;->i:I

    .line 178
    .line 179
    invoke-static {v3, v4, p0}, Lyu/b0;->G(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    if-ne p1, v0, :cond_b

    .line 184
    .line 185
    goto :goto_7

    .line 186
    :cond_b
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 187
    .line 188
    :goto_7
    return-object v0

    .line 189
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
