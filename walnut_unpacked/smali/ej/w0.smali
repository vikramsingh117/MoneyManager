.class public final Lej/w0;
.super Lfu/i;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:I

.field public i:I

.field public final synthetic v:Lej/b1;

.field public final synthetic w:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lej/b1;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p4, p0, Lej/w0;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lej/w0;->v:Lej/b1;

    .line 4
    .line 5
    iput-object p2, p0, Lej/w0;->w:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lfu/i;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    iget p1, p0, Lej/w0;->e:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lej/w0;

    .line 7
    .line 8
    iget-object v0, p0, Lej/w0;->w:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    iget-object v2, p0, Lej/w0;->v:Lej/b1;

    .line 12
    .line 13
    invoke-direct {p1, v2, v0, p2, v1}, Lej/w0;-><init>(Lej/b1;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lej/w0;

    .line 18
    .line 19
    iget-object v0, p0, Lej/w0;->w:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    iget-object v2, p0, Lej/w0;->v:Lej/b1;

    .line 23
    .line 24
    invoke-direct {p1, v2, v0, p2, v1}, Lej/w0;-><init>(Lej/b1;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_1
    new-instance p1, Lej/w0;

    .line 29
    .line 30
    iget-object v0, p0, Lej/w0;->w:Ljava/lang/String;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    iget-object v2, p0, Lej/w0;->v:Lej/b1;

    .line 34
    .line 35
    invoke-direct {p1, v2, v0, p2, v1}, Lej/w0;-><init>(Lej/b1;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    .line 36
    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_2
    new-instance p1, Lej/w0;

    .line 40
    .line 41
    iget-object v0, p0, Lej/w0;->w:Ljava/lang/String;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    iget-object v2, p0, Lej/w0;->v:Lej/b1;

    .line 45
    .line 46
    invoke-direct {p1, v2, v0, p2, v1}, Lej/w0;-><init>(Lej/b1;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lej/w0;->e:I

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
    invoke-virtual {p0, p1, p2}, Lej/w0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lej/w0;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lej/w0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lej/w0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lej/w0;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lej/w0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lej/w0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lej/w0;

    .line 41
    .line 42
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lej/w0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lej/w0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lej/w0;

    .line 54
    .line 55
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lej/w0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lej/w0;->e:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lej/w0;->w:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v3, p0, Lej/w0;->v:Lej/b1;

    .line 7
    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v0, Leu/a;->d:Leu/a;

    .line 15
    .line 16
    iget v6, p0, Lej/w0;->i:I

    .line 17
    .line 18
    if-eqz v6, :cond_1

    .line 19
    .line 20
    if-ne v6, v5, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, v3, Lej/b1;->e:Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;->A()Lhj/n;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput v5, p0, Lej/w0;->i:I

    .line 42
    .line 43
    iget-object p1, p1, Lhj/n;->a:Ln6/v;

    .line 44
    .line 45
    new-instance v3, La0/e1;

    .line 46
    .line 47
    const/4 v4, 0x5

    .line 48
    invoke-direct {v3, v2, v4}, La0/e1;-><init>(Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    invoke-static {p0, p1, v5, v1, v3}, Lh2/c;->I(Lkotlin/coroutines/Continuation;Ln6/v;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-ne p1, v0, :cond_2

    .line 56
    .line 57
    move-object p1, v0

    .line 58
    :cond_2
    :goto_0
    return-object p1

    .line 59
    :pswitch_0
    sget-object v0, Leu/a;->d:Leu/a;

    .line 60
    .line 61
    iget v6, p0, Lej/w0;->i:I

    .line 62
    .line 63
    if-eqz v6, :cond_4

    .line 64
    .line 65
    if-ne v6, v5, :cond_3

    .line 66
    .line 67
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 72
    .line 73
    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw p1

    .line 77
    :cond_4
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, v3, Lej/b1;->e:Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;->A()Lhj/n;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iput v5, p0, Lej/w0;->i:I

    .line 87
    .line 88
    iget-object v3, p1, Lhj/n;->a:Ln6/v;

    .line 89
    .line 90
    new-instance v4, Lhj/k;

    .line 91
    .line 92
    invoke-direct {v4, v2, p1, v1}, Lhj/k;-><init>(Ljava/lang/String;Lhj/n;I)V

    .line 93
    .line 94
    .line 95
    invoke-static {p0, v3, v5, v1, v4}, Lh2/c;->I(Lkotlin/coroutines/Continuation;Ln6/v;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-ne p1, v0, :cond_5

    .line 100
    .line 101
    move-object p1, v0

    .line 102
    :cond_5
    :goto_1
    return-object p1

    .line 103
    :pswitch_1
    sget-object v0, Leu/a;->d:Leu/a;

    .line 104
    .line 105
    iget v6, p0, Lej/w0;->i:I

    .line 106
    .line 107
    if-eqz v6, :cond_7

    .line 108
    .line 109
    if-ne v6, v5, :cond_6

    .line 110
    .line 111
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 116
    .line 117
    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw p1

    .line 121
    :cond_7
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    iget-object p1, v3, Lej/b1;->e:Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;

    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;->A()Lhj/n;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    iput v5, p0, Lej/w0;->i:I

    .line 131
    .line 132
    iget-object v3, p1, Lhj/n;->a:Ln6/v;

    .line 133
    .line 134
    new-instance v4, Lhj/k;

    .line 135
    .line 136
    invoke-direct {v4, v2, p1, v5}, Lhj/k;-><init>(Ljava/lang/String;Lhj/n;I)V

    .line 137
    .line 138
    .line 139
    invoke-static {p0, v3, v5, v1, v4}, Lh2/c;->I(Lkotlin/coroutines/Continuation;Ln6/v;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    if-ne p1, v0, :cond_8

    .line 144
    .line 145
    move-object p1, v0

    .line 146
    :cond_8
    :goto_2
    return-object p1

    .line 147
    :pswitch_2
    sget-object v0, Leu/a;->d:Leu/a;

    .line 148
    .line 149
    iget v1, p0, Lej/w0;->i:I

    .line 150
    .line 151
    if-eqz v1, :cond_a

    .line 152
    .line 153
    if-ne v1, v5, :cond_9

    .line 154
    .line 155
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 160
    .line 161
    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw p1

    .line 165
    :cond_a
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    sget-object p1, Lyu/l0;->a:Lfv/e;

    .line 169
    .line 170
    sget-object p1, Lfv/d;->i:Lfv/d;

    .line 171
    .line 172
    new-instance v1, La1/x;

    .line 173
    .line 174
    const/4 v4, 0x0

    .line 175
    const/16 v6, 0x10

    .line 176
    .line 177
    invoke-direct {v1, v3, v2, v4, v6}, La1/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 178
    .line 179
    .line 180
    iput v5, p0, Lej/w0;->i:I

    .line 181
    .line 182
    invoke-static {p1, v1, p0}, Lyu/b0;->G(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    if-ne p1, v0, :cond_b

    .line 187
    .line 188
    move-object p1, v0

    .line 189
    :cond_b
    :goto_3
    return-object p1

    .line 190
    nop

    .line 191
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
