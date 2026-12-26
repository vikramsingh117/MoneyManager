.class public final Lqs/a1;
.super Lfu/i;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic v:Lqs/c1;


# direct methods
.method public synthetic constructor <init>(Lqs/c1;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p3, p0, Lqs/a1;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lqs/a1;->v:Lqs/c1;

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
    iget v0, p0, Lqs/a1;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lqs/a1;

    .line 7
    .line 8
    iget-object v1, p0, Lqs/a1;->v:Lqs/c1;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v0, v1, p2, v2}, Lqs/a1;-><init>(Lqs/c1;Lkotlin/coroutines/Continuation;I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lqs/a1;->i:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lqs/a1;

    .line 18
    .line 19
    iget-object v1, p0, Lqs/a1;->v:Lqs/c1;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v0, v1, p2, v2}, Lqs/a1;-><init>(Lqs/c1;Lkotlin/coroutines/Continuation;I)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Lqs/a1;->i:Ljava/lang/Object;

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
    iget v0, p0, Lqs/a1;->e:I

    .line 2
    .line 3
    check-cast p1, Lqs/i0;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lqs/a1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lqs/a1;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lqs/a1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lqs/a1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lqs/a1;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lqs/a1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 11

    .line 1
    iget v0, p0, Lqs/a1;->e:I

    .line 2
    .line 3
    iget-object v1, p0, Lqs/a1;->v:Lqs/c1;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    sget-object v0, Leu/a;->d:Leu/a;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lqs/a1;->i:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Lqs/i0;

    .line 17
    .line 18
    iget-object v0, v1, Lqs/c1;->f:Lqs/e0;

    .line 19
    .line 20
    invoke-virtual {v1, p1}, Lqs/c1;->e(Lqs/i0;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    iget-object v4, p1, Lqs/i0;->c:Ljava/util/Map;

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    if-eqz v4, :cond_8

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    const-string v6, "processDataMap"

    .line 33
    .line 34
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-boolean v6, v0, Lqs/e0;->f:Z

    .line 38
    .line 39
    if-eqz v6, :cond_0

    .line 40
    .line 41
    goto/16 :goto_3

    .line 42
    .line 43
    :cond_0
    iget-object v6, v0, Lqs/e0;->a:Landroid/content/Context;

    .line 44
    .line 45
    invoke-static {v6}, Lqs/t;->a(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    new-instance v7, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    if-eqz v8, :cond_3

    .line 63
    .line 64
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    check-cast v8, Lqs/f0;

    .line 69
    .line 70
    iget-object v9, v8, Lqs/f0;->a:Ljava/lang/String;

    .line 71
    .line 72
    invoke-interface {v4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    check-cast v9, Lqs/c0;

    .line 77
    .line 78
    if-eqz v9, :cond_2

    .line 79
    .line 80
    new-instance v10, Lkotlin/Pair;

    .line 81
    .line 82
    invoke-direct {v10, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    move-object v10, v2

    .line 87
    :goto_1
    if-eqz v10, :cond_1

    .line 88
    .line 89
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    if-eqz v6, :cond_4

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_4
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    :cond_5
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    if-eqz v7, :cond_8

    .line 109
    .line 110
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    check-cast v7, Lkotlin/Pair;

    .line 115
    .line 116
    iget-object v8, v7, Lkotlin/Pair;->d:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v8, Lqs/f0;

    .line 119
    .line 120
    iget-object v7, v7, Lkotlin/Pair;->e:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v7, Lqs/c0;

    .line 123
    .line 124
    invoke-virtual {v0}, Lqs/e0;->a()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    iget-object v10, v8, Lqs/f0;->a:Ljava/lang/String;

    .line 129
    .line 130
    iget v8, v8, Lqs/f0;->b:I

    .line 131
    .line 132
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    if-eqz v9, :cond_6

    .line 137
    .line 138
    iget v9, v7, Lqs/c0;->a:I

    .line 139
    .line 140
    if-ne v8, v9, :cond_5

    .line 141
    .line 142
    iget-object v8, v0, Lqs/e0;->d:Lkotlin/Lazy;

    .line 143
    .line 144
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    check-cast v8, Ljava/lang/String;

    .line 149
    .line 150
    iget-object v7, v7, Lqs/c0;->b:Ljava/lang/String;

    .line 151
    .line 152
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    if-nez v7, :cond_7

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_6
    iget v7, v7, Lqs/c0;->a:I

    .line 160
    .line 161
    if-eq v8, v7, :cond_7

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_7
    :goto_3
    const/4 v6, 0x0

    .line 165
    goto :goto_5

    .line 166
    :cond_8
    :goto_4
    move v6, v5

    .line 167
    :goto_5
    invoke-virtual {v1, p1}, Lqs/c1;->d(Lqs/i0;)Z

    .line 168
    .line 169
    .line 170
    move-result v7

    .line 171
    if-eqz v6, :cond_9

    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    invoke-static {}, Lkotlin/collections/p0;->d()Lkotlin/collections/j0;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    invoke-virtual {v0, v4}, Lqs/e0;->b(Ljava/util/Map;)Ljava/util/Map;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    goto :goto_6

    .line 185
    :cond_9
    if-eqz v7, :cond_a

    .line 186
    .line 187
    invoke-virtual {v0, v4}, Lqs/e0;->b(Ljava/util/Map;)Ljava/util/Map;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    :cond_a
    :goto_6
    if-eqz v6, :cond_b

    .line 192
    .line 193
    move-object v8, v2

    .line 194
    goto :goto_7

    .line 195
    :cond_b
    iget-object v8, p1, Lqs/i0;->a:Lqs/n0;

    .line 196
    .line 197
    :goto_7
    const/4 v9, 0x3

    .line 198
    if-nez v3, :cond_d

    .line 199
    .line 200
    if-eqz v6, :cond_c

    .line 201
    .line 202
    goto :goto_8

    .line 203
    :cond_c
    if-eqz v7, :cond_e

    .line 204
    .line 205
    invoke-virtual {v0, v4}, Lqs/e0;->b(Ljava/util/Map;)Ljava/util/Map;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-static {p1, v2, v2, v0, v9}, Lqs/i0;->a(Lqs/i0;Lqs/n0;Lqs/g1;Ljava/util/Map;I)Lqs/i0;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    goto :goto_9

    .line 214
    :cond_d
    :goto_8
    iget-object p1, v1, Lqs/c1;->b:Lqs/u0;

    .line 215
    .line 216
    invoke-virtual {p1, v8}, Lqs/u0;->a(Lqs/n0;)Lqs/n0;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    iget-object v1, v1, Lqs/c1;->c:Lqs/q0;

    .line 221
    .line 222
    check-cast v1, Lqs/s0;

    .line 223
    .line 224
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    const-string v3, "sessionDetails"

    .line 228
    .line 229
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    iget-object v6, v1, Lqs/s0;->e:Lkotlin/coroutines/CoroutineContext;

    .line 233
    .line 234
    invoke-static {v6}, Lyu/b0;->c(Lkotlin/coroutines/CoroutineContext;)Ldv/d;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    new-instance v7, Lc0/y;

    .line 239
    .line 240
    invoke-direct {v7, v1, p1, v2}, Lc0/y;-><init>(Lqs/s0;Lqs/n0;Lkotlin/coroutines/Continuation;)V

    .line 241
    .line 242
    .line 243
    invoke-static {v6, v2, v2, v7, v9}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 244
    .line 245
    .line 246
    iput-boolean v5, v0, Lqs/e0;->f:Z

    .line 247
    .line 248
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    new-instance v0, Lqs/i0;

    .line 252
    .line 253
    invoke-direct {v0, p1, v2, v4}, Lqs/i0;-><init>(Lqs/n0;Lqs/g1;Ljava/util/Map;)V

    .line 254
    .line 255
    .line 256
    move-object p1, v0

    .line 257
    :cond_e
    :goto_9
    return-object p1

    .line 258
    :pswitch_0
    sget-object v0, Leu/a;->d:Leu/a;

    .line 259
    .line 260
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    iget-object p1, p0, Lqs/a1;->i:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast p1, Lqs/i0;

    .line 266
    .line 267
    iget-object v0, v1, Lqs/c1;->d:Lqs/h1;

    .line 268
    .line 269
    invoke-virtual {v0}, Lqs/h1;->a()Lqs/g1;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    const/4 v1, 0x5

    .line 274
    invoke-static {p1, v2, v0, v2, v1}, Lqs/i0;->a(Lqs/i0;Lqs/n0;Lqs/g1;Ljava/util/Map;I)Lqs/i0;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    return-object p1

    .line 279
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
