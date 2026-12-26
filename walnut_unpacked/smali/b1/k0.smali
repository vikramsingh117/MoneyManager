.class public final Lb1/k0;
.super Lfu/i;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:I

.field public i:I

.field public v:F

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public constructor <init>(La2/a;FLy/i;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lb1/k0;->e:I

    .line 1
    iput-object p1, p0, Lb1/k0;->w:Ljava/lang/Object;

    iput p2, p0, Lb1/k0;->v:F

    iput-object p3, p0, Lb1/k0;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lfu/i;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Ly/c1;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lb1/k0;->e:I

    .line 3
    iput-object p1, p0, Lb1/k0;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lfu/i;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Ly/c;FLb1/m0;Le0/h;Lkotlin/coroutines/Continuation;)V
    .locals 0

    const/4 p3, 0x0

    iput p3, p0, Lb1/k0;->e:I

    .line 2
    iput-object p1, p0, Lb1/k0;->w:Ljava/lang/Object;

    iput p2, p0, Lb1/k0;->v:F

    iput-object p4, p0, Lb1/k0;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lfu/i;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    .line 1
    iget v0, p0, Lb1/k0;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lb1/k0;

    .line 7
    .line 8
    iget-object v1, p0, Lb1/k0;->x:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ly/c1;

    .line 11
    .line 12
    invoke-direct {v0, v1, p2}, Lb1/k0;-><init>(Ly/c1;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lb1/k0;->w:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    new-instance p1, Lb1/k0;

    .line 19
    .line 20
    iget-object v0, p0, Lb1/k0;->w:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, La2/a;

    .line 23
    .line 24
    iget v1, p0, Lb1/k0;->v:F

    .line 25
    .line 26
    iget-object v2, p0, Lb1/k0;->x:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Ly/i;

    .line 29
    .line 30
    invoke-direct {p1, v0, v1, v2, p2}, Lb1/k0;-><init>(La2/a;FLy/i;Lkotlin/coroutines/Continuation;)V

    .line 31
    .line 32
    .line 33
    return-object p1

    .line 34
    :pswitch_1
    new-instance v3, Lb1/k0;

    .line 35
    .line 36
    iget-object p1, p0, Lb1/k0;->w:Ljava/lang/Object;

    .line 37
    .line 38
    move-object v4, p1

    .line 39
    check-cast v4, Ly/c;

    .line 40
    .line 41
    iget v5, p0, Lb1/k0;->v:F

    .line 42
    .line 43
    iget-object p1, p0, Lb1/k0;->x:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v7, p1

    .line 46
    check-cast v7, Le0/h;

    .line 47
    .line 48
    const/4 v6, 0x0

    .line 49
    move-object v8, p2

    .line 50
    invoke-direct/range {v3 .. v8}, Lb1/k0;-><init>(Ly/c;FLb1/m0;Le0/h;Lkotlin/coroutines/Continuation;)V

    .line 51
    .line 52
    .line 53
    return-object v3

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lb1/k0;->e:I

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
    invoke-virtual {p0, p1, p2}, Lb1/k0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lb1/k0;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lb1/k0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lb1/k0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lb1/k0;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lb1/k0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lb1/k0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lb1/k0;

    .line 41
    .line 42
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lb1/k0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 7

    .line 1
    iget v0, p0, Lb1/k0;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Leu/a;->d:Leu/a;

    .line 7
    .line 8
    iget v1, p0, Lb1/k0;->i:I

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
    iget v1, p0, Lb1/k0;->v:F

    .line 16
    .line 17
    iget-object v3, p0, Lb1/k0;->w:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v3, Lyu/y;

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
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_1
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lb1/k0;->w:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Lyu/y;

    .line 39
    .line 40
    invoke-interface {p1}, Lyu/y;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v1}, Ly/d;->m(Lkotlin/coroutines/CoroutineContext;)F

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    move-object v3, p1

    .line 49
    :cond_2
    :goto_0
    invoke-static {v3}, Lyu/b0;->w(Lyu/y;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    iget-object p1, p0, Lb1/k0;->x:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p1, Ly/c1;

    .line 58
    .line 59
    new-instance v4, La0/a2;

    .line 60
    .line 61
    invoke-direct {v4, p1, v1}, La0/a2;-><init>(Ly/c1;F)V

    .line 62
    .line 63
    .line 64
    iput-object v3, p0, Lb1/k0;->w:Ljava/lang/Object;

    .line 65
    .line 66
    iput v1, p0, Lb1/k0;->v:F

    .line 67
    .line 68
    iput v2, p0, Lb1/k0;->i:I

    .line 69
    .line 70
    invoke-interface {p0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {p1}, Le1/b;->m(Lkotlin/coroutines/CoroutineContext;)Le1/t0;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-interface {p1, v4, p0}, Le1/t0;->E(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-ne p1, v0, :cond_2

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 86
    .line 87
    :goto_1
    return-object v0

    .line 88
    :pswitch_0
    sget-object v0, Leu/a;->d:Leu/a;

    .line 89
    .line 90
    iget v1, p0, Lb1/k0;->i:I

    .line 91
    .line 92
    const/4 v2, 0x1

    .line 93
    if-eqz v1, :cond_5

    .line 94
    .line 95
    if-ne v1, v2, :cond_4

    .line 96
    .line 97
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 102
    .line 103
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 104
    .line 105
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw p1

    .line 109
    :cond_5
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lb1/k0;->w:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p1, La2/a;

    .line 115
    .line 116
    iget-object p1, p1, La2/a;->c:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast p1, Ly/c;

    .line 119
    .line 120
    iget v1, p0, Lb1/k0;->v:F

    .line 121
    .line 122
    new-instance v3, Ljava/lang/Float;

    .line 123
    .line 124
    invoke-direct {v3, v1}, Ljava/lang/Float;-><init>(F)V

    .line 125
    .line 126
    .line 127
    iget-object v1, p0, Lb1/k0;->x:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v1, Ly/i;

    .line 130
    .line 131
    iput v2, p0, Lb1/k0;->i:I

    .line 132
    .line 133
    invoke-static {p1, v3, v1, p0}, Ly/c;->c(Ly/c;Ljava/lang/Object;Ly/i;Lfu/c;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-ne p1, v0, :cond_6

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_6
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 141
    .line 142
    :goto_3
    return-object v0

    .line 143
    :pswitch_1
    iget v0, p0, Lb1/k0;->v:F

    .line 144
    .line 145
    iget-object v1, p0, Lb1/k0;->w:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v1, Ly/c;

    .line 148
    .line 149
    sget-object v2, Leu/a;->d:Leu/a;

    .line 150
    .line 151
    iget v3, p0, Lb1/k0;->i:I

    .line 152
    .line 153
    const/4 v4, 0x2

    .line 154
    if-eqz v3, :cond_9

    .line 155
    .line 156
    const/4 v0, 0x1

    .line 157
    if-eq v3, v0, :cond_8

    .line 158
    .line 159
    if-ne v3, v4, :cond_7

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 163
    .line 164
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 165
    .line 166
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    throw p1

    .line 170
    :cond_8
    :goto_4
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    goto :goto_6

    .line 174
    :cond_9
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    iget-object p1, v1, Ly/c;->e:Le1/w0;

    .line 178
    .line 179
    check-cast p1, Le1/d2;

    .line 180
    .line 181
    invoke-virtual {p1}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    check-cast p1, Lo3/f;

    .line 186
    .line 187
    iget p1, p1, Lo3/f;->d:F

    .line 188
    .line 189
    invoke-static {p1, v0}, Lo3/f;->a(FF)Z

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    if-nez p1, :cond_d

    .line 194
    .line 195
    iget-object p1, v1, Ly/c;->e:Le1/w0;

    .line 196
    .line 197
    check-cast p1, Le1/d2;

    .line 198
    .line 199
    invoke-virtual {p1}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    check-cast p1, Lo3/f;

    .line 204
    .line 205
    iget p1, p1, Lo3/f;->d:F

    .line 206
    .line 207
    const/4 v3, 0x0

    .line 208
    invoke-static {p1, v3}, Lo3/f;->a(FF)Z

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    if-eqz v3, :cond_a

    .line 213
    .line 214
    new-instance p1, Le0/k;

    .line 215
    .line 216
    const-wide/16 v5, 0x0

    .line 217
    .line 218
    invoke-direct {p1, v5, v6}, Le0/k;-><init>(J)V

    .line 219
    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_a
    const/4 v3, 0x0

    .line 223
    invoke-static {p1, v3}, Lo3/f;->a(FF)Z

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    if-eqz v3, :cond_b

    .line 228
    .line 229
    new-instance p1, Le0/f;

    .line 230
    .line 231
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 232
    .line 233
    .line 234
    goto :goto_5

    .line 235
    :cond_b
    const/4 v3, 0x0

    .line 236
    invoke-static {p1, v3}, Lo3/f;->a(FF)Z

    .line 237
    .line 238
    .line 239
    move-result p1

    .line 240
    if-eqz p1, :cond_c

    .line 241
    .line 242
    new-instance p1, Le0/d;

    .line 243
    .line 244
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 245
    .line 246
    .line 247
    goto :goto_5

    .line 248
    :cond_c
    const/4 p1, 0x0

    .line 249
    :goto_5
    iget-object v3, p0, Lb1/k0;->x:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v3, Le0/h;

    .line 252
    .line 253
    iput v4, p0, Lb1/k0;->i:I

    .line 254
    .line 255
    invoke-static {v1, v0, p1, v3, p0}, Lb1/f1;->a(Ly/c;FLe0/h;Le0/h;Lfu/c;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    if-ne p1, v2, :cond_d

    .line 260
    .line 261
    goto :goto_7

    .line 262
    :cond_d
    :goto_6
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 263
    .line 264
    :goto_7
    return-object v2

    .line 265
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
