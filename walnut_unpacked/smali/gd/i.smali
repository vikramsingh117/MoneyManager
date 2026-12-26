.class public final Lgd/i;
.super Lfu/i;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:I

.field public i:I

.field public synthetic v:Z

.field public final synthetic w:I

.field public x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lh5/w;ILkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p4, p0, Lgd/i;->e:I

    iput-object p1, p0, Lgd/i;->y:Ljava/lang/Object;

    iput p2, p0, Lgd/i;->w:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lfu/i;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(ZILi0/z;Le1/w0;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lgd/i;->e:I

    .line 2
    iput-boolean p1, p0, Lgd/i;->v:Z

    iput p2, p0, Lgd/i;->w:I

    iput-object p3, p0, Lgd/i;->x:Ljava/lang/Object;

    iput-object p4, p0, Lgd/i;->y:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lfu/i;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    .line 1
    iget v0, p0, Lgd/i;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgd/i;

    .line 7
    .line 8
    iget-object v1, p0, Lgd/i;->y:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lh5/w;

    .line 11
    .line 12
    iget v2, p0, Lgd/i;->w:I

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    invoke-direct {v0, v1, v2, p2, v3}, Lgd/i;-><init>(Lh5/w;ILkotlin/coroutines/Continuation;I)V

    .line 16
    .line 17
    .line 18
    check-cast p1, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iput-boolean p1, v0, Lgd/i;->v:Z

    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_0
    new-instance v0, Lgd/i;

    .line 28
    .line 29
    iget-object v1, p0, Lgd/i;->y:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Lh5/w;

    .line 32
    .line 33
    iget v2, p0, Lgd/i;->w:I

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    invoke-direct {v0, v1, v2, p2, v3}, Lgd/i;-><init>(Lh5/w;ILkotlin/coroutines/Continuation;I)V

    .line 37
    .line 38
    .line 39
    check-cast p1, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    iput-boolean p1, v0, Lgd/i;->v:Z

    .line 46
    .line 47
    return-object v0

    .line 48
    :pswitch_1
    new-instance v1, Lgd/i;

    .line 49
    .line 50
    iget-boolean v2, p0, Lgd/i;->v:Z

    .line 51
    .line 52
    iget-object p1, p0, Lgd/i;->x:Ljava/lang/Object;

    .line 53
    .line 54
    move-object v4, p1

    .line 55
    check-cast v4, Li0/z;

    .line 56
    .line 57
    iget-object p1, p0, Lgd/i;->y:Ljava/lang/Object;

    .line 58
    .line 59
    move-object v5, p1

    .line 60
    check-cast v5, Le1/w0;

    .line 61
    .line 62
    iget v3, p0, Lgd/i;->w:I

    .line 63
    .line 64
    move-object v6, p2

    .line 65
    invoke-direct/range {v1 .. v6}, Lgd/i;-><init>(ZILi0/z;Le1/w0;Lkotlin/coroutines/Continuation;)V

    .line 66
    .line 67
    .line 68
    return-object v1

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lgd/i;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    .line 10
    .line 11
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, Lgd/i;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lgd/i;

    .line 18
    .line 19
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Lgd/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 32
    .line 33
    invoke-virtual {p0, p1, p2}, Lgd/i;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lgd/i;

    .line 38
    .line 39
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    invoke-virtual {p1, p2}, Lgd/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    return-object p1

    .line 46
    :pswitch_1
    check-cast p1, Lyu/y;

    .line 47
    .line 48
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 49
    .line 50
    invoke-virtual {p0, p1, p2}, Lgd/i;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lgd/i;

    .line 55
    .line 56
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Lgd/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    return-object p1

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lgd/i;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgd/i;->y:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lh5/w;

    .line 9
    .line 10
    sget-object v1, Leu/a;->d:Leu/a;

    .line 11
    .line 12
    iget v2, p0, Lgd/i;->i:I

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    const/4 v4, 0x1

    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    if-eq v2, v4, :cond_1

    .line 19
    .line 20
    if-ne v2, v3, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lgd/i;->x:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :cond_1
    iget-boolean v2, p0, Lgd/i;->v:Z

    .line 37
    .line 38
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-boolean v2, p0, Lgd/i;->v:Z

    .line 46
    .line 47
    iput-boolean v2, p0, Lgd/i;->v:Z

    .line 48
    .line 49
    iput v4, p0, Lgd/i;->i:I

    .line 50
    .line 51
    invoke-virtual {v0, p0}, Lh5/w;->j(Lfu/c;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-ne p1, v1, :cond_3

    .line 56
    .line 57
    goto :goto_4

    .line 58
    :cond_3
    :goto_0
    if-eqz v2, :cond_5

    .line 59
    .line 60
    invoke-virtual {v0}, Lh5/w;->h()Lh5/h0;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object p1, p0, Lgd/i;->x:Ljava/lang/Object;

    .line 65
    .line 66
    iput v3, p0, Lgd/i;->i:I

    .line 67
    .line 68
    invoke-interface {v0, p0}, Lh5/h0;->a(Lfu/c;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-ne v0, v1, :cond_4

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_4
    move-object v5, v0

    .line 76
    move-object v0, p1

    .line 77
    move-object p1, v5

    .line 78
    :goto_1
    check-cast p1, Ljava/lang/Number;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    goto :goto_2

    .line 85
    :cond_5
    iget v0, p0, Lgd/i;->w:I

    .line 86
    .line 87
    move v5, v0

    .line 88
    move-object v0, p1

    .line 89
    move p1, v5

    .line 90
    :goto_2
    new-instance v1, Lh5/c;

    .line 91
    .line 92
    if-eqz v0, :cond_6

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    goto :goto_3

    .line 99
    :cond_6
    const/4 v2, 0x0

    .line 100
    :goto_3
    invoke-direct {v1, v0, v2, p1}, Lh5/c;-><init>(Ljava/lang/Object;II)V

    .line 101
    .line 102
    .line 103
    :goto_4
    return-object v1

    .line 104
    :pswitch_0
    iget-object v0, p0, Lgd/i;->y:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v0, Lh5/w;

    .line 107
    .line 108
    sget-object v1, Leu/a;->d:Leu/a;

    .line 109
    .line 110
    iget v2, p0, Lgd/i;->i:I

    .line 111
    .line 112
    const/4 v3, 0x2

    .line 113
    const/4 v4, 0x1

    .line 114
    if-eqz v2, :cond_9

    .line 115
    .line 116
    if-eq v2, v4, :cond_8

    .line 117
    .line 118
    if-ne v2, v3, :cond_7

    .line 119
    .line 120
    iget-boolean v0, p0, Lgd/i;->v:Z

    .line 121
    .line 122
    iget-object v1, p0, Lgd/i;->x:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v1, Ljava/lang/Throwable;

    .line 125
    .line 126
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    goto :goto_7

    .line 130
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 131
    .line 132
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 133
    .line 134
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw p1

    .line 138
    :cond_8
    iget-boolean v2, p0, Lgd/i;->v:Z

    .line 139
    .line 140
    :try_start_0
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 141
    .line 142
    .line 143
    goto :goto_5

    .line 144
    :catchall_0
    move-exception p1

    .line 145
    goto :goto_6

    .line 146
    :cond_9
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    iget-boolean v2, p0, Lgd/i;->v:Z

    .line 150
    .line 151
    :try_start_1
    iput-boolean v2, p0, Lgd/i;->v:Z

    .line 152
    .line 153
    iput v4, p0, Lgd/i;->i:I

    .line 154
    .line 155
    invoke-static {v0, v2, p0}, Lh5/w;->g(Lh5/w;ZLfu/c;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    if-ne p1, v1, :cond_a

    .line 160
    .line 161
    goto :goto_a

    .line 162
    :cond_a
    :goto_5
    check-cast p1, Lh5/y0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 163
    .line 164
    goto :goto_9

    .line 165
    :goto_6
    if-eqz v2, :cond_c

    .line 166
    .line 167
    invoke-virtual {v0}, Lh5/w;->h()Lh5/h0;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    iput-object p1, p0, Lgd/i;->x:Ljava/lang/Object;

    .line 172
    .line 173
    iput-boolean v2, p0, Lgd/i;->v:Z

    .line 174
    .line 175
    iput v3, p0, Lgd/i;->i:I

    .line 176
    .line 177
    invoke-interface {v0, p0}, Lh5/h0;->a(Lfu/c;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    if-ne v0, v1, :cond_b

    .line 182
    .line 183
    goto :goto_a

    .line 184
    :cond_b
    move-object v1, p1

    .line 185
    move-object p1, v0

    .line 186
    move v0, v2

    .line 187
    :goto_7
    check-cast p1, Ljava/lang/Number;

    .line 188
    .line 189
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    move v2, v0

    .line 194
    goto :goto_8

    .line 195
    :cond_c
    iget v0, p0, Lgd/i;->w:I

    .line 196
    .line 197
    move-object v1, p1

    .line 198
    move p1, v0

    .line 199
    :goto_8
    new-instance v0, Lh5/r0;

    .line 200
    .line 201
    invoke-direct {v0, v1, p1}, Lh5/r0;-><init>(Ljava/lang/Throwable;I)V

    .line 202
    .line 203
    .line 204
    move-object p1, v0

    .line 205
    :goto_9
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    new-instance v1, Lkotlin/Pair;

    .line 210
    .line 211
    invoke-direct {v1, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    :goto_a
    return-object v1

    .line 215
    :pswitch_1
    iget-object v0, p0, Lgd/i;->y:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v0, Le1/w0;

    .line 218
    .line 219
    sget-object v1, Leu/a;->d:Leu/a;

    .line 220
    .line 221
    iget v2, p0, Lgd/i;->i:I

    .line 222
    .line 223
    const/4 v3, 0x1

    .line 224
    if-eqz v2, :cond_e

    .line 225
    .line 226
    if-ne v2, v3, :cond_d

    .line 227
    .line 228
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    goto :goto_b

    .line 232
    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 233
    .line 234
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 235
    .line 236
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    throw p1

    .line 240
    :cond_e
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    iget-boolean p1, p0, Lgd/i;->v:Z

    .line 244
    .line 245
    if-eqz p1, :cond_f

    .line 246
    .line 247
    invoke-interface {v0}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    check-cast p1, Ljava/lang/Number;

    .line 252
    .line 253
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 254
    .line 255
    .line 256
    move-result p1

    .line 257
    if-ltz p1, :cond_f

    .line 258
    .line 259
    iget v2, p0, Lgd/i;->w:I

    .line 260
    .line 261
    if-gt p1, v2, :cond_f

    .line 262
    .line 263
    iget-object p1, p0, Lgd/i;->x:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast p1, Li0/z;

    .line 266
    .line 267
    invoke-interface {v0}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    check-cast v0, Ljava/lang/Number;

    .line 272
    .line 273
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    iput v3, p0, Lgd/i;->i:I

    .line 278
    .line 279
    invoke-static {p1, v0, p0}, Li0/z;->f(Li0/z;ILfu/i;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    if-ne p1, v1, :cond_f

    .line 284
    .line 285
    goto :goto_c

    .line 286
    :cond_f
    :goto_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 287
    .line 288
    :goto_c
    return-object v1

    .line 289
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
