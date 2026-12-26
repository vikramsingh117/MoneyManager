.class public final La1/z0;
.super Lfu/h;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:I

.field public i:I

.field public synthetic v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public constructor <init>(La1/p;La1/l;Lp0/y0;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, La1/z0;->e:I

    .line 1
    iput-object p1, p0, La1/z0;->w:Ljava/lang/Object;

    iput-object p2, p0, La1/z0;->x:Ljava/lang/Object;

    iput-object p3, p0, La1/z0;->y:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lfu/h;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 2
    iput p3, p0, La1/z0;->e:I

    iput-object p1, p0, La1/z0;->y:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lfu/h;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    .line 1
    iget v0, p0, La1/z0;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, La1/z0;

    .line 7
    .line 8
    iget-object v1, p0, La1/z0;->y:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lyu/j1;

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    invoke-direct {v0, v1, p2, v2}, La1/z0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, La1/z0;->v:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, La1/z0;

    .line 20
    .line 21
    iget-object v1, p0, La1/z0;->y:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lx0/a;

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, p2, v2}, La1/z0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 27
    .line 28
    .line 29
    iput-object p1, v0, La1/z0;->v:Ljava/lang/Object;

    .line 30
    .line 31
    return-object v0

    .line 32
    :pswitch_1
    new-instance v0, La1/z0;

    .line 33
    .line 34
    iget-object v1, p0, La1/z0;->y:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Ll0/w;

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-direct {v0, v1, p2, v2}, La1/z0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 40
    .line 41
    .line 42
    iput-object p1, v0, La1/z0;->v:Ljava/lang/Object;

    .line 43
    .line 44
    return-object v0

    .line 45
    :pswitch_2
    new-instance v0, La1/z0;

    .line 46
    .line 47
    iget-object v1, p0, La1/z0;->w:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, La1/p;

    .line 50
    .line 51
    iget-object v2, p0, La1/z0;->x:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v2, La1/l;

    .line 54
    .line 55
    iget-object v3, p0, La1/z0;->y:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v3, Lp0/y0;

    .line 58
    .line 59
    invoke-direct {v0, v1, v2, v3, p2}, La1/z0;-><init>(La1/p;La1/l;Lp0/y0;Lkotlin/coroutines/Continuation;)V

    .line 60
    .line 61
    .line 62
    iput-object p1, v0, La1/z0;->v:Ljava/lang/Object;

    .line 63
    .line 64
    return-object v0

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
    iget v0, p0, La1/z0;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lwu/i;

    .line 7
    .line 8
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, La1/z0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, La1/z0;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, La1/z0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, La1/z0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, La1/z0;

    .line 32
    .line 33
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, La1/z0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :pswitch_1
    check-cast p1, Lj2/e0;

    .line 41
    .line 42
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, La1/z0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, La1/z0;

    .line 49
    .line 50
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, La1/z0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, La1/z0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, La1/z0;

    .line 66
    .line 67
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    invoke-virtual {p1, p2}, La1/z0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    return-object p1

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, La1/z0;->e:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    iget-object v5, v0, La1/z0;->y:Ljava/lang/Object;

    .line 7
    .line 8
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    const/4 v7, 0x1

    .line 11
    const/4 v8, 0x2

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    sget-object v1, Leu/a;->d:Leu/a;

    .line 16
    .line 17
    iget v2, v0, La1/z0;->i:I

    .line 18
    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    if-eq v2, v7, :cond_1

    .line 22
    .line 23
    if-ne v2, v8, :cond_0

    .line 24
    .line 25
    iget-object v2, v0, La1/z0;->x:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Lyu/o;

    .line 28
    .line 29
    iget-object v3, v0, La1/z0;->w:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Lyu/m1;

    .line 32
    .line 33
    iget-object v4, v0, La1/z0;->v:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v4, Lwu/i;

    .line 36
    .line 37
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    invoke-direct {v1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v1

    .line 47
    :cond_1
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object v2, v0, La1/z0;->v:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v2, Lwu/i;

    .line 57
    .line 58
    check-cast v5, Lyu/j1;

    .line 59
    .line 60
    sget-object v3, Lyu/j1;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 61
    .line 62
    invoke-virtual {v3, v5}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    instance-of v4, v3, Lyu/o;

    .line 67
    .line 68
    if-eqz v4, :cond_3

    .line 69
    .line 70
    check-cast v3, Lyu/o;

    .line 71
    .line 72
    iget-object v3, v3, Lyu/o;->w:Lyu/j1;

    .line 73
    .line 74
    iput v7, v0, La1/z0;->i:I

    .line 75
    .line 76
    invoke-virtual {v2, v3, v0}, Lwu/i;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    .line 77
    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_3
    instance-of v4, v3, Lyu/a1;

    .line 81
    .line 82
    if-eqz v4, :cond_5

    .line 83
    .line 84
    check-cast v3, Lyu/a1;

    .line 85
    .line 86
    invoke-interface {v3}, Lyu/a1;->d()Lyu/m1;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    if-eqz v3, :cond_5

    .line 91
    .line 92
    sget-object v4, Ldv/j;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 93
    .line 94
    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    const-string v5, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode"

    .line 99
    .line 100
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    check-cast v4, Ldv/j;

    .line 104
    .line 105
    move-object/from16 v18, v4

    .line 106
    .line 107
    move-object v4, v2

    .line 108
    move-object/from16 v2, v18

    .line 109
    .line 110
    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    if-nez v5, :cond_5

    .line 115
    .line 116
    instance-of v5, v2, Lyu/o;

    .line 117
    .line 118
    if-eqz v5, :cond_4

    .line 119
    .line 120
    check-cast v2, Lyu/o;

    .line 121
    .line 122
    iget-object v5, v2, Lyu/o;->w:Lyu/j1;

    .line 123
    .line 124
    iput-object v4, v0, La1/z0;->v:Ljava/lang/Object;

    .line 125
    .line 126
    iput-object v3, v0, La1/z0;->w:Ljava/lang/Object;

    .line 127
    .line 128
    iput-object v2, v0, La1/z0;->x:Ljava/lang/Object;

    .line 129
    .line 130
    iput v8, v0, La1/z0;->i:I

    .line 131
    .line 132
    invoke-virtual {v4, v5, v0}, Lwu/i;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    .line 133
    .line 134
    .line 135
    sget-object v2, Leu/a;->d:Leu/a;

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_4
    :goto_1
    invoke-virtual {v2}, Ldv/j;->h()Ldv/j;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    goto :goto_0

    .line 143
    :cond_5
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 144
    .line 145
    :goto_3
    return-object v1

    .line 146
    :pswitch_0
    check-cast v5, Lx0/a;

    .line 147
    .line 148
    sget-object v1, Leu/a;->d:Leu/a;

    .line 149
    .line 150
    iget v9, v0, La1/z0;->i:I

    .line 151
    .line 152
    if-eqz v9, :cond_9

    .line 153
    .line 154
    if-eq v9, v7, :cond_8

    .line 155
    .line 156
    if-eq v9, v8, :cond_7

    .line 157
    .line 158
    if-ne v9, v2, :cond_6

    .line 159
    .line 160
    iget-object v5, v0, La1/z0;->w:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v5, Lj2/r;

    .line 163
    .line 164
    iget-object v6, v0, La1/z0;->v:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v6, Lj2/e0;

    .line 167
    .line 168
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    move-object/from16 v2, p1

    .line 172
    .line 173
    goto/16 :goto_19

    .line 174
    .line 175
    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 176
    .line 177
    invoke-direct {v1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw v1

    .line 181
    :cond_7
    iget-object v6, v0, La1/z0;->x:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v6, Lj2/l;

    .line 184
    .line 185
    iget-object v9, v0, La1/z0;->w:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v9, Lj2/r;

    .line 188
    .line 189
    iget-object v10, v0, La1/z0;->v:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v10, Lj2/e0;

    .line 192
    .line 193
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    move-object/from16 v11, p1

    .line 197
    .line 198
    goto/16 :goto_a

    .line 199
    .line 200
    :cond_8
    iget-object v6, v0, La1/z0;->v:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v6, Lj2/e0;

    .line 203
    .line 204
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    move-object/from16 v9, p1

    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_9
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    iget-object v6, v0, La1/z0;->v:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v6, Lj2/e0;

    .line 216
    .line 217
    sget-object v9, Lj2/l;->d:Lj2/l;

    .line 218
    .line 219
    iput-object v6, v0, La1/z0;->v:Ljava/lang/Object;

    .line 220
    .line 221
    iput v7, v0, La1/z0;->i:I

    .line 222
    .line 223
    invoke-static {v6, v7, v9, v0}, Lc0/h2;->b(Lj2/e0;ZLj2/l;Lfu/a;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    if-ne v9, v1, :cond_a

    .line 228
    .line 229
    goto/16 :goto_1c

    .line 230
    .line 231
    :cond_a
    :goto_4
    check-cast v9, Lj2/r;

    .line 232
    .line 233
    iget v10, v9, Lj2/r;->i:I

    .line 234
    .line 235
    iget-wide v11, v9, Lj2/r;->c:J

    .line 236
    .line 237
    if-ne v10, v2, :cond_b

    .line 238
    .line 239
    goto :goto_5

    .line 240
    :cond_b
    const/4 v13, 0x4

    .line 241
    if-ne v10, v13, :cond_32

    .line 242
    .line 243
    :goto_5
    const/16 v10, 0x20

    .line 244
    .line 245
    shr-long v13, v11, v10

    .line 246
    .line 247
    long-to-int v13, v13

    .line 248
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 249
    .line 250
    .line 251
    move-result v14

    .line 252
    const/4 v15, 0x0

    .line 253
    cmpl-float v14, v14, v15

    .line 254
    .line 255
    if-ltz v14, :cond_c

    .line 256
    .line 257
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 258
    .line 259
    .line 260
    move-result v13

    .line 261
    iget-object v14, v6, Lj2/e0;->x:Lj2/f0;

    .line 262
    .line 263
    move/from16 p1, v10

    .line 264
    .line 265
    move-wide/from16 v16, v11

    .line 266
    .line 267
    iget-wide v10, v14, Lj2/f0;->P:J

    .line 268
    .line 269
    shr-long v10, v10, p1

    .line 270
    .line 271
    long-to-int v10, v10

    .line 272
    int-to-float v10, v10

    .line 273
    cmpg-float v10, v13, v10

    .line 274
    .line 275
    if-gez v10, :cond_c

    .line 276
    .line 277
    const-wide v10, 0xffffffffL

    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    and-long v12, v16, v10

    .line 283
    .line 284
    long-to-int v12, v12

    .line 285
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 286
    .line 287
    .line 288
    move-result v13

    .line 289
    cmpl-float v13, v13, v15

    .line 290
    .line 291
    if-ltz v13, :cond_c

    .line 292
    .line 293
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 294
    .line 295
    .line 296
    move-result v12

    .line 297
    iget-object v13, v6, Lj2/e0;->x:Lj2/f0;

    .line 298
    .line 299
    iget-wide v13, v13, Lj2/f0;->P:J

    .line 300
    .line 301
    and-long/2addr v10, v13

    .line 302
    long-to-int v10, v10

    .line 303
    int-to-float v10, v10

    .line 304
    cmpg-float v10, v12, v10

    .line 305
    .line 306
    if-gez v10, :cond_c

    .line 307
    .line 308
    move v10, v7

    .line 309
    goto :goto_6

    .line 310
    :cond_c
    const/4 v10, 0x0

    .line 311
    :goto_6
    iget-boolean v11, v5, Lx0/a;->J:Z

    .line 312
    .line 313
    if-nez v11, :cond_e

    .line 314
    .line 315
    if-eqz v10, :cond_d

    .line 316
    .line 317
    goto :goto_7

    .line 318
    :cond_d
    sget-object v10, Lj2/l;->e:Lj2/l;

    .line 319
    .line 320
    goto :goto_8

    .line 321
    :cond_e
    :goto_7
    sget-object v10, Lj2/l;->d:Lj2/l;

    .line 322
    .line 323
    :goto_8
    move-object/from16 v18, v10

    .line 324
    .line 325
    move-object v10, v6

    .line 326
    move-object/from16 v6, v18

    .line 327
    .line 328
    :goto_9
    iput-object v10, v0, La1/z0;->v:Ljava/lang/Object;

    .line 329
    .line 330
    iput-object v9, v0, La1/z0;->w:Ljava/lang/Object;

    .line 331
    .line 332
    iput-object v6, v0, La1/z0;->x:Ljava/lang/Object;

    .line 333
    .line 334
    iput v8, v0, La1/z0;->i:I

    .line 335
    .line 336
    invoke-virtual {v10, v6, v0}, Lj2/e0;->a(Lj2/l;Lfu/a;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v11

    .line 340
    if-ne v11, v1, :cond_f

    .line 341
    .line 342
    goto/16 :goto_1c

    .line 343
    .line 344
    :cond_f
    :goto_a
    check-cast v11, Lj2/k;

    .line 345
    .line 346
    iget-object v12, v11, Lj2/k;->a:Ljava/util/List;

    .line 347
    .line 348
    move-object v13, v12

    .line 349
    check-cast v13, Ljava/util/Collection;

    .line 350
    .line 351
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 352
    .line 353
    .line 354
    move-result v13

    .line 355
    const/4 v14, 0x0

    .line 356
    :goto_b
    if-ge v14, v13, :cond_11

    .line 357
    .line 358
    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v15

    .line 362
    move-object v4, v15

    .line 363
    check-cast v4, Lj2/r;

    .line 364
    .line 365
    invoke-virtual {v4}, Lj2/r;->b()Z

    .line 366
    .line 367
    .line 368
    move-result v17

    .line 369
    if-nez v17, :cond_10

    .line 370
    .line 371
    iget-wide v2, v4, Lj2/r;->a:J

    .line 372
    .line 373
    iget-wide v7, v9, Lj2/r;->a:J

    .line 374
    .line 375
    invoke-static {v2, v3, v7, v8}, Lj2/q;->d(JJ)Z

    .line 376
    .line 377
    .line 378
    move-result v2

    .line 379
    if-eqz v2, :cond_10

    .line 380
    .line 381
    iget-boolean v2, v4, Lj2/r;->d:Z

    .line 382
    .line 383
    if-eqz v2, :cond_10

    .line 384
    .line 385
    goto :goto_c

    .line 386
    :cond_10
    add-int/lit8 v14, v14, 0x1

    .line 387
    .line 388
    const/4 v2, 0x3

    .line 389
    const/4 v7, 0x1

    .line 390
    const/4 v8, 0x2

    .line 391
    goto :goto_b

    .line 392
    :cond_11
    const/4 v15, 0x0

    .line 393
    :goto_c
    move-object v2, v15

    .line 394
    check-cast v2, Lj2/r;

    .line 395
    .line 396
    if-nez v2, :cond_12

    .line 397
    .line 398
    goto :goto_d

    .line 399
    :cond_12
    iget-wide v3, v2, Lj2/r;->b:J

    .line 400
    .line 401
    iget-wide v7, v9, Lj2/r;->b:J

    .line 402
    .line 403
    sub-long/2addr v3, v7

    .line 404
    invoke-virtual {v10}, Lj2/e0;->d()Lq2/j2;

    .line 405
    .line 406
    .line 407
    move-result-object v7

    .line 408
    invoke-interface {v7}, Lq2/j2;->b()J

    .line 409
    .line 410
    .line 411
    move-result-wide v7

    .line 412
    cmp-long v3, v3, v7

    .line 413
    .line 414
    if-ltz v3, :cond_13

    .line 415
    .line 416
    goto :goto_d

    .line 417
    :cond_13
    iget v3, v11, Lj2/k;->c:I

    .line 418
    .line 419
    const/4 v4, 0x2

    .line 420
    if-ne v3, v4, :cond_14

    .line 421
    .line 422
    :goto_d
    const/4 v2, 0x0

    .line 423
    goto :goto_e

    .line 424
    :cond_14
    iget-wide v3, v2, Lj2/r;->c:J

    .line 425
    .line 426
    iget-wide v7, v9, Lj2/r;->c:J

    .line 427
    .line 428
    invoke-static {v3, v4, v7, v8}, Lw1/b;->d(JJ)J

    .line 429
    .line 430
    .line 431
    move-result-wide v3

    .line 432
    invoke-static {v3, v4}, Lw1/b;->c(J)F

    .line 433
    .line 434
    .line 435
    move-result v3

    .line 436
    invoke-virtual {v10}, Lj2/e0;->d()Lq2/j2;

    .line 437
    .line 438
    .line 439
    move-result-object v4

    .line 440
    invoke-interface {v4}, Lq2/j2;->d()F

    .line 441
    .line 442
    .line 443
    move-result v4

    .line 444
    cmpl-float v3, v3, v4

    .line 445
    .line 446
    if-lez v3, :cond_31

    .line 447
    .line 448
    :goto_e
    if-nez v2, :cond_15

    .line 449
    .line 450
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 451
    .line 452
    goto/16 :goto_1c

    .line 453
    .line 454
    :cond_15
    iget-boolean v3, v5, Lx0/a;->J:Z

    .line 455
    .line 456
    if-nez v3, :cond_2c

    .line 457
    .line 458
    sget-object v3, Lv1/m;->v:Lv1/m;

    .line 459
    .line 460
    iget-object v4, v5, Lq1/p;->d:Lq1/p;

    .line 461
    .line 462
    const/4 v6, 0x0

    .line 463
    :goto_f
    const/4 v7, 0x7

    .line 464
    const/16 v8, 0x10

    .line 465
    .line 466
    if-eqz v4, :cond_1e

    .line 467
    .line 468
    instance-of v11, v4, Lv1/u;

    .line 469
    .line 470
    if-eqz v11, :cond_17

    .line 471
    .line 472
    check-cast v4, Lv1/u;

    .line 473
    .line 474
    invoke-virtual {v4}, Lv1/u;->Q0()Lv1/n;

    .line 475
    .line 476
    .line 477
    move-result-object v6

    .line 478
    iget-boolean v6, v6, Lv1/n;->a:Z

    .line 479
    .line 480
    if-eqz v6, :cond_16

    .line 481
    .line 482
    invoke-static {v4}, Lv1/u;->U0(Lv1/u;)Z

    .line 483
    .line 484
    .line 485
    goto/16 :goto_17

    .line 486
    .line 487
    :cond_16
    invoke-static {v4, v7, v3}, Lv1/g;->i(Lv1/u;ILkotlin/jvm/functions/Function1;)Z

    .line 488
    .line 489
    .line 490
    goto/16 :goto_17

    .line 491
    .line 492
    :cond_17
    iget v7, v4, Lq1/p;->i:I

    .line 493
    .line 494
    and-int/lit16 v7, v7, 0x400

    .line 495
    .line 496
    if-eqz v7, :cond_1d

    .line 497
    .line 498
    instance-of v7, v4, Lp2/m;

    .line 499
    .line 500
    if-eqz v7, :cond_1d

    .line 501
    .line 502
    move-object v7, v4

    .line 503
    check-cast v7, Lp2/m;

    .line 504
    .line 505
    iget-object v7, v7, Lp2/m;->H:Lq1/p;

    .line 506
    .line 507
    const/4 v11, 0x0

    .line 508
    :goto_10
    if-eqz v7, :cond_1c

    .line 509
    .line 510
    iget v12, v7, Lq1/p;->i:I

    .line 511
    .line 512
    and-int/lit16 v12, v12, 0x400

    .line 513
    .line 514
    if-eqz v12, :cond_1b

    .line 515
    .line 516
    add-int/lit8 v11, v11, 0x1

    .line 517
    .line 518
    const/4 v12, 0x1

    .line 519
    if-ne v11, v12, :cond_18

    .line 520
    .line 521
    move-object v4, v7

    .line 522
    goto :goto_11

    .line 523
    :cond_18
    if-nez v6, :cond_19

    .line 524
    .line 525
    new-instance v6, Lg1/e;

    .line 526
    .line 527
    new-array v12, v8, [Lq1/p;

    .line 528
    .line 529
    invoke-direct {v6, v12}, Lg1/e;-><init>([Ljava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    :cond_19
    if-eqz v4, :cond_1a

    .line 533
    .line 534
    invoke-virtual {v6, v4}, Lg1/e;->b(Ljava/lang/Object;)V

    .line 535
    .line 536
    .line 537
    const/4 v4, 0x0

    .line 538
    :cond_1a
    invoke-virtual {v6, v7}, Lg1/e;->b(Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    :cond_1b
    :goto_11
    iget-object v7, v7, Lq1/p;->x:Lq1/p;

    .line 542
    .line 543
    goto :goto_10

    .line 544
    :cond_1c
    const/4 v12, 0x1

    .line 545
    if-ne v11, v12, :cond_1d

    .line 546
    .line 547
    goto :goto_f

    .line 548
    :cond_1d
    invoke-static {v6}, Lp2/f;->f(Lg1/e;)Lq1/p;

    .line 549
    .line 550
    .line 551
    move-result-object v4

    .line 552
    goto :goto_f

    .line 553
    :cond_1e
    iget-object v4, v5, Lq1/p;->d:Lq1/p;

    .line 554
    .line 555
    iget-boolean v4, v4, Lq1/p;->F:Z

    .line 556
    .line 557
    if-nez v4, :cond_1f

    .line 558
    .line 559
    const-string v4, "visitChildren called on an unattached node"

    .line 560
    .line 561
    invoke-static {v4}, Lm2/a;->b(Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    :cond_1f
    new-instance v4, Lg1/e;

    .line 565
    .line 566
    new-array v6, v8, [Lq1/p;

    .line 567
    .line 568
    invoke-direct {v4, v6}, Lg1/e;-><init>([Ljava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    iget-object v6, v5, Lq1/p;->d:Lq1/p;

    .line 572
    .line 573
    iget-object v11, v6, Lq1/p;->x:Lq1/p;

    .line 574
    .line 575
    if-nez v11, :cond_20

    .line 576
    .line 577
    invoke-static {v4, v6}, Lp2/f;->b(Lg1/e;Lq1/p;)V

    .line 578
    .line 579
    .line 580
    goto :goto_12

    .line 581
    :cond_20
    invoke-virtual {v4, v11}, Lg1/e;->b(Ljava/lang/Object;)V

    .line 582
    .line 583
    .line 584
    :cond_21
    :goto_12
    iget v6, v4, Lg1/e;->i:I

    .line 585
    .line 586
    if-eqz v6, :cond_2c

    .line 587
    .line 588
    add-int/lit8 v6, v6, -0x1

    .line 589
    .line 590
    invoke-virtual {v4, v6}, Lg1/e;->n(I)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v6

    .line 594
    check-cast v6, Lq1/p;

    .line 595
    .line 596
    iget v11, v6, Lq1/p;->v:I

    .line 597
    .line 598
    and-int/lit16 v11, v11, 0x400

    .line 599
    .line 600
    if-nez v11, :cond_22

    .line 601
    .line 602
    invoke-static {v4, v6}, Lp2/f;->b(Lg1/e;Lq1/p;)V

    .line 603
    .line 604
    .line 605
    goto :goto_12

    .line 606
    :cond_22
    :goto_13
    if-eqz v6, :cond_21

    .line 607
    .line 608
    iget v11, v6, Lq1/p;->i:I

    .line 609
    .line 610
    and-int/lit16 v11, v11, 0x400

    .line 611
    .line 612
    if-eqz v11, :cond_2b

    .line 613
    .line 614
    const/4 v11, 0x0

    .line 615
    :goto_14
    if-eqz v6, :cond_21

    .line 616
    .line 617
    instance-of v12, v6, Lv1/u;

    .line 618
    .line 619
    if-eqz v12, :cond_24

    .line 620
    .line 621
    check-cast v6, Lv1/u;

    .line 622
    .line 623
    invoke-virtual {v6}, Lv1/u;->Q0()Lv1/n;

    .line 624
    .line 625
    .line 626
    move-result-object v4

    .line 627
    iget-boolean v4, v4, Lv1/n;->a:Z

    .line 628
    .line 629
    if-eqz v4, :cond_23

    .line 630
    .line 631
    invoke-static {v6}, Lv1/u;->U0(Lv1/u;)Z

    .line 632
    .line 633
    .line 634
    goto :goto_17

    .line 635
    :cond_23
    invoke-static {v6, v7, v3}, Lv1/g;->i(Lv1/u;ILkotlin/jvm/functions/Function1;)Z

    .line 636
    .line 637
    .line 638
    goto :goto_17

    .line 639
    :cond_24
    iget v12, v6, Lq1/p;->i:I

    .line 640
    .line 641
    and-int/lit16 v12, v12, 0x400

    .line 642
    .line 643
    if-eqz v12, :cond_2a

    .line 644
    .line 645
    instance-of v12, v6, Lp2/m;

    .line 646
    .line 647
    if-eqz v12, :cond_2a

    .line 648
    .line 649
    move-object v12, v6

    .line 650
    check-cast v12, Lp2/m;

    .line 651
    .line 652
    iget-object v12, v12, Lp2/m;->H:Lq1/p;

    .line 653
    .line 654
    const/4 v13, 0x0

    .line 655
    :goto_15
    if-eqz v12, :cond_29

    .line 656
    .line 657
    iget v14, v12, Lq1/p;->i:I

    .line 658
    .line 659
    and-int/lit16 v14, v14, 0x400

    .line 660
    .line 661
    if-eqz v14, :cond_28

    .line 662
    .line 663
    add-int/lit8 v13, v13, 0x1

    .line 664
    .line 665
    const/4 v14, 0x1

    .line 666
    if-ne v13, v14, :cond_25

    .line 667
    .line 668
    move-object v6, v12

    .line 669
    goto :goto_16

    .line 670
    :cond_25
    if-nez v11, :cond_26

    .line 671
    .line 672
    new-instance v11, Lg1/e;

    .line 673
    .line 674
    new-array v14, v8, [Lq1/p;

    .line 675
    .line 676
    invoke-direct {v11, v14}, Lg1/e;-><init>([Ljava/lang/Object;)V

    .line 677
    .line 678
    .line 679
    :cond_26
    if-eqz v6, :cond_27

    .line 680
    .line 681
    invoke-virtual {v11, v6}, Lg1/e;->b(Ljava/lang/Object;)V

    .line 682
    .line 683
    .line 684
    const/4 v6, 0x0

    .line 685
    :cond_27
    invoke-virtual {v11, v12}, Lg1/e;->b(Ljava/lang/Object;)V

    .line 686
    .line 687
    .line 688
    :cond_28
    :goto_16
    iget-object v12, v12, Lq1/p;->x:Lq1/p;

    .line 689
    .line 690
    goto :goto_15

    .line 691
    :cond_29
    const/4 v12, 0x1

    .line 692
    if-ne v13, v12, :cond_2a

    .line 693
    .line 694
    goto :goto_14

    .line 695
    :cond_2a
    invoke-static {v11}, Lp2/f;->f(Lg1/e;)Lq1/p;

    .line 696
    .line 697
    .line 698
    move-result-object v6

    .line 699
    goto :goto_14

    .line 700
    :cond_2b
    iget-object v6, v6, Lq1/p;->x:Lq1/p;

    .line 701
    .line 702
    goto :goto_13

    .line 703
    :cond_2c
    :goto_17
    iget-object v3, v5, Lx0/a;->I:Lkotlin/jvm/functions/Function0;

    .line 704
    .line 705
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    invoke-virtual {v2}, Lj2/r;->a()V

    .line 709
    .line 710
    .line 711
    move-object v5, v9

    .line 712
    move-object v6, v10

    .line 713
    :goto_18
    sget-object v2, Lj2/l;->d:Lj2/l;

    .line 714
    .line 715
    iput-object v6, v0, La1/z0;->v:Ljava/lang/Object;

    .line 716
    .line 717
    iput-object v5, v0, La1/z0;->w:Ljava/lang/Object;

    .line 718
    .line 719
    const/4 v3, 0x0

    .line 720
    iput-object v3, v0, La1/z0;->x:Ljava/lang/Object;

    .line 721
    .line 722
    const/4 v3, 0x3

    .line 723
    iput v3, v0, La1/z0;->i:I

    .line 724
    .line 725
    invoke-virtual {v6, v2, v0}, Lj2/e0;->a(Lj2/l;Lfu/a;)Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v2

    .line 729
    if-ne v2, v1, :cond_2d

    .line 730
    .line 731
    goto :goto_1c

    .line 732
    :cond_2d
    :goto_19
    check-cast v2, Lj2/k;

    .line 733
    .line 734
    iget-object v2, v2, Lj2/k;->a:Ljava/util/List;

    .line 735
    .line 736
    move-object v3, v2

    .line 737
    check-cast v3, Ljava/util/Collection;

    .line 738
    .line 739
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 740
    .line 741
    .line 742
    move-result v3

    .line 743
    const/4 v4, 0x0

    .line 744
    :goto_1a
    if-ge v4, v3, :cond_2f

    .line 745
    .line 746
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v7

    .line 750
    move-object v8, v7

    .line 751
    check-cast v8, Lj2/r;

    .line 752
    .line 753
    invoke-virtual {v8}, Lj2/r;->b()Z

    .line 754
    .line 755
    .line 756
    move-result v9

    .line 757
    if-nez v9, :cond_2e

    .line 758
    .line 759
    iget-wide v9, v8, Lj2/r;->a:J

    .line 760
    .line 761
    iget-wide v11, v5, Lj2/r;->a:J

    .line 762
    .line 763
    invoke-static {v9, v10, v11, v12}, Lj2/q;->d(JJ)Z

    .line 764
    .line 765
    .line 766
    move-result v9

    .line 767
    if-eqz v9, :cond_2e

    .line 768
    .line 769
    iget-boolean v8, v8, Lj2/r;->d:Z

    .line 770
    .line 771
    if-eqz v8, :cond_2e

    .line 772
    .line 773
    goto :goto_1b

    .line 774
    :cond_2e
    add-int/lit8 v4, v4, 0x1

    .line 775
    .line 776
    goto :goto_1a

    .line 777
    :cond_2f
    const/4 v7, 0x0

    .line 778
    :goto_1b
    check-cast v7, Lj2/r;

    .line 779
    .line 780
    if-nez v7, :cond_30

    .line 781
    .line 782
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 783
    .line 784
    goto :goto_1c

    .line 785
    :cond_30
    invoke-virtual {v7}, Lj2/r;->a()V

    .line 786
    .line 787
    .line 788
    goto :goto_18

    .line 789
    :cond_31
    const/4 v2, 0x3

    .line 790
    const/4 v7, 0x1

    .line 791
    const/4 v8, 0x2

    .line 792
    goto/16 :goto_9

    .line 793
    .line 794
    :cond_32
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 795
    .line 796
    :goto_1c
    return-object v1

    .line 797
    :pswitch_1
    check-cast v5, Ll0/w;

    .line 798
    .line 799
    sget-object v1, Leu/a;->d:Leu/a;

    .line 800
    .line 801
    iget v2, v0, La1/z0;->i:I

    .line 802
    .line 803
    if-eqz v2, :cond_35

    .line 804
    .line 805
    const/4 v12, 0x1

    .line 806
    if-eq v2, v12, :cond_34

    .line 807
    .line 808
    const/4 v4, 0x2

    .line 809
    if-ne v2, v4, :cond_33

    .line 810
    .line 811
    iget-object v2, v0, La1/z0;->x:Ljava/lang/Object;

    .line 812
    .line 813
    check-cast v2, Lj2/r;

    .line 814
    .line 815
    iget-object v3, v0, La1/z0;->w:Ljava/lang/Object;

    .line 816
    .line 817
    check-cast v3, Lj2/r;

    .line 818
    .line 819
    iget-object v4, v0, La1/z0;->v:Ljava/lang/Object;

    .line 820
    .line 821
    check-cast v4, Lj2/e0;

    .line 822
    .line 823
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 824
    .line 825
    .line 826
    move-object v6, v3

    .line 827
    move-object v3, v2

    .line 828
    move-object v2, v6

    .line 829
    move-object/from16 v6, p1

    .line 830
    .line 831
    goto :goto_1f

    .line 832
    :cond_33
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 833
    .line 834
    invoke-direct {v1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 835
    .line 836
    .line 837
    throw v1

    .line 838
    :cond_34
    iget-object v2, v0, La1/z0;->v:Ljava/lang/Object;

    .line 839
    .line 840
    check-cast v2, Lj2/e0;

    .line 841
    .line 842
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 843
    .line 844
    .line 845
    move-object/from16 v3, p1

    .line 846
    .line 847
    goto :goto_1d

    .line 848
    :cond_35
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 849
    .line 850
    .line 851
    iget-object v2, v0, La1/z0;->v:Ljava/lang/Object;

    .line 852
    .line 853
    check-cast v2, Lj2/e0;

    .line 854
    .line 855
    sget-object v3, Lj2/l;->d:Lj2/l;

    .line 856
    .line 857
    iput-object v2, v0, La1/z0;->v:Ljava/lang/Object;

    .line 858
    .line 859
    const/4 v12, 0x1

    .line 860
    iput v12, v0, La1/z0;->i:I

    .line 861
    .line 862
    const/4 v4, 0x0

    .line 863
    invoke-static {v2, v4, v3, v0}, Lc0/h2;->b(Lj2/e0;ZLj2/l;Lfu/a;)Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object v3

    .line 867
    if-ne v3, v1, :cond_36

    .line 868
    .line 869
    goto :goto_21

    .line 870
    :cond_36
    :goto_1d
    check-cast v3, Lj2/r;

    .line 871
    .line 872
    iget-object v4, v5, Ll0/w;->c:Le1/w0;

    .line 873
    .line 874
    new-instance v6, Lw1/b;

    .line 875
    .line 876
    const-wide/16 v7, 0x0

    .line 877
    .line 878
    invoke-direct {v6, v7, v8}, Lw1/b;-><init>(J)V

    .line 879
    .line 880
    .line 881
    check-cast v4, Le1/d2;

    .line 882
    .line 883
    invoke-virtual {v4, v6}, Le1/d2;->setValue(Ljava/lang/Object;)V

    .line 884
    .line 885
    .line 886
    move-object v4, v2

    .line 887
    move-object v2, v3

    .line 888
    const/4 v3, 0x0

    .line 889
    :goto_1e
    if-nez v3, :cond_3a

    .line 890
    .line 891
    sget-object v6, Lj2/l;->d:Lj2/l;

    .line 892
    .line 893
    iput-object v4, v0, La1/z0;->v:Ljava/lang/Object;

    .line 894
    .line 895
    iput-object v2, v0, La1/z0;->w:Ljava/lang/Object;

    .line 896
    .line 897
    iput-object v3, v0, La1/z0;->x:Ljava/lang/Object;

    .line 898
    .line 899
    const/4 v7, 0x2

    .line 900
    iput v7, v0, La1/z0;->i:I

    .line 901
    .line 902
    invoke-virtual {v4, v6, v0}, Lj2/e0;->a(Lj2/l;Lfu/a;)Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v6

    .line 906
    if-ne v6, v1, :cond_37

    .line 907
    .line 908
    goto :goto_21

    .line 909
    :cond_37
    :goto_1f
    check-cast v6, Lj2/k;

    .line 910
    .line 911
    iget-object v7, v6, Lj2/k;->a:Ljava/util/List;

    .line 912
    .line 913
    move-object v8, v7

    .line 914
    check-cast v8, Ljava/util/Collection;

    .line 915
    .line 916
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 917
    .line 918
    .line 919
    move-result v8

    .line 920
    const/4 v9, 0x0

    .line 921
    :goto_20
    if-ge v9, v8, :cond_39

    .line 922
    .line 923
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 924
    .line 925
    .line 926
    move-result-object v10

    .line 927
    check-cast v10, Lj2/r;

    .line 928
    .line 929
    invoke-static {v10}, Lj2/q;->b(Lj2/r;)Z

    .line 930
    .line 931
    .line 932
    move-result v10

    .line 933
    if-nez v10, :cond_38

    .line 934
    .line 935
    goto :goto_1e

    .line 936
    :cond_38
    add-int/lit8 v9, v9, 0x1

    .line 937
    .line 938
    goto :goto_20

    .line 939
    :cond_39
    iget-object v3, v6, Lj2/k;->a:Ljava/util/List;

    .line 940
    .line 941
    const/4 v7, 0x0

    .line 942
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object v3

    .line 946
    check-cast v3, Lj2/r;

    .line 947
    .line 948
    goto :goto_1e

    .line 949
    :cond_3a
    iget-wide v3, v3, Lj2/r;->c:J

    .line 950
    .line 951
    iget-wide v1, v2, Lj2/r;->c:J

    .line 952
    .line 953
    invoke-static {v3, v4, v1, v2}, Lw1/b;->d(JJ)J

    .line 954
    .line 955
    .line 956
    move-result-wide v1

    .line 957
    iget-object v3, v5, Ll0/w;->c:Le1/w0;

    .line 958
    .line 959
    new-instance v4, Lw1/b;

    .line 960
    .line 961
    invoke-direct {v4, v1, v2}, Lw1/b;-><init>(J)V

    .line 962
    .line 963
    .line 964
    check-cast v3, Le1/d2;

    .line 965
    .line 966
    invoke-virtual {v3, v4}, Le1/d2;->setValue(Ljava/lang/Object;)V

    .line 967
    .line 968
    .line 969
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 970
    .line 971
    :goto_21
    return-object v1

    .line 972
    :pswitch_2
    const/4 v7, 0x0

    .line 973
    sget-object v1, Leu/a;->d:Leu/a;

    .line 974
    .line 975
    iget v2, v0, La1/z0;->i:I

    .line 976
    .line 977
    if-eqz v2, :cond_3e

    .line 978
    .line 979
    const/4 v12, 0x1

    .line 980
    if-eq v2, v12, :cond_3d

    .line 981
    .line 982
    const/4 v4, 0x2

    .line 983
    if-eq v2, v4, :cond_3c

    .line 984
    .line 985
    const/4 v3, 0x3

    .line 986
    if-ne v2, v3, :cond_3b

    .line 987
    .line 988
    goto :goto_22

    .line 989
    :cond_3b
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 990
    .line 991
    invoke-direct {v1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 992
    .line 993
    .line 994
    throw v1

    .line 995
    :cond_3c
    :goto_22
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 996
    .line 997
    .line 998
    goto/16 :goto_26

    .line 999
    .line 1000
    :cond_3d
    iget-object v2, v0, La1/z0;->v:Ljava/lang/Object;

    .line 1001
    .line 1002
    check-cast v2, Lj2/e0;

    .line 1003
    .line 1004
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 1005
    .line 1006
    .line 1007
    move-object/from16 v3, p1

    .line 1008
    .line 1009
    goto :goto_23

    .line 1010
    :cond_3e
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 1011
    .line 1012
    .line 1013
    iget-object v2, v0, La1/z0;->v:Ljava/lang/Object;

    .line 1014
    .line 1015
    check-cast v2, Lj2/e0;

    .line 1016
    .line 1017
    iput-object v2, v0, La1/z0;->v:Ljava/lang/Object;

    .line 1018
    .line 1019
    const/4 v12, 0x1

    .line 1020
    iput v12, v0, La1/z0;->i:I

    .line 1021
    .line 1022
    invoke-static {v2, v0}, La1/v1;->i(Lj2/e0;Lfu/a;)Ljava/lang/Object;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v3

    .line 1026
    if-ne v3, v1, :cond_3f

    .line 1027
    .line 1028
    goto :goto_27

    .line 1029
    :cond_3f
    :goto_23
    check-cast v3, Lj2/k;

    .line 1030
    .line 1031
    invoke-static {v3}, La1/v1;->v(Lj2/k;)Z

    .line 1032
    .line 1033
    .line 1034
    move-result v4

    .line 1035
    if-eqz v4, :cond_42

    .line 1036
    .line 1037
    iget v4, v3, Lj2/k;->d:I

    .line 1038
    .line 1039
    and-int/lit8 v4, v4, 0x21

    .line 1040
    .line 1041
    if-eqz v4, :cond_42

    .line 1042
    .line 1043
    iget-object v4, v3, Lj2/k;->a:Ljava/util/List;

    .line 1044
    .line 1045
    move-object v6, v4

    .line 1046
    check-cast v6, Ljava/util/Collection;

    .line 1047
    .line 1048
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 1049
    .line 1050
    .line 1051
    move-result v6

    .line 1052
    :goto_24
    if-ge v7, v6, :cond_41

    .line 1053
    .line 1054
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v8

    .line 1058
    check-cast v8, Lj2/r;

    .line 1059
    .line 1060
    invoke-virtual {v8}, Lj2/r;->b()Z

    .line 1061
    .line 1062
    .line 1063
    move-result v8

    .line 1064
    if-eqz v8, :cond_40

    .line 1065
    .line 1066
    goto :goto_25

    .line 1067
    :cond_40
    add-int/lit8 v7, v7, 0x1

    .line 1068
    .line 1069
    goto :goto_24

    .line 1070
    :cond_41
    iget-object v4, v0, La1/z0;->w:Ljava/lang/Object;

    .line 1071
    .line 1072
    check-cast v4, La1/p;

    .line 1073
    .line 1074
    iget-object v5, v0, La1/z0;->x:Ljava/lang/Object;

    .line 1075
    .line 1076
    check-cast v5, La1/l;

    .line 1077
    .line 1078
    const/4 v6, 0x0

    .line 1079
    iput-object v6, v0, La1/z0;->v:Ljava/lang/Object;

    .line 1080
    .line 1081
    const/4 v7, 0x2

    .line 1082
    iput v7, v0, La1/z0;->i:I

    .line 1083
    .line 1084
    invoke-static {v2, v4, v5, v3, v0}, La1/v1;->j(Lj2/e0;La1/p;La1/l;Lj2/k;Lfu/a;)Ljava/lang/Object;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v2

    .line 1088
    if-ne v2, v1, :cond_43

    .line 1089
    .line 1090
    goto :goto_27

    .line 1091
    :cond_42
    :goto_25
    invoke-static {v3}, La1/v1;->v(Lj2/k;)Z

    .line 1092
    .line 1093
    .line 1094
    move-result v4

    .line 1095
    if-nez v4, :cond_43

    .line 1096
    .line 1097
    check-cast v5, Lp0/y0;

    .line 1098
    .line 1099
    const/4 v6, 0x0

    .line 1100
    iput-object v6, v0, La1/z0;->v:Ljava/lang/Object;

    .line 1101
    .line 1102
    const/4 v4, 0x3

    .line 1103
    iput v4, v0, La1/z0;->i:I

    .line 1104
    .line 1105
    invoke-static {v2, v5, v3, v0}, La1/v1;->k(Lj2/e0;Lp0/y0;Lj2/k;Lfu/a;)Ljava/lang/Object;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v2

    .line 1109
    if-ne v2, v1, :cond_43

    .line 1110
    .line 1111
    goto :goto_27

    .line 1112
    :cond_43
    :goto_26
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1113
    .line 1114
    :goto_27
    return-object v1

    .line 1115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
