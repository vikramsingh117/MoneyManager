.class public final Le3/g;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Le1/i2;


# instance fields
.field public final d:Ljava/util/List;

.field public final e:Le3/i0;

.field public final i:Lw7/m;

.field public final v:Lkotlin/jvm/functions/Function1;

.field public final w:Le3/b;

.field public final x:Le1/w0;

.field public y:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/Object;Le3/i0;Lw7/m;Lkotlin/jvm/functions/Function1;Le3/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le3/g;->d:Ljava/util/List;

    .line 5
    .line 6
    iput-object p3, p0, Le3/g;->e:Le3/i0;

    .line 7
    .line 8
    iput-object p4, p0, Le3/g;->i:Lw7/m;

    .line 9
    .line 10
    iput-object p5, p0, Le3/g;->v:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    iput-object p6, p0, Le3/g;->w:Le3/b;

    .line 13
    .line 14
    invoke-static {p2}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Le3/g;->x:Le1/w0;

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    iput-boolean p1, p0, Le3/g;->y:Z

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(Lfu/c;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    instance-of v2, v0, Le3/e;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Le3/e;

    .line 11
    .line 12
    iget v3, v2, Le3/e;->y:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Le3/e;->y:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Le3/e;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Le3/e;-><init>(Le3/g;Lfu/c;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Le3/e;->w:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Leu/a;->d:Leu/a;

    .line 32
    .line 33
    iget v4, v2, Le3/e;->y:I

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    iget-object v6, v1, Le3/g;->v:Lkotlin/jvm/functions/Function1;

    .line 37
    .line 38
    const/4 v7, 0x2

    .line 39
    iget-object v8, v1, Le3/g;->x:Le1/w0;

    .line 40
    .line 41
    const/4 v9, 0x1

    .line 42
    const/4 v10, 0x0

    .line 43
    if-eqz v4, :cond_3

    .line 44
    .line 45
    if-eq v4, v9, :cond_2

    .line 46
    .line 47
    if-ne v4, v7, :cond_1

    .line 48
    .line 49
    iget v4, v2, Le3/e;->v:I

    .line 50
    .line 51
    iget v11, v2, Le3/e;->i:I

    .line 52
    .line 53
    iget-object v12, v2, Le3/e;->d:Ljava/util/List;

    .line 54
    .line 55
    check-cast v12, Ljava/util/List;

    .line 56
    .line 57
    :try_start_0
    invoke-static {v0}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    goto/16 :goto_4

    .line 61
    .line 62
    :catchall_0
    move-exception v0

    .line 63
    goto/16 :goto_5

    .line 64
    .line 65
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 66
    .line 67
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v0

    .line 73
    :cond_2
    iget v4, v2, Le3/e;->v:I

    .line 74
    .line 75
    iget v11, v2, Le3/e;->i:I

    .line 76
    .line 77
    iget-object v12, v2, Le3/e;->e:Le3/m;

    .line 78
    .line 79
    iget-object v13, v2, Le3/e;->d:Ljava/util/List;

    .line 80
    .line 81
    check-cast v13, Ljava/util/List;

    .line 82
    .line 83
    :try_start_1
    invoke-static {v0}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    .line 85
    .line 86
    move-object v7, v12

    .line 87
    move-object v12, v13

    .line 88
    goto :goto_2

    .line 89
    :cond_3
    invoke-static {v0}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :try_start_2
    iget-object v0, v1, Le3/g;->d:Ljava/util/List;

    .line 93
    .line 94
    move-object v4, v0

    .line 95
    check-cast v4, Ljava/util/Collection;

    .line 96
    .line 97
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    move v11, v10

    .line 102
    :goto_1
    if-ge v11, v4, :cond_8

    .line 103
    .line 104
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v12

    .line 108
    check-cast v12, Le3/m;

    .line 109
    .line 110
    invoke-interface {v12}, Le3/m;->a()I

    .line 111
    .line 112
    .line 113
    move-result v13

    .line 114
    if-ne v13, v7, :cond_7

    .line 115
    .line 116
    iget-object v13, v1, Le3/g;->i:Lw7/m;

    .line 117
    .line 118
    iget-object v14, v1, Le3/g;->w:Le3/b;

    .line 119
    .line 120
    new-instance v15, Lb1/i;

    .line 121
    .line 122
    const/4 v7, 0x4

    .line 123
    invoke-direct {v15, v1, v12, v5, v7}, Lb1/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 124
    .line 125
    .line 126
    move-object v7, v0

    .line 127
    check-cast v7, Ljava/util/List;

    .line 128
    .line 129
    iput-object v7, v2, Le3/e;->d:Ljava/util/List;

    .line 130
    .line 131
    iput-object v12, v2, Le3/e;->e:Le3/m;

    .line 132
    .line 133
    iput v11, v2, Le3/e;->i:I

    .line 134
    .line 135
    iput v4, v2, Le3/e;->v:I

    .line 136
    .line 137
    iput v9, v2, Le3/e;->y:I

    .line 138
    .line 139
    invoke-virtual {v13, v12, v14, v15, v2}, Lw7/m;->H(Le3/m;Le3/b;Lb1/i;Lfu/c;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    if-ne v7, v3, :cond_4

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_4
    move-object/from16 v16, v12

    .line 147
    .line 148
    move-object v12, v0

    .line 149
    move-object v0, v7

    .line 150
    move-object/from16 v7, v16

    .line 151
    .line 152
    :goto_2
    if-eqz v0, :cond_5

    .line 153
    .line 154
    iget-object v3, v1, Le3/g;->e:Le3/i0;

    .line 155
    .line 156
    iget v4, v3, Le3/i0;->d:I

    .line 157
    .line 158
    iget-object v5, v3, Le3/i0;->b:Le3/y;

    .line 159
    .line 160
    iget v3, v3, Le3/i0;->c:I

    .line 161
    .line 162
    invoke-static {v4, v0, v7, v5, v3}, Lcom/bumptech/glide/e;->M(ILjava/lang/Object;Le3/m;Le3/y;I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    move-object v3, v8

    .line 167
    check-cast v3, Le1/d2;

    .line 168
    .line 169
    invoke-virtual {v3, v0}, Le1/d2;->setValue(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 173
    .line 174
    invoke-interface {v2}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-static {v2}, Lyu/b0;->v(Lkotlin/coroutines/CoroutineContext;)Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    iput-boolean v10, v1, Le3/g;->y:Z

    .line 183
    .line 184
    new-instance v3, Le3/k0;

    .line 185
    .line 186
    check-cast v8, Le1/d2;

    .line 187
    .line 188
    invoke-virtual {v8}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    invoke-direct {v3, v4, v2}, Le3/k0;-><init>(Ljava/lang/Object;Z)V

    .line 193
    .line 194
    .line 195
    invoke-interface {v6, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    return-object v0

    .line 199
    :cond_5
    :try_start_3
    move-object v0, v12

    .line 200
    check-cast v0, Ljava/util/List;

    .line 201
    .line 202
    iput-object v0, v2, Le3/e;->d:Ljava/util/List;

    .line 203
    .line 204
    iput-object v5, v2, Le3/e;->e:Le3/m;

    .line 205
    .line 206
    iput v11, v2, Le3/e;->i:I

    .line 207
    .line 208
    iput v4, v2, Le3/e;->v:I

    .line 209
    .line 210
    const/4 v7, 0x2

    .line 211
    iput v7, v2, Le3/e;->y:I

    .line 212
    .line 213
    invoke-static {v2}, Lyu/b0;->J(Lfu/c;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 217
    if-ne v0, v3, :cond_6

    .line 218
    .line 219
    :goto_3
    return-object v3

    .line 220
    :cond_6
    :goto_4
    move-object v0, v12

    .line 221
    :cond_7
    add-int/2addr v11, v9

    .line 222
    goto :goto_1

    .line 223
    :cond_8
    invoke-interface {v2}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-static {v0}, Lyu/b0;->v(Lkotlin/coroutines/CoroutineContext;)Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    iput-boolean v10, v1, Le3/g;->y:Z

    .line 232
    .line 233
    new-instance v2, Le3/k0;

    .line 234
    .line 235
    check-cast v8, Le1/d2;

    .line 236
    .line 237
    invoke-virtual {v8}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    invoke-direct {v2, v3, v0}, Le3/k0;-><init>(Ljava/lang/Object;Z)V

    .line 242
    .line 243
    .line 244
    invoke-interface {v6, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 248
    .line 249
    return-object v0

    .line 250
    :goto_5
    invoke-interface {v2}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-static {v2}, Lyu/b0;->v(Lkotlin/coroutines/CoroutineContext;)Z

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    iput-boolean v10, v1, Le3/g;->y:Z

    .line 259
    .line 260
    new-instance v3, Le3/k0;

    .line 261
    .line 262
    check-cast v8, Le1/d2;

    .line 263
    .line 264
    invoke-virtual {v8}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    invoke-direct {v3, v4, v2}, Le3/k0;-><init>(Ljava/lang/Object;Z)V

    .line 269
    .line 270
    .line 271
    invoke-interface {v6, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    throw v0
.end method

.method public final d(Le3/m;Lfu/c;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Le3/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Le3/f;

    .line 7
    .line 8
    iget v1, v0, Le3/f;->v:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Le3/f;->v:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Le3/f;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Le3/f;-><init>(Le3/g;Lfu/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Le3/f;->e:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Leu/a;->d:Leu/a;

    .line 28
    .line 29
    iget v2, v0, Le3/f;->v:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object p1, v0, Le3/f;->d:Le3/m;

    .line 38
    .line 39
    :try_start_0
    invoke-static {p2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    return-object p2

    .line 43
    :catch_0
    move-exception p2

    .line 44
    goto :goto_1

    .line 45
    :catch_1
    move-exception p1

    .line 46
    goto :goto_2

    .line 47
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_2
    invoke-static {p2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :try_start_1
    new-instance p2, Ld1/g;

    .line 59
    .line 60
    const/16 v2, 0x8

    .line 61
    .line 62
    invoke-direct {p2, p0, p1, v4, v2}, Ld1/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 63
    .line 64
    .line 65
    iput-object p1, v0, Le3/f;->d:Le3/m;

    .line 66
    .line 67
    iput v3, v0, Le3/f;->v:I

    .line 68
    .line 69
    const-wide/16 v2, 0x3a98

    .line 70
    .line 71
    invoke-static {v2, v3, p2, v0}, Lyu/b0;->I(JLkotlin/jvm/functions/Function2;Lfu/c;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 75
    if-ne p1, v1, :cond_3

    .line 76
    .line 77
    return-object v1

    .line 78
    :cond_3
    return-object p1

    .line 79
    :goto_1
    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    sget-object v2, Lyu/w;->d:Lyu/w;

    .line 84
    .line 85
    invoke-interface {v1, v2}, Lkotlin/coroutines/CoroutineContext;->j(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Lkotlinx/coroutines/CoroutineExceptionHandler;

    .line 90
    .line 91
    if-eqz v1, :cond_4

    .line 92
    .line 93
    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 98
    .line 99
    new-instance v3, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    const-string v5, "Unable to load font "

    .line 102
    .line 103
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-direct {v2, p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    invoke-interface {v1, v2, v0}, Lkotlinx/coroutines/CoroutineExceptionHandler;->h0(Ljava/lang/Throwable;Lkotlin/coroutines/CoroutineContext;)V

    .line 117
    .line 118
    .line 119
    goto :goto_3

    .line 120
    :goto_2
    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    invoke-static {p2}, Lyu/b0;->v(Lkotlin/coroutines/CoroutineContext;)Z

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    if-eqz p2, :cond_5

    .line 129
    .line 130
    :cond_4
    :goto_3
    return-object v4

    .line 131
    :cond_5
    throw p1
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Le3/g;->x:Le1/w0;

    .line 2
    .line 3
    check-cast v0, Le1/d2;

    .line 4
    .line 5
    invoke-virtual {v0}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
