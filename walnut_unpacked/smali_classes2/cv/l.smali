.class public final Lcv/l;
.super Lfu/i;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:I

.field public i:I

.field public final synthetic v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public constructor <init>(La9/d;ILkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcv/l;->e:I

    .line 1
    iput-object p1, p0, Lcv/l;->x:Ljava/lang/Object;

    iput p2, p0, Lcv/l;->v:I

    iput-object p3, p0, Lcv/l;->y:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lfu/i;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lu8/k;Lyu/d1;ILu8/g;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcv/l;->e:I

    .line 2
    iput-object p1, p0, Lcv/l;->w:Ljava/lang/Object;

    iput-object p2, p0, Lcv/l;->x:Ljava/lang/Object;

    iput p3, p0, Lcv/l;->v:I

    iput-object p4, p0, Lcv/l;->y:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lfu/i;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>([Lbv/i;ILjava/util/concurrent/atomic/AtomicInteger;Lav/h;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcv/l;->e:I

    .line 3
    iput-object p1, p0, Lcv/l;->w:Ljava/lang/Object;

    iput p2, p0, Lcv/l;->v:I

    iput-object p3, p0, Lcv/l;->x:Ljava/lang/Object;

    iput-object p4, p0, Lcv/l;->y:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lfu/i;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    iget v0, p0, Lcv/l;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcv/l;

    .line 7
    .line 8
    iget-object p1, p0, Lcv/l;->w:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, p1

    .line 11
    check-cast v2, Lu8/k;

    .line 12
    .line 13
    iget-object p1, p0, Lcv/l;->x:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v3, p1

    .line 16
    check-cast v3, Lyu/d1;

    .line 17
    .line 18
    iget-object p1, p0, Lcv/l;->y:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v5, p1

    .line 21
    check-cast v5, Lu8/g;

    .line 22
    .line 23
    iget v4, p0, Lcv/l;->v:I

    .line 24
    .line 25
    move-object v6, p2

    .line 26
    invoke-direct/range {v1 .. v6}, Lcv/l;-><init>(Lu8/k;Lyu/d1;ILu8/g;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :pswitch_0
    move-object v6, p2

    .line 31
    new-instance p2, Lcv/l;

    .line 32
    .line 33
    iget-object v0, p0, Lcv/l;->x:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, La9/d;

    .line 36
    .line 37
    iget-object v1, p0, Lcv/l;->y:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 40
    .line 41
    iget v2, p0, Lcv/l;->v:I

    .line 42
    .line 43
    invoke-direct {p2, v0, v2, v1, v6}, Lcv/l;-><init>(La9/d;ILkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p2, Lcv/l;->w:Ljava/lang/Object;

    .line 47
    .line 48
    return-object p2

    .line 49
    :pswitch_1
    move-object v6, p2

    .line 50
    new-instance v2, Lcv/l;

    .line 51
    .line 52
    iget-object p1, p0, Lcv/l;->w:Ljava/lang/Object;

    .line 53
    .line 54
    move-object v3, p1

    .line 55
    check-cast v3, [Lbv/i;

    .line 56
    .line 57
    iget-object p1, p0, Lcv/l;->x:Ljava/lang/Object;

    .line 58
    .line 59
    move-object v5, p1

    .line 60
    check-cast v5, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 61
    .line 62
    iget-object p1, p0, Lcv/l;->y:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p1, Lav/h;

    .line 65
    .line 66
    iget v4, p0, Lcv/l;->v:I

    .line 67
    .line 68
    move-object v7, v6

    .line 69
    move-object v6, p1

    .line 70
    invoke-direct/range {v2 .. v7}, Lcv/l;-><init>([Lbv/i;ILjava/util/concurrent/atomic/AtomicInteger;Lav/h;Lkotlin/coroutines/Continuation;)V

    .line 71
    .line 72
    .line 73
    return-object v2

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcv/l;->e:I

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
    invoke-virtual {p0, p1, p2}, Lcv/l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcv/l;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcv/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcv/l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcv/l;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcv/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lcv/l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcv/l;

    .line 41
    .line 42
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lcv/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 9

    .line 1
    iget v0, p0, Lcv/l;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Leu/a;->d:Leu/a;

    .line 7
    .line 8
    iget v1, p0, Lcv/l;->i:I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_2
    iget-object p1, p0, Lcv/l;->w:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Lu8/k;

    .line 33
    .line 34
    sget-object v1, Lu8/b;->a:[I

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    aget p1, v1, p1

    .line 41
    .line 42
    const v1, 0x7fffffff

    .line 43
    .line 44
    .line 45
    if-ne p1, v2, :cond_3

    .line 46
    .line 47
    iget-object p1, p0, Lcv/l;->x:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Lyu/d1;

    .line 50
    .line 51
    invoke-interface {p1}, Lyu/d1;->b()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_4

    .line 56
    .line 57
    :cond_3
    move p1, v1

    .line 58
    goto :goto_0

    .line 59
    :cond_4
    iget p1, p0, Lcv/l;->v:I

    .line 60
    .line 61
    :goto_0
    iget-object v3, p0, Lcv/l;->y:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v3, Lu8/g;

    .line 64
    .line 65
    iput v2, p0, Lcv/l;->i:I

    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    if-ne p1, v1, :cond_5

    .line 71
    .line 72
    new-instance v1, Lu8/d;

    .line 73
    .line 74
    const/4 v4, 0x0

    .line 75
    invoke-direct {v1, v3, p1, v4}, Lu8/d;-><init>(Ljava/lang/Object;II)V

    .line 76
    .line 77
    .line 78
    invoke-static {v1, p0}, Ly/d;->s(Lkotlin/jvm/functions/Function1;Lfu/c;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    goto :goto_1

    .line 83
    :cond_5
    new-instance v1, Lu8/d;

    .line 84
    .line 85
    const/4 v4, 0x1

    .line 86
    invoke-direct {v1, v3, p1, v4}, Lu8/d;-><init>(Ljava/lang/Object;II)V

    .line 87
    .line 88
    .line 89
    invoke-interface {p0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {p1}, Le1/b;->m(Lkotlin/coroutines/CoroutineContext;)Le1/t0;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-interface {p1, v1, p0}, Le1/t0;->E(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    :goto_1
    if-ne p1, v0, :cond_6

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_6
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-nez p1, :cond_2

    .line 111
    .line 112
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 113
    .line 114
    :goto_3
    return-object v0

    .line 115
    :pswitch_0
    iget-object v0, p0, Lcv/l;->x:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v0, La9/d;

    .line 118
    .line 119
    iget-object v0, v0, La9/d;->e:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, Ld6/v3;

    .line 122
    .line 123
    sget-object v1, Leu/a;->d:Leu/a;

    .line 124
    .line 125
    iget v2, p0, Lcv/l;->i:I

    .line 126
    .line 127
    const/4 v3, 0x4

    .line 128
    const/4 v4, 0x3

    .line 129
    const/4 v5, 0x2

    .line 130
    const/4 v6, 0x1

    .line 131
    if-eqz v2, :cond_b

    .line 132
    .line 133
    if-eq v2, v6, :cond_a

    .line 134
    .line 135
    if-eq v2, v5, :cond_9

    .line 136
    .line 137
    if-eq v2, v4, :cond_8

    .line 138
    .line 139
    if-eq v2, v3, :cond_7

    .line 140
    .line 141
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 142
    .line 143
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 144
    .line 145
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw p1

    .line 149
    :cond_7
    iget-object v0, p0, Lcv/l;->w:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v0, Ljava/lang/Throwable;

    .line 152
    .line 153
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    goto/16 :goto_7

    .line 157
    .line 158
    :cond_8
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    goto/16 :goto_8

    .line 162
    .line 163
    :cond_9
    iget-object v2, p0, Lcv/l;->w:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v2, Lyu/d1;

    .line 166
    .line 167
    :try_start_0
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 168
    .line 169
    .line 170
    goto :goto_5

    .line 171
    :catchall_0
    move-exception p1

    .line 172
    goto :goto_6

    .line 173
    :cond_a
    iget-object v2, p0, Lcv/l;->w:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v2, Lyu/d1;

    .line 176
    .line 177
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_b
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    iget-object p1, p0, Lcv/l;->w:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast p1, Lyu/y;

    .line 187
    .line 188
    invoke-interface {p1}, Lyu/y;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    sget-object v2, Lyu/w;->e:Lyu/w;

    .line 193
    .line 194
    invoke-interface {p1, v2}, Lkotlin/coroutines/CoroutineContext;->j(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    if-eqz p1, :cond_10

    .line 199
    .line 200
    check-cast p1, Lyu/d1;

    .line 201
    .line 202
    iput-object p1, p0, Lcv/l;->w:Ljava/lang/Object;

    .line 203
    .line 204
    iput v6, p0, Lcv/l;->i:I

    .line 205
    .line 206
    iget v2, p0, Lcv/l;->v:I

    .line 207
    .line 208
    invoke-virtual {v0, v2, p1, p0}, Ld6/v3;->b(ILyu/d1;Lfu/c;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    if-ne v2, v1, :cond_c

    .line 213
    .line 214
    goto :goto_9

    .line 215
    :cond_c
    move-object v8, v2

    .line 216
    move-object v2, p1

    .line 217
    move-object p1, v8

    .line 218
    :goto_4
    check-cast p1, Ljava/lang/Boolean;

    .line 219
    .line 220
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    if-eqz p1, :cond_f

    .line 225
    .line 226
    :try_start_1
    iget-object p1, p0, Lcv/l;->y:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 229
    .line 230
    iput-object v2, p0, Lcv/l;->w:Ljava/lang/Object;

    .line 231
    .line 232
    iput v5, p0, Lcv/l;->i:I

    .line 233
    .line 234
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 238
    if-ne p1, v1, :cond_d

    .line 239
    .line 240
    goto :goto_9

    .line 241
    :cond_d
    :goto_5
    const/4 p1, 0x0

    .line 242
    iput-object p1, p0, Lcv/l;->w:Ljava/lang/Object;

    .line 243
    .line 244
    iput v4, p0, Lcv/l;->i:I

    .line 245
    .line 246
    invoke-virtual {v0, v2, p0}, Ld6/v3;->a(Lyu/d1;Lfu/c;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    if-ne p1, v1, :cond_f

    .line 251
    .line 252
    goto :goto_9

    .line 253
    :goto_6
    iput-object p1, p0, Lcv/l;->w:Ljava/lang/Object;

    .line 254
    .line 255
    iput v3, p0, Lcv/l;->i:I

    .line 256
    .line 257
    invoke-virtual {v0, v2, p0}, Ld6/v3;->a(Lyu/d1;Lfu/c;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    if-ne v0, v1, :cond_e

    .line 262
    .line 263
    goto :goto_9

    .line 264
    :cond_e
    move-object v0, p1

    .line 265
    :goto_7
    throw v0

    .line 266
    :cond_f
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 267
    .line 268
    :goto_9
    return-object v1

    .line 269
    :cond_10
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 270
    .line 271
    const-string v0, "Internal error. coroutineScope should\'ve created a job."

    .line 272
    .line 273
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    throw p1

    .line 277
    :pswitch_1
    iget-object v0, p0, Lcv/l;->x:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 280
    .line 281
    iget-object v1, p0, Lcv/l;->y:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v1, Lav/h;

    .line 284
    .line 285
    sget-object v2, Leu/a;->d:Leu/a;

    .line 286
    .line 287
    iget v3, p0, Lcv/l;->i:I

    .line 288
    .line 289
    const/4 v4, 0x0

    .line 290
    const/4 v5, 0x1

    .line 291
    if-eqz v3, :cond_12

    .line 292
    .line 293
    if-ne v3, v5, :cond_11

    .line 294
    .line 295
    :try_start_2
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 296
    .line 297
    .line 298
    goto :goto_a

    .line 299
    :catchall_1
    move-exception p1

    .line 300
    goto :goto_c

    .line 301
    :cond_11
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 302
    .line 303
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 304
    .line 305
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    throw p1

    .line 309
    :cond_12
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    :try_start_3
    iget-object p1, p0, Lcv/l;->w:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast p1, [Lbv/i;

    .line 315
    .line 316
    iget v3, p0, Lcv/l;->v:I

    .line 317
    .line 318
    aget-object p1, p1, v3

    .line 319
    .line 320
    new-instance v6, Lcv/k;

    .line 321
    .line 322
    const/4 v7, 0x0

    .line 323
    invoke-direct {v6, v1, v3, v7}, Lcv/k;-><init>(Ljava/lang/Object;II)V

    .line 324
    .line 325
    .line 326
    iput v5, p0, Lcv/l;->i:I

    .line 327
    .line 328
    invoke-interface {p1, v6, p0}, Lbv/i;->c(Lbv/j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 332
    if-ne p1, v2, :cond_13

    .line 333
    .line 334
    goto :goto_b

    .line 335
    :cond_13
    :goto_a
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 336
    .line 337
    .line 338
    move-result p1

    .line 339
    if-nez p1, :cond_14

    .line 340
    .line 341
    invoke-virtual {v1, v4}, Lav/h;->m(Ljava/lang/Throwable;)Z

    .line 342
    .line 343
    .line 344
    :cond_14
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 345
    .line 346
    :goto_b
    return-object v2

    .line 347
    :goto_c
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    if-nez v0, :cond_15

    .line 352
    .line 353
    invoke-virtual {v1, v4}, Lav/h;->m(Ljava/lang/Throwable;)Z

    .line 354
    .line 355
    .line 356
    :cond_15
    throw p1

    .line 357
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
