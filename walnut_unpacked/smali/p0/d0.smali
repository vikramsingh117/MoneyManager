.class public final Lp0/d0;
.super Lfu/i;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:I

.field public i:I

.field public final synthetic v:Lj2/u;

.field public final synthetic w:Lp0/y0;


# direct methods
.method public synthetic constructor <init>(Lj2/u;Lp0/y0;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p4, p0, Lp0/d0;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lp0/d0;->v:Lj2/u;

    .line 4
    .line 5
    iput-object p2, p0, Lp0/d0;->w:Lp0/y0;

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
    iget p1, p0, Lp0/d0;->e:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lp0/d0;

    .line 7
    .line 8
    iget-object v0, p0, Lp0/d0;->w:Lp0/y0;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    iget-object v2, p0, Lp0/d0;->v:Lj2/u;

    .line 12
    .line 13
    invoke-direct {p1, v2, v0, p2, v1}, Lp0/d0;-><init>(Lj2/u;Lp0/y0;Lkotlin/coroutines/Continuation;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lp0/d0;

    .line 18
    .line 19
    iget-object v0, p0, Lp0/d0;->w:Lp0/y0;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    iget-object v2, p0, Lp0/d0;->v:Lj2/u;

    .line 23
    .line 24
    invoke-direct {p1, v2, v0, p2, v1}, Lp0/d0;-><init>(Lj2/u;Lp0/y0;Lkotlin/coroutines/Continuation;I)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_1
    new-instance p1, Lp0/d0;

    .line 29
    .line 30
    iget-object v0, p0, Lp0/d0;->w:Lp0/y0;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    iget-object v2, p0, Lp0/d0;->v:Lj2/u;

    .line 34
    .line 35
    invoke-direct {p1, v2, v0, p2, v1}, Lp0/d0;-><init>(Lj2/u;Lp0/y0;Lkotlin/coroutines/Continuation;I)V

    .line 36
    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lp0/d0;->e:I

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
    invoke-virtual {p0, p1, p2}, Lp0/d0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lp0/d0;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lp0/d0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lp0/d0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lp0/d0;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lp0/d0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lp0/d0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lp0/d0;

    .line 41
    .line 42
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lp0/d0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lp0/d0;->e:I

    .line 4
    .line 5
    iget-object v2, v0, Lp0/d0;->w:Lp0/y0;

    .line 6
    .line 7
    iget-object v3, v0, Lp0/d0;->v:Lj2/u;

    .line 8
    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    sget-object v1, Leu/a;->d:Leu/a;

    .line 16
    .line 17
    iget v6, v0, Lp0/d0;->i:I

    .line 18
    .line 19
    if-eqz v6, :cond_1

    .line 20
    .line 21
    if-ne v6, v5, :cond_0

    .line 22
    .line 23
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_3

    .line 27
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    invoke-direct {v1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v1

    .line 33
    :cond_1
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iput v5, v0, Lp0/d0;->i:I

    .line 37
    .line 38
    new-instance v4, La1/v0;

    .line 39
    .line 40
    invoke-direct {v4, v2, v5}, La1/v0;-><init>(Lp0/y0;I)V

    .line 41
    .line 42
    .line 43
    new-instance v6, Lp0/t0;

    .line 44
    .line 45
    const/4 v7, 0x0

    .line 46
    invoke-direct {v6, v2, v7}, Lp0/t0;-><init>(Lp0/y0;I)V

    .line 47
    .line 48
    .line 49
    new-instance v14, Lp0/t0;

    .line 50
    .line 51
    invoke-direct {v14, v2, v5}, Lp0/t0;-><init>(Lp0/y0;I)V

    .line 52
    .line 53
    .line 54
    new-instance v13, Lgi/e;

    .line 55
    .line 56
    const/16 v5, 0xf

    .line 57
    .line 58
    invoke-direct {v13, v5, v2}, Lgi/e;-><init>(ILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    new-instance v12, Lai/b;

    .line 62
    .line 63
    const/4 v2, 0x2

    .line 64
    invoke-direct {v12, v2, v4}, Lai/b;-><init>(ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    new-instance v15, La0/x;

    .line 68
    .line 69
    const/16 v2, 0x9

    .line 70
    .line 71
    invoke-direct {v15, v2, v6}, La0/x;-><init>(ILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    new-instance v9, La0/h1;

    .line 75
    .line 76
    const/16 v2, 0x18

    .line 77
    .line 78
    invoke-direct {v9, v2}, La0/h1;-><init>(I)V

    .line 79
    .line 80
    .line 81
    sget v2, Lc0/w;->a:F

    .line 82
    .line 83
    new-instance v10, Lou/b0;

    .line 84
    .line 85
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 86
    .line 87
    .line 88
    new-instance v8, Lc0/u;

    .line 89
    .line 90
    const/16 v16, 0x0

    .line 91
    .line 92
    const/4 v11, 0x0

    .line 93
    invoke-direct/range {v8 .. v16}, Lc0/u;-><init>(Lkotlin/jvm/functions/Function0;Lou/b0;Lc0/x0;Lnu/c;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v3, v8, v0}, Lc0/i2;->c(Lj2/u;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    if-ne v2, v1, :cond_2

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 104
    .line 105
    :goto_0
    if-ne v2, v1, :cond_3

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 109
    .line 110
    :goto_1
    if-ne v2, v1, :cond_4

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_4
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 114
    .line 115
    :goto_2
    if-ne v2, v1, :cond_5

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_5
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    :goto_4
    return-object v1

    .line 121
    :pswitch_0
    sget-object v1, Leu/a;->d:Leu/a;

    .line 122
    .line 123
    iget v6, v0, Lp0/d0;->i:I

    .line 124
    .line 125
    if-eqz v6, :cond_7

    .line 126
    .line 127
    if-ne v6, v5, :cond_6

    .line 128
    .line 129
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    goto :goto_6

    .line 133
    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 134
    .line 135
    invoke-direct {v1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw v1

    .line 139
    :cond_7
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    iput v5, v0, Lp0/d0;->i:I

    .line 143
    .line 144
    new-instance v4, La1/s1;

    .line 145
    .line 146
    const/4 v5, 0x0

    .line 147
    const/4 v6, 0x4

    .line 148
    invoke-direct {v4, v2, v5, v6}, La1/s1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 149
    .line 150
    .line 151
    invoke-static {v3, v4, v0}, Lc0/i2;->c(Lj2/u;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    if-ne v2, v1, :cond_8

    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_8
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 159
    .line 160
    :goto_5
    if-ne v2, v1, :cond_9

    .line 161
    .line 162
    goto :goto_7

    .line 163
    :cond_9
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 164
    .line 165
    :goto_7
    return-object v1

    .line 166
    :pswitch_1
    sget-object v1, Leu/a;->d:Leu/a;

    .line 167
    .line 168
    iget v6, v0, Lp0/d0;->i:I

    .line 169
    .line 170
    if-eqz v6, :cond_b

    .line 171
    .line 172
    if-ne v6, v5, :cond_a

    .line 173
    .line 174
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    goto :goto_8

    .line 178
    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 179
    .line 180
    invoke-direct {v1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw v1

    .line 184
    :cond_b
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    iput v5, v0, Lp0/d0;->i:I

    .line 188
    .line 189
    invoke-static {v3, v2, v0}, Lp0/n0;->n(Lj2/u;Lp0/y0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    if-ne v2, v1, :cond_c

    .line 194
    .line 195
    goto :goto_9

    .line 196
    :cond_c
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 197
    .line 198
    :goto_9
    return-object v1

    .line 199
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
