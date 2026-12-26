.class public final Lbv/i0;
.super Lfu/i;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lnu/c;


# instance fields
.field public final synthetic e:I

.field public i:I

.field public synthetic v:Ljava/lang/Object;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p3, p0, Lbv/i0;->e:I

    iput-object p1, p0, Lbv/i0;->x:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lfu/i;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/coroutines/Continuation;Lz5/a;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lbv/i0;->e:I

    .line 2
    iput-object p2, p0, Lbv/i0;->x:Ljava/lang/Object;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lfu/i;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lbv/i0;->e:I

    .line 3
    check-cast p1, Lfu/i;

    iput-object p1, p0, Lbv/i0;->x:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lfu/i;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lbv/i0;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lbv/j;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Throwable;

    .line 9
    .line 10
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    new-instance v0, Lbv/i0;

    .line 13
    .line 14
    iget-object v1, p0, Lbv/i0;->x:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lqs/c1;

    .line 17
    .line 18
    const/4 v2, 0x5

    .line 19
    invoke-direct {v0, v1, p3, v2}, Lbv/i0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 20
    .line 21
    .line 22
    iput-object p1, v0, Lbv/i0;->v:Ljava/lang/Object;

    .line 23
    .line 24
    iput-object p2, v0, Lbv/i0;->w:Ljava/lang/Object;

    .line 25
    .line 26
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lbv/i0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1

    .line 33
    :pswitch_0
    check-cast p1, Lcom/daamitt/walnut/app/utility/Resource;

    .line 34
    .line 35
    check-cast p2, Lcom/daamitt/walnut/app/utility/Resource;

    .line 36
    .line 37
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 38
    .line 39
    new-instance v0, Lbv/i0;

    .line 40
    .line 41
    iget-object v1, p0, Lbv/i0;->x:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Ljk/e;

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, p3, v2}, Lbv/i0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 47
    .line 48
    .line 49
    iput-object p1, v0, Lbv/i0;->v:Ljava/lang/Object;

    .line 50
    .line 51
    iput-object p2, v0, Lbv/i0;->w:Ljava/lang/Object;

    .line 52
    .line 53
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Lbv/i0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    return-object p1

    .line 60
    :pswitch_1
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 61
    .line 62
    new-instance v0, Lbv/i0;

    .line 63
    .line 64
    iget-object v1, p0, Lbv/i0;->x:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v1, Ld6/k2;

    .line 67
    .line 68
    const/4 v2, 0x3

    .line 69
    invoke-direct {v0, v1, p3, v2}, Lbv/i0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 70
    .line 71
    .line 72
    iput-object p1, v0, Lbv/i0;->w:Ljava/lang/Object;

    .line 73
    .line 74
    iput-object p2, v0, Lbv/i0;->v:Ljava/lang/Object;

    .line 75
    .line 76
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 77
    .line 78
    invoke-virtual {v0, p1}, Lbv/i0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    return-object p1

    .line 83
    :pswitch_2
    check-cast p1, Lbv/j;

    .line 84
    .line 85
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 86
    .line 87
    new-instance v0, Lbv/i0;

    .line 88
    .line 89
    iget-object v1, p0, Lbv/i0;->x:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v1, Lz5/a;

    .line 92
    .line 93
    invoke-direct {v0, p3, v1}, Lbv/i0;-><init>(Lkotlin/coroutines/Continuation;Lz5/a;)V

    .line 94
    .line 95
    .line 96
    iput-object p1, v0, Lbv/i0;->v:Ljava/lang/Object;

    .line 97
    .line 98
    iput-object p2, v0, Lbv/i0;->w:Ljava/lang/Object;

    .line 99
    .line 100
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 101
    .line 102
    invoke-virtual {v0, p1}, Lbv/i0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    return-object p1

    .line 107
    :pswitch_3
    check-cast p1, Lbv/j;

    .line 108
    .line 109
    check-cast p2, [Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 112
    .line 113
    new-instance v0, Lbv/i0;

    .line 114
    .line 115
    iget-object v1, p0, Lbv/i0;->x:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v1, Lmf/k;

    .line 118
    .line 119
    const/4 v2, 0x1

    .line 120
    invoke-direct {v0, v1, p3, v2}, Lbv/i0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 121
    .line 122
    .line 123
    iput-object p1, v0, Lbv/i0;->v:Ljava/lang/Object;

    .line 124
    .line 125
    iput-object p2, v0, Lbv/i0;->w:Ljava/lang/Object;

    .line 126
    .line 127
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 128
    .line 129
    invoke-virtual {v0, p1}, Lbv/i0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    return-object p1

    .line 134
    :pswitch_4
    check-cast p1, Lbv/j;

    .line 135
    .line 136
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 137
    .line 138
    new-instance v0, Lbv/i0;

    .line 139
    .line 140
    iget-object v1, p0, Lbv/i0;->x:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v1, Lfu/i;

    .line 143
    .line 144
    invoke-direct {v0, v1, p3}, Lbv/i0;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    .line 145
    .line 146
    .line 147
    iput-object p1, v0, Lbv/i0;->v:Ljava/lang/Object;

    .line 148
    .line 149
    iput-object p2, v0, Lbv/i0;->w:Ljava/lang/Object;

    .line 150
    .line 151
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 152
    .line 153
    invoke-virtual {v0, p1}, Lbv/i0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    return-object p1

    .line 158
    nop

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lbv/i0;->e:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lbv/i0;->x:Ljava/lang/Object;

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
    iget v1, p0, Lbv/i0;->i:I

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    if-ne v1, v5, :cond_0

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
    iget-object p1, p0, Lbv/i0;->v:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, Lbv/j;

    .line 37
    .line 38
    iget-object v1, p0, Lbv/i0;->w:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Ljava/lang/Throwable;

    .line 41
    .line 42
    new-instance v4, Lqs/i0;

    .line 43
    .line 44
    check-cast v3, Lqs/c1;

    .line 45
    .line 46
    iget-object v3, v3, Lqs/c1;->b:Lqs/u0;

    .line 47
    .line 48
    invoke-virtual {v3, v2}, Lqs/u0;->a(Lqs/n0;)Lqs/n0;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-direct {v4, v3, v2, v2}, Lqs/i0;-><init>(Lqs/n0;Lqs/g1;Ljava/util/Map;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    iput-object v2, p0, Lbv/i0;->v:Ljava/lang/Object;

    .line 59
    .line 60
    iput v5, p0, Lbv/i0;->i:I

    .line 61
    .line 62
    invoke-interface {p1, v4, p0}, Lbv/j;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-ne p1, v0, :cond_2

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 70
    .line 71
    :goto_1
    return-object v0

    .line 72
    :pswitch_0
    iget-object v0, p0, Lbv/i0;->v:Ljava/lang/Object;

    .line 73
    .line 74
    move-object v8, v0

    .line 75
    check-cast v8, Lcom/daamitt/walnut/app/utility/Resource;

    .line 76
    .line 77
    iget-object v0, p0, Lbv/i0;->w:Ljava/lang/Object;

    .line 78
    .line 79
    move-object v9, v0

    .line 80
    check-cast v9, Lcom/daamitt/walnut/app/utility/Resource;

    .line 81
    .line 82
    sget-object v0, Leu/a;->d:Leu/a;

    .line 83
    .line 84
    iget v1, p0, Lbv/i0;->i:I

    .line 85
    .line 86
    if-eqz v1, :cond_4

    .line 87
    .line 88
    if-ne v1, v5, :cond_3

    .line 89
    .line 90
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 95
    .line 96
    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw p1

    .line 100
    :cond_4
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    sget-object p1, Lyu/l0;->a:Lfv/e;

    .line 104
    .line 105
    sget-object p1, Ldv/n;->a:Lzu/a;

    .line 106
    .line 107
    new-instance v6, Le1/k1;

    .line 108
    .line 109
    move-object v7, v3

    .line 110
    check-cast v7, Ljk/e;

    .line 111
    .line 112
    const/16 v11, 0x13

    .line 113
    .line 114
    const/4 v10, 0x0

    .line 115
    invoke-direct/range {v6 .. v11}, Le1/k1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 116
    .line 117
    .line 118
    iput-object v10, p0, Lbv/i0;->v:Ljava/lang/Object;

    .line 119
    .line 120
    iput-object v10, p0, Lbv/i0;->w:Ljava/lang/Object;

    .line 121
    .line 122
    iput v5, p0, Lbv/i0;->i:I

    .line 123
    .line 124
    invoke-static {p1, v6, p0}, Lyu/b0;->G(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    if-ne p1, v0, :cond_5

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_5
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 132
    .line 133
    :goto_3
    return-object v0

    .line 134
    :pswitch_1
    sget-object v0, Leu/a;->d:Leu/a;

    .line 135
    .line 136
    iget v1, p0, Lbv/i0;->i:I

    .line 137
    .line 138
    if-eqz v1, :cond_7

    .line 139
    .line 140
    if-ne v1, v5, :cond_6

    .line 141
    .line 142
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 147
    .line 148
    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw p1

    .line 152
    :cond_7
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    iget-object p1, p0, Lbv/i0;->w:Ljava/lang/Object;

    .line 156
    .line 157
    iget-object v1, p0, Lbv/i0;->v:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v3, Ld6/k2;

    .line 160
    .line 161
    iput-object v2, p0, Lbv/i0;->w:Ljava/lang/Object;

    .line 162
    .line 163
    iput v5, p0, Lbv/i0;->i:I

    .line 164
    .line 165
    invoke-virtual {v3, p1, v1, p0}, Ld6/k2;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    if-ne p1, v0, :cond_8

    .line 170
    .line 171
    move-object p1, v0

    .line 172
    :cond_8
    :goto_4
    return-object p1

    .line 173
    :pswitch_2
    sget-object v0, Leu/a;->d:Leu/a;

    .line 174
    .line 175
    iget v1, p0, Lbv/i0;->i:I

    .line 176
    .line 177
    if-eqz v1, :cond_a

    .line 178
    .line 179
    if-ne v1, v5, :cond_9

    .line 180
    .line 181
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 186
    .line 187
    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw p1

    .line 191
    :cond_a
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    iget-object p1, p0, Lbv/i0;->v:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast p1, Lbv/j;

    .line 197
    .line 198
    iget-object v1, p0, Lbv/i0;->w:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v1, Ld6/z1;

    .line 201
    .line 202
    new-instance v2, Ld6/n0;

    .line 203
    .line 204
    check-cast v3, Lz5/a;

    .line 205
    .line 206
    invoke-direct {v2, v3, v1}, Ld6/n0;-><init>(Lz5/a;Ld6/z1;)V

    .line 207
    .line 208
    .line 209
    iput v5, p0, Lbv/i0;->i:I

    .line 210
    .line 211
    invoke-interface {p1, v2, p0}, Lbv/j;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    if-ne p1, v0, :cond_b

    .line 216
    .line 217
    goto :goto_6

    .line 218
    :cond_b
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 219
    .line 220
    :goto_6
    return-object v0

    .line 221
    :pswitch_3
    sget-object v0, Leu/a;->d:Leu/a;

    .line 222
    .line 223
    iget v6, p0, Lbv/i0;->i:I

    .line 224
    .line 225
    if-eqz v6, :cond_e

    .line 226
    .line 227
    if-eq v6, v5, :cond_d

    .line 228
    .line 229
    if-ne v6, v1, :cond_c

    .line 230
    .line 231
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    goto :goto_8

    .line 235
    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 236
    .line 237
    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    throw p1

    .line 241
    :cond_d
    iget-object v3, p0, Lbv/i0;->v:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v3, Lbv/j;

    .line 244
    .line 245
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    goto :goto_7

    .line 249
    :cond_e
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    iget-object p1, p0, Lbv/i0;->v:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast p1, Lbv/j;

    .line 255
    .line 256
    iget-object v4, p0, Lbv/i0;->w:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v4, [Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v3, Lmf/k;

    .line 261
    .line 262
    const/4 v6, 0x0

    .line 263
    aget-object v6, v4, v6

    .line 264
    .line 265
    aget-object v4, v4, v5

    .line 266
    .line 267
    iput-object p1, p0, Lbv/i0;->v:Ljava/lang/Object;

    .line 268
    .line 269
    iput v5, p0, Lbv/i0;->i:I

    .line 270
    .line 271
    invoke-virtual {v3, v6, v4, p0}, Lmf/k;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    if-ne v3, v0, :cond_f

    .line 276
    .line 277
    goto :goto_9

    .line 278
    :cond_f
    move-object v12, v3

    .line 279
    move-object v3, p1

    .line 280
    move-object p1, v12

    .line 281
    :goto_7
    iput-object v2, p0, Lbv/i0;->v:Ljava/lang/Object;

    .line 282
    .line 283
    iput v1, p0, Lbv/i0;->i:I

    .line 284
    .line 285
    invoke-interface {v3, p1, p0}, Lbv/j;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    if-ne p1, v0, :cond_10

    .line 290
    .line 291
    goto :goto_9

    .line 292
    :cond_10
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 293
    .line 294
    :goto_9
    return-object v0

    .line 295
    :pswitch_4
    sget-object v0, Leu/a;->d:Leu/a;

    .line 296
    .line 297
    iget v6, p0, Lbv/i0;->i:I

    .line 298
    .line 299
    if-eqz v6, :cond_13

    .line 300
    .line 301
    if-eq v6, v5, :cond_12

    .line 302
    .line 303
    if-ne v6, v1, :cond_11

    .line 304
    .line 305
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    goto :goto_b

    .line 309
    :cond_11
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 310
    .line 311
    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    throw p1

    .line 315
    :cond_12
    iget-object v3, p0, Lbv/i0;->v:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v3, Lbv/j;

    .line 318
    .line 319
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    goto :goto_a

    .line 323
    :cond_13
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    iget-object p1, p0, Lbv/i0;->v:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast p1, Lbv/j;

    .line 329
    .line 330
    iget-object v4, p0, Lbv/i0;->w:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v3, Lfu/i;

    .line 333
    .line 334
    iput-object p1, p0, Lbv/i0;->v:Ljava/lang/Object;

    .line 335
    .line 336
    iput v5, p0, Lbv/i0;->i:I

    .line 337
    .line 338
    invoke-interface {v3, v4, p0}, Lkotlin/jvm/functions/Function2;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    if-ne v3, v0, :cond_14

    .line 343
    .line 344
    goto :goto_c

    .line 345
    :cond_14
    move-object v12, v3

    .line 346
    move-object v3, p1

    .line 347
    move-object p1, v12

    .line 348
    :goto_a
    iput-object v2, p0, Lbv/i0;->v:Ljava/lang/Object;

    .line 349
    .line 350
    iput v1, p0, Lbv/i0;->i:I

    .line 351
    .line 352
    invoke-interface {v3, p1, p0}, Lbv/j;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    if-ne p1, v0, :cond_15

    .line 357
    .line 358
    goto :goto_c

    .line 359
    :cond_15
    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 360
    .line 361
    :goto_c
    return-object v0

    .line 362
    nop

    .line 363
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
