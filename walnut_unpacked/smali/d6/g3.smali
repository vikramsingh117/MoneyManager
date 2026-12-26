.class public final Ld6/g3;
.super Lfu/i;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:I

.field public i:I

.field public v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public final synthetic y:Ljava/io/Serializable;


# direct methods
.method public constructor <init>(Ld6/i3;Lou/x;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ld6/g3;->e:I

    .line 1
    iput-object p1, p0, Ld6/g3;->w:Ljava/lang/Object;

    iput-object p2, p0, Ld6/g3;->y:Ljava/io/Serializable;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lfu/i;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lh5/w;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Ld6/g3;->e:I

    .line 2
    iput-object p1, p0, Ld6/g3;->w:Ljava/lang/Object;

    iput-object p2, p0, Ld6/g3;->x:Ljava/lang/Object;

    check-cast p3, Lfu/i;

    iput-object p3, p0, Ld6/g3;->y:Ljava/io/Serializable;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lfu/i;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lou/c0;Lh5/w;Lou/a0;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ld6/g3;->e:I

    .line 3
    iput-object p1, p0, Ld6/g3;->w:Ljava/lang/Object;

    iput-object p2, p0, Ld6/g3;->x:Ljava/lang/Object;

    iput-object p3, p0, Ld6/g3;->y:Ljava/io/Serializable;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lfu/i;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    .line 1
    iget v0, p0, Ld6/g3;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ld6/g3;

    .line 7
    .line 8
    iget-object v1, p0, Ld6/g3;->w:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lh5/w;

    .line 11
    .line 12
    iget-object v2, p0, Ld6/g3;->x:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    .line 15
    .line 16
    iget-object v3, p0, Ld6/g3;->y:Ljava/io/Serializable;

    .line 17
    .line 18
    check-cast v3, Lfu/i;

    .line 19
    .line 20
    invoke-direct {v0, v1, v2, v3, p1}, Ld6/g3;-><init>(Lh5/w;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    new-instance v0, Ld6/g3;

    .line 25
    .line 26
    iget-object v1, p0, Ld6/g3;->w:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Lou/c0;

    .line 29
    .line 30
    iget-object v2, p0, Ld6/g3;->x:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, Lh5/w;

    .line 33
    .line 34
    iget-object v3, p0, Ld6/g3;->y:Ljava/io/Serializable;

    .line 35
    .line 36
    check-cast v3, Lou/a0;

    .line 37
    .line 38
    invoke-direct {v0, v1, v2, v3, p1}, Ld6/g3;-><init>(Lou/c0;Lh5/w;Lou/a0;Lkotlin/coroutines/Continuation;)V

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    :pswitch_1
    new-instance v0, Ld6/g3;

    .line 43
    .line 44
    iget-object v1, p0, Ld6/g3;->w:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Ld6/i3;

    .line 47
    .line 48
    iget-object v2, p0, Ld6/g3;->y:Ljava/io/Serializable;

    .line 49
    .line 50
    check-cast v2, Lou/x;

    .line 51
    .line 52
    invoke-direct {v0, v1, v2, p1}, Ld6/g3;-><init>(Ld6/i3;Lou/x;Lkotlin/coroutines/Continuation;)V

    .line 53
    .line 54
    .line 55
    return-object v0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Ld6/g3;->e:I

    .line 2
    .line 3
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ld6/g3;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ld6/g3;

    .line 13
    .line 14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ld6/g3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Ld6/g3;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ld6/g3;

    .line 26
    .line 27
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ld6/g3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1}, Ld6/g3;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Ld6/g3;

    .line 39
    .line 40
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Ld6/g3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Ld6/g3;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ld6/g3;->w:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lh5/w;

    .line 9
    .line 10
    sget-object v1, Leu/a;->d:Leu/a;

    .line 11
    .line 12
    iget v2, p0, Ld6/g3;->i:I

    .line 13
    .line 14
    const/4 v3, 0x3

    .line 15
    const/4 v4, 0x2

    .line 16
    const/4 v5, 0x1

    .line 17
    if-eqz v2, :cond_3

    .line 18
    .line 19
    if-eq v2, v5, :cond_2

    .line 20
    .line 21
    if-eq v2, v4, :cond_1

    .line 22
    .line 23
    if-ne v2, v3, :cond_0

    .line 24
    .line 25
    iget-object v1, p0, Ld6/g3;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_3

    .line 31
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p1

    .line 39
    :cond_1
    iget-object v2, p0, Ld6/g3;->v:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v2, Lh5/c;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iput v5, p0, Ld6/g3;->i:I

    .line 55
    .line 56
    invoke-static {v0, v5, p0}, Lh5/w;->g(Lh5/w;ZLfu/c;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-ne p1, v1, :cond_4

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_4
    :goto_0
    move-object v2, p1

    .line 64
    check-cast v2, Lh5/c;

    .line 65
    .line 66
    iget-object p1, p0, Ld6/g3;->x:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    .line 69
    .line 70
    new-instance v6, Ld1/g;

    .line 71
    .line 72
    iget-object v7, p0, Ld6/g3;->y:Ljava/io/Serializable;

    .line 73
    .line 74
    check-cast v7, Lfu/i;

    .line 75
    .line 76
    const/4 v8, 0x0

    .line 77
    invoke-direct {v6, v7, v2, v8}, Ld1/g;-><init>(Lkotlin/jvm/functions/Function2;Lh5/c;Lkotlin/coroutines/Continuation;)V

    .line 78
    .line 79
    .line 80
    iput-object v2, p0, Ld6/g3;->v:Ljava/lang/Object;

    .line 81
    .line 82
    iput v4, p0, Ld6/g3;->i:I

    .line 83
    .line 84
    invoke-static {p1, v6, p0}, Lyu/b0;->G(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-ne p1, v1, :cond_5

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_5
    :goto_1
    iget-object v4, v2, Lh5/c;->b:Ljava/lang/Object;

    .line 92
    .line 93
    if-eqz v4, :cond_6

    .line 94
    .line 95
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    goto :goto_2

    .line 100
    :cond_6
    const/4 v4, 0x0

    .line 101
    :goto_2
    iget v6, v2, Lh5/c;->c:I

    .line 102
    .line 103
    if-ne v4, v6, :cond_8

    .line 104
    .line 105
    iget-object v2, v2, Lh5/c;->b:Ljava/lang/Object;

    .line 106
    .line 107
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-nez v2, :cond_7

    .line 112
    .line 113
    iput-object p1, p0, Ld6/g3;->v:Ljava/lang/Object;

    .line 114
    .line 115
    iput v3, p0, Ld6/g3;->i:I

    .line 116
    .line 117
    invoke-virtual {v0, p1, v5, p0}, Lh5/w;->k(Ljava/lang/Object;ZLfu/c;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    if-ne v0, v1, :cond_7

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_7
    move-object v1, p1

    .line 125
    :goto_3
    return-object v1

    .line 126
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 127
    .line 128
    const-string v0, "Data in DataStore was mutated but DataStore is only compatible with Immutable types."

    .line 129
    .line 130
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw p1

    .line 134
    :pswitch_0
    iget-object v0, p0, Ld6/g3;->y:Ljava/io/Serializable;

    .line 135
    .line 136
    check-cast v0, Lou/a0;

    .line 137
    .line 138
    iget-object v1, p0, Ld6/g3;->w:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v1, Lou/c0;

    .line 141
    .line 142
    iget-object v2, p0, Ld6/g3;->x:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v2, Lh5/w;

    .line 145
    .line 146
    sget-object v3, Leu/a;->d:Leu/a;

    .line 147
    .line 148
    iget v4, p0, Ld6/g3;->i:I

    .line 149
    .line 150
    const/4 v5, 0x3

    .line 151
    const/4 v6, 0x2

    .line 152
    const/4 v7, 0x1

    .line 153
    if-eqz v4, :cond_c

    .line 154
    .line 155
    if-eq v4, v7, :cond_b

    .line 156
    .line 157
    if-eq v4, v6, :cond_a

    .line 158
    .line 159
    if-ne v4, v5, :cond_9

    .line 160
    .line 161
    iget-object v0, p0, Ld6/g3;->v:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v0, Ljava/io/Serializable;

    .line 164
    .line 165
    check-cast v0, Lou/a0;

    .line 166
    .line 167
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    goto :goto_6

    .line 171
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 172
    .line 173
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 174
    .line 175
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw p1

    .line 179
    :cond_a
    iget-object v4, p0, Ld6/g3;->v:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v4, Ljava/io/Serializable;

    .line 182
    .line 183
    check-cast v4, Lou/a0;

    .line 184
    .line 185
    :try_start_0
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroidx/datastore/core/CorruptionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 186
    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_b
    iget-object v4, p0, Ld6/g3;->v:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v4, Ljava/io/Serializable;

    .line 192
    .line 193
    check-cast v4, Lou/c0;

    .line 194
    .line 195
    :try_start_1
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_1
    .catch Landroidx/datastore/core/CorruptionException; {:try_start_1 .. :try_end_1} :catch_0

    .line 196
    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_c
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :try_start_2
    iput-object v1, p0, Ld6/g3;->v:Ljava/lang/Object;

    .line 203
    .line 204
    iput v7, p0, Ld6/g3;->i:I

    .line 205
    .line 206
    invoke-virtual {v2, p0}, Lh5/w;->j(Lfu/c;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    if-ne p1, v3, :cond_d

    .line 211
    .line 212
    goto :goto_8

    .line 213
    :cond_d
    move-object v4, v1

    .line 214
    :goto_4
    iput-object p1, v4, Lou/c0;->d:Ljava/lang/Object;

    .line 215
    .line 216
    invoke-virtual {v2}, Lh5/w;->h()Lh5/h0;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    iput-object v0, p0, Ld6/g3;->v:Ljava/lang/Object;

    .line 221
    .line 222
    iput v6, p0, Ld6/g3;->i:I

    .line 223
    .line 224
    invoke-interface {p1, p0}, Lh5/h0;->a(Lfu/c;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    if-ne p1, v3, :cond_e

    .line 229
    .line 230
    goto :goto_8

    .line 231
    :cond_e
    move-object v4, v0

    .line 232
    :goto_5
    check-cast p1, Ljava/lang/Number;

    .line 233
    .line 234
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 235
    .line 236
    .line 237
    move-result p1

    .line 238
    iput p1, v4, Lou/a0;->d:I
    :try_end_2
    .catch Landroidx/datastore/core/CorruptionException; {:try_start_2 .. :try_end_2} :catch_0

    .line 239
    .line 240
    goto :goto_7

    .line 241
    :catch_0
    iget-object p1, v1, Lou/c0;->d:Ljava/lang/Object;

    .line 242
    .line 243
    iput-object v0, p0, Ld6/g3;->v:Ljava/lang/Object;

    .line 244
    .line 245
    iput v5, p0, Ld6/g3;->i:I

    .line 246
    .line 247
    invoke-virtual {v2, p1, v7, p0}, Lh5/w;->k(Ljava/lang/Object;ZLfu/c;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    if-ne p1, v3, :cond_f

    .line 252
    .line 253
    goto :goto_8

    .line 254
    :cond_f
    :goto_6
    check-cast p1, Ljava/lang/Number;

    .line 255
    .line 256
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 257
    .line 258
    .line 259
    move-result p1

    .line 260
    iput p1, v0, Lou/a0;->d:I

    .line 261
    .line 262
    :goto_7
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 263
    .line 264
    :goto_8
    return-object v3

    .line 265
    :pswitch_1
    iget-object v0, p0, Ld6/g3;->w:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v0, Ld6/i3;

    .line 268
    .line 269
    sget-object v1, Leu/a;->d:Leu/a;

    .line 270
    .line 271
    iget v2, p0, Ld6/g3;->i:I

    .line 272
    .line 273
    const/4 v3, 0x1

    .line 274
    if-eqz v2, :cond_11

    .line 275
    .line 276
    if-ne v2, v3, :cond_10

    .line 277
    .line 278
    iget-object v0, p0, Ld6/g3;->x:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v0, Lou/x;

    .line 281
    .line 282
    iget-object v1, p0, Ld6/g3;->v:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v1, Ld6/i3;

    .line 285
    .line 286
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    goto :goto_9

    .line 290
    :cond_10
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 291
    .line 292
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 293
    .line 294
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    throw p1

    .line 298
    :cond_11
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    iget-object p1, v0, Ld6/i3;->c:Lw7/v;

    .line 302
    .line 303
    sget-object v2, Ld6/u2;->x:Ld6/u2;

    .line 304
    .line 305
    invoke-virtual {p1, v2}, Lw7/v;->y0(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    check-cast p1, Ld6/w2;

    .line 310
    .line 311
    if-eqz p1, :cond_15

    .line 312
    .line 313
    iget-object v2, p0, Ld6/g3;->y:Ljava/io/Serializable;

    .line 314
    .line 315
    check-cast v2, Lou/x;

    .line 316
    .line 317
    iget-object v4, v0, Ld6/i3;->b:Lan/a1;

    .line 318
    .line 319
    iput-object v0, p0, Ld6/g3;->v:Ljava/lang/Object;

    .line 320
    .line 321
    iput-object v2, p0, Ld6/g3;->x:Ljava/lang/Object;

    .line 322
    .line 323
    iput v3, p0, Ld6/g3;->i:I

    .line 324
    .line 325
    sget-object v3, Ld6/l0;->d:Ld6/l0;

    .line 326
    .line 327
    invoke-virtual {v4, v3, p1, p0}, Lan/a1;->g(Ld6/l0;Ld6/w2;Lfu/c;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    if-ne p1, v1, :cond_12

    .line 332
    .line 333
    goto :goto_c

    .line 334
    :cond_12
    move-object v1, v0

    .line 335
    move-object v0, v2

    .line 336
    :goto_9
    check-cast p1, Ld6/d3;

    .line 337
    .line 338
    instance-of v2, p1, Ld6/c3;

    .line 339
    .line 340
    if-eqz v2, :cond_13

    .line 341
    .line 342
    iget-object v1, v1, Ld6/i3;->c:Lw7/v;

    .line 343
    .line 344
    new-instance v2, La2/b;

    .line 345
    .line 346
    check-cast p1, Ld6/c3;

    .line 347
    .line 348
    const/4 v3, 0x7

    .line 349
    invoke-direct {v2, v3, p1}, La2/b;-><init>(ILjava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v1, v2}, Lw7/v;->y0(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    check-cast p1, Ljava/lang/Boolean;

    .line 357
    .line 358
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 359
    .line 360
    .line 361
    move-result p1

    .line 362
    goto :goto_a

    .line 363
    :cond_13
    instance-of v2, p1, Ld6/b3;

    .line 364
    .line 365
    if-eqz v2, :cond_14

    .line 366
    .line 367
    iget-object v1, v1, Ld6/i3;->c:Lw7/v;

    .line 368
    .line 369
    new-instance v2, La2/b;

    .line 370
    .line 371
    check-cast p1, Ld6/b3;

    .line 372
    .line 373
    const/16 v3, 0x8

    .line 374
    .line 375
    invoke-direct {v2, v3, p1}, La2/b;-><init>(ILjava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v1, v2}, Lw7/v;->y0(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object p1

    .line 382
    check-cast p1, Ljava/lang/Boolean;

    .line 383
    .line 384
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 385
    .line 386
    .line 387
    move-result p1

    .line 388
    :goto_a
    iput-boolean p1, v0, Lou/x;->d:Z

    .line 389
    .line 390
    goto :goto_b

    .line 391
    :cond_14
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 392
    .line 393
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 394
    .line 395
    .line 396
    throw p1

    .line 397
    :cond_15
    :goto_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 398
    .line 399
    :goto_c
    return-object v1

    .line 400
    nop

    .line 401
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
