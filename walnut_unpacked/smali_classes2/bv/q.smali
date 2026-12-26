.class public final Lbv/q;
.super Lfu/i;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lnu/c;


# instance fields
.field public e:Lou/c0;

.field public i:Lou/b0;

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lbv/n;

.field public final synthetic z:Lbv/i;


# direct methods
.method public constructor <init>(Lbv/n;Lbv/i;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbv/q;->y:Lbv/n;

    .line 2
    .line 3
    iput-object p2, p0, Lbv/q;->z:Lbv/i;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1, p3}, Lfu/i;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lyu/y;

    .line 2
    .line 3
    check-cast p2, Lbv/j;

    .line 4
    .line 5
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    new-instance v0, Lbv/q;

    .line 8
    .line 9
    iget-object v1, p0, Lbv/q;->y:Lbv/n;

    .line 10
    .line 11
    iget-object v2, p0, Lbv/q;->z:Lbv/i;

    .line 12
    .line 13
    invoke-direct {v0, v1, v2, p3}, Lbv/q;-><init>(Lbv/n;Lbv/i;Lkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Lbv/q;->w:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p2, v0, Lbv/q;->x:Ljava/lang/Object;

    .line 19
    .line 20
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lbv/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Leu/a;->d:Leu/a;

    .line 4
    .line 5
    iget v2, v0, Lbv/q;->v:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    if-eqz v2, :cond_3

    .line 12
    .line 13
    if-eq v2, v5, :cond_2

    .line 14
    .line 15
    if-ne v2, v4, :cond_1

    .line 16
    .line 17
    iget-object v2, v0, Lbv/q;->e:Lou/c0;

    .line 18
    .line 19
    iget-object v7, v0, Lbv/q;->x:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v7, Lav/v;

    .line 22
    .line 23
    iget-object v8, v0, Lbv/q;->w:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v8, Lbv/j;

    .line 26
    .line 27
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    move-object v9, v8

    .line 31
    move-object v8, v7

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v1

    .line 41
    :cond_2
    iget-object v2, v0, Lbv/q;->i:Lou/b0;

    .line 42
    .line 43
    iget-object v7, v0, Lbv/q;->e:Lou/c0;

    .line 44
    .line 45
    iget-object v8, v0, Lbv/q;->x:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v8, Lav/v;

    .line 48
    .line 49
    iget-object v9, v0, Lbv/q;->w:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v9, Lbv/j;

    .line 52
    .line 53
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_1

    .line 57
    .line 58
    :cond_3
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object v2, v0, Lbv/q;->w:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v2, Lyu/y;

    .line 64
    .line 65
    iget-object v7, v0, Lbv/q;->x:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v7, Lbv/j;

    .line 68
    .line 69
    new-instance v8, La0/c;

    .line 70
    .line 71
    iget-object v9, v0, Lbv/q;->z:Lbv/i;

    .line 72
    .line 73
    const/16 v10, 0x11

    .line 74
    .line 75
    invoke-direct {v8, v9, v6, v10}, La0/c;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 76
    .line 77
    .line 78
    sget-object v9, Lkotlin/coroutines/g;->d:Lkotlin/coroutines/g;

    .line 79
    .line 80
    sget-object v10, Lav/a;->d:Lav/a;

    .line 81
    .line 82
    sget-object v11, Lyu/z;->d:Lyu/z;

    .line 83
    .line 84
    const/4 v12, 0x4

    .line 85
    invoke-static {v3, v12, v10}, Lip/e0;->h(IILav/a;)Lav/h;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    invoke-static {v2, v9}, Lyu/t;->b(Lyu/y;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    new-instance v9, Lav/s;

    .line 94
    .line 95
    invoke-direct {v9, v2, v10}, Lav/s;-><init>(Lkotlin/coroutines/CoroutineContext;Lav/h;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v9, v11, v9, v8}, Lyu/a;->n0(Lyu/z;Lyu/a;Lkotlin/jvm/functions/Function2;)V

    .line 99
    .line 100
    .line 101
    new-instance v2, Lou/c0;

    .line 102
    .line 103
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 104
    .line 105
    .line 106
    move-object v8, v9

    .line 107
    move-object v9, v7

    .line 108
    :goto_0
    move-object v7, v2

    .line 109
    iget-object v2, v7, Lou/c0;->d:Ljava/lang/Object;

    .line 110
    .line 111
    sget-object v10, Lcv/b;->d:Ldv/t;

    .line 112
    .line 113
    if-eq v2, v10, :cond_a

    .line 114
    .line 115
    new-instance v10, Lou/b0;

    .line 116
    .line 117
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 118
    .line 119
    .line 120
    if-eqz v2, :cond_6

    .line 121
    .line 122
    sget-object v2, Lcv/b;->b:Ldv/t;

    .line 123
    .line 124
    iget-object v11, v0, Lbv/q;->y:Lbv/n;

    .line 125
    .line 126
    iget-wide v11, v11, Lbv/n;->e:J

    .line 127
    .line 128
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 133
    .line 134
    .line 135
    move-result-wide v11

    .line 136
    iput-wide v11, v10, Lou/b0;->d:J

    .line 137
    .line 138
    const-wide/16 v13, 0x0

    .line 139
    .line 140
    cmp-long v11, v11, v13

    .line 141
    .line 142
    if-ltz v11, :cond_7

    .line 143
    .line 144
    if-nez v11, :cond_6

    .line 145
    .line 146
    iget-object v11, v7, Lou/c0;->d:Ljava/lang/Object;

    .line 147
    .line 148
    if-ne v11, v2, :cond_4

    .line 149
    .line 150
    move-object v11, v6

    .line 151
    :cond_4
    iput-object v9, v0, Lbv/q;->w:Ljava/lang/Object;

    .line 152
    .line 153
    iput-object v8, v0, Lbv/q;->x:Ljava/lang/Object;

    .line 154
    .line 155
    iput-object v7, v0, Lbv/q;->e:Lou/c0;

    .line 156
    .line 157
    iput-object v10, v0, Lbv/q;->i:Lou/b0;

    .line 158
    .line 159
    iput v5, v0, Lbv/q;->v:I

    .line 160
    .line 161
    invoke-interface {v9, v11, v0}, Lbv/j;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    if-ne v2, v1, :cond_5

    .line 166
    .line 167
    goto/16 :goto_4

    .line 168
    .line 169
    :cond_5
    move-object v2, v10

    .line 170
    :goto_1
    iput-object v6, v7, Lou/c0;->d:Ljava/lang/Object;

    .line 171
    .line 172
    move-object v10, v2

    .line 173
    :cond_6
    move-object v2, v7

    .line 174
    move-object v7, v8

    .line 175
    move-object v8, v9

    .line 176
    goto :goto_2

    .line 177
    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 178
    .line 179
    const-string v2, "Debounce timeout should not be negative"

    .line 180
    .line 181
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw v1

    .line 185
    :goto_2
    new-instance v12, Lgv/e;

    .line 186
    .line 187
    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    invoke-direct {v12, v9}, Lgv/e;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    .line 192
    .line 193
    .line 194
    iget-object v9, v2, Lou/c0;->d:Ljava/lang/Object;

    .line 195
    .line 196
    if-eqz v9, :cond_8

    .line 197
    .line 198
    iget-wide v9, v10, Lou/b0;->d:J

    .line 199
    .line 200
    new-instance v11, Lb1/i;

    .line 201
    .line 202
    const/4 v13, 0x1

    .line 203
    invoke-direct {v11, v8, v2, v6, v13}, Lb1/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 204
    .line 205
    .line 206
    new-instance v13, Lgv/b;

    .line 207
    .line 208
    invoke-direct {v13, v9, v10}, Lgv/b;-><init>(J)V

    .line 209
    .line 210
    .line 211
    sget-object v14, Lgv/a;->A:Lgv/a;

    .line 212
    .line 213
    const/4 v9, 0x3

    .line 214
    invoke-static {v9, v14}, Lou/g0;->c(ILjava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    move-object/from16 v17, v11

    .line 218
    .line 219
    new-instance v11, Lgv/c;

    .line 220
    .line 221
    sget-object v16, Lgv/h;->e:Ldv/t;

    .line 222
    .line 223
    sget-object v15, Lgv/g;->d:Lgv/g;

    .line 224
    .line 225
    const/16 v18, 0x0

    .line 226
    .line 227
    invoke-direct/range {v11 .. v18}, Lgv/c;-><init>(Lgv/e;Ljava/lang/Object;Lnu/c;Lnu/c;Ldv/t;Lfu/i;Lnu/c;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v12, v11, v3}, Lgv/e;->f(Lgv/c;Z)V

    .line 231
    .line 232
    .line 233
    :cond_8
    invoke-interface {v7}, Lav/v;->d()Lnc/c;

    .line 234
    .line 235
    .line 236
    move-result-object v9

    .line 237
    new-instance v10, La1/x;

    .line 238
    .line 239
    const/4 v11, 0x6

    .line 240
    invoke-direct {v10, v2, v8, v6, v11}, La1/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 241
    .line 242
    .line 243
    new-instance v11, Lgv/c;

    .line 244
    .line 245
    iget-object v13, v9, Lnc/c;->e:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v13, Lav/h;

    .line 248
    .line 249
    sget-object v14, Lav/d;->A:Lav/d;

    .line 250
    .line 251
    sget-object v15, Lav/e;->A:Lav/e;

    .line 252
    .line 253
    iget-object v9, v9, Lnc/c;->i:Ljava/lang/Object;

    .line 254
    .line 255
    move-object/from16 v18, v9

    .line 256
    .line 257
    check-cast v18, Lnu/c;

    .line 258
    .line 259
    const/16 v16, 0x0

    .line 260
    .line 261
    move-object/from16 v17, v10

    .line 262
    .line 263
    invoke-direct/range {v11 .. v18}, Lgv/c;-><init>(Lgv/e;Ljava/lang/Object;Lnu/c;Lnu/c;Ldv/t;Lfu/i;Lnu/c;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v12, v11, v3}, Lgv/e;->f(Lgv/c;Z)V

    .line 267
    .line 268
    .line 269
    iput-object v8, v0, Lbv/q;->w:Ljava/lang/Object;

    .line 270
    .line 271
    iput-object v7, v0, Lbv/q;->x:Ljava/lang/Object;

    .line 272
    .line 273
    iput-object v2, v0, Lbv/q;->e:Lou/c0;

    .line 274
    .line 275
    iput-object v6, v0, Lbv/q;->i:Lou/b0;

    .line 276
    .line 277
    iput v4, v0, Lbv/q;->v:I

    .line 278
    .line 279
    sget-object v9, Lgv/e;->x:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 280
    .line 281
    invoke-virtual {v9, v12}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v9

    .line 285
    instance-of v9, v9, Lgv/c;

    .line 286
    .line 287
    if-eqz v9, :cond_9

    .line 288
    .line 289
    invoke-virtual {v12, v0}, Lgv/e;->c(Lfu/c;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v9

    .line 293
    goto :goto_3

    .line 294
    :cond_9
    invoke-virtual {v12, v0}, Lgv/e;->d(Lfu/c;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v9

    .line 298
    :goto_3
    if-ne v9, v1, :cond_0

    .line 299
    .line 300
    :goto_4
    return-object v1

    .line 301
    :cond_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 302
    .line 303
    return-object v1
.end method
