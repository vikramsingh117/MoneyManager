.class public final La1/s1;
.super Lfu/h;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:I

.field public i:I

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p4, p0, La1/s1;->e:I

    iput-object p1, p0, La1/s1;->w:Ljava/lang/Object;

    iput-object p2, p0, La1/s1;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lfu/h;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 2
    iput p3, p0, La1/s1;->e:I

    iput-object p1, p0, La1/s1;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lfu/h;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, La1/s1;->e:I

    .line 3
    iput-object p1, p0, La1/s1;->w:Ljava/lang/Object;

    check-cast p2, Lfu/h;

    iput-object p2, p0, La1/s1;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lfu/h;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    .line 1
    iget v0, p0, La1/s1;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, La1/s1;

    .line 7
    .line 8
    iget-object v1, p0, La1/s1;->x:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lp0/y0;

    .line 11
    .line 12
    const/4 v2, 0x4

    .line 13
    invoke-direct {v0, v1, p2, v2}, La1/s1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, La1/s1;->v:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, La1/s1;

    .line 20
    .line 21
    iget-object v1, p0, La1/s1;->w:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lj2/l;

    .line 24
    .line 25
    iget-object v2, p0, La1/s1;->x:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Lou/c0;

    .line 28
    .line 29
    const/4 v3, 0x3

    .line 30
    invoke-direct {v0, v1, v2, p2, v3}, La1/s1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 31
    .line 32
    .line 33
    iput-object p1, v0, La1/s1;->v:Ljava/lang/Object;

    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_1
    new-instance v0, La1/s1;

    .line 37
    .line 38
    iget-object v1, p0, La1/s1;->x:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, La0/i0;

    .line 41
    .line 42
    const/4 v2, 0x2

    .line 43
    invoke-direct {v0, v1, p2, v2}, La1/s1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 44
    .line 45
    .line 46
    iput-object p1, v0, La1/s1;->w:Ljava/lang/Object;

    .line 47
    .line 48
    return-object v0

    .line 49
    :pswitch_2
    new-instance v0, La1/s1;

    .line 50
    .line 51
    iget-object v1, p0, La1/s1;->w:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    .line 54
    .line 55
    iget-object v2, p0, La1/s1;->x:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v2, Lfu/h;

    .line 58
    .line 59
    invoke-direct {v0, v1, v2, p2}, La1/s1;-><init>(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    .line 60
    .line 61
    .line 62
    iput-object p1, v0, La1/s1;->v:Ljava/lang/Object;

    .line 63
    .line 64
    return-object v0

    .line 65
    :pswitch_3
    new-instance v0, La1/s1;

    .line 66
    .line 67
    iget-object v1, p0, La1/s1;->w:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v1, La1/t1;

    .line 70
    .line 71
    iget-object v2, p0, La1/s1;->x:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v2, La1/p0;

    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    invoke-direct {v0, v1, v2, p2, v3}, La1/s1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 77
    .line 78
    .line 79
    iput-object p1, v0, La1/s1;->v:Ljava/lang/Object;

    .line 80
    .line 81
    return-object v0

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, La1/s1;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lj2/e0;

    .line 7
    .line 8
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, La1/s1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, La1/s1;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, La1/s1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Lj2/e0;

    .line 24
    .line 25
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, La1/s1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, La1/s1;

    .line 32
    .line 33
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, La1/s1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :pswitch_1
    check-cast p1, Lwu/i;

    .line 41
    .line 42
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, La1/s1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, La1/s1;

    .line 49
    .line 50
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, La1/s1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :pswitch_2
    check-cast p1, Lj2/e0;

    .line 58
    .line 59
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2}, La1/s1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, La1/s1;

    .line 66
    .line 67
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    invoke-virtual {p1, p2}, La1/s1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    return-object p1

    .line 74
    :pswitch_3
    check-cast p1, Lj2/e0;

    .line 75
    .line 76
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 77
    .line 78
    invoke-virtual {p0, p1, p2}, La1/s1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, La1/s1;

    .line 83
    .line 84
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    .line 86
    invoke-virtual {p1, p2}, La1/s1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    return-object p1

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, La1/s1;->e:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x2

    .line 8
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v7, v1, La1/s1;->x:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v7, Lp0/y0;

    .line 17
    .line 18
    sget-object v0, Leu/a;->d:Leu/a;

    .line 19
    .line 20
    iget v2, v1, La1/s1;->i:I

    .line 21
    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    if-eq v2, v6, :cond_1

    .line 25
    .line 26
    if-ne v2, v4, :cond_0

    .line 27
    .line 28
    iget-object v2, v1, La1/s1;->w:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Lj2/r;

    .line 31
    .line 32
    iget-object v5, v1, La1/s1;->v:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v5, Lj2/e0;

    .line 35
    .line 36
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    move-object/from16 v6, p1

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v0

    .line 48
    :cond_1
    iget-object v2, v1, La1/s1;->v:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v2, Lj2/e0;

    .line 51
    .line 52
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move-object/from16 v5, p1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object v2, v1, La1/s1;->v:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v2, Lj2/e0;

    .line 64
    .line 65
    iput-object v2, v1, La1/s1;->v:Ljava/lang/Object;

    .line 66
    .line 67
    iput v6, v1, La1/s1;->i:I

    .line 68
    .line 69
    invoke-static {v2, v1, v4}, Lc0/h2;->c(Lj2/e0;Lfu/h;I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    if-ne v5, v0, :cond_3

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_3
    :goto_0
    check-cast v5, Lj2/r;

    .line 77
    .line 78
    iget-wide v8, v5, Lj2/r;->c:J

    .line 79
    .line 80
    invoke-interface {v7}, Lp0/y0;->e()V

    .line 81
    .line 82
    .line 83
    move-object/from16 v16, v5

    .line 84
    .line 85
    move-object v5, v2

    .line 86
    move-object/from16 v2, v16

    .line 87
    .line 88
    :goto_1
    iput-object v5, v1, La1/s1;->v:Ljava/lang/Object;

    .line 89
    .line 90
    iput-object v2, v1, La1/s1;->w:Ljava/lang/Object;

    .line 91
    .line 92
    iput v4, v1, La1/s1;->i:I

    .line 93
    .line 94
    sget-object v6, Lj2/l;->e:Lj2/l;

    .line 95
    .line 96
    invoke-virtual {v5, v6, v1}, Lj2/e0;->a(Lj2/l;Lfu/a;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    if-ne v6, v0, :cond_4

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_4
    :goto_2
    check-cast v6, Lj2/k;

    .line 104
    .line 105
    iget-object v6, v6, Lj2/k;->a:Ljava/util/List;

    .line 106
    .line 107
    move-object v8, v6

    .line 108
    check-cast v8, Ljava/util/Collection;

    .line 109
    .line 110
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    move v9, v3

    .line 115
    :goto_3
    if-ge v9, v8, :cond_6

    .line 116
    .line 117
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    check-cast v10, Lj2/r;

    .line 122
    .line 123
    iget-wide v11, v10, Lj2/r;->a:J

    .line 124
    .line 125
    iget-wide v13, v2, Lj2/r;->a:J

    .line 126
    .line 127
    invoke-static {v11, v12, v13, v14}, Lj2/q;->d(JJ)Z

    .line 128
    .line 129
    .line 130
    move-result v11

    .line 131
    if-eqz v11, :cond_5

    .line 132
    .line 133
    iget-boolean v10, v10, Lj2/r;->d:Z

    .line 134
    .line 135
    if-eqz v10, :cond_5

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_5
    add-int/lit8 v9, v9, 0x1

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_6
    invoke-interface {v7}, Lp0/y0;->d()V

    .line 142
    .line 143
    .line 144
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 145
    .line 146
    :goto_4
    return-object v0

    .line 147
    :pswitch_0
    check-cast v7, Lou/c0;

    .line 148
    .line 149
    sget-object v0, Leu/a;->d:Leu/a;

    .line 150
    .line 151
    iget v2, v1, La1/s1;->i:I

    .line 152
    .line 153
    sget-object v8, Lc0/k0;->a:Lc0/k0;

    .line 154
    .line 155
    if-eqz v2, :cond_9

    .line 156
    .line 157
    if-eq v2, v6, :cond_8

    .line 158
    .line 159
    if-ne v2, v4, :cond_7

    .line 160
    .line 161
    iget-object v2, v1, La1/s1;->v:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v2, Lj2/e0;

    .line 164
    .line 165
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    move-object/from16 v5, p1

    .line 169
    .line 170
    goto/16 :goto_9

    .line 171
    .line 172
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 173
    .line 174
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw v0

    .line 178
    :cond_8
    iget-object v2, v1, La1/s1;->v:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v2, Lj2/e0;

    .line 181
    .line 182
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    move-object/from16 v5, p1

    .line 186
    .line 187
    goto :goto_5

    .line 188
    :cond_9
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    iget-object v2, v1, La1/s1;->v:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v2, Lj2/e0;

    .line 194
    .line 195
    :cond_a
    iget-object v5, v1, La1/s1;->w:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v5, Lj2/l;

    .line 198
    .line 199
    iput-object v2, v1, La1/s1;->v:Ljava/lang/Object;

    .line 200
    .line 201
    iput v6, v1, La1/s1;->i:I

    .line 202
    .line 203
    invoke-virtual {v2, v5, v1}, Lj2/e0;->a(Lj2/l;Lfu/a;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    if-ne v5, v0, :cond_b

    .line 208
    .line 209
    goto/16 :goto_c

    .line 210
    .line 211
    :cond_b
    :goto_5
    check-cast v5, Lj2/k;

    .line 212
    .line 213
    iget-object v9, v5, Lj2/k;->a:Ljava/util/List;

    .line 214
    .line 215
    move-object v10, v9

    .line 216
    check-cast v10, Ljava/util/Collection;

    .line 217
    .line 218
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 219
    .line 220
    .line 221
    move-result v10

    .line 222
    move v11, v3

    .line 223
    :goto_6
    if-ge v11, v10, :cond_13

    .line 224
    .line 225
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v12

    .line 229
    check-cast v12, Lj2/r;

    .line 230
    .line 231
    invoke-static {v12}, Lj2/q;->b(Lj2/r;)Z

    .line 232
    .line 233
    .line 234
    move-result v12

    .line 235
    if-nez v12, :cond_12

    .line 236
    .line 237
    iget v5, v5, Lj2/k;->c:I

    .line 238
    .line 239
    if-ne v5, v4, :cond_c

    .line 240
    .line 241
    sget-object v0, Lc0/m0;->a:Lc0/m0;

    .line 242
    .line 243
    iput-object v0, v7, Lou/c0;->d:Ljava/lang/Object;

    .line 244
    .line 245
    goto/16 :goto_b

    .line 246
    .line 247
    :cond_c
    move-object v5, v9

    .line 248
    check-cast v5, Ljava/util/Collection;

    .line 249
    .line 250
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 251
    .line 252
    .line 253
    move-result v5

    .line 254
    move v10, v3

    .line 255
    :goto_7
    if-ge v10, v5, :cond_f

    .line 256
    .line 257
    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v11

    .line 261
    check-cast v11, Lj2/r;

    .line 262
    .line 263
    invoke-virtual {v11}, Lj2/r;->b()Z

    .line 264
    .line 265
    .line 266
    move-result v12

    .line 267
    if-nez v12, :cond_e

    .line 268
    .line 269
    iget-object v12, v2, Lj2/e0;->x:Lj2/f0;

    .line 270
    .line 271
    iget-wide v12, v12, Lj2/f0;->P:J

    .line 272
    .line 273
    invoke-virtual {v2}, Lj2/e0;->c()J

    .line 274
    .line 275
    .line 276
    move-result-wide v14

    .line 277
    invoke-static {v11, v12, v13, v14, v15}, Lj2/q;->e(Lj2/r;JJ)Z

    .line 278
    .line 279
    .line 280
    move-result v11

    .line 281
    if-eqz v11, :cond_d

    .line 282
    .line 283
    goto :goto_8

    .line 284
    :cond_d
    add-int/lit8 v10, v10, 0x1

    .line 285
    .line 286
    goto :goto_7

    .line 287
    :cond_e
    :goto_8
    iput-object v8, v7, Lou/c0;->d:Ljava/lang/Object;

    .line 288
    .line 289
    goto :goto_b

    .line 290
    :cond_f
    sget-object v5, Lj2/l;->i:Lj2/l;

    .line 291
    .line 292
    iput-object v2, v1, La1/s1;->v:Ljava/lang/Object;

    .line 293
    .line 294
    iput v4, v1, La1/s1;->i:I

    .line 295
    .line 296
    invoke-virtual {v2, v5, v1}, Lj2/e0;->a(Lj2/l;Lfu/a;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    if-ne v5, v0, :cond_10

    .line 301
    .line 302
    goto :goto_c

    .line 303
    :cond_10
    :goto_9
    check-cast v5, Lj2/k;

    .line 304
    .line 305
    iget-object v5, v5, Lj2/k;->a:Ljava/util/List;

    .line 306
    .line 307
    move-object v9, v5

    .line 308
    check-cast v9, Ljava/util/Collection;

    .line 309
    .line 310
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 311
    .line 312
    .line 313
    move-result v9

    .line 314
    move v10, v3

    .line 315
    :goto_a
    if-ge v10, v9, :cond_a

    .line 316
    .line 317
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v11

    .line 321
    check-cast v11, Lj2/r;

    .line 322
    .line 323
    invoke-virtual {v11}, Lj2/r;->b()Z

    .line 324
    .line 325
    .line 326
    move-result v11

    .line 327
    if-eqz v11, :cond_11

    .line 328
    .line 329
    iput-object v8, v7, Lou/c0;->d:Ljava/lang/Object;

    .line 330
    .line 331
    goto :goto_b

    .line 332
    :cond_11
    add-int/lit8 v10, v10, 0x1

    .line 333
    .line 334
    goto :goto_a

    .line 335
    :cond_12
    add-int/lit8 v11, v11, 0x1

    .line 336
    .line 337
    goto :goto_6

    .line 338
    :cond_13
    new-instance v0, Lc0/l0;

    .line 339
    .line 340
    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    check-cast v2, Lj2/r;

    .line 345
    .line 346
    invoke-direct {v0, v2}, Lc0/l0;-><init>(Lj2/r;)V

    .line 347
    .line 348
    .line 349
    iput-object v0, v7, Lou/c0;->d:Ljava/lang/Object;

    .line 350
    .line 351
    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 352
    .line 353
    :goto_c
    return-object v0

    .line 354
    :pswitch_1
    sget-object v0, Leu/a;->d:Leu/a;

    .line 355
    .line 356
    iget v3, v1, La1/s1;->i:I

    .line 357
    .line 358
    if-eqz v3, :cond_15

    .line 359
    .line 360
    if-ne v3, v6, :cond_14

    .line 361
    .line 362
    iget-object v3, v1, La1/s1;->v:Ljava/lang/Object;

    .line 363
    .line 364
    iget-object v4, v1, La1/s1;->w:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast v4, Lwu/i;

    .line 367
    .line 368
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    goto :goto_d

    .line 372
    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 373
    .line 374
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    throw v0

    .line 378
    :cond_15
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    iget-object v3, v1, La1/s1;->w:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v3, Lwu/i;

    .line 384
    .line 385
    move-object v4, v3

    .line 386
    :cond_16
    move-object v3, v7

    .line 387
    check-cast v3, La0/i0;

    .line 388
    .line 389
    invoke-virtual {v3}, La0/i0;->invoke()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    if-eqz v3, :cond_17

    .line 394
    .line 395
    iput-object v4, v1, La1/s1;->w:Ljava/lang/Object;

    .line 396
    .line 397
    iput-object v3, v1, La1/s1;->v:Ljava/lang/Object;

    .line 398
    .line 399
    iput v6, v1, La1/s1;->i:I

    .line 400
    .line 401
    invoke-virtual {v4, v3, v1}, Lwu/i;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    .line 402
    .line 403
    .line 404
    sget-object v2, Leu/a;->d:Leu/a;

    .line 405
    .line 406
    goto :goto_e

    .line 407
    :cond_17
    move-object v3, v2

    .line 408
    :goto_d
    if-nez v3, :cond_16

    .line 409
    .line 410
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 411
    .line 412
    :goto_e
    return-object v0

    .line 413
    :pswitch_2
    iget-object v0, v1, La1/s1;->w:Ljava/lang/Object;

    .line 414
    .line 415
    move-object v2, v0

    .line 416
    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    .line 417
    .line 418
    sget-object v3, Leu/a;->d:Leu/a;

    .line 419
    .line 420
    iget v0, v1, La1/s1;->i:I

    .line 421
    .line 422
    const/4 v8, 0x3

    .line 423
    if-eqz v0, :cond_1b

    .line 424
    .line 425
    if-eq v0, v6, :cond_1a

    .line 426
    .line 427
    if-eq v0, v4, :cond_19

    .line 428
    .line 429
    if-ne v0, v8, :cond_18

    .line 430
    .line 431
    iget-object v0, v1, La1/s1;->v:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast v0, Lj2/e0;

    .line 434
    .line 435
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    goto :goto_f

    .line 439
    :cond_18
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 440
    .line 441
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    throw v0

    .line 445
    :cond_19
    iget-object v0, v1, La1/s1;->v:Ljava/lang/Object;

    .line 446
    .line 447
    move-object v5, v0

    .line 448
    check-cast v5, Lj2/e0;

    .line 449
    .line 450
    :try_start_0
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 451
    .line 452
    .line 453
    goto :goto_10

    .line 454
    :catch_0
    move-exception v0

    .line 455
    goto :goto_12

    .line 456
    :cond_1a
    iget-object v0, v1, La1/s1;->v:Ljava/lang/Object;

    .line 457
    .line 458
    move-object v5, v0

    .line 459
    check-cast v5, Lj2/e0;

    .line 460
    .line 461
    :try_start_1
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 462
    .line 463
    .line 464
    goto :goto_11

    .line 465
    :cond_1b
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    iget-object v0, v1, La1/s1;->v:Ljava/lang/Object;

    .line 469
    .line 470
    check-cast v0, Lj2/e0;

    .line 471
    .line 472
    :goto_f
    move-object v5, v0

    .line 473
    :cond_1c
    :goto_10
    invoke-static {v2}, Lyu/b0;->v(Lkotlin/coroutines/CoroutineContext;)Z

    .line 474
    .line 475
    .line 476
    move-result v0

    .line 477
    if-eqz v0, :cond_1f

    .line 478
    .line 479
    :try_start_2
    move-object v0, v7

    .line 480
    check-cast v0, Lfu/h;

    .line 481
    .line 482
    iput-object v5, v1, La1/s1;->v:Ljava/lang/Object;

    .line 483
    .line 484
    iput v6, v1, La1/s1;->i:I

    .line 485
    .line 486
    invoke-interface {v0, v5, v1}, Lkotlin/jvm/functions/Function2;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    if-ne v0, v3, :cond_1d

    .line 491
    .line 492
    goto :goto_13

    .line 493
    :cond_1d
    :goto_11
    iput-object v5, v1, La1/s1;->v:Ljava/lang/Object;

    .line 494
    .line 495
    iput v4, v1, La1/s1;->i:I

    .line 496
    .line 497
    sget-object v0, Lj2/l;->i:Lj2/l;

    .line 498
    .line 499
    invoke-static {v5, v0, v1}, Lc0/i2;->b(Lj2/e0;Lj2/l;Lfu/a;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 503
    if-ne v0, v3, :cond_1c

    .line 504
    .line 505
    goto :goto_13

    .line 506
    :goto_12
    invoke-static {v2}, Lyu/b0;->v(Lkotlin/coroutines/CoroutineContext;)Z

    .line 507
    .line 508
    .line 509
    move-result v9

    .line 510
    if-eqz v9, :cond_1e

    .line 511
    .line 512
    iput-object v5, v1, La1/s1;->v:Ljava/lang/Object;

    .line 513
    .line 514
    iput v8, v1, La1/s1;->i:I

    .line 515
    .line 516
    sget-object v0, Lj2/l;->i:Lj2/l;

    .line 517
    .line 518
    invoke-static {v5, v0, v1}, Lc0/i2;->b(Lj2/e0;Lj2/l;Lfu/a;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    if-ne v0, v3, :cond_1c

    .line 523
    .line 524
    goto :goto_13

    .line 525
    :cond_1e
    throw v0

    .line 526
    :cond_1f
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 527
    .line 528
    :goto_13
    return-object v3

    .line 529
    :pswitch_3
    sget-object v0, Leu/a;->d:Leu/a;

    .line 530
    .line 531
    iget v3, v1, La1/s1;->i:I

    .line 532
    .line 533
    if-eqz v3, :cond_22

    .line 534
    .line 535
    if-eq v3, v6, :cond_21

    .line 536
    .line 537
    if-ne v3, v4, :cond_20

    .line 538
    .line 539
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 540
    .line 541
    .line 542
    move-object/from16 v2, p1

    .line 543
    .line 544
    goto :goto_15

    .line 545
    :cond_20
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 546
    .line 547
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    throw v0

    .line 551
    :cond_21
    iget-object v3, v1, La1/s1;->v:Ljava/lang/Object;

    .line 552
    .line 553
    check-cast v3, Lj2/e0;

    .line 554
    .line 555
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 556
    .line 557
    .line 558
    move-object/from16 v5, p1

    .line 559
    .line 560
    goto :goto_14

    .line 561
    :cond_22
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 562
    .line 563
    .line 564
    iget-object v3, v1, La1/s1;->v:Ljava/lang/Object;

    .line 565
    .line 566
    check-cast v3, Lj2/e0;

    .line 567
    .line 568
    iput-object v3, v1, La1/s1;->v:Ljava/lang/Object;

    .line 569
    .line 570
    iput v6, v1, La1/s1;->i:I

    .line 571
    .line 572
    sget-object v5, Lc0/h2;->a:Lc0/e0;

    .line 573
    .line 574
    sget-object v5, Lj2/l;->e:Lj2/l;

    .line 575
    .line 576
    invoke-static {v3, v5, v1}, Lc0/h2;->d(Lj2/e0;Lj2/l;Lfu/a;)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v5

    .line 580
    if-ne v5, v0, :cond_23

    .line 581
    .line 582
    goto :goto_17

    .line 583
    :cond_23
    :goto_14
    check-cast v5, Lj2/r;

    .line 584
    .line 585
    sget-object v6, Lj2/l;->d:Lj2/l;

    .line 586
    .line 587
    iput-object v2, v1, La1/s1;->v:Ljava/lang/Object;

    .line 588
    .line 589
    iput v4, v1, La1/s1;->i:I

    .line 590
    .line 591
    invoke-static {v3, v5, v6, v1}, Lc0/w;->a(Lj2/e0;Lj2/r;Lj2/l;Lfu/a;)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v2

    .line 595
    if-ne v2, v0, :cond_24

    .line 596
    .line 597
    goto :goto_17

    .line 598
    :cond_24
    :goto_15
    check-cast v2, Ljava/lang/Boolean;

    .line 599
    .line 600
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 601
    .line 602
    .line 603
    move-result v0

    .line 604
    if-nez v0, :cond_26

    .line 605
    .line 606
    iget-object v0, v1, La1/s1;->w:Ljava/lang/Object;

    .line 607
    .line 608
    check-cast v0, La1/t1;

    .line 609
    .line 610
    invoke-virtual {v0}, La1/t1;->f()Lp0/f0;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    if-eqz v0, :cond_25

    .line 615
    .line 616
    goto :goto_16

    .line 617
    :cond_25
    check-cast v7, La1/p0;

    .line 618
    .line 619
    invoke-virtual {v7}, La1/p0;->invoke()Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    :cond_26
    :goto_16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 623
    .line 624
    :goto_17
    return-object v0

    .line 625
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
