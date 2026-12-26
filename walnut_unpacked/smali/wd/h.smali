.class public final Lwd/h;
.super Lfu/i;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:I

.field public i:Lwd/l;

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lwd/l;


# direct methods
.method public synthetic constructor <init>(Lwd/l;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p3, p0, Lwd/h;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lwd/h;->x:Lwd/l;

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
    iget v0, p0, Lwd/h;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lwd/h;

    .line 7
    .line 8
    iget-object v1, p0, Lwd/h;->x:Lwd/l;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v0, v1, p2, v2}, Lwd/h;-><init>(Lwd/l;Lkotlin/coroutines/Continuation;I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lwd/h;->w:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lwd/h;

    .line 18
    .line 19
    iget-object v1, p0, Lwd/h;->x:Lwd/l;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v0, v1, p2, v2}, Lwd/h;-><init>(Lwd/l;Lkotlin/coroutines/Continuation;I)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Lwd/h;->w:Ljava/lang/Object;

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
    iget v0, p0, Lwd/h;->e:I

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
    invoke-virtual {p0, p1, p2}, Lwd/h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lwd/h;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lwd/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lwd/h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lwd/h;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lwd/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 7

    .line 1
    iget v0, p0, Lwd/h;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lwd/h;->w:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lyu/y;

    .line 9
    .line 10
    sget-object v1, Leu/a;->d:Leu/a;

    .line 11
    .line 12
    iget v2, p0, Lwd/h;->v:I

    .line 13
    .line 14
    iget-object v3, p0, Lwd/h;->x:Lwd/l;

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
    iget-object v0, p0, Lwd/h;->i:Lwd/l;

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
    iget-object p1, v3, Lwd/l;->h:Lej/d;

    .line 39
    .line 40
    iget-wide v5, v3, Lwd/l;->o:J

    .line 41
    .line 42
    iput-object v0, p0, Lwd/h;->w:Ljava/lang/Object;

    .line 43
    .line 44
    iput-object v3, p0, Lwd/h;->i:Lwd/l;

    .line 45
    .line 46
    iput v4, p0, Lwd/h;->v:I

    .line 47
    .line 48
    check-cast p1, Lej/t;

    .line 49
    .line 50
    invoke-virtual {p1, v5, v6, p0}, Lej/t;->j(JLfu/c;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-ne p1, v1, :cond_2

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    move-object v0, v3

    .line 58
    :goto_0
    check-cast p1, Lcom/daamitt/walnut/app/components/Group;

    .line 59
    .line 60
    iput-object p1, v0, Lwd/l;->s:Lcom/daamitt/walnut/app/components/Group;

    .line 61
    .line 62
    iget-object p1, v3, Lwd/l;->s:Lcom/daamitt/walnut/app/components/Group;

    .line 63
    .line 64
    if-eqz p1, :cond_5

    .line 65
    .line 66
    iget-boolean v0, v3, Lwd/l;->p:Z

    .line 67
    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    iget-object v0, v3, Lwd/l;->i:Lyc/a;

    .line 71
    .line 72
    sget-object v1, Lzc/p1;->Q:Lzc/p1;

    .line 73
    .line 74
    check-cast v0, Lyc/b;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lyc/b;->a(Lwm/c;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    invoke-static {v3, p1}, Lwd/l;->j(Lwd/l;Lcom/daamitt/walnut/app/components/Group;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, v3, Lwd/l;->n:Lyu/r1;

    .line 83
    .line 84
    const/4 v0, 0x0

    .line 85
    if-eqz p1, :cond_4

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Lyu/j1;->c(Ljava/util/concurrent/CancellationException;)V

    .line 88
    .line 89
    .line 90
    :cond_4
    invoke-static {v3}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    new-instance v1, Lw9/a;

    .line 95
    .line 96
    invoke-direct {v1, v3, v0}, Lw9/a;-><init>(Lwd/l;Lkotlin/coroutines/Continuation;)V

    .line 97
    .line 98
    .line 99
    const/4 v2, 0x3

    .line 100
    invoke-static {p1, v0, v0, v1, v2}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iput-object p1, v3, Lwd/l;->n:Lyu/r1;

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_5
    new-instance p1, Lwd/n;

    .line 108
    .line 109
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, p1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 116
    .line 117
    :goto_2
    return-object v1

    .line 118
    :pswitch_0
    iget-object v0, p0, Lwd/h;->w:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v0, Lyu/y;

    .line 121
    .line 122
    sget-object v1, Leu/a;->d:Leu/a;

    .line 123
    .line 124
    iget v2, p0, Lwd/h;->v:I

    .line 125
    .line 126
    iget-object v3, p0, Lwd/h;->x:Lwd/l;

    .line 127
    .line 128
    const/4 v4, 0x1

    .line 129
    if-eqz v2, :cond_7

    .line 130
    .line 131
    if-ne v2, v4, :cond_6

    .line 132
    .line 133
    iget-object v0, p0, Lwd/h;->i:Lwd/l;

    .line 134
    .line 135
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 140
    .line 141
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 142
    .line 143
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw p1

    .line 147
    :cond_7
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    iget-object p1, v3, Lwd/l;->h:Lej/d;

    .line 151
    .line 152
    iget-wide v5, v3, Lwd/l;->o:J

    .line 153
    .line 154
    iput-object v0, p0, Lwd/h;->w:Ljava/lang/Object;

    .line 155
    .line 156
    iput-object v3, p0, Lwd/h;->i:Lwd/l;

    .line 157
    .line 158
    iput v4, p0, Lwd/h;->v:I

    .line 159
    .line 160
    check-cast p1, Lej/t;

    .line 161
    .line 162
    invoke-virtual {p1, v5, v6, p0}, Lej/t;->j(JLfu/c;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    if-ne p1, v1, :cond_8

    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_8
    move-object v0, v3

    .line 170
    :goto_3
    check-cast p1, Lcom/daamitt/walnut/app/components/Group;

    .line 171
    .line 172
    iput-object p1, v0, Lwd/l;->s:Lcom/daamitt/walnut/app/components/Group;

    .line 173
    .line 174
    iget-object p1, v3, Lwd/l;->s:Lcom/daamitt/walnut/app/components/Group;

    .line 175
    .line 176
    if-eqz p1, :cond_9

    .line 177
    .line 178
    iget-object v0, v3, Lwd/l;->r:Ljava/util/LinkedHashMap;

    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 181
    .line 182
    .line 183
    invoke-static {v3, p1}, Lwd/l;->j(Lwd/l;Lcom/daamitt/walnut/app/components/Group;)V

    .line 184
    .line 185
    .line 186
    new-instance p1, Lwd/m;

    .line 187
    .line 188
    const-string v0, ""

    .line 189
    .line 190
    invoke-direct {p1, v0}, Lwd/m;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v3, p1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_9
    new-instance p1, Lwd/n;

    .line 198
    .line 199
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v3, p1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 206
    .line 207
    :goto_5
    return-object v1

    .line 208
    nop

    .line 209
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
