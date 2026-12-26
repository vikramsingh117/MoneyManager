.class public final La1/k1;
.super Lfu/i;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:I

.field public i:I

.field public final synthetic v:J

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLj2/e0;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, La1/k1;->e:I

    .line 1
    iput-wide p1, p0, La1/k1;->v:J

    iput-object p3, p0, La1/k1;->w:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lfu/i;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 2
    iput p5, p0, La1/k1;->e:I

    iput-object p1, p0, La1/k1;->w:Ljava/lang/Object;

    iput-wide p2, p0, La1/k1;->v:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lfu/i;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    .line 1
    iget p1, p0, La1/k1;->e:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, La1/k1;

    .line 7
    .line 8
    iget-object p1, p0, La1/k1;->w:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v1, p1

    .line 11
    check-cast v1, Lr3/h;

    .line 12
    .line 13
    iget-wide v2, p0, La1/k1;->v:J

    .line 14
    .line 15
    const/4 v5, 0x3

    .line 16
    move-object v4, p2

    .line 17
    invoke-direct/range {v0 .. v5}, La1/k1;-><init>(Ljava/lang/Object;JLkotlin/coroutines/Continuation;I)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :pswitch_0
    move-object v5, p2

    .line 22
    new-instance p1, La1/k1;

    .line 23
    .line 24
    iget-object p2, p0, La1/k1;->w:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p2, Lj2/e0;

    .line 27
    .line 28
    iget-wide v0, p0, La1/k1;->v:J

    .line 29
    .line 30
    invoke-direct {p1, v0, v1, p2, v5}, La1/k1;-><init>(JLj2/e0;Lkotlin/coroutines/Continuation;)V

    .line 31
    .line 32
    .line 33
    return-object p1

    .line 34
    :pswitch_1
    move-object v5, p2

    .line 35
    new-instance v1, La1/k1;

    .line 36
    .line 37
    iget-object p1, p0, La1/k1;->w:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v2, p1

    .line 40
    check-cast v2, Lej/e0;

    .line 41
    .line 42
    iget-wide v3, p0, La1/k1;->v:J

    .line 43
    .line 44
    const/4 v6, 0x1

    .line 45
    invoke-direct/range {v1 .. v6}, La1/k1;-><init>(Ljava/lang/Object;JLkotlin/coroutines/Continuation;I)V

    .line 46
    .line 47
    .line 48
    return-object v1

    .line 49
    :pswitch_2
    move-object v5, p2

    .line 50
    new-instance v1, La1/k1;

    .line 51
    .line 52
    iget-object p1, p0, La1/k1;->w:Ljava/lang/Object;

    .line 53
    .line 54
    move-object v2, p1

    .line 55
    check-cast v2, Ly/c;

    .line 56
    .line 57
    iget-wide v3, p0, La1/k1;->v:J

    .line 58
    .line 59
    const/4 v6, 0x0

    .line 60
    invoke-direct/range {v1 .. v6}, La1/k1;-><init>(Ljava/lang/Object;JLkotlin/coroutines/Continuation;I)V

    .line 61
    .line 62
    .line 63
    return-object v1

    .line 64
    nop

    .line 65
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
    iget v0, p0, La1/k1;->e:I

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
    invoke-virtual {p0, p1, p2}, La1/k1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, La1/k1;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, La1/k1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, La1/k1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, La1/k1;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, La1/k1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, La1/k1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, La1/k1;

    .line 41
    .line 42
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, La1/k1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, La1/k1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, La1/k1;

    .line 54
    .line 55
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, La1/k1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 12

    .line 1
    iget v0, p0, La1/k1;->e:I

    .line 2
    .line 3
    iget-wide v1, p0, La1/k1;->v:J

    .line 4
    .line 5
    iget-object v3, p0, La1/k1;->w:Ljava/lang/Object;

    .line 6
    .line 7
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget-object v0, Leu/a;->d:Leu/a;

    .line 14
    .line 15
    iget v6, p0, La1/k1;->i:I

    .line 16
    .line 17
    if-eqz v6, :cond_1

    .line 18
    .line 19
    if-ne v6, v5, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    check-cast v3, Lr3/h;

    .line 35
    .line 36
    iget-object p1, v3, Lr3/h;->d:Li2/d;

    .line 37
    .line 38
    iput v5, p0, La1/k1;->i:I

    .line 39
    .line 40
    invoke-virtual {p1, v1, v2, p0}, Li2/d;->b(JLfu/c;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-ne p1, v0, :cond_2

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    :goto_1
    return-object v0

    .line 50
    :pswitch_0
    sget-object v0, Leu/a;->d:Leu/a;

    .line 51
    .line 52
    iget v6, p0, La1/k1;->i:I

    .line 53
    .line 54
    const-wide/16 v7, 0x8

    .line 55
    .line 56
    const/4 v9, 0x2

    .line 57
    if-eqz v6, :cond_5

    .line 58
    .line 59
    if-eq v6, v5, :cond_4

    .line 60
    .line 61
    if-ne v6, v9, :cond_3

    .line 62
    .line 63
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 68
    .line 69
    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p1

    .line 73
    :cond_4
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_5
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    sub-long v10, v1, v7

    .line 81
    .line 82
    iput v5, p0, La1/k1;->i:I

    .line 83
    .line 84
    invoke-static {v10, v11, p0}, Lyu/b0;->m(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-ne p1, v0, :cond_6

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_6
    :goto_2
    iput v9, p0, La1/k1;->i:I

    .line 92
    .line 93
    invoke-static {v7, v8, p0}, Lyu/b0;->m(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-ne p1, v0, :cond_7

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_7
    :goto_3
    check-cast v3, Lj2/e0;

    .line 101
    .line 102
    iget-object p1, v3, Lj2/e0;->i:Lyu/k;

    .line 103
    .line 104
    if-eqz p1, :cond_8

    .line 105
    .line 106
    sget-object v0, Lkotlin/m;->e:Lkotlin/k;

    .line 107
    .line 108
    new-instance v0, Landroidx/compose/ui/input/pointer/PointerEventTimeoutCancellationException;

    .line 109
    .line 110
    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/input/pointer/PointerEventTimeoutCancellationException;-><init>(J)V

    .line 111
    .line 112
    .line 113
    invoke-static {v0}, Lcom/bumptech/glide/f;->q(Ljava/lang/Throwable;)Lkotlin/l;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {p1, v0}, Lyu/k;->resumeWith(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 121
    .line 122
    :goto_4
    return-object v0

    .line 123
    :pswitch_1
    sget-object v0, Leu/a;->d:Leu/a;

    .line 124
    .line 125
    iget v6, p0, La1/k1;->i:I

    .line 126
    .line 127
    if-eqz v6, :cond_a

    .line 128
    .line 129
    if-ne v6, v5, :cond_9

    .line 130
    .line 131
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    goto :goto_5

    .line 135
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 136
    .line 137
    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw p1

    .line 141
    :cond_a
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    check-cast v3, Lej/e0;

    .line 145
    .line 146
    iget-object p1, v3, Lej/e0;->b:Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;

    .line 147
    .line 148
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;->y()Lhj/e;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    iput v5, p0, La1/k1;->i:I

    .line 153
    .line 154
    invoke-virtual {p1, v1, v2, p0}, Lhj/e;->b(JLfu/c;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    if-ne p1, v0, :cond_b

    .line 159
    .line 160
    move-object p1, v0

    .line 161
    :cond_b
    :goto_5
    return-object p1

    .line 162
    :pswitch_2
    sget-object v0, Leu/a;->d:Leu/a;

    .line 163
    .line 164
    iget v6, p0, La1/k1;->i:I

    .line 165
    .line 166
    if-eqz v6, :cond_d

    .line 167
    .line 168
    if-ne v6, v5, :cond_c

    .line 169
    .line 170
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    goto :goto_6

    .line 174
    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 175
    .line 176
    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw p1

    .line 180
    :cond_d
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    check-cast v3, Ly/c;

    .line 184
    .line 185
    new-instance p1, Lw1/b;

    .line 186
    .line 187
    invoke-direct {p1, v1, v2}, Lw1/b;-><init>(J)V

    .line 188
    .line 189
    .line 190
    sget-object v1, La1/m1;->d:Ly/o0;

    .line 191
    .line 192
    iput v5, p0, La1/k1;->i:I

    .line 193
    .line 194
    invoke-static {v3, p1, v1, p0}, Ly/c;->c(Ly/c;Ljava/lang/Object;Ly/i;Lfu/c;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    if-ne p1, v0, :cond_e

    .line 199
    .line 200
    goto :goto_7

    .line 201
    :cond_e
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 202
    .line 203
    :goto_7
    return-object v0

    .line 204
    nop

    .line 205
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
