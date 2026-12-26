.class public final Lud/b;
.super Lfu/i;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:I

.field public i:Lud/e;

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lud/e;


# direct methods
.method public synthetic constructor <init>(Lud/e;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p3, p0, Lud/b;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lud/b;->x:Lud/e;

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
    .locals 3

    .line 1
    iget v0, p0, Lud/b;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lud/b;

    .line 7
    .line 8
    iget-object v1, p0, Lud/b;->x:Lud/e;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v0, v1, p2, v2}, Lud/b;-><init>(Lud/e;Lkotlin/coroutines/Continuation;I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lud/b;->w:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lud/b;

    .line 18
    .line 19
    iget-object v1, p0, Lud/b;->x:Lud/e;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v0, v1, p2, v2}, Lud/b;-><init>(Lud/e;Lkotlin/coroutines/Continuation;I)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Lud/b;->w:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lud/b;->e:I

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
    invoke-virtual {p0, p1, p2}, Lud/b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lud/b;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lud/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lud/b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lud/b;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lud/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lud/b;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lud/b;->w:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lyu/y;

    .line 9
    .line 10
    sget-object v1, Leu/a;->d:Leu/a;

    .line 11
    .line 12
    iget v2, p0, Lud/b;->v:I

    .line 13
    .line 14
    iget-object v3, p0, Lud/b;->x:Lud/e;

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    if-ne v2, v4, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lud/b;->i:Lud/e;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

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
    iput-boolean v4, v3, Lud/e;->o:Z

    .line 39
    .line 40
    iget-object p1, v3, Lud/e;->p:Ljava/lang/Long;

    .line 41
    .line 42
    if-eqz p1, :cond_3

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 45
    .line 46
    .line 47
    move-result-wide v5

    .line 48
    const-wide/16 v7, 0x0

    .line 49
    .line 50
    cmp-long v2, v5, v7

    .line 51
    .line 52
    if-ltz v2, :cond_3

    .line 53
    .line 54
    iget-object v2, v3, Lud/e;->i:Lej/d;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 57
    .line 58
    .line 59
    move-result-wide v5

    .line 60
    iput-object v0, p0, Lud/b;->w:Ljava/lang/Object;

    .line 61
    .line 62
    iput-object v3, p0, Lud/b;->i:Lud/e;

    .line 63
    .line 64
    iput v4, p0, Lud/b;->v:I

    .line 65
    .line 66
    check-cast v2, Lej/t;

    .line 67
    .line 68
    invoke-virtual {v2, v5, v6, p0}, Lej/t;->j(JLfu/c;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-ne p1, v1, :cond_2

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    move-object v0, v3

    .line 76
    :goto_0
    check-cast p1, Lcom/daamitt/walnut/app/components/Group;

    .line 77
    .line 78
    iput-object p1, v0, Lud/e;->s:Lcom/daamitt/walnut/app/components/Group;

    .line 79
    .line 80
    :cond_3
    iget-object p1, v3, Lud/e;->s:Lcom/daamitt/walnut/app/components/Group;

    .line 81
    .line 82
    if-eqz p1, :cond_4

    .line 83
    .line 84
    invoke-static {v3}, Lud/e;->j(Lud/e;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_4
    new-instance p1, Lud/m;

    .line 89
    .line 90
    const/4 v0, -0x1

    .line 91
    invoke-direct {p1, v0}, Lud/m;-><init>(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, p1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 98
    .line 99
    :goto_2
    return-object v1

    .line 100
    :pswitch_0
    iget-object v0, p0, Lud/b;->x:Lud/e;

    .line 101
    .line 102
    iget-object v1, v0, Lud/e;->p:Ljava/lang/Long;

    .line 103
    .line 104
    iget-object v2, p0, Lud/b;->w:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v2, Lyu/y;

    .line 107
    .line 108
    sget-object v3, Leu/a;->d:Leu/a;

    .line 109
    .line 110
    iget v4, p0, Lud/b;->v:I

    .line 111
    .line 112
    const/4 v5, 0x1

    .line 113
    if-eqz v4, :cond_6

    .line 114
    .line 115
    if-ne v4, v5, :cond_5

    .line 116
    .line 117
    iget-object v1, p0, Lud/b;->i:Lud/e;

    .line 118
    .line 119
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 124
    .line 125
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 126
    .line 127
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw p1

    .line 131
    :cond_6
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    if-eqz v1, :cond_8

    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 137
    .line 138
    .line 139
    move-result-wide v6

    .line 140
    const-wide/16 v8, 0x0

    .line 141
    .line 142
    cmp-long p1, v6, v8

    .line 143
    .line 144
    if-ltz p1, :cond_8

    .line 145
    .line 146
    iget-object p1, v0, Lud/e;->i:Lej/d;

    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 149
    .line 150
    .line 151
    move-result-wide v6

    .line 152
    iput-object v2, p0, Lud/b;->w:Ljava/lang/Object;

    .line 153
    .line 154
    iput-object v0, p0, Lud/b;->i:Lud/e;

    .line 155
    .line 156
    iput v5, p0, Lud/b;->v:I

    .line 157
    .line 158
    check-cast p1, Lej/t;

    .line 159
    .line 160
    invoke-virtual {p1, v6, v7, p0}, Lej/t;->j(JLfu/c;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    if-ne p1, v3, :cond_7

    .line 165
    .line 166
    goto :goto_5

    .line 167
    :cond_7
    move-object v1, v0

    .line 168
    :goto_3
    check-cast p1, Lcom/daamitt/walnut/app/components/Group;

    .line 169
    .line 170
    iput-object p1, v1, Lud/e;->s:Lcom/daamitt/walnut/app/components/Group;

    .line 171
    .line 172
    :cond_8
    iget-object p1, v0, Lud/e;->s:Lcom/daamitt/walnut/app/components/Group;

    .line 173
    .line 174
    if-eqz p1, :cond_9

    .line 175
    .line 176
    invoke-static {v0}, Lud/e;->j(Lud/e;)V

    .line 177
    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_9
    new-instance p1, Lud/m;

    .line 181
    .line 182
    const/4 v1, 0x0

    .line 183
    invoke-direct {p1, v1}, Lud/m;-><init>(I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, p1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :goto_4
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 190
    .line 191
    :goto_5
    return-object v3

    .line 192
    nop

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
